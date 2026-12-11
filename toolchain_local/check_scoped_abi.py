#!/usr/bin/env python3
"""Reviewed bridge ABI contracts, not a native render/import acceptance test."""
import re,subprocess
from pathlib import Path
ROOT=Path(__file__).resolve().parents[1]
SC='com.alightcreative.app.motion.scene.';NM='com.nextmotion.'
paths={str(p.relative_to(base)).removesuffix('.smali').replace('/','.'):p for base in ROOT.glob('smali*') if base.is_dir() for p in base.rglob('*.smali')}
def source(owner):return paths[owner].read_text()
def typ(t):
 if t.startswith('['):return t.replace('.','/')
 return {'int':'I','boolean':'Z','long':'J','float':'F','double':'D','void':'V'}.get(t,'L'+t.replace('.','/')+';')
def method(owner,name,inputs):
 desc=name+'('+''.join(map(typ,inputs.split(',') if inputs else []))+')'
 assert any(line.startswith('.method ') and (' '+desc) in line for line in source(owner).splitlines()),(owner,desc)
 return desc
method(SC+'ExportParams','<init>','int,int,int,int,int,int,'+SC+'ExportFormat,boolean,boolean,int,int,java.lang.String,java.lang.String,int,int,int,int,int,boolean')
method(SC+'SceneExporterSuspendKt','exportScene','android.content.Context,TV.n,'+SC+'Scene,java.io.File,'+SC+'ExportParams,g7.xfY,kotlin.jvm.functions.Function2,kotlin.coroutines.Continuation')
for name in ('lockForExport','unlockForExport'):method(SC+'SceneExporterKt',name,'')
method(SC+'serializer.SceneSerializerKt','unserializeScene','java.lang.String,boolean,boolean,boolean')
method(SC+'SolidColor','<init>','float,float,float,float')
method('R8f.Enc','nvG','android.app.Activity')
method(NM+'ToolScope','capture',SC+'SceneHolder,boolean')
for name in ('valid',):method(NM+'ToolScope',name,'')
for name in ('getHidden','getClippingMask','getBlendingMode','getParent'):method(SC+'SceneElement',name,'')
for name in ('getElements','getWidth','getHeight'):method(SC+'Scene',name,'')
method(NM+'goolb','svg','java.lang.String')
method(NM+'goolb','scene',NM+'alms,'+NM+'hde')
for name in ('odr','xkk','fel','margin','startMs','title'):assert re.search(r'^\.field public '+name+':',source(NM+'hde'),re.M),name
for cls,field in [('FillType','MEDIA'),('FillType','INTRINSIC'),('SceneElementType','Scene'),('BlendingMode','NORMAL'),('EXPORT_LOCK','INSTANCE')]:assert re.search(r'^\.field .* '+field+':',source(SC+cls),re.M),(cls,field)
for name in ('global','root','scene','target'):assert re.search(r'^\.field .* '+name+':',source(NM+'ToolScope'),re.M),name
for name,inputs in [('elements',SC+'Scene,java.util.List'),('background',SC+'Scene,'+SC+'SolidColor'),('range',SC+'SceneElement,int,int,int,int'),('image',SC+'SceneElement,android.net.Uri,'+SC+'FillType'),('group',SC+'SceneElement,'+SC+'Scene,'+SC+'SceneElementType,'+SC+'FillType'),('hidden',SC+'SceneElement'),('result',SC+'SceneElement,long')]:method(NM+'ToolSceneCopy',name,inputs)
subprocess.run(['python3',str(ROOT/'toolchain_local/gen_tool_scene_copy.py'),'--check'],check=True)
# No entry hook calls these unfinished helpers or the draft processor.
for cls in ('ScopedScene','ScopedTools','ScopedExport'):
 refs=[p for p in paths.values() if ('Lcom/nextmotion/'+cls+';->') in p.read_text() and not p.name.startswith('Scoped')]
 assert not refs,('Unexpected menu wiring of incomplete bridge',refs)
print('PASS reviewed native export/capture/copy/import ABI; generated copy masks; unfinished bridge remains isolated/unwired')
print('PENDING: inclusive-end loop contract, actual PNG decode, dependency rendering, typed native import, processors/configs, and all 15 editor actions')
