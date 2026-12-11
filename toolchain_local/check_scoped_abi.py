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
# Exact native adapters used by the request-owned orchestration.
for cls,inputs in [
 ('yutfq',NM+'rwsl,'+NM+'xwpl,[Lcom.nextmotion.kfpg;'),
 ('dbmga',NM+'ciji,'+NM+'xwpl,[Lcom.nextmotion.kaciv;,'+NM+'osmd'),
 ('xzi','[Lcom.nextmotion.qdlm;,'+NM+'ipuju,'+NM+'xwpl'),
 ('glkc','android.net.Uri,int,int,int,int'),
 ('mcwpo','android.net.Uri,'+NM+'fhlk,'+NM+'xccz'),
 ('ndb','android.net.Uri,'+NM+'fhlk,'+NM+'dnap'),
 ('uto','android.net.Uri,'+NM+'fhlk,boolean,int,int')]:
 method(NM+cls,'<init>',inputs)
 method(NM+cls,'run','android.content.Context,'+NM+'dfnd,[Z,java.io.File')
 method(NM+cls,'cancel','')
for owner,name,inputs in [
 (NM+'clr','info','android.content.Context,android.net.Uri,java.lang.String'),
 (NM+'clr','scan','android.content.Context,'+NM+'jml'),
 (NM+'clr','export','android.content.Context,'+NM+'jml,'+NM+'xvgq,java.io.File,'+NM+'dfnd,[Z'),
 (NM+'fnlp','export','android.content.Context,'+NM+'jml,android.net.Uri,'+NM+'opdj,int,java.io.File,'+NM+'dfnd,[Z'),
 (NM+'zyam','export','android.content.Context,'+NM+'jml,'+NM+'giis,java.io.File,'+NM+'dfnd,[Z'),
 (NM+'xckd','video','android.content.Context,android.net.Uri,java.io.File,'+NM+'tykct,[Z,'+NM+'dfnd,int,int,java.lang.String'),
 (NM+'njmz','probe','android.content.Context,android.net.Uri'),
 (NM+'riyj','work',''),(NM+'goolb','iq','[I,int,int,'+NM+'ozyeo'),
 (NM+'mxnl','azp','android.content.Context'),
 (NM+'mxnl','download','android.app.Activity,java.lang.Runnable'),
 (NM+'usn','ensure','android.app.Activity,'+NM+'vvcr,java.lang.Runnable'),
 (SC+'KeyableKt','keyable','float'),
 (SC+'AudioElementKt','AudioElement','int,int,int,int,long,boolean,java.lang.String,'+SC+'Keyable,android.net.Uri'),
 (SC+'serializer.SceneSerializerKt','serializeScene',SC+'Scene,boolean,java.util.Map,boolean,boolean,java.lang.String'),
 (NM+'ToolScope','commit','android.app.Activity,'+SC+'SceneElement'),
 ('g7.xfY','hUw',''),('com.alightcreative.app.motion.activities.EditActivity','b6s',''),
 (NM+'crs','tile','android.content.Context,android.graphics.drawable.Drawable,java.lang.String,android.view.View,android.widget.TextView'),
 (NM+'IconExtras','mark','android.view.View,int'),(NM+'bbzg','activity','android.content.Context')]:method(owner,name,inputs)
for cls in ('dmez','qnx'):method(NM+cls,'model','int')
for cls in ('WebPImage','GifImage'):
 owner='com.facebook.animated.'+('webp.' if cls=='WebPImage' else 'gif.')+cls
 for name,inputs in [('uKP','java.nio.ByteBuffer,REI.h'),('getWidth',''),('getHeight',''),('hUw',''),('X',''),('nativeDispose','')]:method(owner,name,inputs)
for name,inputs in [('db','int')]:method('com.facebook.animated.webp.WebPImage',name,inputs)
for name,inputs in [('getWidth',''),('getHeight',''),('cD',''),('x',''),('R6',''),('q',''),('hUw',''),('j','int,int,android.graphics.Bitmap')]:method('com.facebook.animated.webp.WebPFrame',name,inputs)
method(NM+'xckd','webp','android.graphics.Bitmap,boolean,int')
method('REI.h','hUw','')
method('ZX.V$xfY','hUw','long,long')
method('xPp.cY','cD','xPp.cY,java.util.Set,ZX.V,int,java.lang.Object')
for name,inputs in [('compositing',SC+'SceneElement,'+SC+'BlendingMode,boolean'),('frameRate',SC+'Scene,int'),('video',SC+'SceneElement,android.net.Uri,'+SC+'FillType'),('gain',SC+'SceneElement,'+SC+'Keyable')]:method(NM+'ToolSceneCopy',name,inputs)
print('PASS exact native export/capture/copy/import and processor ABI; generated copy masks')
print('PENDING: Android render/decode/import/Undo acceptance, processor semantics/performance and edge scopes')
