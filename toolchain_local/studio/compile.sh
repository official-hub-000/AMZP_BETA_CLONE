#!/bin/sh
# Compile only studio presentation; never package compile-time app signatures.
set -eu
cd "$(dirname "$0")/../.."
export LC_ALL=C.UTF-8 LANG=C.UTF-8
JAVA_HOME=$(python3 -c 'import jdk4py; print(jdk4py.JAVA_HOME)')
JAVA="$JAVA_HOME/bin/java"
DEST=.local/studio_rebuild
rm -rf "$DEST"
mkdir -p "$DEST/classes" "$DEST/stubs" "$DEST/runner" "$DEST/smali"
"$JAVA" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none \
 -bootclasspath .local/java_tools/android.jar -d "$DEST/stubs" \
 $(find toolchain_local/studio/stubs -name '*.java')
"$JAVA" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none \
 -bootclasspath .local/java_tools/android.jar -classpath "$DEST/stubs" \
 -d "$DEST/classes" toolchain_local/studio/EditorsHub*.java
"$JAVA" -cp .local/java_tools/dx.jar com.android.dx.command.Main --dex --output="$DEST/studio.dex" "$DEST/classes"
"$JAVA" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none \
 -bootclasspath .local/java_tools/android.jar -classpath toolchain_local/apktool.jar \
 -d "$DEST/runner" toolchain_local/intro/Disassemble.java
"$JAVA" -cp "toolchain_local/apktool.jar:$DEST/runner" Disassemble "$DEST/studio.dex" "$DEST/smali"
for family in EditorsHubStudio EditorsHubProjectLibrary EditorsHubProjectQuery EditorsHubCreation EditorsHubToolDirectory EditorsHubControlStyle; do
 rm -f smali_classes9/com/nextmotion/${family}*.smali
done
cp "$DEST"/smali/com/nextmotion/EditorsHub*.smali smali_classes9/com/nextmotion/
