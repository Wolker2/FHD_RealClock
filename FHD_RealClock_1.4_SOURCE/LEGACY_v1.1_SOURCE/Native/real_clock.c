/* FHD_RealClock v1.1: Freestanding Windows x86 PE32 Native DLL for Space Rangers HD.
 * Loaded automatically via Data.ScriptLibs (no external loader required).
 * Reads real local system time via kernel32.dll!GetLocalTime and updates the top-center
 * cockpit clock HUD across all resolutions and game screens.
 */
typedef unsigned char u8;
typedef unsigned short u16;
typedef unsigned int u32;
typedef int i32;
typedef void *ptr;

#define STDCALL __attribute__((stdcall))
#define NAKED __attribute__((naked))

typedef struct {
    u16 wYear;
    u16 wMonth;
    u16 wDayOfWeek;
    u16 wDay;
    u16 wHour;
    u16 wMinute;
    u16 wSecond;
    u16 wMilliseconds;
} SystemTime;

typedef void (STDCALL *GetLocalTimeFn)(SystemTime *);
typedef u32 (STDCALL *GetTickCountFn)(void);
typedef i32 (STDCALL *ProtectFn)(ptr, ptr *, u32 *, u32, u32 *);
typedef i32 (STDCALL *FlushFn)(ptr, ptr, u32);
typedef i32 (STDCALL *PinModuleFn)(u32, const u16 *, ptr *);

static u8 *game;
static u32 imageSize;
static GetLocalTimeFn getLocalTime;
static GetTickCountFn getTickCount;
static ProtectFn protectMemory;
static FlushFn flushCache;
static ptr originalTimerProcedure;
static ptr setLabelTextFn;
static int initialized;
static int timerHookInstalled;
static u32 lastTickMs;
static SystemTime lastLocalTime;

static struct { u32 byteLength; u16 chars[64]; } timeBstr = {10, {'-', '-', ':', '-', '-'}};
static struct { u32 byteLength; u16 chars[64]; } subBstr = {20, {'-', '-', '.', '-', '-', '.', '-', '-', '-', '-'}};

static const u16 weekdayNames[7][3] = {
    {0x0412, 0x0421, 0}, /* ВС */
    {0x041F, 0x041D, 0}, /* ПН */
    {0x0412, 0x0422, 0}, /* ВТ */
    {0x0421, 0x0420, 0}, /* СР */
    {0x0427, 0x0422, 0}, /* ЧТ */
    {0x041F, 0x0422, 0}, /* ПТ */
    {0x0421, 0x0411, 0}  /* СБ */
};

NAKED static ptr pebAddress(void) {
    __asm__ volatile("movl %fs:0x30, %eax; ret");
}

static int asciiEqual(const char *a, const char *b) {
    if (!a || !b) return 0;
    while (*a && *b) {
        if (*a++ != *b++) return 0;
    }
    return *a == *b;
}

static int wideEqualAscii(const u16 *w, const char *a) {
    if (!w || !a) return 0;
    int i = 0;
    for (; a[i]; ++i) {
        if (w[i] != (u16)(u8)a[i]) return 0;
    }
    return w[i] == 0;
}

static ptr findModule(const char *match) {
    u8 *peb = (u8 *)pebAddress();
    if (!peb) return 0;
    u8 *ldr = *(u8 **)(peb + 0x0c);
    if (!ldr) return 0;
    u8 *head = ldr + 0x14, *link = *(u8 **)head;
    for (int i = 0; link && link != head && i < 48; ++i) {
        u8 *entry = link - 8, *base = *(u8 **)(entry + 0x18);
        const u16 *name = *(const u16 **)(entry + 0x30);
        if (base && name) {
            int j = 0;
            for (; match[j]; ++j) {
                u16 c = name[j];
                if (c >= 'A' && c <= 'Z') c += 32;
                if (c != (u8)match[j]) break;
            }
            if (!match[j] && !name[j]) return base;
        }
        link = *(u8 **)link;
    }
    return 0;
}

