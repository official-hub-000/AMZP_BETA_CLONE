#!/usr/bin/env python3
"""v61: undo v60 over-reach. Only identity-based kills remain, only on MainActivity.
- Remove pre-gate sanitize/scheduleSweep/addSun (other screens were being scrubbed).
- addSun back inside the MainActivity gate (Projects only).
- sweepView: delete ALL position-based kills (top x-bands + badge band).
  Keep: XML id kills, desc keywords (feedback/patcher/import/sid), nm_ tag kills.
  These are identity-only -> zero collateral on dialogs/editor/tools.
- fcgk/gzw belts + Q5m belt stay (v54-proven removal of the SID badge + chain icons).
- v61 fingerprints.
"""
import io, sys

def must(t, old, new, tag):
    n = t.count(old)
    if n != 1:
        print(f"FAIL {tag}: count={n}")
        sys.exit(1)
    print(f"OK {tag}")
    return t.replace(old, new)

p = "smali_classes10/com/amzp/home/HomeCardController.smali"
t = io.open(p, encoding="utf-8").read()

# 1. remove pre-gate block
t = must(t,
"""    # [AMZP v60] sanitize/scrub/sun run for EVERY activity (badge shows on tools/editor screens too)
    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->sanitizeTopBar(Landroid/app/Activity;)V
    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->scheduleSweep(Landroid/app/Activity;)V
    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->addSun(Landroid/app/Activity;)V

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;
""",
"""    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;
""", "remove pre-gate scrub")

# 2. addSun inside the gate, after scheduleSweep
t = must(t,
"""    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->scheduleSweep(Landroid/app/Activity;)V
""",
"""    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->scheduleSweep(Landroid/app/Activity;)V
    # [AMZP v61] theme toggle belongs to Projects only
    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->addSun(Landroid/app/Activity;)V
""", "addSun inside gate")

# 3. all :bands refs -> :recurse
n = t.count(":bands")
if n == 0:
    print("FAIL bands refs"); sys.exit(1)
t = t.replace(":bands", ":recurse")
print(f"OK bands->recurse ({n} refs)")

# 4. delete position-kill block (top bands + badge band) from sweepView
import re
pat = re.compile(r"    # --- top bands \(widened to v56 measured positions\) ---\n.*?    goto :kill\n\n(?=    :kill\n)", re.S)
m = pat.findall(t)
if len(m) != 1:
    print(f"FAIL delete position block: {len(m)}")
    sys.exit(1)
t = pat.sub("", t)
print("OK delete top-bands+badge-band block")

io.open(p, "w", encoding="utf-8").write(t)

# sanity: no :bands/:badge labels remain, :kill still present, labels resolve
t = io.open(p, encoding="utf-8").read()
assert ":bands" not in t and ":badge" not in t, "leftover labels"
assert ":kill" in t and ":recurse" in t
print("OK sanity")

# 5. fingerprints
for path, old, new in [
    ("smali_classes5/com/strxid/zza/CrashReport.smali", "stage: diag v60 armed", "stage: diag v61 armed"),
    ("smali_classes5/com/strxid/zza/CrashReport$W.smali", "stage: watchdog v60 armed", "stage: watchdog v61 armed"),
]:
    t = io.open(path, encoding="utf-8").read()
    if t.count(old) != 1:
        print(f"FAIL fp {path}: {t.count(old)}")
        sys.exit(1)
    io.open(path, "w", encoding="utf-8").write(t.replace(old, new))
    print(f"OK fp {path}")

print("patch_v61: ALL OK")
