#!/bin/sh
set -eu
cd "$(dirname "$0")/../../.."
JAVA_HOME=$(python3 -c 'import jdk4py;print(jdk4py.JAVA_HOME)')
DEST=.local/studio_appearance_tests
mkdir -p "$DEST"
"$JAVA_HOME/bin/java" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none \
 -bootclasspath .local/java_tools/android.jar -d "$DEST" \
 toolchain_local/studio/EditorsHubPalette.java toolchain_local/studio/EditorsHubThumbnailKey.java toolchain_local/studio/tests/EditorsHubAppearanceThumbnailTest.java
"$JAVA_HOME/bin/java" -cp "$DEST" com.nextmotion.EditorsHubAppearanceThumbnailTest
