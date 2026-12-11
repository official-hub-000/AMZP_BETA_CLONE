#!/usr/bin/env python3
"""Final DEX adapter contracts; UI/Canvas/framework calls are mocked.
Photo recipe JVM tests are separate. No Android runtime claims.
"""
import json,re,struct,sys,zipfile,xml.etree.ElementTree as ET
from pathlib import Path
from loguru import logger
logger.remove()
from androguard.core.dex import DEX
ROOT=Path(__file__).resolve().parents[1]
APK=Path(sys.argv[1]) if len(sys.argv)>1 else ROOT/'deliverables/AMZP_3dlabs_v133.apk'
with zipfile.ZipFile(APK) as z:
 d=DEX(z.read('classes10.dex'))
 methods={(c.get_name(),m.get_name(),m.get_descriptor().replace(' ','')):m for c in d.get_classes() for m in c.get_methods()}
EXTRA='Lcom/nextmotion/IconExtras;';GLYPH='Lcom/nextmotion/IconGlyph;';TV='Landroid/widget/TextView;';IV='Landroid/widget/ImageView;'

def method(cls,name):return next(m for (c,n,_),m in methods.items() if c==cls and n==name)
def f(v):return struct.unpack('<f',struct.pack('<I',v & 0xffffffff))[0] if isinstance(v,int) else v
def vm(m,args):
 code=m.get_code();regs=[0]*code.get_registers_size();base=len(regs)-code.get_ins_size();regs[base:base+len(args)]=args
 pc=0;insns={};result=None
 for i in m.get_instructions():insns[pc]=i;pc+=i.get_length()
 pc=0
 for _ in range(15000):
  ins=insns[pc];op=ins.get_name();ops=ins.get_operands();r=[o[1] for o in ops if o[0]==0];nxt=pc+ins.get_length()
  if op.startswith('invoke-'):result=call(ops[-1][2],[regs[x] for x in r])
  elif op.startswith('move-result'):regs[r[0]]=result
  elif op.startswith('move'):regs[r[0]]=regs[r[1]]
  elif op.startswith('const-string'):regs[r[0]]=ops[-1][2]
  elif op.startswith('const'):regs[r[0]]=ops[-1][1]
  elif op.startswith('return'):return None if op=='return-void' else regs[r[0]]
  elif op=='check-cast':pass
  elif op=='new-instance':regs[r[0]]={'type':ops[-1][2]}
  elif op=='instance-of':regs[r[0]]=isinstance(regs[r[1]],dict) and ops[-1][2] in regs[r[1]].get('types',{regs[r[1]].get('type')})
  elif op=='iget':regs[r[0]]=regs[r[1]][ops[-1][2].split('->')[1].split()[0]]
  elif op=='int-to-float':regs[r[0]]=float(regs[r[1]])
  elif op=='mul-float':regs[r[0]]=f(regs[r[1]])*f(regs[r[2]])
  elif op=='mul-float/2addr':regs[r[0]]=f(regs[r[0]])*f(regs[r[1]])
  elif op=='cmpl-float':a,b=f(regs[r[1]]),f(regs[r[2]]);regs[r[0]]=(a>b)-(a<b)
  elif op=='array-length':regs[r[0]]=len(regs[r[1]])
  elif op=='aget':regs[r[0]]=regs[r[1]][regs[r[2]]]
  elif op=='aget-object':regs[r[0]]=regs[r[1]][regs[r[2]]]
  elif op=='aput-object':regs[r[1]][regs[r[2]]]=regs[r[0]]
  elif op=='add-int/lit8':regs[r[0]]=regs[r[1]]+ops[-1][1]
  elif op.startswith('if-'):
   cond=op[3:];a=regs[r[0]];b=regs[r[1]] if len(r)>1 else 0
   if a is None:a=0
   if b is None:b=0
   if cond.endswith('z'):cond=cond[:-1]
   equal=(a is b) if isinstance(a,(dict,list)) or isinstance(b,(dict,list)) else a==b
   if {'eq':lambda:equal,'ne':lambda:not equal,'lt':lambda:a<b,'gt':lambda:a>b,'le':lambda:a<=b,'ge':lambda:a>=b}[cond]():nxt=pc+ops[-1][1]*2
  elif op.startswith('goto'):nxt=pc+ops[-1][1]*2
  else:raise AssertionError((op,ins.get_output()))
  pc=nxt
 raise AssertionError('instruction budget exceeded')
