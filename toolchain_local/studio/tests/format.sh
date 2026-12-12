#!/bin/sh
set -eu
cd "$(dirname "$0")/../../.."
JAVA_HOME=$(python3 -c 'import jdk4py;print(jdk4py.JAVA_HOME)')
DEST=.local/studio_format_tests
mkdir -p "$DEST"
"$JAVA_HOME/bin/java" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none \
 -bootclasspath .local/java_tools/android.jar -d "$DEST" \
 toolchain_local/studio/EditorsHubFormatModel.java toolchain_local/studio/EditorsHubEditorGeometry.java toolchain_local/studio/tests/EditorsHubFormatTest.java
"$JAVA_HOME/bin/java" -cp "$DEST" com.nextmotion.EditorsHubFormatTest
