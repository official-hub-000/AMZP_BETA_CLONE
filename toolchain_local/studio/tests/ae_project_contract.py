#!/usr/bin/env python3
"""Wiring/safety regressions, not a substitute for Android device acceptance."""
from pathlib import Path
import xml.etree.ElementTree as ET

root = Path(__file__).resolve().parents[3]
src = root / 'toolchain_local/studio'
activity = (src / 'EditorsHubAeImport.java').read_text()
reader = (src / 'EditorsHubAeProjectReader.java').read_text()
scene = (src / 'EditorsHubAeScene.java').read_text()
features = (src / 'EditorsHubAeFeatures.java').read_text()
ns = '{http://schemas.android.com/apk/res/android}'
manifest = ET.parse(root / 'AndroidManifest.xml').getroot()
a = next(a for a in manifest.find('application').findall('activity')
         if a.get(ns + 'name') == 'com.nextmotion.EditorsHubAeImport')
assert a.get(ns + 'exported') == 'false'
assert not list(a.findall('intent-filter'))
assert 'notice(selected)' in activity and 'loadSelectedProject(selected)' in activity
transfer=(src / 'EditorsHubPresetTransfer.java').read_text()
assert 'EditorsHubAeProjectReader.isProjectHeader(header)' in transfer
assert 'EditorsHubAeImport.class' in transfer and 'ClipData.newRawUri("Selected AE project",uri)' in transfer
assert 'nova.decodeTransfer(bytes,"Imported preset")' in transfer
assert 'if(uris.size()!=1)' in transfer

assert 'sourceKind(stream)' in activity and 'unzip(source)' in activity and 'unrar(source)' in activity
assert 'After Effects project (.aep / .zip / .rar)' in (src / 'EditorsHubImports.java').read_text()
for required in ['ACTION_OPEN_DOCUMENT', 'Review partial import', 'Continue to import',
                 'unserializeScene', 'EditorsHubProviderMethods.uriForFile', 'com.github.junrar.Archive',
                 'safeEntry', 'STORAGE_RESERVE', 'remainingBudget', 'getUsableSpace()', 'No project imported', 'handedOff=true',
                 'ambiguous', 'getFullUnpackSize', 'getInputStream', 'check()']:
    assert required in activity, required
for forbidden in ['Runtime.getRuntime', 'ProcessBuilder', 'java.net', 'System.loadLibrary',
                  'ACTION_SEND', 'setWritable', 'deleteDatabase']:
    assert forbidden not in activity + reader + scene + features, forbidden
for required in ['chunk exceeds its parent', 'btdk', 'Sfdr', 'sourceKeys',
                 'zero time denominator', 'MAX_CHUNKS', 'MAX_DEPTH']:
    assert required in reader
assert 'nativeEffectCount(parsed,0)!=converted.effectsConverted' in activity
assert 'getVisualEffects' in activity and 'visualEffectById' in activity
assert 'Required converted effect is unavailable' in activity
assert 'non-rendering placeholders' in scene
assert 'all interpolation is linear' in scene
assert 'Effect not converted' in scene
assert 'No JavaScript engine' in features
assert 'affineRemap' in scene and 'neutralCompositing' in features
assert 'layer.remap=value.animated' in reader
assert 'normalize(key.value' in reader
assert 'source.fileName' in scene  # renamed item label is not a media path
assert '"nullobj"' in scene and '"nullObject"' not in scene
paths = ET.parse(root / 'res/xml/file_paths.xml').getroot()
assert [(c.tag, c.attrib) for c in paths if c.tag == 'files-path'] == [
    ('files-path', {'name': 'ae_import', 'path': 'ae_import/'})]
assert not paths.findall('root-path') and not paths.findall('external-path')
print('PASS: AEP import non-exported SAF/report/native-parser/private-media/scope contracts')
