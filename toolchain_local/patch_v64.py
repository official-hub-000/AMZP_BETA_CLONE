#!/usr/bin/env python3
"""AMZP v64: Download popup (import zip / import link) + remove the whole
home top bar (dark-mode sun, feedback bubble, greeting) + content lift.

- Download tab (F0/SPACER): AlertDialog with "Import ZIP" and
  "Import Alight Motion link" (the old top-bar download button's popup,
  rebuilt; the button itself stays removed - user request).
- ZIP: com.nextmotion.zp picker -> squ.kp -> squ.bix official import.
- LINK: paste dialog -> MainActivity.s official link import (qfV cb).
- Top bar: identity kill on topBar id (0x7f0a0891), main-screen only;
  the bar and every child (sun, greeting, feedback, logo) die together
  and content below lifts automatically. addSun/refreshGreeting/
  maybeShowDialog/showGreetingDialog neutered as belts.
- Cumulative: all v63..v1 removals stay (SID/newv identity, badge
  creator attach, F0 wrapper, diag v64 fingerprints).
"""
import re
import sys
import io

edits = []


def edit(path, fn):
    edits.append((path, fn))


# ---------------------------------------------------------------- F0 popup
def _f0(t):
    pat = (r"# \[AMZP v63\] Download tab opens[\s\S]*?"
           r":try_start_dl[\s\S]*?:dl_catch")
    m = re.search(pat, t)
    if not m:
        return t, "anchor F0 v63 block"
    new = """    # [AMZP v64] Download tab -> the old top-bar download button's popup,
    # rebuilt at user request (the button itself stays removed): Import
    # ZIP (system picker -> squ.kp -> official import) and Import
    # Alight Motion link (paste -> MainActivity.s official link import).
    sget-object v0, Lygp/cY;->SPACER:Lygp/cY;

    if-ne p1, v0, :not_spacer

    :try_start_dl
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Import"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const-string v3, "Import ZIP"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "Import Alight Motion link"

    aput-object v3, v1, v2

    new-instance v2, Lcom/amzp/home/DlPick;

    invoke-direct {v2, p0}, Lcom/amzp/home/DlPick;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :try_end_dl
    .catchall {:try_start_dl .. :try_end_dl} :dl_catch
    :dl_catch"""
    return t[:m.start()] + new + t[m.end():], None


edit("smali/com/alightcreative/app/motion/activities/main/MainActivity$CU.smali", _f0)


# ------------------------------------------------------- greeting neuters
def _neuter(method_sig, note):
    def fn(t):
        pat = re.escape(method_sig) + r"(\s*\n\s*\.locals \d+\s*\n)"
        m = re.search(pat, t)
        if not m:
            return t, "anchor " + method_sig
        ins = m.group(0) + (
            "\n    # [AMZP v64] " + note +
            " (removed at user request - do not bring back).\n"
            "    return-void\n")
        return t[:m.start()] + ins + t[m.end():], None
    return fn


HCC = "smali_classes10/com/amzp/home/HomeCardController.smali"
edit(HCC, _neuter(".method private static addSun(Landroid/app/Activity;)V",
                  "dark-mode sun removed"))
edit(HCC, _neuter(".method static refreshGreeting(Landroid/app/Activity;)V",
                  "greeting text removed"))
edit(HCC, _neuter(".method private static maybeShowDialog(Landroid/app/Activity;)V",
                  "greeting dialog removed"))
edit(HCC, _neuter(".method public static showGreetingDialog(Landroid/app/Activity;)V",
                  "greeting dialog removed"))


# --------------------------------------------- sweepView: topBar kill
def _topbar(t):
    pat = (r"(# \[AMZP v63\] floating SID badge class - pure identity kill\.)")
    m = re.search(pat, t)
    if not m:
        return t, "anchor v63 belt in sweepView"
    add = """    # [AMZP v64] whole home top bar removed at user request (dark-mode
    # sun, feedback bubble, greeting, logo) - identity kill on the bar's
    # id, main-screen only; content below lifts automatically.
    sget-boolean v7, Lcom/amzp/home/HomeCardController;->sMain:Z

    if-eqz v7, :notbar64

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0891    # topBar

    if-ne v0, v1, :notbar64

    goto :kill

    :notbar64
"""
    return t[:m.start()] + add + t[m.start():], None


edit(HCC, _topbar)


# ------------------------------- sweepView tagcheck: sun + greeting card
def _tags(t):
    pat = (r'(const-string v1, "nm_patcher"\s*\n\s*'
           r'invoke-virtual \{v0, v1\}, Ljava/lang/String;->equals\(Ljava/lang/Object;\)Z\s*\n\s*'
           r'move-result v1\s*\n\s*'
           r'if-nez v1, :kill\s*\n\s*)'
           r'(goto :recurse)')
    m = re.search(pat, t)
    if not m:
        return t, "anchor tagcheck nm_patcher"
    add = (m.group(1) +
           'const-string v1, "amzp_sun"\n\n'
           '    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z\n\n'
           '    move-result v1\n\n'
           '    if-nez v1, :kill\n\n'
           '    const-string v1, "amzp-greeting-card"\n\n'
           '    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z\n\n'
           '    move-result v1\n\n'
           '    if-nez v1, :kill\n\n'
           '    ' + m.group(2))
    return t[:m.start()] + add + t[m.end():], None


edit(HCC, _tags)


# ------------------------------------------------------------ manifest zp
def _mf(t):
    pat = r'(<activity android:name="com\.alightcreative\.importer\.projectpackage\.ElementDownloadActivity"[^\n]*/>)'
    m = re.search(pat, t)
    if not m:
        return t, "anchor ElementDownloadActivity in manifest"
    add = (m.group(1) +
           '\n        <activity android:name="com.nextmotion.zp" '
           'android:theme="@android:style/Theme.Translucent.NoTitleBar" '
           'android:exported="false" android:screenOrientation="portrait"/>')
    return t[:m.start()] + add + t[m.end():], None


edit("AndroidManifest.xml", _mf)


# ---------------------------------------------------------- diag bump
for p in ("smali_classes5/com/strxid/zza/CrashReport.smali",
          "smali_classes5/com/strxid/zza/CrashReport$W.smali"):
    def _d(t, _p=p):
        t2 = t.replace("stage: diag v63 armed", "stage: diag v64 armed")
        t2 = t2.replace("stage: watchdog v63 armed (5s cadence)",
                        "stage: watchdog v64 armed (5s cadence)")
        if t2 == t and "diag v64 armed" not in t:
            return t, "diag fingerprint " + _p
        return t2, None
    edit(p, _d)


def main():
    ok = True
    for path, fn in edits:
        try:
            t = io.open(path, encoding="utf-8").read()
        except OSError as e:
            print(f"READ FAIL {path}: {e}")
            ok = False
            continue
        t2, err = fn(t)
        if err:
            print(f"FAIL {path}: {err}")
            ok = False
            continue
        io.open(path, "w", encoding="utf-8").write(t2)
        print(f"OK {path}")
    if not ok:
        sys.exit(1)
    print("v64: all edits applied")


if __name__ == "__main__":
    main()
