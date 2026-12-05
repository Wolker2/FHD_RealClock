#!/usr/bin/env python3
"""
FHD_RealClock v1.4 FHDNative Dynamic Builder.
Adds .fhddyn dynamic resolver (via FHDCore.dll) to FHDRealClock.dll (v1.3 D3D9)
so all 9 profile RVAs + Delphi IAT thunk RVA resolve dynamically on any Rangers.exe.
"""
import struct, zipfile, hashlib, subprocess, shutil
from pathlib import Path

ROOT = Path("/working_dir/c_cd0d7be85d6d2f63")
ZIG = ROOT / "tools/zig-x86_64-linux-0.17.1/zig"
SRC_MOD = ROOT / "work_fhd/realclock_src/FHD_RealClock"
BUILD_DIR = ROOT / "work_fhd/realclock_build"
BUILD_DIR.mkdir(parents=True, exist_ok=True)

# 1. Verify all 4 AOBs on downloads/Rangers.exe first
exe = (ROOT / "downloads/Rangers.exe").read_bytes()
epe = struct.unpack_from("<I", exe, 0x3C)[0]
eop = struct.unpack_from("<H", exe, epe + 20)[0]
t_vsz, t_va, t_rsz, t_ra = struct.unpack_from("<IIII", exe, epe + 24 + eop + 8)
tb = exe[t_ra:t_ra + t_rsz]

def scan(pat_s, off=0):
    toks = pat_s.split()
    pat = [None if t == "??" else int(t, 16) for t in toks]
    fixed = [(i, b) for i, b in enumerate(pat) if b is not None]
    f0_i, f0_b = fixed[0]
    hits = []
    pos = 0; limit = len(tb) - len(pat)
    while True:
        idx = tb.find(f0_b, pos + f0_i)
        if idx == -1 or idx - f0_i > limit: break
        start = idx - f0_i
        if all(tb[start+fi] == fb for fi, fb in fixed[1:]):
            hits.append(0x400000 + t_va + start + off)
        pos = start + 1
    return hits

PAT_S4  = "6A 00 6A 00 56 E8 ?? ?? ?? ?? 83 F8 01 1B C0 40 3C 01 0F 84"
PAT_FN7 = "6F 6F 70 47 49 8D 40 00 53 8B D8 83 3D ?? ?? ?? ?? 00 75 11 B2 01 A1"
PAT_FN8 = "53 56 57 55 83 C4 EC 8B F2 8D 7C 24 04 A5 A5 A5 A5 8B F8 8D 6C 24 04 8B 5F 08 85 DB 74 29"

h_s4  = scan(PAT_S4, 5)
h_fn7 = scan(PAT_FN7, 8)
h_fn8 = scan(PAT_FN8, 0)
assert h_s4  == [0x7CAA3B], f"PAT_S4 mismatch: {[hex(x) for x in h_s4]}"
assert h_fn7 == [0x4C09D4], f"PAT_FN7 mismatch: {[hex(x) for x in h_fn7]}"
assert h_fn8 == [0x482F64], f"PAT_FN8 mismatch: {[hex(x) for x in h_fn8]}"
print("Verified PAT_S4, PAT_FN7, PAT_FN8 -> exact VA, mc==1!")

# 2. Inspect base FHDRealClock.dll
base_dll = (SRC_MOD / "Native/FHDRealClock.dll").read_bytes()
dpe = struct.unpack_from("<I", base_dll, 0x3C)[0]
dns = struct.unpack_from("<H", base_dll, dpe + 6)[0]
dop = struct.unpack_from("<H", base_dll, dpe + 20)[0]
img_base = struct.unpack_from("<I", base_dll, dpe + 24 + 28)[0]
orig_soi = struct.unpack_from("<I", base_dll, dpe + 24 + 56)[0]
exp_rva, _ = struct.unpack_from("<II", base_dll, dpe + 24 + 96)
rel_rva, rel_sz = struct.unpack_from("<II", base_dll, dpe + 24 + 96 + 5*8)

dsecs = []
off = dpe + 24 + dop
for _ in range(dns):
    nm = base_dll[off:off+8].rstrip(b"\x00").decode(errors="ignore")
    vsz, va, rsz, ra, ch = struct.unpack_from("<IIII12xI", base_dll, off+8)
    dsecs.append((nm, va, vsz, ra, rsz, ch))
    off += 40

def drva2raw(rva):
    for nm, va, vsz, ra, rsz, ch in dsecs:
        if va <= rva < va + max(vsz, rsz):
            return ra + (rva - va)
    return None

