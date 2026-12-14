#!/bin/sh
set -eu
cd "$(dirname "$0")/../../.."
JAVA_HOME=$(python3 -c 'import jdk4py;print(jdk4py.JAVA_HOME)')
DEST=.local/studio_fx_catalog_tests
mkdir -p "$DEST"
if [ -f .local/java_tools/ecj.jar ] && [ -f .local/java_tools/android.jar ]; then
 "$JAVA_HOME/bin/java" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none \
  -bootclasspath .local/java_tools/android.jar -d "$DEST" \
  toolchain_local/studio/EditorsHubFxCatalog.java toolchain_local/studio/tests/EditorsHubFxCatalogTest.java
else
 javac -source 7 -target 7 -d "$DEST" \
  toolchain_local/studio/EditorsHubFxCatalog.java toolchain_local/studio/tests/EditorsHubFxCatalogTest.java
fi
"$JAVA_HOME/bin/java" -cp "$DEST" com.nextmotion.EditorsHubFxCatalogTest
