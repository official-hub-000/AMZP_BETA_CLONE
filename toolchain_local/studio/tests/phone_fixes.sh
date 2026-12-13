#!/bin/sh
set -eu
cd "$(dirname "$0")/../../.."
JAVA_HOME=$(python3 -c 'import jdk4py;print(jdk4py.JAVA_HOME)')
if [ ! -f .local/layer-tests-json/classes/org/json/JSONObject.class ]; then sh toolchain_local/studio/tests/layer_document.sh; fi
DEST=.local/phone-fix-tests
mkdir -p "$DEST/classes" "$DEST/data"
"$JAVA_HOME/bin/java" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none -nowarn -bootclasspath .local/java_tools/android.jar -classpath .local/layer-tests-json/classes -d "$DEST/classes" toolchain_local/studio/EditorsHubPalette.java toolchain_local/studio/EditorsHubContrast.java toolchain_local/studio/EditorsHubProjectQuery.java toolchain_local/studio/EditorsHubDiagnosticStore.java toolchain_local/studio/EditorsHubDiagnosticArchive.java toolchain_local/studio/EditorsHubDiagnosticDispatch.java toolchain_local/studio/tests/EditorsHubPhoneFixTest.java
"$JAVA_HOME/bin/java" -Xmx48m -cp "$DEST/classes:.local/layer-tests-json/classes" com.nextmotion.EditorsHubPhoneFixTest "$DEST/data"