eo = drva2raw(exp_rva)
af_rva = struct.unpack_from("<I", base_dll, eo + 28)[0]
orig_init_rva = struct.unpack_from("<I", base_dll, drva2raw(af_rva))[0]
print(f"Base FHDRealClock.dll: ImageBase=0x{img_base:08X}, orig_SOI=0x{orig_soi:X}, orig FHD_ClockInit RVA=0x{orig_init_rva:06X}")

# 3. Generate realclock_fhddyn.c
C_SRC = f'''// FHD_RealClock v1.4 — FHDNative Dynamic Resolver (.fhddyn)
// Resolves all 9 profile RVAs + Delphi IAT thunk RVA dynamically via FHDCore.dll.
#include <stdint.h>

typedef void* HMODULE;
typedef void* (__stdcall *PFN_GetModuleHandleA)(const char*);
typedef void* (__stdcall *PFN_GetProcAddress)(HMODULE, const char*);
typedef int   (__stdcall *PFN_VirtualProtect)(void*, uint32_t, uint32_t, uint32_t*);
typedef int   (__cdecl   *PFN_OrigClockInit)(void);

typedef void* (__stdcall *PFN_FindPatternA)(const char* pat, int32_t offset, uint32_t* out_count);
typedef void  (__stdcall *PFN_HostLog)(const uint16_t* plugin_id, const uint16_t* message);

typedef struct {{
    uint32_t size;
    uint32_t apiVersion;
    void*    gameModule;
    const uint16_t* gameRoot;
    const uint16_t* executablePath;
    const uint16_t* pluginRoot;
    const uint16_t* configPath;
    PFN_HostLog log;
}} FHDCoreHostV1;

typedef const FHDCoreHostV1* (__stdcall *PFN_GetHostV1)(void);

typedef struct _UNICODE_STRING {{
    uint16_t Length;
    uint16_t MaximumLength;
    uint16_t* Buffer;
}} UNICODE_STRING;

typedef struct _LDR_ENTRY {{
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
}} LDR_ENTRY;

static int ascii_icmp(const char* a, const char* b) {{
    while (*a && *b) {{
        char ca = *a++, cb = *b++;
        if (ca >= 'A' && ca <= 'Z') ca += 32;
        if (cb >= 'A' && cb <= 'Z') cb += 32;
        if (ca != cb) return (int)(unsigned char)ca - (int)(unsigned char)cb;
    }}
    return (int)(unsigned char)*a - (int)(unsigned char)*b;
}}

static int wstr_ascii_icmp(const uint16_t* w, uint32_t wlen, const char* a) {{
    uint32_t i = 0;
    for (; i < wlen && a[i]; ++i) {{
        uint16_t cw = w[i];
        char ca = a[i];
        if (cw >= 'A' && cw <= 'Z') cw += 32;
        if (ca >= 'A' && ca <= 'Z') ca += 32;
        if (cw != (uint16_t)(unsigned char)ca) return 1;
    }}
    return (i == wlen && a[i] == 0) ? 0 : 1;
}}

static void* find_kernel32(void) {{
    void* peb = 0;
    __asm__ volatile ("mov %%fs:0x30, %0" : "=r"(peb));
    if (!peb) return 0;
    void* ldr = *(void**)((uint8_t*)peb + 0x0C);
    if (!ldr) return 0;
    void* head = (uint8_t*)ldr + 0x0C;
    void* cur = *(void**)head;
    while (cur && cur != head) {{
        LDR_ENTRY* e = (LDR_ENTRY*)cur;
        if (e->BaseDllName.Buffer && e->BaseDllName.Length >= 24) {{
            if (wstr_ascii_icmp(e->BaseDllName.Buffer, e->BaseDllName.Length / 2, "kernel32.dll") == 0)
                return e->DllBase;
        }}
        cur = e->InLoadOrderFlink;
    }}
    return 0;
}}

static void* pe_get_export(void* mod, const char* name) {{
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
    for (uint32_t i = 0; i < nnames; ++i) {{
        if (ascii_icmp((const char*)(b + names[i]), name) == 0) return b + funcs[ords[i]];
    }}
    return 0;
}}

static uint8_t* get_self_base(void) {{
    uint32_t addr = (uint32_t)(uintptr_t)&get_self_base;
    addr &= ~0xFFFu;
    for (int i = 0; i < 512; ++i) {{
        uint8_t* p = (uint8_t*)(uintptr_t)addr;
        if (p[0] == 'M' && p[1] == 'Z') {{
            uint32_t pe = *(uint32_t*)(p + 0x3C);
            if (pe < 0x1000 && p[pe] == 'P' && p[pe+1] == 'E') return p;
        }}
        addr -= 0x1000u;
    }}
    return 0;
}}

static const uint16_t g_plugin_id[] = {{ 'F','H','D','_','R','e','a','l','C','l','o','c','k', 0 }};

static void log_ascii(const FHDCoreHostV1* host, const char* msg) {{
    if (!host || !host->log) return;
    uint16_t w[160];
    uint32_t i = 0;
    while (msg[i] && i < 159) {{ w[i] = (uint16_t)(unsigned char)msg[i]; ++i; }}
    w[i] = 0;
    host->log(g_plugin_id, w);
}}

static int g_dyn_done = 0;
static int g_dyn_ok = 0;

__attribute__((dllexport))
int __cdecl FHD_ClockInit_Dyn(void) {{
    uint8_t* dllBase = get_self_base();
    if (!dllBase) return 0;
    if (g_dyn_done) {{
        if (!g_dyn_ok) return 0;
        return ((PFN_OrigClockInit)(dllBase + 0x{orig_init_rva:06X}u))();
    }}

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

    uint32_t d3d_sites[3] = {{ 0, 0, 0 }};
    uint32_t d3d_dev_va = 0;
    int d3d_cnt = 0;
    for (uint32_t i = 0; i + 33 < text_vsz; ++i) {{
        if (tb[i] == 0xA1 && tb[i+5] == 0x50 && tb[i+6] == 0x8B && tb[i+7] == 0x00 &&
            tb[i+8] == 0xFF && tb[i+9] == 0x90 && tb[i+10] == 0xA8 && tb[i+11] == 0x00 &&
            tb[i+12] == 0x00 && tb[i+13] == 0x00 && tb[i+14] == 0x6A && tb[i+15] == 0x00 &&
            tb[i+16] == 0x6A && tb[i+17] == 0x00 && tb[i+18] == 0x6A && tb[i+19] == 0x00 &&
            tb[i+20] == 0x6A && tb[i+21] == 0x00 && tb[i+22] == 0xA1 && tb[i+27] == 0x50 &&
            tb[i+28] == 0x8B && tb[i+29] == 0x00 && tb[i+30] == 0xFF && tb[i+31] == 0x50 &&
            tb[i+32] == 0x44) {{
            if (d3d_cnt < 3) {{
                d3d_sites[d3d_cnt] = text_va + i + 6u;
                if (d3d_cnt == 0) d3d_dev_va = *(uint32_t*)(tb + i + 1);
            }}
            d3d_cnt++;
        }}
    }}

    // 2. Resolve s4, fn7, fn8 via FHDCore_FindPatternA
    uint32_t mc = 0;
    uint8_t* p_s4  = (uint8_t*)pFindPat("{PAT_S4}", 5, &mc);
    uint8_t* p_fn7 = (uint8_t*)pFindPat("{PAT_FN7}", 8, &mc);
    uint8_t* p_fn8 = (uint8_t*)pFindPat("{PAT_FN8}", 0, &mc);

    if (d3d_cnt != 3 || !d3d_dev_va || !p_s4 || !p_fn7 || !p_fn8) {{
        log_ascii(host, "FHDCore dynamic resolver FAILED (missing D3D9/WndProc symbols)");
        g_dyn_done = 1;
        g_dyn_ok = 0;
        return 0;
    }}

    uint32_t exeU32 = (uint32_t)(uintptr_t)exeBase;
    uint32_t s4_rva = (uint32_t)(uintptr_t)p_s4 - exeU32;
    int32_t  s4_rel = *(int32_t*)(p_s4 + 1);
    uint8_t* p_thunk = p_s4 + 5 + s4_rel;
    if (p_thunk[0] != 0xFF || p_thunk[1] != 0x25) {{
        log_ascii(host, "FHDCore dynamic resolver FAILED (invalid IAT thunk)");
        g_dyn_done = 1;
        g_dyn_ok = 0;
        return 0;
    }}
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

    int res = ((PFN_OrigClockInit)(dllBase + 0x{orig_init_rva:06X}u))();
    log_ascii(host, res ? "FHDCore dynamic resolver OK (9/9 symbols, D3D9 clock active)" : "FHDCore dynamic resolver: 9/9 symbols found, ClockInit returned 0");
    return res;
}}
'''

