#!/bin/sh
# Compile only additive UI classes. Original Nova DEX files are never disassembled.
set -eu
cd "$(dirname "$0")/../.."
JAVA=${JAVA:-java}
DEST=${NOVA_UI_BUILD:-.local/nova-ui-v3/compiled}
mkdir -p "$DEST/classes"
find "$DEST/classes" -name '*.class' -type f -delete
if [ -n "${JAVAC:-}" ]; then
 "$JAVAC" -source 7 -target 7 -proc:none -bootclasspath .local/java_tools/android.jar -d "$DEST/classes" toolchain_local/nova_ui/*.java
else
 "$JAVA" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none \
  -bootclasspath .local/java_tools/android.jar -d "$DEST/classes" toolchain_local/nova_ui/*.java
fi
if [ -n "${D8:-}" ]; then
 "$D8" --min-api 26 --lib .local/java_tools/android.jar --output "$DEST" $(find "$DEST/classes" -name '*.class')
 mv "$DEST/classes.dex" "$DEST/classes3.dex"
else
 "$JAVA" -cp .local/java_tools/dx.jar com.android.dx.command.Main --dex --min-sdk-version=26 --output="$DEST/classes3.dex" "$DEST/classes"
fi
