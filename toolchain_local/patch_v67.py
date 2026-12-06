#!/usr/bin/env python3
# AMZP v67: on requestProjectDownload failure/denial (server entitlement gate
# returns INTERNAL for free accounts), fall back to downloading the package
# directly from Firebase Storage:
#   share/u/{uid}/p/{pid}/projectfiles.zip
# (public bucket alight-creative.appspot.com - same path independent
# downloaders use; bypasses both server gates).
import io, os, sys
os.chdir("/home/user/AMZP_BETA_CLONE")

def rd(p): return io.open(p, encoding="utf-8").read()
def wr(p, t): io.open(p, "w", encoding="utf-8").write(t)

# --- 1) w0(): insert direct-storage fallback at :cond_1 ---
F = "smali_classes2/pg/Tn$CU.smali"
t = rd(F)

old = (
"    :cond_1\n"
"    invoke-virtual/range {p10 .. p10}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;\n"
)
new = (
"    :cond_1\n"
"    # [AMZP v67] requestProjectDownload failed/denied (server entitlement gate\n"
"    # returns INTERNAL for free accounts) -> fetch the package directly from\n"
"    # Firebase Storage: share/u/{uid}/p/{pid}/projectfiles.zip (public bucket,\n"
"    # same path independent downloaders use). p8=uid, p5=pid.\n"
"    new-instance v0, Ljava/lang/StringBuilder;\n"
"\n"
"    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V\n"
"\n"
"    const-string v1, \"share/u/\"\n"
"\n"
"    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;\n"
"\n"
"    move-object/from16 v2, p8\n"
"\n"
"    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;\n"
"\n"
"    const-string v1, \"/p/\"\n"
"\n"
"    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;\n"
"\n"
"    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;\n"
"\n"
"    const-string v1, \"/projectfiles.zip\"\n"
"\n"
"    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;\n"
"\n"
"    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;\n"
"\n"
"    move-result-object v0\n"
"\n"
"    move-object p0, v0\n"
"\n"
"    new-instance v0, Lpg/go;\n"
"\n"
"    invoke-direct {v0, p4, p5}, Lpg/go;-><init>(LTV/n;Ljava/lang/String;)V\n"
"\n"
"    new-instance v1, Lpg/Xo;\n"
"\n"
"    move-object v3, p4\n"
"\n"
"    move-object v5, p5\n"
"\n"
"    move-object v2, p6\n"
"\n"
"    move-object v4, p7\n"
"\n"
"    move-object/from16 v6, p8\n"
"\n"
"    move-object/from16 v7, p9\n"
"\n"
"    invoke-direct/range {v1 .. v7}, Lpg/Xo;-><init>(LQdR/d;LTV/n;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;)V\n"
"\n"
"    move-object p6, p0\n"
"\n"
"    move-object p4, p1\n"
"\n"
"    move-object p5, p2\n"
"\n"
"    move p7, p3\n"
"\n"
"    move-object/from16 p8, v0\n"
"\n"
"    move-object/from16 p9, v1\n"
"\n"
"    invoke-static/range {p4 .. p9}, Lpg/Tn;->F0(Landroid/app/Activity;Lcom/google/firebase/storage/XSt;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V\n"
"\n"
"    goto :goto_3\n"
"\n"
"    invoke-virtual/range {p10 .. p10}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;\n"
)
c = t.count(old)
if c != 1:
    print(f"FAIL v67-fallback: found {c}")
    sys.exit(1)
wr(F, t.replace(old, new, 1))
print("OK v67-fallback (w0 :cond_1 -> direct Storage download)")

# --- 2) diag v66 -> v67 ---
def rep(label, path, old_s, new_s):
    t = rd(path)
    c = t.count(old_s)
    if c != 1:
        print(f"FAIL {label}: found {c}")
        sys.exit(1)
    wr(path, t.replace(old_s, new_s, 1))
    print(f"OK {label}")

rep("v67-diag", "smali_classes5/com/strxid/zza/CrashReport.smali",
    "stage: diag v66 armed\\n", "stage: diag v67 armed\\n")
rep("v67-diagW", "smali_classes5/com/strxid/zza/CrashReport$W.smali",
    "stage: watchdog v66 armed (5s cadence)\\n", "stage: watchdog v67 armed (5s cadence)\\n")

print("v67 patch complete")