c_path = BUILD_DIR / "realclock_fhddyn.c"
obj_path = BUILD_DIR / "realclock_fhddyn.o"
c_path.write_text(C_SRC, encoding="utf-8")

subprocess.check_call([
    str(ZIG), "cc", "-target", "x86-windows-gnu",
    "-Os", "-fno-stack-protector", "-ffreestanding", "-fno-builtin",
    "-Wall", "-Wextra", "-c", str(c_path), "-o", str(obj_path)
])
print("Compiled realclock_fhddyn.o cleanly!")

# 4. Link COFF object into .fhddyn at RVA = orig_soi (0x151000) + .reloc2
FHDDYN_RVA = (orig_soi + 0xFFF) & ~0xFFF
obj = obj_path.read_bytes()
machine, nsec_obj, _, sym_off, nsym, opt_sz, _ = struct.unpack_from("<HHIIIHH", obj, 0)
assert machine == 0x014C
strtab_off = sym_off + nsym * 18
def coff_str(raw8):
    if raw8[:4] == b"\x00\x00\x00\x00":
        so = struct.unpack_from("<I", raw8, 4)[0]
        end = obj.find(b"\x00", strtab_off + so)
        return obj[strtab_off+so:end].decode("ascii", errors="replace")
    return raw8.rstrip(b"\x00").decode("ascii", errors="replace")