static ptr findExport(ptr module, const char *wanted) {
    u8 *p = (u8 *)module;
    if (!p || *(u16 *)p != 0x5a4d) return 0;
    u8 *nt = p + *(u32 *)(p + 0x3c);
    if (*(u32 *)nt != 0x4550 || *(u16 *)(nt + 24) != 0x10b) return 0;
    u8 *opt = nt + 24;
    u32 rva = *(u32 *)(opt + 96), len = *(u32 *)(opt + 100);
    if (!rva) return 0;
    u8 *exp = p + rva;
    u32 count = *(u32 *)(exp + 20), n = *(u32 *)(exp + 24);
    u32 *functions = (u32 *)(p + *(u32 *)(exp + 28));
    u32 *names = (u32 *)(p + *(u32 *)(exp + 32));
    u16 *ords = (u16 *)(p + *(u32 *)(exp + 36));
    for (u32 i = 0; i < n; ++i) {
        if (asciiEqual((char *)(p + names[i]), wanted)) {
            u16 ord = ords[i];
            if (ord >= count) return 0;
            u32 f = functions[ord];
            return (f >= rva && f < rva + len) ? 0 : (p + f);
        }
    }
    return 0;
}

static int replacePtr(void *location, ptr destination) {
    ptr page = location;
    u32 size = 4, old = 0, ignore = 0;
    if (!protectMemory || protectMemory((ptr)-1, &page, &size, 0x40, &old) < 0) return 0;
    *(ptr *)location = destination;
    if (flushCache) flushCache((ptr)-1, location, 4);
    protectMemory((ptr)-1, &page, &size, old, &ignore);
    return 1;
}

static void appendTwoDigits(u16 *buf, int *at, u16 val) {
    buf[(*at)++] = (u16)('0' + (val / 10) % 10);
    buf[(*at)++] = (u16)('0' + (val % 10));
}

static void appendFourDigits(u16 *buf, int *at, u16 val) {
    buf[(*at)++] = (u16)('0' + (val / 1000) % 10);
    buf[(*at)++] = (u16)('0' + (val / 100) % 10);
    buf[(*at)++] = (u16)('0' + (val / 10) % 10);
    buf[(*at)++] = (u16)('0' + (val % 10));
}

static int updateClockBuffers(int force) {
    SystemTime st;
    if (!getLocalTime) return 0;
    getLocalTime(&st);
    if (!force && st.wSecond == lastLocalTime.wSecond &&
        st.wMinute == lastLocalTime.wMinute && st.wHour == lastLocalTime.wHour &&
        st.wDay == lastLocalTime.wDay && st.wMonth == lastLocalTime.wMonth &&
        st.wYear == lastLocalTime.wYear && st.wDayOfWeek == lastLocalTime.wDayOfWeek) return 0;
    lastLocalTime = st;

    int at = 0;
    appendTwoDigits(timeBstr.chars, &at, st.wHour);
    timeBstr.chars[at++] = ':';
    appendTwoDigits(timeBstr.chars, &at, st.wMinute);
    timeBstr.chars[at] = 0;
    timeBstr.byteLength = (u32)(at * 2);

    int sat = 0;
    u16 dow = st.wDayOfWeek < 7 ? st.wDayOfWeek : 0;
    subBstr.chars[sat++] = weekdayNames[dow][0];
    subBstr.chars[sat++] = weekdayNames[dow][1];
    subBstr.chars[sat++] = ' ';
    subBstr.chars[sat++] = '-';
    subBstr.chars[sat++] = ' ';
    appendTwoDigits(subBstr.chars, &sat, st.wDay);
    subBstr.chars[sat++] = '.';
    appendTwoDigits(subBstr.chars, &sat, st.wMonth);
    subBstr.chars[sat++] = '.';
    appendFourDigits(subBstr.chars, &sat, st.wYear);
    subBstr.chars[sat] = 0;
    subBstr.byteLength = (u32)(sat * 2);
    return 1;
}

static void delphiCall1(ptr fn, u8 *self) {
    register ptr eax __asm__("eax") = self;
    __asm__ volatile("call *%1" : "+a"(eax) : "m"(fn) : "edx", "ecx", "memory", "cc");
}

