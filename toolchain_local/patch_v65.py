#!/usr/bin/env python3
"""AMZP v65: fix the three v64 regressions reported by the user.

1. Top bar removal actually takes effect (v64 shipped the sweep kill but
   the bar still rendered) - now layered:
     a. XML visibility=gone on topBar (never renders, even on re-inflate)
     b. attach() belt: findViewById(topBar).setVisibility(GONE) every
        resume (independent of the sweep, independent of sMain)
     c. keep the v64 sweep id-kill
     d. drop the keep-zone exemption so the amzp_sun / feedback kills
        cannot be position-blocked (theme toggle is gone - nothing legit
        lives there anymore)
2. Membership paywall on large link imports (pg/Tn$CU): the server
   returns download="sub-required-size" for >5MB free-user links and the
   client shows "Membership Required". Force the "allowed" path at the
   original decision point - identical registers/stack to a genuinely
   allowed link, no skipped setup.
3. diag fingerprints -> v65.

Cumulative: everything v64..v1 stays (popup, top-bar button NOT
restored, neuters, SID/newv kills, F0 wrapper, Tools tab -> AmzpToolsPage).
"""
import io
import re
import sys

edits = []


def edit(path, fn):
    edits.append((path, fn))


# ------------------------------------------------------- 1a. XML gone
def _xml(t):
    pat = ('<androidx.constraintlayout.widget.ConstraintLayout '
           r'android:id="@id/topBar"')
    if t.count(pat) != 1:
        return t, f"topBar element count={t.count(pat)}"
    new = ('<androidx.constraintlayout.widget.ConstraintLayout '
           'android:id="@id/topBar" android:visibility="gone"')
    return t.replace(pat, new), None


edit("res/layout/activity_home_screen.xml", _xml)


# ------------------------------------------------- 1b. attach() belt
def _attach(t):
    pat = (r"(check-cast p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;)"
           r"(\s*\n\s*# \[DEFAULT TAB\])")
    m = re.search(pat, t)
    if not m:
        return t, "anchor attach MainActivity check-cast"
    add = m.group(1) + """

    # [AMZP v65] belt: force the home top bar hidden on every resume,
    # independent of the sweep and of sMain (v64 sweep kill alone was
    # not enough on device).
    const v0, 0x7f0a0891    # topBar

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :nob65

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :nob65
""" + m.group(2)
    return t[:m.start()] + add + t[m.end():], None


edit("smali_classes10/com/amzp/home/HomeCardController.smali", _attach)


# ------------------------------------- 1d. drop keep-zone exemption
def _keepzone(t):
    pat = (r"(mul-int/lit16 v0, p1, 0xe6\s*\n\s*"
           r"if-ge v7, v0, :notop\s*\n\s*)"
           r"(goto :recurse)")
    m = re.search(pat, t)
    if not m:
        return t, "anchor keep-zone tail"
    return t[:m.start(2)] + "nop" + t[m.end(2):], None


edit("smali_classes10/com/amzp/home/HomeCardController.smali", _keepzone)


# ------------------------------- 2. membership gate -> allowed path
def _gate(t):
    pat = (r'(const-string v6, "allowed"\s*\n\s*'
           r'invoke-static \{v0, v6\}, Lkotlin/jvm/internal/Intrinsics;->areEqual\(Ljava/lang/Object;Ljava/lang/Object;\)Z\s*\n\s*'
           r'move-result v0\s*\n\s*'
           r'const v10, 0x7f0d0110\s*\n\s*'
           r'const v11, 0x7f140140\s*\n\s*)'
           r'if-nez v0, :cond_2d')
    m = re.search(pat, t)
    if not m:
        return t, "anchor allowed-check in Tn$CU"
    if t.count("if-nez v0, :cond_2d") != 1:
        return t, f"cond_2d branch count={t.count('if-nez v0, :cond_2d')}"
    add = m.group(1) + (
        "    # [AMZP v65] membership paywall bypass: treat every link as\n"
        "    # download=\"allowed\" at the original decision point, so the\n"
        "    # sub-required-size / entitlement dialogs are never reached.\n"
        "    goto/16 :cond_2d")
    return t[:m.start()] + add + t[m.end():], None


edit("smali_classes2/pg/Tn$CU.smali", _gate)


# ------------------------------------------------------- 3. diag v65
for p in ("smali_classes5/com/strxid/zza/CrashReport.smali",
          "smali_classes5/com/strxid/zza/CrashReport$W.smali"):
    def _d(t, _p=p):
        t2 = (t.replace("stage: diag v64 armed", "stage: diag v65 armed")
               .replace("stage: watchdog v64 armed (5s cadence)",
                        "stage: watchdog v65 armed (5s cadence)"))
        if t2 == t and "diag v65 armed" not in t:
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
    print("v65: all edits applied")


if __name__ == "__main__":
    main()
