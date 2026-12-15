#!/usr/bin/env python3
"""Source/package wiring assertions, not Android interaction or render acceptance."""
from pathlib import Path
import subprocess

R=Path(__file__).resolve().parents[3]
S=R/'toolchain_local/studio'
checks=0

def check(value,reason):
    global checks
    checks+=1
    assert value,reason

def source(name):
    return (S/(name+'.java')).read_text()

studio=source('EditorsHubStudio')
check('"Presets",8,activeTab==8' in studio,'dedicated home Presets navigation')
check('if(target==8){showPresets();return;}' in studio,'gallery route resolves')
check('if(tab==8)next.showPresets();' in studio,'gallery survives shell retheme routing')
check('EditorsHubPresetGallery.content(owner)' in studio,'gallery is actual installed screen content')
for name in ['EditorsHubToolRoutes.java','EditorsHubToolGroups.java']:
    check((S/name).read_text()==subprocess.check_output(['git','show','ad27123ee:toolchain_local/studio/'+name],cwd=R,text=True),'original Tools routing/grouping retained: '+name)
library=source('EditorsHubPresetLibrary')
check('EditorsHubPresetGallery.show(owner)' in library,'editor library exposes bundled gallery')
for action in ['Save selected layer\'s effects','Import presets / AM effect stacks','Apply to selected layer','Render before / after preview','Export preset XML','Delete this saved preset']:
    check(action in library,'existing library action retained: '+action)
gallery=source('EditorsHubPresetGallery')
for token in ['GridView','setNumColumns(2)','EditorsHubPresetGalleryModel.filter','getStringSet("favorites"','EditorsHubPresetTransfer.class','EditorsHubPresetEngine.validate(stack)','EditorsHubPresetEngine.apply(owner,stack)','EditorsHubPresetPreview.show(owner,stack)','store(owner).add(batch)']:
    check(token in gallery,'gallery connection: '+token)
transfer=source('EditorsHubPresetTransfer')
check('nova.decodeTransfer(bytes' in transfer and source('EditorsHubNovaPresets').index('tryDecode(data)') < source('EditorsHubNovaPresets').index('EditorsHubPresetCodec.decode(data,name)'), 'Nova ZIP/DTO dispatch precedes generic decoding')
check(transfer.index('EditorsHubPresetEngine.validate(stack)')<transfer.index('confirm(stacks)'), 'native validation precedes confirmation')
check('Intent.EXTRA_ALLOW_MULTIPLE,true' in transfer,'multi-select preserved')
check('store(EditorsHubPresetTransfer.this).add(stacks,cancelled)' in transfer,'atomic cancellable existing store commit retained')
bridge=source('EditorsHubNovaPresets')
for token in ['projeto.json','projeto-reserva.json','MAX_ZIP_ENTRIES','MAX_TOTAL','cancelled()','duplicate package path','unsupported effect payload','active expression not mapped','time/(double)span']:
    check(token in bridge,'bounded Nova bridge requirement: '+token)
for name in ['EditorsHubNovaPresets','EditorsHubPresetGallery','EditorsHubPresetGalleryModel']:
    text=source(name)
    for token in ['java.net','Runtime.getRuntime().exec','Class.forName','System.loadLibrary']:
        check(token not in text,'no code/network execution in '+name+': '+token)
    check((R/'smali_classes9/com/nextmotion'/(name+'.smali')).is_file(),'generated implementation: '+name)
smali='\n'.join(p.read_text() for p in (R/'smali_classes9/com/nextmotion').glob('EditorsHubPresetTransfer*.smali'))
check('EditorsHubNovaPresets;->decodeTransfer' in smali,'packaged transfer calls bridge')
print(f'PASS: {checks} Nova gallery/transfer/preservation wiring contracts (source/package only)')