osec_off = 20 + opt_sz
osecs = []
for i in range(nsec_obj):
    nm = coff_str(obj[osec_off:osec_off+8])
    vsz, va, rsz, ra, roff, _, nrel, _, ch = struct.unpack_from("<IIIIIIHHI", obj, osec_off+8)
    data = obj[ra:ra+rsz] if ra and rsz else b"\x00" * rsz
    rels = [struct.unpack_from("<IIH", obj, roff + r*10) for r in range(nrel)]
    osecs.append({"idx": i+1, "name": nm, "data": bytearray(data), "rsz": rsz, "ch": ch, "rels": rels})
    osec_off += 40

osyms = {}
i = 0
while i < nsym:
    so = sym_off + i * 18
    sn = coff_str(obj[so:so+8])
    sv, ss, st, sc, na = struct.unpack_from("<IhHBB", obj, so+8)
    osyms[i] = (sn, sv, ss, sc)
    i += 1 + na

blob = bytearray()
sec_base_rva = {}
for s in osecs:
    if s["name"].startswith((".drectve", ".debug", ".llvm", ".comment")): continue
    if s["rsz"] == 0 and not (s["ch"] & 0x80): continue
    while len(blob) % 16: blob.append(0)
    sec_base_rva[s["idx"]] = FHDDYN_RVA + len(blob)
    blob.extend(s["data"])

entry_rva = None
for idx, (sn, sv, ss, sc) in osyms.items():
    if "FHD_ClockInit_Dyn" in sn and ss > 0:
        entry_rva = sec_base_rva[ss] + sv
        print(f"Entry {sn} -> RVA 0x{entry_rva:06X}")
assert entry_rva is not None

new_reloc_rvas = []
for s in osecs:
    if s["idx"] not in sec_base_rva: continue
    s_rva = sec_base_rva[s["idx"]]
    for r_va, r_sym, r_type in s["rels"]:
        sn, sv, ss, sc = osyms[r_sym]
        assert ss > 0 and ss in sec_base_rva, f"Unresolved external: {sn}"
        t_rva = sec_base_rva[ss] + sv
        site_rva = s_rva + r_va
        off_b = site_rva - FHDDYN_RVA
        cur = struct.unpack_from("<I", blob, off_b)[0]
        if r_type == 6:
            struct.pack_into("<I", blob, off_b, (img_base + t_rva + cur) & 0xFFFFFFFF)
            new_reloc_rvas.append(site_rva)
        elif r_type == 20:
            struct.pack_into("<I", blob, off_b, (t_rva - (site_rva + 4) + cur) & 0xFFFFFFFF)
        else:
            raise ValueError(f"Unsupported reloc {r_type}")

