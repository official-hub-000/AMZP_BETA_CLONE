#!/usr/bin/env python3
"""Pin final mockup inputs and source-group ordering, NOT native visual acceptance."""
import ast
import hashlib
import json
import re
from pathlib import Path
ROOT=Path(__file__).resolve().parents[3]
ref=ROOT/'design-proposals/aurea-reference'
contract=json.loads((ROOT/'toolchain_local/studio/reference/final-contract.json').read_text())
checks=0
def check(value,why):
    global checks
    checks+=1
    assert value,why
for name,digest in contract['sourceHashes'].items():
    check(hashlib.sha256((ROOT/name).read_bytes()).hexdigest()==digest,'mockup reference changed: '+name)
base=(ref/'editorshub.js').read_text()
final=(ref/'full-fidelity.js').read_text()
details=(ref/'feature-details.js').read_text()
def array(source,pattern):
    return ast.literal_eval(re.search(pattern,source).group(1))
utilities=[t['name'] for t in json.loads((ref/'editorshub-inventory.json').read_text())['utilities']]
video=array(final,r'workspaceTools.Video=(\[[^;]+\]);')
video[1:1]=['Video Background','Beat marking & audio']
# Assert the later override responsible for the two additional Video routes.
check("workspaceTools.Video.splice(1,0,'Video Background','Beat marking & audio')" in details,'final video override')
audio=array(final,r'workspaceTools.Audio=(\[[^;]+\]);')+['Audio Link','Timeline marks']
check("workspaceTools.Audio.push('Audio Link','Timeline marks')" in details,'final audio override')
expected=[['AMZP Tools']+utilities,video,audio,array(final,r'workspaceTools.Photo=(\[[^;]+\]);'),array(base,r'const nativeTools=(\[[^;]+\]);'),['3D Labs','3D Text','Camera','Materials','Textures','3D Graph'],['Filters','Video Effects','Custom Effects','Effect Browser','Color Palette']]
java=(ROOT/'toolchain_local/studio/EditorsHubToolGroups.java').read_text()
block=re.search(r'String\[\]\[\] TITLES=(\{.*?\n    \});',java,re.S).group(1)
actual=json.loads(block.replace('{','[').replace('}',']'))
check(actual==expected,'native directory grouping differs from final mockup')
ui=(ROOT/'toolchain_local/studio/EditorsHubToolDirectory.java').read_text()
for fragment in ['list.addHeaderView(intro,null,false)','EditorsHubGlass.card(owner,palette,18)','11.5f,500,15','dp(23),dp(23)','ewygn.launch(owner,tool.nativeTool.id)']:
    check(fragment in ui,'missing mockup structure/native dispatch: '+fragment)
check('name.contains(' not in ui,'keyword category inference must not replace source groups')
print(f'PASS: {checks} pinned mockup/source-group/native-dispatch checks; not Android visual acceptance')
