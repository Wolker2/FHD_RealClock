// FHD_RealClock v1.4 — FHDNative Dynamic Resolver (.fhddyn)
// Resolves all 9 profile RVAs + Delphi IAT thunk RVA dynamically via FHDCore.dll.
#include <stdint.h>

typedef void* HMODULE;
typedef void* (__stdcall *PFN_GetModuleHandleA)(const char*);
typedef void* (__stdcall *PFN_GetProcAddress)(HMODULE, const char*);
typedef int   (__stdcall *PFN_VirtualProtect)(void*, uint32_t, uint32_t, uint32_t*);
typedef int   (__cdecl   *PFN_OrigClockInit)(void);

typedef void* (__stdcall *PFN_FindPatternA)(const char* pat, int32_t offset, uint32_t* out_count);
typedef void  (__stdcall *PFN_HostLog)(const uint16_t* plugin_id, const uint16_t* message);

typedef struct {
    uint32_t size;
    uint32_t apiVersion;
    void*    gameModule;
    const uint16_t* gameRoot;
    const uint16_t* executablePath;
    const uint16_t* pluginRoot;
    const uint16_t* configPath;
    PFN_HostLog log;
} FHDCoreHostV1;

typedef const FHDCoreHostV1* (__stdcall *PFN_GetHostV1)(void);

typedef struct _UNICODE_STRING {
    uint16_t Length;
    uint16_t MaximumLength;
    uint16_t* Buffer;
} UNICODE_STRING;

typedef struct _LDR_ENTRY {
    void* InLoadOrderFlink;
    void* InLoadOrderBlink;
    void* InMemoryOrderFlink;
    void* InMemoryOrderBlink;
    void* InInitOrderFlink;
    void* InInitOrderBlink;
    void* DllBase;
    void* EntryPoint;
    uint32_t SizeOfImage;
    UNICODE_STRING FullDllName;
    UNICODE_STRING BaseDllName;
} LDR_ENTRY;

static int ascii_icmp(const char* a, const char* b) {
    while (*a && *b) {
        char ca = *a++, cb = *b++;
        if (ca >= 'A' && ca <= 'Z') ca += 32;
        if (cb >= 'A' && cb <= 'Z') cb += 32;
        if (ca != cb) return (int)(unsigned char)ca - (int)(unsigned char)cb;
    }
    return (int)(unsigned char)*a - (int)(unsigned char)*b;
}

static int wstr_ascii_icmp(const uint16_t* w, uint32_t wlen, const char* a) {
    uint32_t i = 0;
    for (; i < wlen && a[i]; ++i) {
        uint16_t cw = w[i];
        char ca = a[i];
        if (cw >= 'A' && cw <= 'Z') cw += 32;
        if (ca >= 'A' && ca <= 'Z') ca += 32;
        if (cw != (uint16_t)(unsigned char)ca) return 1;
    }
    return (i == wlen && a[i] == 0) ? 0 : 1;
}

static void* find_kernel32(void) {
    void* peb = 0;
    __asm__ volatile ("mov %%fs:0x30, %0" : "=r"(peb));
    if (!peb) return 0;
    void* ldr = *(void**)((uint8_t*)peb + 0x0C);
    if (!ldr) return 0;
    void* head = (uint8_t*)ldr + 0x0C;
    void* cur = *(void**)head;
    while (cur && cur != head) {
        LDR_ENTRY* e = (LDR_ENTRY*)cur;
        if (e->BaseDllName.Buffer && e->BaseDllName.Length >= 24) {
            if (wstr_ascii_icmp(e->BaseDllName.Buffer, e->BaseDllName.Length / 2, "kernel32.dll") == 0)
                return e->DllBase;
        }
        cur = e->InLoadOrderFlink;
    }
    return 0;
}

static void* pe_get_export(void* mod, const char* name) {
    if (!mod) return 0;
    uint8_t* b = (uint8_t*)mod;
    uint32_t pe = *(uint32_t*)(b + 0x3C);
    uint32_t exp_rva = *(uint32_t*)(b + pe + 24 + 96);
    if (!exp_rva) return 0;
    uint8_t* exp = b + exp_rva;
    uint32_t nnames = *(uint32_t*)(exp + 24);
    uint32_t* funcs = (uint32_t*)(b + *(uint32_t*)(exp + 28));
    uint32_t* names = (uint32_t*)(b + *(uint32_t*)(exp + 32));
    uint16_t* ords  = (uint16_t*)(b + *(uint32_t*)(exp + 36));
    for (uint32_t i = 0; i < nnames; ++i) {
        if (ascii_icmp((const char*)(b + names[i]), name) == 0) return b + funcs[ords[i]];
    }
    return 0;
}

