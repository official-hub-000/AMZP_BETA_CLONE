#!/bin/sh
# Use the repository's local Android 28 boot jar, ECJ and dx compiler jars.
# Requires jdk4py in the active Python environment (as does build_signed.sh).
set -eu
cd "$(dirname "$0")/../.."
export LC_ALL=C.UTF-8 LANG=C.UTF-8
JAVA_HOME=$(python3 -c 'import jdk4py; print(jdk4py.JAVA_HOME)')
JAVA="$JAVA_HOME/bin/java"
DEST=.local/intro_rebuild
rm -rf "$DEST"
mkdir -p "$DEST/classes" "$DEST/stubs" "$DEST/runner" "$DEST/smali"
"$JAVA" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 \
  -bootclasspath .local/java_tools/android.jar -d "$DEST/stubs" toolchain_local/intro/stubs/com/nextmotion/ToolSignatures.java
"$JAVA" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 \
  -bootclasspath .local/java_tools/android.jar -classpath "$DEST/stubs" -d "$DEST/classes" toolchain_local/intro/EditorsHubIntro.java toolchain_local/intro/EditorsHubTools.java toolchain_local/intro/IntroAspect.java
"$JAVA" -cp .local/java_tools/dx.jar com.android.dx.command.Main --dex --output="$DEST/intro.dex" "$DEST/classes"
"$JAVA" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none -bootclasspath .local/java_tools/android.jar \
  -classpath toolchain_local/apktool.jar -d "$DEST/runner" toolchain_local/intro/Disassemble.java
"$JAVA" -cp "toolchain_local/apktool.jar:$DEST/runner" Disassemble "$DEST/intro.dex" "$DEST/smali"
# Remove retired generated tools inner classes before copying the new family.
# Intro classes are intentionally left in place and byte-checked by release tests.
rm -f smali_classes9/com/nextmotion/EditorsHubTools*.smali
cp "$DEST"/smali/com/nextmotion/EditorsHub*.smali "$DEST"/smali/com/nextmotion/IntroAspect.smali smali_classes9/com/nextmotion/
