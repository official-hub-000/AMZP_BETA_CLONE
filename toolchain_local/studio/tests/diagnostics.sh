#!/bin/sh
set -eu
cd "$(dirname "$0")/../../.."
JAVA_HOME=$(python3 -c 'import jdk4py;print(jdk4py.JAVA_HOME)')
if [ ! -f .local/layer-tests-json/classes/org/json/JSONObject.class ]; then sh toolchain_local/studio/tests/layer_document.sh; fi
DEST=.local/diagnostic-tests
mkdir -p "$DEST/classes" "$DEST/data"
"$JAVA_HOME/bin/java" -jar .local/java_tools/ecj.jar -source 1.7 -target 1.7 -proc:none -nowarn -bootclasspath .local/java_tools/android.jar -classpath .local/layer-tests-json/classes -d "$DEST/classes" toolchain_local/studio/EditorsHubAudioStream.java toolchain_local/studio/EditorsHubAudioStaging.java toolchain_local/studio/EditorsHubDiagnosticStore.java toolchain_local/studio/tests/EditorsHubDiagnosticsTest.java
"$JAVA_HOME/bin/java" -Xmx48m -cp "$DEST/classes:.local/layer-tests-json/classes" com.nextmotion.EditorsHubDiagnosticsTest "$DEST/data"
python3 - <<'PY'
from pathlib import Path
import zipfile,re,subprocess
base=Path('.local/diagnostic-tests')
with zipfile.ZipFile(base/'data/report.zip') as z:
    for name in ('events.js','frame-000001.js'):
        dest=base/name;dest.write_bytes(z.read(name));subprocess.run(['node','--check',str(dest)],check=True)
    script=re.findall(r'<script>(.*?)</script>',z.read('index.html').decode(),re.S)[0]
    dest=base/'viewer.js';dest.write_text(script);subprocess.run(['node','--check',str(dest)],check=True)
print('Offline viewer and exported frame/event JavaScript syntax verified')
PY
