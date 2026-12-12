#!/bin/sh
# Requires the same Java/ECJ/android.jar tooling as the other studio tests.
set -eu
cd "$(dirname "$0")/../../.."
JAVA_HOME=$(python3 -c 'import jdk4py;print(jdk4py.JAVA_HOME)')
DEST=.local/studio_tool_group_tests
mkdir -p "$DEST"
"$JAVA_HOME/bin/java" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none \
 -bootclasspath .local/java_tools/android.jar -d "$DEST" \
 toolchain_local/studio/EditorsHubToolGroups.java toolchain_local/studio/tests/EditorsHubToolGroupsTest.java
"$JAVA_HOME/bin/java" -cp "$DEST" com.nextmotion.EditorsHubToolGroupsTest
python3 toolchain_local/studio/tests/mockup_reference.py
