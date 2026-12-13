#!/bin/sh
set -eu
cd "$(dirname "$0")/../../.."
JAVA_HOME=$(python3 -c 'import jdk4py;print(jdk4py.JAVA_HOME)')
DEST=.local/v166-repair-tests
mkdir -p "$DEST"
"$JAVA_HOME/bin/java" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none -nowarn -bootclasspath .local/java_tools/android.jar -d "$DEST" toolchain_local/studio/EditorsHubPalette.java toolchain_local/studio/EditorsHubReadability.java toolchain_local/studio/EditorsHubEditorGeometry.java toolchain_local/studio/tests/EditorsHubV166RepairTest.java
"$JAVA_HOME/bin/java" -Xmx48m -cp "$DEST" com.nextmotion.EditorsHubV166RepairTest
