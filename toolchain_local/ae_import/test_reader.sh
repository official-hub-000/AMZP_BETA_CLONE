#!/bin/sh
# Workstation test only. Does not package an importer or modify the app.
set -eu
cd "$(dirname "$0")/../.."
JAVA_HOME=$(python3 -c 'import jdk4py;print(jdk4py.JAVA_HOME)')
DEST=.local/ae-import-audit/java-tests
mkdir -p "$DEST"
SOURCES=toolchain_local/ae_import/java/com/nextmotion
"$JAVA_HOME/bin/java" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none \
  -bootclasspath .local/java_tools/android.jar -d "$DEST" \
  toolchain_local/studio/EditorsHubAeFfx.java toolchain_local/studio/EditorsHubPresetCodec.java toolchain_local/studio/EditorsHubPresetJson.java toolchain_local/studio/EditorsHubAeJsonTint.java toolchain_local/studio/EditorsHubNodeJson.java toolchain_local/studio/EditorsHubNodeGraph.java toolchain_local/studio/EditorsHubAeProjectReader.java toolchain_local/studio/EditorsHubAeScene.java toolchain_local/studio/EditorsHubAeFeatures.java toolchain_local/studio/EditorsHubStrictJson.java "$SOURCES/EditorsHubAeProjectReaderTest.java"
"$JAVA_HOME/bin/java" -Xmx160m -cp "$DEST" com.nextmotion.EditorsHubAeProjectReaderTest