role_config=json.loads((ROOT/'toolchain_local/icon_motion/roles.json').read_text())
roles=role_config['unambiguous_views'];compound_roles=role_config.get('compound_views',{})
def call(ref,a):
 cls,name=ref.split('->');name=name.split('(')[0]
 if cls=='Ljava/lang/Math;' and name=='min':return min(a)
 if cls==EXTRA:return vm(methods[cls,name,ref.split('->')[1][len(name):].replace(' ','')],a)
 if cls=='Lcom/nextmotion/IconSource;':
  if name=='read':return a[0].get('xml',0)
  if name=='originalBitmap':return bool(a[0].get('original_bitmap',False))
 if cls=='Lcom/nextmotion/IconRole;':return (compound_roles if name=='compound' else roles).get(hex(a[0]),-1)
 if cls=='Ljava/lang/Integer;':return {'type':cls,'value':a[0]} if name=='valueOf' else a[0]['value']
 if name=='getTag':return a[0]['tags'].get(a[1],0)
 if name=='getId':return a[0].get('id',-1)
 if name in ('isAttachedToWindow','isShown'):return a[0].get(name,True)
 if name=='getWindowVisibility':return a[0].get(name,0)
 if name=='getLocalVisibleRect':return a[0].get('visible',True)
 if name=='getCompoundDrawablesRelative':return list(a[0]['icons'])
 if name=='setCompoundDrawablesRelative':a[0]['icons']=list(a[1:]);a[0]['compound_sets']=a[0].get('compound_sets',0)+1;return None
 if name=='getClass':return {'name':a[0]['type'][1:-1].replace('/','.')}
 if name=='getName':return a[0]['name']
 if name=='equals':return a[0]==a[1]
 if name=='getCurrent':return a[0].get('current',a[0])
 if name=='getNumberOfLayers':return len(a[0]['layers'])
 if name=='getDrawable':return a[0]['layers'][a[1]] if len(a)>1 else a[0]['drawable']
 if name=='setImageDrawable':a[0]['drawable']=a[1];return None
 if name=='getBounds':return a[0].get('bounds',{'w':24,'h':24})
 if name in ('width','height'):return a[0]['w' if name=='width' else 'h']
 if name in ('getIntrinsicWidth','getIntrinsicHeight'):return a[0].get('w' if name=='getIntrinsicWidth' else 'h',24)
 if name in ('getWidth','getHeight'):return a[0].get('w' if name=='getWidth' else 'h',24)
 if name=='getResources':return 'resources'
 if name=='getDisplayMetrics':return {'density':1.0}
 if name=='getAnimation':return a[0].get('animation',0)
 if cls==GLYPH:
  if name=='<init>':a[0].update(original=a[1],owner=a[2],role=a[3]);return None
  if name=='matches':return a[0]['owner'] is a[1] and a[0]['role']==a[2]
  if name=='original':return a[0]['original']
  if name=='active':a[0]['running']=bool(a[1]);return None
 raise AssertionError(ref)
def box(n):return {'type':'Ljava/lang/Integer;','value':n}
def view(cls,tags=None,**more):return dict(type=cls,tags=tags or {},**more)
def scan(v,enabled=True):return vm(method(EXTRA,'scan'),[v,enabled,{}])
bitmap={'type':'Landroid/graphics/drawable/BitmapDrawable;'}
# Even an old reviewed resource-role tag may be a recycled media placeholder.
media=view(IV,{0xe0b1301:box(9)},drawable=bitmap);scan(media);assert media['drawable'] is bitmap
known_id=int(next(iter(roles)),16);media['id']=known_id;scan(media);assert media['drawable'] is bitmap
marked=view(IV,{0xe0b1332:box(3)},drawable=bitmap);scan(marked);glyph=marked['drawable'];assert glyph['type']==GLYPH and glyph['running']
scan(marked,False);assert not glyph['running'];scan(marked);assert glyph['running']
for key,value in [('visible',False),('isShown',False),('isAttachedToWindow',False),('getWindowVisibility',8)]:
 marked[key]=value;scan(marked);assert not glyph['running'];del marked[key]
for drawable in ({'types':{'Landroid/graphics/drawable/Animatable;'},'type':'animated'},):
 v=view(IV,{0xe0b1332:box(3)},drawable=drawable);scan(v);assert v['drawable'] is drawable
for extra in ({'w':100},{'h':100}):
 v=view(IV,{0xe0b1332:box(3)},drawable=dict(bitmap),**extra);scan(v);assert v['drawable']['type']==GLYPH
for source in (dict(bitmap,w=100),dict(bitmap,h=100)):
 v=view(IV,{0xe0b1332:box(3)},drawable=source,w=100,h=100);scan(v);assert v['drawable'] is source
