#!/usr/bin/env python3
"""Source wiring contracts only; no claim of Android runtime acceptance."""
import json,re
from pathlib import Path
R=Path(__file__).resolve().parents[1];J=R/'toolchain_local/java_src/com/nextmotion'
def java(n):return (J/(n+'.java')).read_text()
def smali(p):return (R/p).read_text()
menu=java('ScopedMenu');job=java('ScopedJob');entry=java('ScopedEntry');processor=java('ScopedProcessor')
assert menu.count('for(int id=1;id<=15;id++)')==2
assert 'ScopedEntry.open(a,id,global)' in menu
assert 'BASE+(global?0x100:0)+id' in menu
assert 'ScopedScene.capture(activity,global)' in entry
assert entry.index('ScopedScene.capture(')<entry.index('setSingleChoiceItems')<entry.index('ensure(activity,scope')
assert 'download' in entry and '"ensure"' in entry
assert 'new Thread(job,' in job and 'main.post(new Runnable(){public void run(){finish(output,error);}})' in job
assert 'ScopedTargets.begin(snapshot,targetId,start,end)' in job and 'finally{seen=ScopedTargets.end(snapshot);}' in job
assert 'targetId!=null&&seen==0' in job
assert 'ScopedFrames.Sequence' in job and 'ScopedMedia.png' in job
assert all(('ScopedProcessor.'+n) in job for n in ('image','vector','audio','movie'))
assert 'if(id==4&&option==1)' in job and 'ScopedScene.xml(captured)' in job
assert 'ScopedMedia.animation' in job and 'ScopedMedia.probe(processed,true,audio!=null)' in job
assert job.index('write(file("result.xml")')<job.index('void finish(')<job.index('"commit"')
assert 'completed=true;main.removeCallbacks(watch)' in job
assert 'ScopedScene.valid(scope)' in job and 'cancelled' in job
assert 'ToolScope",scope,"commit"' in job
clean=re.sub(r'/\*.*?\*/|//[^\n]*','',job+processor+entry,flags=re.S)
for bad in ('mxnl",null,"start"','"addLayer"','ufmg','"apply"','"pick"'):
 assert bad not in clean,bad
assert '"work",""' in processor and '"riyj",job,"run"' not in processor
assert '"AUDIO_CAPTURE"' in java('ScopedExport') and '"M4A"' not in java('ScopedExport')
assert 'ScopedMedia.demux(capture,audio,cancelled)' in job
for path,needle in [('smali_classes9/com/nextmotion/crs.smali','ScopedMenu;->local'),('smali_classes9/com/nextmotion/ezfmv.smali','ScopedMenu;->global'),('smali/Wh/A.smali','ScopedTargets;->resolve'),('smali/Wh/A.smali','ScopedTargets;->crop'),('smali/Wh/A$c.smali','ScopedTargets;->crop'),('smali/com/alightcreative/app/motion/scene/SceneExporterSuspendKt.smali','ScopedTargets;->prepared')]:assert needle in smali(path),path
assert '0x26d3800' in smali('smali/Wh/A.smali') and '0x26db800' in smali('smali/Wh/A.smali')
arts=re.search(r'ART=\{([^}]+)',menu)[1];names=re.findall(r'"([^"]+)"',arts);assert len(names)==15
public=(R/'res/values/public.xml').read_text()
for n in names:assert f'type="drawable" name="{n}"' in public,n
assert 'IconExtras' in menu and 'MOTION[id-1]' in menu
for name in ('ScopedEntry','ScopedMenu','ScopedJob','ScopedMedia','ScopedProcessor','ScopedTargets'):
 assert f'smali_classes10/com/nextmotion/{name}.smali' in json.loads((R/'toolchain_local/java_build/generated.json').read_text()),name
# Native source: images and AV composers accept half-open nanosecond ranges;
# TAJ samples start + i/fps, stopping strictly before range end.
assert 'if-gez p1, :cond_0' in smali('smali_classes2/TAJ/xfY$V.smali')
assert 'div-double/2addr v3, v5' in smali('smali_classes2/TAJ/xfY$XSt.smali')
assert '0xf4240' in smali('smali_classes2/ZX/h$xfY.smali')
print('PASS source contracts: 15 individual actions in both menus; capture/configure/owned workers/typed validation/one-shot publication; renderer identity propagation and half-open range hooks; existing original icons')
print('PENDING Android: menu reachability/layout, all processor outputs/configs, masks/backdrop blends, render/import timing/audio, cancel latency, Undo/Redo, project reopen, performance')