static void delphiSetText(u8 *label, const u16 *text) {
    if (!setLabelTextFn || !label || !text) return;
    register ptr eax __asm__("eax") = label;
    register ptr edx __asm__("edx") = (ptr)text;
    __asm__ volatile("call *%2" : "+a"(eax), "+d"(edx) : "m"(setLabelTextFn) : "ecx", "memory", "cc");
}

static void setControlPos(u8 *object, i32 x, i32 y) {
    ptr fn = *(ptr *)(*(u8 **)object + 0x0c);
    i32 pos[2] = {x, y};
    register ptr eax __asm__("eax") = object;
    register ptr edx __asm__("edx") = pos;
    __asm__ volatile("call *%2" : "+a"(eax), "+d"(edx) : "m"(fn) : "ecx", "memory", "cc");
}

static i32 findRootScreenWidth(u8 *obj) {
    u8 *cur = obj;
    for (int i = 0; cur && i < 16; ++i) {
        u8 *parent = *(u8 **)(cur + 0x14);
        if (!parent) {
            i32 *sz = (i32 *)(cur + 0x28);
            if (sz[0] >= 800 && sz[0] <= 7680) return sz[0];
            break;
        }
        cur = parent;
    }
    return 0;
}

static void syncClockTree(u8 *obj, int depth, int *visited) {
    if (!obj || depth > 8 || *visited > 600) return;
    u8 *child = *(u8 **)(obj + 0x04);
    for (int i = 0; child && i < 256 && *visited < 600; ++i) {
        u8 *next = *(u8 **)(child + 0x10);
        ++(*visited);
        const u16 *name = *(const u16 **)(child + 0x78);
        if (name && name[0] == 'F' && name[1] == 'H' && name[2] == 'D') {
            if (wideEqualAscii(name, "FHDRealClockControl")) {
                i32 screenW = findRootScreenWidth(child);
                i32 *sz = (i32 *)(child + 0x28);
                i32 *local = (i32 *)(child + 0x20);
                i32 *absPos = (i32 *)(child + 0x70);
                if (screenW >= 800 && sz[0] > 0) {
                    i32 wantAbsX = (screenW - sz[0]) / 2;
                    i32 wantAbsY = 0;
                    i32 dx = wantAbsX - absPos[0];
                    i32 dy = wantAbsY - absPos[1];
                    if ((dx != 0 || dy != 0) && dx > -4000 && dx < 4000 && dy > -4000 && dy < 4000) {
                        setControlPos(child, local[0] + dx, local[1] + dy);
                    }
                }
            } else if (wideEqualAscii(name, "FHDRealClockTime")) {
                delphiSetText(child, timeBstr.chars);
            } else if (wideEqualAscii(name, "FHDRealClockSub")) {
                delphiSetText(child, subBstr.chars);
            }
        }
        syncClockTree(child, depth + 1, visited);
        child = next;
    }
}

__attribute__((used)) void handleCallbackTimers(u8 *self) {
    if (originalTimerProcedure) {
        delphiCall1(originalTimerProcedure, self);
    }
    if (!initialized || !self) return;
    u32 now = getTickCount ? getTickCount() : 0;
    if (getTickCount && (now - lastTickMs) < 250u) return;
    lastTickMs = now;
    if (updateClockBuffers(0)) {
        int visited = 0;
        syncClockTree(self, 0, &visited);
    }
}

NAKED static void callbackTimersHook(void) {
    __asm__ volatile(
        ".intel_syntax noprefix;"
        "push eax;"
        "call handleCallbackTimers;"
        "add esp, 4;"
        "ret;"
        ".att_syntax prefix;"
    );
}

