#!/bin/sh
set -eu
cd "$(dirname "$0")/../../.."
JAVA_HOME=$(python3 -c 'import jdk4py;print(jdk4py.JAVA_HOME)')
JSON=.local/layer-tests-json
if [ ! -f "$JSON/src/org/json/JSONObject.java" ]; then
python3 - <<'PY'
from pathlib import Path
import urllib.request,tarfile
sha='f9b5587c87aaf02e4a5ed1991d48d6c05993624a'  # JSON-java 20240303, test dependency only
root=Path('.local/layer-tests-json/src')
with urllib.request.urlopen('https://codeload.github.com/stleary/JSON-java/tar.gz/'+sha,timeout=60) as response,tarfile.open(fileobj=response,mode='r|gz') as archive:
 for member in archive:
  if member.isfile() and '/src/main/java/org/json/' in member.name and member.name.endswith('.java'):
   relative=Path(*Path(member.name).parts[4:])
   if '..' in relative.parts or relative.is_absolute():raise ValueError('Unsafe dependency path')
   target=root/relative;target.parent.mkdir(parents=True,exist_ok=True);target.write_bytes(archive.extractfile(member).read())
PY
fi
DEST=.local/layer-model-tests
mkdir -p "$DEST/classes" "$JSON/classes"
"$JAVA_HOME/bin/java" -jar .local/java_tools/ecj.jar -source 1.8 -target 1.8 -proc:none -nowarn -bootclasspath .local/java_tools/android.jar -d "$JSON/classes" $(find "$JSON/src" -name '*.java')
"$JAVA_HOME/bin/java" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none -nowarn -bootclasspath .local/java_tools/android.jar -classpath "$JSON/classes" -d "$DEST/classes" toolchain_local/studio/EditorsHubLayerDocument.java toolchain_local/studio/EditorsHubLayerStore.java toolchain_local/studio/EditorsHubLayerArchive.java toolchain_local/studio/tests/EditorsHubLayerDocumentTest.java
"$JAVA_HOME/bin/java" -cp "$DEST/classes:$JSON/classes" com.nextmotion.EditorsHubLayerDocumentTest
