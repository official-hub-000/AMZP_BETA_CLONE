#!/usr/bin/env python3
"""Verify FxPack.<clinit> array types inside the built APK's classes9.dex.

Why this exists: v75 shipped with `new-array v0, v0, [[Ljava/lang/String;`
(a doubled "[" from the generator), so ART threw
    VerifyError: register v0 has type String[][] but expected String[]
the first time FxPack was touched, restarting the app.

Scanning for byte 0x23 naively yields false positives (0x23 also occurs
inside other instructions), so we only judge candidates whose resolved
type is an array descriptor, and we require exactly the six expected
1-D arrays and ZERO 2-D arrays.

Usage: python3 toolchain_local/check_dex_arrays.py [path-to-apk]
"""
import struct
import sys
import zipfile

APK = sys.argv[1] if len(sys.argv) > 1 else "deliverables/AMZP_3dlabs_v76.apk"
TARGET = "Lcom/nextmotion/FxPack;"
EXPECTED = ["[Ljava/lang/String;", "[Ljava/lang/String;", "[I",
            "[Ljava/lang/String;", "[Ljava/lang/String;", "[I"]

d = zipfile.ZipFile(APK).read("classes9.dex")


def u4(o):
    return struct.unpack_from("<I", d, o)[0]


def u2(o):
    return struct.unpack_from("<H", d, o)[0]


def uleb(o):
    n = sh = 0
    while True:
        b = d[o]
        o += 1
        n |= (b & 0x7F) << sh
        sh += 7
        if not b & 0x80:
            return n, o


str_off, typ_off, mth_off = u4(0x3C), u4(0x44), u4(0x5C)
cls_size, cls_off = u4(0x60), u4(0x64)


def s(i):
    o = u4(str_off + 4 * i)
    n, o2 = uleb(o)
    return d[o2:o2 + n].decode("utf-8", "replace")


def tdesc(i):
    return s(u4(typ_off + 4 * i))


def mname(mi):
    return s(u4(mth_off + 8 * mi + 4))


cls_idx = next(i for i in range(cls_size) if tdesc(u4(cls_off + 32 * i)) == TARGET)
cdo = u4(cls_off + 32 * cls_idx + 24)  # class_data_off
o = cdo
sf, o = uleb(o)
ifl, o = uleb(o)
dm, o = uleb(o)
vm, o = uleb(o)
for _ in range(sf + ifl):
    _, o = uleb(o)
    _, o = uleb(o)

clinit = None
mi = 0
for _ in range(dm):
    diff, o = uleb(o)
    mi += diff
    _, o = uleb(o)
    code, o = uleb(o)
    if mname(mi) == "<clinit>":
        clinit = code
if not clinit:
    print("FAIL: FxPack.<clinit> not found")
    sys.exit(1)

insns_size = u4(clinit + 12)
insns = [u2(clinit + 16 + 2 * i) for i in range(insns_size)]

# Collect every 0x23 whose resolved type is an ARRAY descriptor (starts with
# '['). Non-array hits are false positives from unaligned scanning.
array_hits = []
i = 0
while i < len(insns) - 1:
    if (insns[i] & 0xFF) == 0x23:
        tidx = insns[i + 1]
        try:
            desc = tdesc(tidx)
        except Exception:
            i += 1
            continue
        if desc.startswith("["):
            rb = (insns[i] >> 8) & 0xFF
            array_hits.append((i, rb & 0xF, (rb >> 4) & 0xF, desc))
            i += 2
            continue
    i += 1

err = []
descriptors = [h[3] for h in array_hits]
for i, (unit, a, b, desc) in enumerate(array_hits):
    if desc.startswith("[["):
        err.append("2-D array at unit %d: %s  <-- would VerifyError" % (unit, desc))
    if a != 0 or b != 0:
        err.append("unexpected registers v%d,v%d at unit %d" % (a, b, unit))

if len(array_hits) != 6:
    err.append("expected 6 array allocations, found %d: %s"
               % (len(array_hits), descriptors))

print("FxPack.<clinit> array allocations (%d):" % len(array_hits))
for unit, a, b, desc in array_hits:
    print("  @unit %-5d v%d,v%d  %s" % (unit, a, b, desc))

if err:
    print("FAIL:")
    for e in err:
        print("  " + e)
    sys.exit(1)
print("PASS: all arrays 1-D, no 2-D descriptors")