# Append .fhddyn & .reloc2 to base_dll
out_dll = bytearray(base_dll)
while len(out_dll) % 0x200: out_dll.append(0)
fhddyn_raw = len(out_dll)
fhddyn_vsz = len(blob)
fhddyn_rsz = ((fhddyn_vsz + 0x1FF) // 0x200) * 0x200
out_dll.extend(blob + b"\x00" * (fhddyn_rsz - fhddyn_vsz))

# Merge old relocs + new_reloc_rvas
all_relocs = []
p = drva2raw(rel_rva)
end_p = p + rel_sz
while p + 8 <= end_p:
    pva, bsz = struct.unpack_from("<II", base_dll, p)
    if bsz == 0: break
    for o in range(8, bsz, 2):
        ent, = struct.unpack_from("<H", base_dll, p + o)
        if (ent >> 12) == 3:
            all_relocs.append(pva + (ent & 0xFFF))
    p += bsz
all_relocs.extend(new_reloc_rvas)
all_relocs = sorted(set(all_relocs))

reloc_blob = bytearray()
pages = {}
for rva in all_relocs:
    pages.setdefault(rva & ~0xFFF, []).append(rva & 0xFFF)
for page in sorted(pages):
    offs = pages[page]
    if len(offs) % 2 == 1: offs.append(None)
    reloc_blob.extend(struct.pack("<II", page, 8 + len(offs)*2))
    for o in offs:
        reloc_blob.extend(struct.pack("<H", 0 if o is None else (0x3000 | o)))

RELOC2_RVA = FHDDYN_RVA + ((fhddyn_vsz + 0xFFF) // 0x1000) * 0x1000
reloc2_raw = len(out_dll)
reloc2_vsz = len(reloc_blob)
reloc2_rsz = ((reloc2_vsz + 0x1FF) // 0x200) * 0x200
out_dll.extend(reloc_blob + b"\x00" * (reloc2_rsz - reloc2_vsz))

sec_hdr_end = dpe + 24 + dop + dns * 40
assert sec_hdr_end + 80 <= 0x400 and all(b == 0 for b in out_dll[sec_hdr_end:sec_hdr_end+80])
struct.pack_into("<8sIIIIIIHHI", out_dll, sec_hdr_end,
    b".fhddyn\x00", fhddyn_vsz, FHDDYN_RVA, fhddyn_rsz, fhddyn_raw, 0, 0, 0, 0, 0xE0000060)
struct.pack_into("<8sIIIIIIHHI", out_dll, sec_hdr_end + 40,
    b".reloc2\x00", reloc2_vsz, RELOC2_RVA, reloc2_rsz, reloc2_raw, 0, 0, 0, 0, 0x42000040)

new_soi = RELOC2_RVA + ((reloc2_vsz + 0xFFF) // 0x1000) * 0x1000
struct.pack_into("<H", out_dll, dpe + 6, dns + 2)
struct.pack_into("<I", out_dll, dpe + 24 + 56, new_soi)
struct.pack_into("<II", out_dll, dpe + 24 + 96 + 5*8, RELOC2_RVA, reloc2_vsz)
struct.pack_into("<I", out_dll, drva2raw(af_rva), entry_rva)

new_dll_path = BUILD_DIR / "FHDRealClock_Dynamic.dll"
new_dll_path.write_bytes(out_dll)
print(f"Built {new_dll_path} ({len(out_dll)} B), {len(all_relocs)} relocs, SHA-256={hashlib.sha256(out_dll).hexdigest()}")

# 5. Stage clean Mods/FHD_MODS/FHD_RealClock/ and pack ZIP
stage = BUILD_DIR / "stage_mod"
if stage.exists(): shutil.rmtree(stage)
mod_dst = stage / "Mods/FHD_MODS/FHD_RealClock"
shutil.copytree(SRC_MOD, mod_dst, ignore=shutil.ignore_patterns("SOURCE"))
(mod_dst / "Native/FHDRealClock.dll").write_bytes(out_dll)

# Fix ModuleInfo.txt -> clean CP1251+CRLF, v1.4 FHDNative Dynamic
mi_raw = (mod_dst / "ModuleInfo.txt").read_bytes()
mi_txt = mi_raw.decode("utf-16") if mi_raw.startswith((b"\xff\xfe", b"\xfe\xff")) else mi_raw.decode("cp1251")
mi_txt = mi_txt.replace("v1.3 D3D9 TEST", "v1.4 FHDNative Dynamic")
mi_bytes = mi_txt.replace("\r\n", "\n").replace("\n", "\r\n").encode("cp1251", errors="replace")
assert b"\x00" not in mi_bytes
(mod_dst / "ModuleInfo.txt").write_bytes(mi_bytes)

out_zip = ROOT / "artifacts/file_generation/ttl=63d/output/FHD_RealClock_1.4_FHDNative_Dynamic.zip"
with zipfile.ZipFile(out_zip, "w", zipfile.ZIP_DEFLATED, compresslevel=9) as zf:
    for p in sorted(stage.rglob("*")):
        if p.is_file():
            zf.write(p, p.relative_to(stage).as_posix())
print(f"PACKED: {out_zip} ({out_zip.stat().st_size} B), SHA-256={hashlib.sha256(out_zip.read_bytes()).hexdigest()}")