static uint8_t* get_self_base(void) {
    uint32_t addr = (uint32_t)(uintptr_t)&get_self_base;
    addr &= ~0xFFFu;
    for (int i = 0; i < 512; ++i) {
        uint8_t* p = (uint8_t*)(uintptr_t)addr;
        if (p[0] == 'M' && p[1] == 'Z') {
            uint32_t pe = *(uint32_t*)(p + 0x3C);
            if (pe < 0x1000 && p[pe] == 'P' && p[pe+1] == 'E') return p;
        }
        addr -= 0x1000u;
    }
    return 0;
}

static const uint16_t g_plugin_id[] = { 'F','H','D','_','R','e','a','l','C','l','o','c','k', 0 };

static void log_ascii(const FHDCoreHostV1* host, const char* msg) {
    if (!host || !host->log) return;
    uint16_t w[160];
    uint32_t i = 0;
    while (msg[i] && i < 159) { w[i] = (uint16_t)(unsigned char)msg[i]; ++i; }
    w[i] = 0;
    host->log(g_plugin_id, w);
}

static int g_dyn_done = 0;
static int g_dyn_ok = 0;

__attribute__((dllexport))
int __cdecl FHD_ClockInit_Dyn(void) {
    uint8_t* dllBase = get_self_base();
    if (!dllBase) return 0;
    if (g_dyn_done) {
        if (!g_dyn_ok) return 0;
        return ((PFN_OrigClockInit)(dllBase + 0x001C00u))();
    }

    void* k32 = find_kernel32();
    if (!k32) return 0;
    PFN_GetModuleHandleA pGetMod  = (PFN_GetModuleHandleA)pe_get_export(k32, "GetModuleHandleA");
    PFN_GetProcAddress   pGetProc = (PFN_GetProcAddress)pe_get_export(k32, "GetProcAddress");
    PFN_VirtualProtect   pVProt   = (PFN_VirtualProtect)pe_get_export(k32, "VirtualProtect");
    if (!pGetMod || !pGetProc || !pVProt) return 0;

    uint8_t* exeBase = (uint8_t*)pGetMod(0);
    HMODULE hCore = pGetMod("FHDCore.dll");
    if (!exeBase || !hCore) return 0;

    PFN_GetHostV1    pGetHost = (PFN_GetHostV1)pGetProc(hCore, "FHDCore_GetHostV1");
    PFN_FindPatternA pFindPat = (PFN_FindPatternA)pGetProc(hCore, "FHDCore_FindPatternA");
    if (!pFindPat) return 0;
    const FHDCoreHostV1* host = pGetHost ? pGetHost() : 0;

    // 1. Scan .text of live Rangers.exe for the 3 D3D9 EndScene+Present sites
    uint32_t e_pe = *(uint32_t*)(exeBase + 0x3C);
    uint16_t e_op = *(uint16_t*)(exeBase + e_pe + 20);
    uint8_t* sec0 = exeBase + e_pe + 24 + e_op;
    uint32_t text_vsz = *(uint32_t*)(sec0 + 8);
    uint32_t text_va  = *(uint32_t*)(sec0 + 12);
    uint8_t* tb = exeBase + text_va;

    uint32_t d3d_sites[3] = { 0, 0, 0 };
    uint32_t d3d_dev_va = 0;
    int d3d_cnt = 0;
    for (uint32_t i = 0; i + 33 < text_vsz; ++i) {
        if (tb[i] == 0xA1 && tb[i+5] == 0x50 && tb[i+6] == 0x8B && tb[i+7] == 0x00 &&
            tb[i+8] == 0xFF && tb[i+9] == 0x90 && tb[i+10] == 0xA8 && tb[i+11] == 0x00 &&
            tb[i+12] == 0x00 && tb[i+13] == 0x00 && tb[i+14] == 0x6A && tb[i+15] == 0x00 &&
            tb[i+16] == 0x6A && tb[i+17] == 0x00 && tb[i+18] == 0x6A && tb[i+19] == 0x00 &&
            tb[i+20] == 0x6A && tb[i+21] == 0x00 && tb[i+22] == 0xA1 && tb[i+27] == 0x50 &&
            tb[i+28] == 0x8B && tb[i+29] == 0x00 && tb[i+30] == 0xFF && tb[i+31] == 0x50 &&
            tb[i+32] == 0x44) {
            if (d3d_cnt < 3) {
                d3d_sites[d3d_cnt] = text_va + i + 6u;
                if (d3d_cnt == 0) d3d_dev_va = *(uint32_t*)(tb + i + 1);
            }
            d3d_cnt++;
        }
    }

    // 2. Resolve s4, fn7, fn8 via FHDCore_FindPatternA
    uint32_t mc = 0;
    uint8_t* p_s4  = (uint8_t*)pFindPat("6A 00 6A 00 56 E8 ?? ?? ?? ?? 83 F8 01 1B C0 40 3C 01 0F 84", 5, &mc);
    uint8_t* p_fn7 = (uint8_t*)pFindPat("6F 6F 70 47 49 8D 40 00 53 8B D8 83 3D ?? ?? ?? ?? 00 75 11 B2 01 A1", 8, &mc);
    uint8_t* p_fn8 = (uint8_t*)pFindPat("53 56 57 55 83 C4 EC 8B F2 8D 7C 24 04 A5 A5 A5 A5 8B F8 8D 6C 24 04 8B 5F 08 85 DB 74 29", 0, &mc);

    if (d3d_cnt != 3 || !d3d_dev_va || !p_s4 || !p_fn7 || !p_fn8) {
        log_ascii(host, "FHDCore dynamic resolver FAILED (missing D3D9/WndProc symbols)");
        g_dyn_done = 1;
        g_dyn_ok = 0;
        return 0;
    }

    uint32_t exeU32 = (uint32_t)(uintptr_t)exeBase;
    uint32_t s4_rva = (uint32_t)(uintptr_t)p_s4 - exeU32;
    int32_t  s4_rel = *(int32_t*)(p_s4 + 1);
    uint8_t* p_thunk = p_s4 + 5 + s4_rel;
    if (p_thunk[0] != 0xFF || p_thunk[1] != 0x25) {
        log_ascii(host, "FHDCore dynamic resolver FAILED (invalid IAT thunk)");
        g_dyn_done = 1;
        g_dyn_ok = 0;
        return 0;
    }
    uint32_t thunk_rva = (uint32_t)(uintptr_t)p_thunk - exeU32;
    uint32_t iat_rva   = *(uint32_t*)(p_thunk + 2) - exeU32;
    uint32_t fn7_rva   = (uint32_t)(uintptr_t)p_fn7 - exeU32;
    uint32_t g_msg_rva = *(uint32_t*)(p_fn7 + 5) - exeU32;
    uint32_t fn8_rva   = (uint32_t)(uintptr_t)p_fn8 - exeU32;

    // 3. Patch FHDRealClock.dll profile #1 (RVA 0x6144) and the 5 thunk_rva sites in .text
    uint32_t oldProt = 0;
    pVProt(dllBase + 0x1000u, 0x6000u, 0x40u, &oldProt);

    uint32_t* prof1 = (uint32_t*)(dllBase + 0x6144u);
    prof1[0] = d3d_dev_va - exeU32;
    prof1[1] = d3d_sites[0];
    prof1[2] = d3d_sites[1];
    prof1[3] = d3d_sites[2];
    prof1[4] = s4_rva;
    prof1[5] = iat_rva;
    prof1[6] = g_msg_rva;
    prof1[7] = fn7_rva;
    prof1[8] = fn8_rva;

    *(uint32_t*)(dllBase + 0x1D2Du) = thunk_rva - 5u;
    *(uint32_t*)(dllBase + 0x1D97u) = thunk_rva;
    *(uint32_t*)(dllBase + 0x212Fu) = thunk_rva;
    *(uint32_t*)(dllBase + 0x1EBCu) = thunk_rva + 1u;
    *(uint32_t*)(dllBase + 0x1ED3u) = thunk_rva + 2u;

    g_dyn_done = 1;
    g_dyn_ok = 1;

    int res = ((PFN_OrigClockInit)(dllBase + 0x001C00u))();
    log_ascii(host, res ? "FHDCore dynamic resolver OK (9/9 symbols, D3D9 clock active)" : "FHDCore dynamic resolver: 9/9 symbols found, ClockInit returned 0");
    return res;
}
