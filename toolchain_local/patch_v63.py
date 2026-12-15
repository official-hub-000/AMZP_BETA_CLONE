#!/usr/bin/env python3
"""AMZP v63: (1) Download tab -> AmzpToolsPage; (2) SID badge identity kill.

Badge root cause found: com/nextmotion/ewygn;->attach(Activity) is invoked
reflectively on EVERY activity resume (dnii.onActivityResumed -> ۟ۤۤۡ۟ key
0x7542) and is the sole creator of com/nextmotion/newv - the floating SID
badge (custom zhah drawable, draggable, click -> menu).

Fixes:
  A. Neuter ewygn.attach (identity kill of the creator method).
  B. sweepView instance-of Lcom/nextmotion/newv; -> kill (presence belt).
  C. F0 Download tab -> com.nextmotion.AmzpToolsPage (user request).
  D. diag + watchdog fingerprints -> v63.
All regex anchors are whitespace-tolerant (\\s*).
"""
import io, re, sys

FAILS = []
def rep(path, pattern, repl, label, count=1):
    t = io.open(path, encoding="utf-8").read()
    t2, n = re.subn(pattern, repl, t, count=count, flags=re.S)
    if n != count:
        FAILS.append(f"{label}: {n}/{count}")
        print(f"FAIL {label} ({n}/{count})")
        return
    io.open(path, "w", encoding="utf-8").write(t2)
    print(f"OK   {label}")

# --- A. Neuter ewygn.attach --------------------------------------------
rep(
    "smali_classes9/com/nextmotion/ewygn.smali",
    r"(\.method public static attach\(Landroid/app/Activity;\)V\s*\n\s*\.locals 9\s*\n)",
    "\\1\n"
    "    # [AMZP v63] SID-badge creator neutered: this method is the ONLY\n"
    "    # constructor path for com/nextmotion/newv (the floating SID badge)\n"
    "    # and runs on every activity resume. Identity kill - no geometry.\n"
    "    return-void\n",
    "A. ewygn.attach neuter",
)

# --- B. sweepView instance-of belt --------------------------------------
rep(
    "smali_classes10/com/amzp/home/HomeCardController.smali",
    r"(if-eqz p0, :ret\s*\n\s*invoke-virtual \{p0\}, Landroid/view/View;->getVisibility\(\)I\s*\n"
    r"\s*move-result v0\s*\n\s*if-nez v0, :ret\s*\n)",
    "\\1\n"
    "    # [AMZP v63] floating SID badge class - pure identity kill.\n"
    "    instance-of v0, p0, Lcom/nextmotion/newv;\n"
    "    if-eqz v0, :novid63\n"
    "    goto :kill\n"
    "    :novid63\n",
    "B. sweep newv belt",
)

# --- C. F0 Download tab -> AmzpToolsPage --------------------------------
rep(
    "smali/com/alightcreative/app/motion/activities/main/MainActivity$CU.smali",
    r"# \[AMZP v62\] Download tab = the app's REAL download screen\s*\n"
    r"\s*# \(ElementDownloadActivity loads https://alightcreative\.com/elements\s*\n"
    r"\s*# - the official download-options feed\)\. The old findAndClick /\s*\n"
    r"\s*# position-band performClick / protect\.n\(0x6d23\) chain had no live\s*\n"
    r"\s*# handler in this build and is permanently removed\.\s*\n",
    "# [AMZP v63] Download tab opens the AMZP Labs tools page\n"
    "# (com.nextmotion.AmzpToolsPage - 'After Motion Z Labs' features list),\n"
    "# same target as the Tools tab. ElementDownloadActivity (the\n"
    "# alightcreative.com/elements website) is rejected by user request.\n",
    "C1. F0 comment",
)
rep(
    "smali/com/alightcreative/app/motion/activities/main/MainActivity$CU.smali",
    r"const-class v1, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;",
    "const-class v1, Lcom/nextmotion/AmzpToolsPage;",
    "C2. F0 target swap",
)

# --- D. diag fingerprints ------------------------------------------------
rep(
    "smali_classes5/com/strxid/zza/CrashReport.smali",
    r'stage: diag v62 armed',
    "stage: diag v63 armed",
    "D1. diag fingerprint",
)
rep(
    "smali_classes5/com/strxid/zza/CrashReport$W.smali",
    r'stage: watchdog v62 armed',
    "stage: watchdog v63 armed",
    "D2. watchdog fingerprint",
)

if FAILS:
    print("FAILURES:", FAILS)
    sys.exit(1)
print("ALL OK")
