#!/bin/sh
set -eu
cd "$(dirname "$0")/../../.."
JAVA_HOME=$(python3 -c 'import jdk4py;print(jdk4py.JAVA_HOME)')
DEST=.local/studio_native_catalog_tests
mkdir -p "$DEST/stubs" "$DEST/classes"
"$JAVA_HOME/bin/java" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none -nowarn \
 -bootclasspath .local/java_tools/android.jar -d "$DEST/stubs" \
 $(find toolchain_local/studio/stubs -name '*.java')
"$JAVA_HOME/bin/java" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none -nowarn \
 -bootclasspath .local/java_tools/android.jar -classpath "$DEST/stubs" -d "$DEST/classes" \
 toolchain_local/studio/EditorsHubNativeCatalog.java \
 toolchain_local/studio/tests/native_catalog/xT/EsR.java \
 toolchain_local/studio/tests/EditorsHubNativeCatalogTest.java
"$JAVA_HOME/bin/java" -cp "$DEST/classes:$DEST/stubs:.local/java_tools/android.jar" com.nextmotion.EditorsHubNativeCatalogTest