static ptr scanSetText(u8 *base, u32 size) {
    static const u8 pat1[8] = {0x55, 0x8b, 0xec, 0x83, 0xc4, 0xf4, 0x33, 0xc9};
    if (size >= 0x4d1000) {
        u8 *cand = base + 0x090104;
        int ok = 1;
        for (int i = 0; i < 8; ++i) if (cand[i] != pat1[i]) ok = 0;
        if (ok) return cand;
    }
    static const u8 pat2[11] = {0x55, 0x8b, 0xec, 0x6a, 0x00, 0x53, 0x56, 0x8b, 0xf2, 0x8b, 0xd8};
    static const u8 tail2[9] = {0x8d, 0x55, 0xfc, 0x8b, 0x83, 0x28, 0x01, 0x00, 0x00};
    ptr found = 0;
    for (u32 i = 0x1000; i + 64 < size; ++i) {
        int m = 1;
        for (int j = 0; j < 11; ++j) if (base[i + j] != pat2[j]) { m = 0; break; }
        if (!m) continue;
        for (int j = 0; j < 9; ++j) if (base[i + 0x19 + j] != tail2[j]) { m = 0; break; }
        if (m) {
            if (found) return 0;
            found = base + i;
        }
    }
    return found;
}

int FHDClock_Init(void) {
    if (initialized) {
        updateClockBuffers(1);
        return 0;
    }
    ptr kb = findModule("kernelbase.dll");
    ptr k32 = findModule("kernel32.dll");
    getLocalTime = (GetLocalTimeFn)findExport(kb, "GetLocalTime");
    if (!getLocalTime) getLocalTime = (GetLocalTimeFn)findExport(k32, "GetLocalTime");
    getTickCount = (GetTickCountFn)findExport(kb, "GetTickCount");
    if (!getTickCount) getTickCount = (GetTickCountFn)findExport(k32, "GetTickCount");

    updateClockBuffers(1);

    u8 *peb = (u8 *)pebAddress();
    if (peb) {
        game = *(u8 **)(peb + 8);
        if (game && *(u16 *)game == 0x5a4d) {
            u8 *nt = game + *(u32 *)(game + 0x3c);
            if (*(u32 *)nt == 0x4550 && *(u16 *)(nt + 24) == 0x10b) {
                u32 ts = *(u32 *)(nt + 8);
                imageSize = *(u32 *)(nt + 24 + 56);
                u32 galRva = 0;
                if (ts == 0x68eccc46 && imageSize == 0x4d1000) galRva = 0x48bf14;
                else if (ts == 0x6a7afc5c && imageSize == 0x4d2000) galRva = 0x48a478;
                else if (ts == 0x6ac53b97 && imageSize == 0x461000) galRva = 0x41cbb4;

                setLabelTextFn = scanSetText(game, imageSize);
                ptr ntdll = findModule("ntdll.dll");
                protectMemory = (ProtectFn)findExport(ntdll, "NtProtectVirtualMemory");
                flushCache = (FlushFn)findExport(ntdll, "NtFlushInstructionCache");
                PinModuleFn pin = (PinModuleFn)findExport(kb, "GetModuleHandleExW");
                if (!pin) pin = (PinModuleFn)findExport(k32, "GetModuleHandleExW");
                ptr pinned = 0;
                if (galRva && setLabelTextFn && protectMemory && pin &&
                    pin(1 | 4, (const u16 *)(ptr)FHDClock_Init, &pinned) && pinned) {
                    u8 *screen = *(u8 **)(game + galRva);
                    if (screen) {
                        u8 *vmt = *(u8 **)screen;
                        if (vmt && (u32)vmt >= (u32)game && (u32)vmt < (u32)(game + imageSize)) {
                            ptr oldTimer = *(ptr *)(vmt + 0x24);
                            if (oldTimer && (u32)oldTimer >= (u32)(game + 0x1000) &&
                                (u32)oldTimer < (u32)(game + imageSize)) {
                                originalTimerProcedure = oldTimer;
                                if (replacePtr(vmt + 0x24, (ptr)callbackTimersHook)) {
                                    timerHookInstalled = 1;
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    initialized = 1;
    return 0;
}

int FHDClock_Tick(void) {
    if (!initialized) FHDClock_Init();
    else updateClockBuffers(1);
    return 0;
}

int FHDClock_GetTimeStr(void) {
    if (!initialized) FHDClock_Init();
    return (int)timeBstr.chars;
}

int FHDClock_GetSubStr(void) {
    if (!initialized) FHDClock_Init();
    return (int)subBstr.chars;
}

int STDCALL DllMain(ptr module, u32 reason, ptr reserved) {
    (void)module; (void)reason; (void)reserved;
    return 1;
}
