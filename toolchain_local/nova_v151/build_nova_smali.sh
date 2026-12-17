#!/usr/bin/env bash
# Compiles toolchain_local/nova_v151/src/**/*.java -> DEX (min-api 24) -> smali_classes9/com/nextmotion/
set -euo pipefail
export LC_ALL=C.UTF-8 LANG=C.UTF-8

ROOT="$(cd "$(dirname "$0")/../.." && pwd)"
cd "$ROOT"

ANDROID_JAR="${ANDROID_JAR:-}"
D8_BIN="${D8_BIN:-}"

if [ -z "$ANDROID_JAR" ]; then
  ANDROID_JAR="$(ls -1 /usr/local/lib/android/sdk/platforms/android-*/android.jar 2>/dev/null | sort -V | tail -n 1 || true)"
fi
if [ -z "$D8_BIN" ]; then
  D8_BIN="$(ls -1 /usr/local/lib/android/sdk/build-tools/*/d8 2>/dev/null | sort -V | tail -n 1 || true)"
fi
[ -n "$ANDROID_JAR" ] && [ -f "$ANDROID_JAR" ] || { echo "ERROR: android.jar not found" >&2; exit 1; }
[ -n "$D8_BIN" ] && [ -x "$D8_BIN" ] || { echo "ERROR: d8 not found" >&2; exit 1; }

echo "Using ANDROID_JAR=$ANDROID_JAR"
echo "Using D8_BIN=$D8_BIN"
javac -version

WORK="build_out/nova_compile"
rm -rf "$WORK"
mkdir -p "$WORK/stubs" "$WORK/classes" "$WORK/dex" "$WORK/smali" "$WORK/disasm"

# 1. Compile stubs (using android.jar as bootclasspath to match Android API surface)
find toolchain_local/nova_v151/stubs -name '*.java' > "$WORK/stubs.list"
javac -source 8 -target 8 -Xlint:none -encoding UTF-8 -bootclasspath "$ANDROID_JAR" -d "$WORK/stubs" @"$WORK/stubs.list"

# 2. Compile Nova v151 feature sources (only these enter DEX/smali!)
find toolchain_local/nova_v151/src -name '*.java' > "$WORK/src.list"
javac -source 8 -target 8 -Xlint:-options -encoding UTF-8 -bootclasspath "$ANDROID_JAR" -cp "$WORK/stubs" -d "$WORK/classes" @"$WORK/src.list"

# 3. Convert src classes to DEX (min-api 24, matching apktool.yml)
mapfile -t CLASS_FILES < <(find "$WORK/classes" -name '*.class' | sort)
echo "Packaging ${#CLASS_FILES[@]} class files into DEX..."
"$D8_BIN" --min-api 24 --lib "$ANDROID_JAR" --classpath "$WORK/stubs" --output "$WORK/dex" "${CLASS_FILES[@]}"

# 4. Disassemble DEX -> smali using v151's Disassemble helper + apktool.jar
javac -source 8 -target 8 -Xlint:-options -encoding UTF-8 -cp toolchain_local/apktool.jar -d "$WORK/disasm" toolchain_local/intro/Disassemble.java
java -cp "$WORK/disasm:toolchain_local/apktool.jar" Disassemble "$WORK/dex/classes.dex" "$WORK/smali"

# 5. Copy ONLY generated Nova v151 classes into smali_classes9/com/nextmotion/
#    (NEVER delete v151's existing EditorsHubIntro*.smali or EditorsHubTools*.smali!)
for prefix in EditorsHub3dRenderer EditorsHubAeFeatures EditorsHubAeImport EditorsHubAeProjectReader EditorsHubAeScene EditorsHubElementAdd EditorsHubForeignImporter EditorsHubNativeCatalog EditorsHubNodeGraph EditorsHubNovaApp EditorsHubNovaBrowser EditorsHubNovaEffects EditorsHubPreRender EditorsHubPresetCodec EditorsHubPresetEngine EditorsHubPresetStore EditorsHubPresetUi EditorsHubProviderMethods EditorsHubSafHost EditorsHubStrictJson EditorsHubUiKit; do
  rm -f "smali_classes9/com/nextmotion/${prefix}.smali" "smali_classes9/com/nextmotion/${prefix}"\$*.smali
done
cp "$WORK/smali/com/nextmotion/"*.smali smali_classes9/com/nextmotion/
ls -1 "$WORK/smali/com/nextmotion/"*.smali | wc -l | xargs -I{} echo "Installed {} smali files into smali_classes9/com/nextmotion/"
