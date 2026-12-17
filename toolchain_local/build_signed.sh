#!/bin/sh
# AMZP build+sign — ALWAYS build with a UTF-8 locale: POSIX/ASCII locale makes
# the JVM mangle non-ASCII smali filenames and apktool SILENTLY DROPS the82
# Arabic-named com.nextmotion classes from classes9.dex -> np.protect NPE crash
# at boot (ExceptionInInitializerError in gwx.<clinit> via AppLovinInitProvider).
# Verified: LC_ALL=C.UTF-8 rebuild of v28 reproduces shipped dex sha e6ffd094...
set -e
cd "$(dirname "$0")/.."
export LC_ALL=C.UTF-8 LANG=C.UTF-8
JAVA_HOME=$(python3 -c "import jdk4py;print(jdk4py.JAVA_HOME)")
export PATH="$JAVA_HOME/bin:$PATH"
VER="$1"
[ -n "$VER" ] || { echo "usage: $0 <version e.g. v32>" >&2; exit 1; }
mkdir -p deliverables
rm -rf "build_$VER"
java -jar toolchain_local/apktool.jar b . -o "build_$VER"
python3 - <<EOF
import zipfile, struct, sys
z = zipfile.ZipFile("build_$VER")
n = struct.unpack_from("<I", z.read("classes9.dex"), 96)[0]
# >=2260 (not ==): v40 adds com.nextmotion.AmzpToolsPage (+1). The locale bug
# DROPS ~82 Arabic-named classes -> n would fall well below 2260 and fail here.
assert n >= 2260, f"classes9 has {n} classes, expected >=2260 — locale dropped files!"
print("classes9:", n, "OK")
EOF
python3 toolchain_local/align_apk.py "build_$VER" "build_${VER}a.apk"
java -jar toolchain_local/apksigner.jar sign --ks toolchain_local/amzp.keystore \
  --ks-pass pass:amzpmod2026 --out "deliverables/AMZP_3dlabs_$VER.apk" "build_${VER}a.apk"
java -jar toolchain_local/apksigner.jar verify "deliverables/AMZP_3dlabs_$VER.apk"
rm -f "build_$VER" "build_${VER}a.apk"
ls -la "deliverables/AMZP_3dlabs_$VER.apk"
