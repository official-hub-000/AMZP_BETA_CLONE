#!/bin/sh
set -eu
cd "$(dirname "$0")/../../.."
JAVA_HOME=$(python3 -c 'import jdk4py;print(jdk4py.JAVA_HOME)')
DEST=.local/studio_navigation_tests
mkdir -p "$DEST"
"$JAVA_HOME/bin/java" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none \
 -bootclasspath .local/java_tools/android.jar -d "$DEST" \
 toolchain_local/studio/EditorsHubResourceKey.java toolchain_local/studio/EditorsHubNavigationState.java toolchain_local/studio/EditorsHubEditorGeometry.java \
 toolchain_local/studio/tests/EditorsHubNavigationGeometryTest.java
"$JAVA_HOME/bin/java" -cp "$DEST" com.nextmotion.EditorsHubNavigationGeometryTest
