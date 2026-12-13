#!/bin/sh
set -eu
cd "$(dirname "$0")/../../.."
JAVA_HOME=$(python3 -c 'import jdk4py;print(jdk4py.JAVA_HOME)')
if [ ! -f .local/layer-tests-json/classes/org/json/JSONObject.class ]; then sh toolchain_local/studio/tests/layer_document.sh; fi
DEST=.local/rf64-tests
mkdir -p "$DEST/classes"
"$JAVA_HOME/bin/java" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none -nowarn -bootclasspath .local/java_tools/android.jar -classpath .local/layer-tests-json/classes -d "$DEST/classes" toolchain_local/studio/EditorsHubAudioStream.java toolchain_local/studio/EditorsHubAudioSession.java toolchain_local/studio/EditorsHubAudioMixer.java toolchain_local/studio/EditorsHubAudioImportPolicy.java toolchain_local/studio/tests/EditorsHubRf64Test.java
"$JAVA_HOME/bin/java" -Xmx48m -cp "$DEST/classes:.local/layer-tests-json/classes" com.nextmotion.EditorsHubRf64Test ${RF64_TEST_ARGS:-}
