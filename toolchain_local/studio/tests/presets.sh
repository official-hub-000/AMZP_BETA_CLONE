#!/bin/sh
set -eu
cd "$(dirname "$0")/../../.."
JAVA_HOME=$(python3 -c 'import jdk4py;print(jdk4py.JAVA_HOME)')
DEST=.local/studio_preset_tests
mkdir -p "$DEST"
if [ -f .local/java_tools/ecj.jar ] && [ -f .local/java_tools/android.jar ]; then
 "$JAVA_HOME/bin/java" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none \
  -bootclasspath .local/java_tools/android.jar -d "$DEST" \
  toolchain_local/studio/EditorsHubStrictJson.java toolchain_local/studio/EditorsHubAeJsonTint.java \
  toolchain_local/studio/EditorsHubNodeJson.java toolchain_local/studio/EditorsHubNodeGraph.java toolchain_local/studio/EditorsHubPresetJson.java \
  toolchain_local/studio/EditorsHubAeFfx.java toolchain_local/studio/EditorsHubAeProjectReader.java toolchain_local/studio/EditorsHubAeFeatures.java toolchain_local/studio/EditorsHubPresetCodec.java toolchain_local/studio/EditorsHubPresetStore.java toolchain_local/studio/EditorsHubNovaPresets.java toolchain_local/studio/EditorsHubPresetGalleryModel.java \
  toolchain_local/studio/tests/EditorsHubNovaPresetsTest.java \
  toolchain_local/studio/tests/EditorsHubPresetTest.java
else
 javac -source 7 -target 7 -d "$DEST" \
  toolchain_local/studio/EditorsHubStrictJson.java toolchain_local/studio/EditorsHubAeJsonTint.java \
  toolchain_local/studio/EditorsHubNodeJson.java toolchain_local/studio/EditorsHubNodeGraph.java toolchain_local/studio/EditorsHubPresetJson.java \
  toolchain_local/studio/EditorsHubAeFfx.java toolchain_local/studio/EditorsHubAeProjectReader.java toolchain_local/studio/EditorsHubAeFeatures.java toolchain_local/studio/EditorsHubPresetCodec.java toolchain_local/studio/EditorsHubPresetStore.java toolchain_local/studio/EditorsHubNovaPresets.java toolchain_local/studio/EditorsHubPresetGalleryModel.java \
  toolchain_local/studio/tests/EditorsHubNovaPresetsTest.java \
  toolchain_local/studio/tests/EditorsHubPresetTest.java
fi
"$JAVA_HOME/bin/java" -cp "$DEST" com.nextmotion.EditorsHubPresetTest

"$JAVA_HOME/bin/java" -cp "$DEST" com.nextmotion.EditorsHubNovaPresetsTest
