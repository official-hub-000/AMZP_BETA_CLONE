#!/bin/sh
set -eu
cd "$(dirname "$0")/../.."
JAVA=${JAVA:-java}
DEST=.local/nova-ui-v3/state-tests
mkdir -p "$DEST"
"$JAVA" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none -bootclasspath .local/java_tools/android.jar -d "$DEST" toolchain_local/nova_ui/StudioState.java toolchain_local/nova_ui/tests/StudioStateTest.java
"$JAVA" -cp "$DEST" com.editorshub.nova.ui.StudioStateTest
