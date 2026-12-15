#!/bin/sh
set -eu
cd "$(dirname "$0")/../../.."
JAVA_HOME=$(python3 -c 'import jdk4py;print(jdk4py.JAVA_HOME)')
DEST=.local/ae-import-audit/provider-tests
mkdir -p "$DEST"
"$JAVA_HOME/bin/java" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none \
  -bootclasspath .local/java_tools/android.jar -d "$DEST" \
  toolchain_local/studio/EditorsHubProviderMethods.java \
  toolchain_local/studio/tests/EditorsHubProviderMethodsTest.java
"$JAVA_HOME/bin/java" -cp "$DEST" com.nextmotion.EditorsHubProviderMethodsTest
python3 - <<'PY'
from pathlib import Path
provider=Path('smali/androidx/core/content/FileProvider.smali').read_text()
assert '.method public static X(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;' in provider
activity=Path('toolchain_local/studio/EditorsHubAeImport.java').read_text()
assert 'EditorsHubProviderMethods.uriForFile(provider,android.content.Context.class,Uri.class)' in activity
assert 'return (Uri)get.invoke(null,this,"com.alightcreative.app.motion.fileprovides",file)' in activity
print('PASS: retained FileProvider descriptor/authority and importer linkage contract')
PY
