#!/bin/sh
set -eu
cd "$(dirname "$0")/../.."
JAVA=${JAVA:-java}
DEST=.local/nova-ui-v3/state-tests
mkdir -p "$DEST"
if [ -n "${JAVAC:-}" ]; then
 "$JAVAC" -source 7 -target 7 -proc:none -bootclasspath .local/java_tools/android.jar -d "$DEST" toolchain_local/nova_ui/StudioState.java toolchain_local/nova_ui/tests/StudioStateTest.java
else
 "$JAVA" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none -bootclasspath .local/java_tools/android.jar -d "$DEST" toolchain_local/nova_ui/StudioState.java toolchain_local/nova_ui/tests/StudioStateTest.java
fi
"$JAVA" -cp "$DEST" com.editorshub.nova.ui.StudioStateTest