v=view(IV,{0xe0b1332:box(3)},drawable=bitmap,animation=object());scan(v);assert v['drawable'] is bitmap
print('PASS compiled bitmap/custom adapter: explicit factory authorization required; placeholder tags/view IDs alone never authorize media; offscreen/pause/oversized-glyph/animated/transition guards; large tap targets supported')
# Four compound directions, callback reuse, rebind and neutral unknown labels.
icons=[dict(bitmap) for _ in range(4)];text=view(TV,{0xe0b1301:box(2)},icons=icons,label='Undo');scan(text)
assert all(d['type']==GLYPH and d['running'] for d in text['icons']) and text['compound_sets']==1
scan(text);assert text['compound_sets']==1
scan(text,False);assert all(not d['running'] for d in text['icons'])
text['tags'][0xe0b1301]=box(11);scan(text);assert all(d['role']==11 for d in text['icons'])
unknown=view(TV,icons=icons,label='Photo thumbnail');scan(unknown);assert unknown['icons']==icons and unknown['label']=='Photo thumbnail'
text['tags'].clear();scan(text);assert all(d['type']!=GLYPH for d in text['icons'])
assert text['label']=='Undo'
print('PASS compiled compound adapter: all four directions; glyph-only motion; labels/listeners untouched; wrapper reuse/rebind/unknown-role cleanup')
# Static final-DEX linkage checks supplement, not replace, Canvas runtime tests.
refs='\n'.join(i.get_output() for i in method(GLYPH,'draw').get_instructions())
assert 'Canvas;->concat' in refs and 'Canvas;->saveLayerAlpha' not in refs
assert 'Drawable;->draw' in refs
frame=method('Lcom/nextmotion/IconGlyph$Frame;','sample');assert any('EhViewAnim;->applyTransformation' in i.get_output() for i in frame.get_instructions())
A='{http://schemas.android.com/apk/res/android}';manifest=ET.parse(ROOT/'AndroidManifest.xml').getroot()
activity=next(a for a in manifest.find('application').findall('activity') if a.get(A+'name')=='com.amzp.photo.PhotoToolsActivity')
assert activity.get(A+'exported')=='false' and not activity.findall('intent-filter')
layout=ET.parse(ROOT/'res/layout/project_list_tab_view.xml').getroot();assert layout.tag=='androidx.constraintlayout.widget.ConstraintLayout'
assert len(layout.findall('com.amzp.photo.PhotoEntry'))==1
photo='\n'.join(i.get_output() for (c,_,_),m in methods.items() if c.startswith('Lcom/amzp/photo/') for i in m.get_instructions())
for unexpected in ('EditActivity;','SceneHolder;','ToolScope;','video/*','ACTION_VIDEO_CAPTURE'):assert unexpected not in photo
assert 'image/*' in photo and 'image/png' in photo and 'android.intent.action.CREATE_DOCUMENT' in photo
assert not any(c in ('Lcom/nextmotion/EhMotion;','Lcom/nextmotion/EhViewAnim;','Lcom/nextmotion/IconRole;') for c,_,_ in methods)
print('PASS final-DEX photo editor: still-image-only, separate non-exported Activity, home/Tools entry, original binding root retained, no video/project wiring or compile stubs shipped')
print('PENDING: Android render/document-save/EXIF/ink/accessibility/performance testing; universal icon coverage and 15 scoped EditorsHub processing bridges')

# v134 adds separate compound/menu-ID lookup, not bitmap authorization.
for rid,role in compound_roles.items():
 text=view(TV,id=int(rid,16),icons=[dict(bitmap),None,None,None]);scan(text)
 assert text['icons'][0]['role']==role and text['icons'][0]['running']
 media=view(IV,id=int(rid,16),drawable=bitmap);scan(media);assert media['drawable'] is bitmap
print('PASS compiled compound/menu-ID coverage:',len(compound_roles),'IDs; no media bitmap authorization')

# Reviewed non-bitmap wrapper sources now animate without authorizing media.
vector={'type':'Landroid/graphics/drawable/VectorDrawable;'}
compat={'type':'Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;'}
for source in (compat,{'type':'Landroid/graphics/drawable/StateListDrawable;','current':vector},{'type':'Landroid/graphics/drawable/InsetDrawable;','drawable':vector},{'type':'Landroid/graphics/drawable/LayerDrawable;','layers':[vector,compat]}):
 v=view(IV,{0xe0b1301:box(3)},drawable=source);scan(v);assert v['drawable']['type']==GLYPH and v['drawable']['running']
 scan(v,False);assert not v['drawable']['running']
for source in (dict(bitmap),{'type':'Landroid/graphics/drawable/StateListDrawable;','current':bitmap},{'type':'Landroid/graphics/drawable/LayerDrawable;','layers':[vector,bitmap]}):
 v=view(IV,{0xe0b1301:box(3)},drawable=source);scan(v);assert v['drawable'] is source
print('PASS vector-wrapper coverage: reviewed compat/state/layer/inset glyphs animate; bitmap leaves remain excluded')

# v140 unifies platform/compat vector glyphs and source-authorized anonymous XML.
for target in ({'w':96},{'h':240},{'w':120,'h':80}):
 source={'type':'Landroid/graphics/drawable/VectorDrawable;'}
 v=view(IV,drawable=source,xml=[3,123],**target);scan(v);assert v['drawable']['type']==GLYPH
 glyph=v['drawable'];scan(v);assert v['drawable'] is glyph
 scan(v,False);assert not glyph['running']
for original in (False,True):
 source=dict(bitmap);v=view(IV,drawable=source,xml=[3,123],original_bitmap=original);scan(v)
 assert (v['drawable']['type']==GLYPH)==original
print('PASS compiled v140 adapter: anonymous XML vector/source-authorized bitmap; large toolbar hit targets; wrapper reuse; recycled bitmap rejection')
