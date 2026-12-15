#!/usr/bin/env python3
"""Validate FxPack clinit arrays against assets/amzp_fx."""
import os
import re
import xml.etree.ElementTree as ET

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
ASSETS = os.path.join(ROOT, "assets", "amzp_fx")
FXPACK = os.path.join(ROOT, "smali_classes9", "com", "nextmotion", "FxPack.smali")

src = open(FXPACK).read()
body = re.search(r"\.method static constructor <clinit>\(\)V(.*?)\.end method", src, re.S).group(1)


def arr(field):
    end = body.find("->%s:" % field)
    start = body.rfind("const/16 v0,", 0, end)
    seg = body[start:end]
    size = int(re.search(r"const/16 v0, (\d+)", seg).group(1))
    vals = [(int(a), b or c) for a, b, c in re.findall(
        r'const/16 v1, (\d+)\s*\n\s*(?:const-string v2, "([^"]*)"|const v2, (0x[0-9a-fA-F]+))\s*\n\s*aput',
        seg)]
    return size, vals


FL, FP, FC = arr("FLABELS"), arr("FPATHS"), arr("FCOLORS")
VL, VP, VC = arr("VLABELS"), arr("VPATHS"), arr("VCOLORS")

err = []

# Array descriptors in <clinit> MUST be 1-D. A doubled "[" yields String[][]
# (or int[][]) and ART rejects the class with:
#   VerifyError: register v0 has type String[][] but expected String[]
# which crashes the app the first time FxPack is touched.
clinit = re.search(r"\.method static constructor <clinit>\(\)V(.*?)\.end method",
                   src, re.S).group(1)
for line in clinit.split("\n"):
    if "new-array" in line:
        if "[[" in line:
            err.append("2-D array descriptor (would VerifyError): " + line.strip())
        if "[Ljava/lang/String;" not in line and "[I" not in line:
            err.append("unexpected new-array type: " + line.strip())
for name, (size, vals) in [("FL", FL), ("FP", FP), ("FC", FC),
                           ("VL", VL), ("VP", VP), ("VC", VC)]:
    idxs = [x[0] for x in vals]
    if size != len(vals):
        err.append("%s declared %d but has %d entries" % (name, size, len(vals)))
    if idxs != list(range(len(vals))):
        err.append("%s indices not sequential" % name)

all_paths = [p for _, p in FP[1]] + [p for _, p in VP[1]]
if len(set(all_paths)) != len(all_paths):
    dups = sorted({p for p in all_paths if all_paths.count(p) > 1})
    err.append("duplicate paths: %s" % dups)

fl = [l for _, l in FL[1]]
vl = [l for _, l in VL[1]]
for group, labels in [("filter", fl), ("effect", vl)]:
    d = sorted({x for x in labels if labels.count(x) > 1})
    if d:
        err.append("duplicate %s labels: %s" % (group, d))

unused = []
for p in all_paths:
    fp = os.path.join(ROOT, "assets", p)
    if not os.path.exists(fp):
        err.append("missing " + p)
        continue
    try:
        r = ET.parse(fp).getroot()
    except Exception as e:
        err.append("xml %s: %s" % (p, e))
        continue
    ids = [sp.get("id") for sp in r.findall("./params/spinner")]
    sh = r.find("./shader")
    glsl = "".join(sh.itertext()) if sh is not None else ""
    if "void main(" not in glsl:
        err.append("no main in " + p)
    if glsl.count("{") != glsl.count("}"):
        err.append("brace mismatch in " + p)
    if "sampleLayer" not in glsl:
        err.append("no sampleLayer in " + p)
    for sid in ids:
        if sid and sid not in glsl:
            unused.append((p, sid))

files = [f for f in os.listdir(ASSETS) if f.endswith(".xml")]
print("ERRORS:", err if err else "NONE")
print("unused spinners:", unused if unused else "NONE")
print("filters=%d effects=%d xml_files=%d" % (FL[0], VL[0], len(files)))
raise SystemExit(1 if (err or unused) else 0)
