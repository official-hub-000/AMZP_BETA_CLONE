#!/usr/bin/env python3
"""Compile the APPROVED browser inventory into data for native Android Views.

No HTML/JS/engine code is embedded or evaluated. Source presence is not native
feature support. Native widgets expose unbound operations as unavailable.
"""
import hashlib
import json
from pathlib import Path

ROOT=Path(__file__).resolve().parents[2]
BASE=Path(__file__).parent
REFERENCE=ROOT/'design-proposals/aurea-reference'
DEST=BASE/'ui/assets/editorshub_native'
ROUTES=['home','tools','settings','about','creation','editor','features','catalog',
        'nova-effects','library','downloads','import','labs','export']
TOKENS={'bg':'#12151a','surface':'#171c23','high':'#1e242e','chip':'#262c36',
        'text':'#e9edf2','muted':'#8b94a3','lime':'#b8ff3d','teal':'#1ed6b1',
        'violet':'#7c62ff','danger':'#ff6b6b','onlime':'#0b0e12'}
# These are actual binding operations, not a claim that every feature can call them.
COMMANDS=['renameProject','renameLayer','visible','locked','trim','duplicate',
          'removeLayer','reorder','scalar','vector','moveKey','removeKey',
          'addEffect','enableEffect','removeEffect','reorderEffect','seek',
          'save','addText','addMedia','addShape',
          'play','pausePlayback','togglePlayPause','stepFrames','setLooping','setMuted','setPlaybackSpeed',
          'undo','redo','inspectLayer','keys','setEffectFloat','setEffectSwitch','setEffectSelector',
          'setEffectColor','setEffectVec','setKeyframeEasing','exportProject','cancelExport',
          'addPrimitive3D','importModel3D','addLight3D','addCamera3D','updateModel3D','updateLight3D','updateSceneCamera']


def build():
    inputs={}
    def read(name):
        p=REFERENCE/name;inputs[str(p.relative_to(ROOT))]=hashlib.sha256(p.read_bytes()).hexdigest()
        return json.loads(p.read_text())
    inventory=read('editorshub-inventory.json');details=read('detail-evidence.json')
    audit=read('full-audit.json');labs=read('app-evidence.json')
    p=REFERENCE/'nova-effects.js';raw=p.read_text();inputs[str(p.relative_to(ROOT))]=hashlib.sha256(p.read_bytes()).hexdigest()
    nova=json.loads(raw.removeprefix('const NOVA_EFFECTS=').strip().removesuffix(';'))
    contract=json.loads((BASE/'ui-contract.json').read_text())
    # Keep each source-backed panel and its unresolved fields. Never invent a default.
    panels=[]
    for section in ['tools','uiMethods','preferences','objects','browsers']:
        value=audit[section]
        if isinstance(value,list):
            for panel in value:
                if isinstance(panel,dict) and 'controls' in panel:panels.append(dict(panel,sourceGroup=section))
    panels+=details['detailPanels']
    result=dict(schema=1,reference='design-proposals/studio.html',renderer='Android Views + native Nova GLSurfaceView',
                sourceHashes=inputs,composedSourceHashes=contract['sourceHashes'],tokens=TOKENS,
                routes=ROUTES,navigation=[dict(id=n,title=t,glyph=g) for n,t,g in
                    [('home','Home','house'),('tools','Tools','square_grid_2x2'),('settings','Settings','slider_horizontal_3'),('about','About','info_circle')]],
                nativeCommands=COMMANDS,inventory=inventory,panels=panels,detailLinks=details['featureLinks'],
                backgrounds=details['backgrounds'],labs=labs,nova=nova,
                acceptance=dict(nativeActivityImplemented=True,wholeAppComplete=False,androidExecuted=False,
                    exactVisualParityVerified=False,durableSaveConnected=True,mediaImportConnected=True,
                    shapeCreationConnected=True,layerEffectsConnected=True,
                    playbackConnected=True,undoRedoConnected=True,effectParametersConnected=True,
                    easingCurvesConnected=True,exportConnected=True,labsRendererConnected=True,
                    foreignImportersConnected=True))
    DEST.mkdir(parents=True,exist_ok=True)
    (DEST/'studio.json').write_text(json.dumps(result,ensure_ascii=False,separators=(',',':'))+'\n')
    report={k:result[k] for k in ['schema','reference','renderer','routes','acceptance']}
    report.update(featureEntries=len(inventory['features']),novaDefinitions=len(nova['effects']),
                  panels=len(panels),nativeCommands=len(COMMANDS),assetBytes=(DEST/'studio.json').stat().st_size)
    (BASE/'ui/spec-report.json').write_text(json.dumps(report,indent=2)+'\n')
    return report

if __name__=='__main__':print(json.dumps(build(),indent=2))
