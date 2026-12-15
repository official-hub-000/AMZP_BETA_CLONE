#!/usr/bin/env python3
# AMZP v66: force liteVersion=true on RequestProjectDownloadRequest (no-membership import path).
import io, os, sys, re
os.chdir("/home/user/AMZP_BETA_CLONE")

def rd(p): return io.open(p, encoding="utf-8").read()
def wr(p, t): io.open(p, "w", encoding="utf-8").write(t)
def rep(label, path, old, new, required=True):
    t = rd(path)
    c = t.count(old)
    if c != 1:
        print(f"FAIL {label}: found {c} occurrences")
        if required: sys.exit(1)
        return False
    wr(path, t.replace(old, new, 1))
    print(f"OK {label}")
    return True

# --- 1) Force liteVersion=true at the request construction site (single point, all paths) ---
F = "smali_classes2/pg/Tn$CU.smali"
t = rd(F)
old = "    const v6, 0xfb141\n\n    move/from16 v7, p11\n"
new = ("    const v6, 0xfb141\n\n"
       "    # [AMZP v66] always send liteVersion=true: official no-membership import path\n"
       "    const/4 v7, 0x1\n")
c = t.count(old)
if c != 1:
    print(f"FAIL v66-liteFlag: found {c}")
    sys.exit(1)
wr(F, t.replace(old, new, 1))
print("OK v66-liteFlag (n(): liteVersion=true)")

# --- 2) diag v65 -> v66 (fingerprint) ---
F = "smali_classes5/com/strxid/zza/CrashReport.smali"
rep("v66-diag", F, '"diag v65 armed"', '"diag v66 armed"')
F = "smali_classes5/com/strxid/zza/CrashReport$W.smali"
rep("v66-diagW", F, '"stage: diag v65 armed"', '"stage: diag v66 armed"')

print("v66 patch complete")
