#!/usr/bin/env python3
"""Source-referenced Ai-s-Hub geometry with the user's no-blink exceptions.
Edits mk0..mk35 and the source-verified easing helpers: no legacy header/overlay regeneration, no artwork edits.
"""
import argparse,importlib.util,re,struct,json
from pathlib import Path
ROOT=Path(__file__).resolve().parents[2]
spec=importlib.util.spec_from_file_location('legacy_geometry',ROOT/'toolchain_local/eh_kinds.py');legacy=importlib.util.module_from_spec(spec);spec.loader.exec_module(legacy)
def bits(v):return '0x%08x'%struct.unpack('<I',struct.pack('<f',v))[0]
def translated(cls,k):
 # Rise/drop/rocket/enter source uses fades to hide a teleport; retain the
 # directional motif, but use one continuous visible out-and-back arc instead.
 tx={10:0,11:0,17:10/24,33:11/24}[k];ty={10:-12/24,11:12/24,17:-10/24,33:0}[k]
 out=[f'.method private mk{k}(FF)V','    .locals 16','    move-object/from16 v12, p0','    move/from16 v0, p1','    const v1, '+bits(.5),'    invoke-static {v0, v1}, Lcom/nextmotion/EhRotPainter;->bump(FF)F','    move-result v2']
 for field,mul in [('mTx',tx),('mTy',ty),('mRot',8 if k==17 else 0)]:
  out+=['    const v3, '+bits(mul),'    mul-float v4, v2, v3',f'    iput v4, v12, Lcom/nextmotion/{cls};->{field}:F']
 out+=['    return-void','.end method'];return '\n'.join(out)
def method(cls,k):
 if k in (10,11,17,33):text=translated(cls,k)
 else:
  source={13:14,15:30,18:3,19:7,35:26}.get(k,k)
  text=legacy.kind_method('com/nextmotion/'+cls,source).replace(f' mk{source}(',f' mk{k}(')
  # dp translations at a canonical 24dp icon, NOT the old radiusFrac argument.
  text=text.replace('move/from16 v1, v18   # px','const v1, '+bits(1/24)+'    # dp / canonical glyph size')
  # Opacity remains authored. GLOW still breathes geometrically.
  text=re.sub(r'^    iput [^\n]*->mAl:F\n','',text,flags=re.M)
  if k==34:text=text.replace('const v3, '+bits(.92),'const v3, '+bits(.22))
  if k==6:
   marker='    const v4, '+bits(.12)
   assert text.count(marker)==1
   text=text.replace(marker,'    const v4, '+bits(.5)+'\n    invoke-static {v0, v4}, Lcom/nextmotion/EhRotPainter;->bump(FF)F\n    move-result v4\n    mul-float v3, v3, v4\n'+marker)
 if k==12:
  # Source SHAKE starts with nonzero angular/scale displacement. Envelope it
  # so wrapping the continuously visible loop cannot make an abrupt jump.
  envelope=['    move/from16 v0, p1','    const v1, '+bits(.5),'    invoke-static {v0, v1}, Lcom/nextmotion/EhRotPainter;->bump(FF)F','    move-result v5']
  for field in ('mTx','mRot','mSx','mSy'):
   envelope += [f'    iget v2, v12, Lcom/nextmotion/{cls};->{field}:F']
   if field in ('mSx','mSy'):envelope += ['    const v3, '+bits(1.),'    sub-float/2addr v2, v3']
   envelope += ['    mul-float/2addr v2, v5']
   if field in ('mSx','mSy'):envelope += ['    add-float/2addr v2, v3']
   envelope += [f'    iput v2, v12, Lcom/nextmotion/{cls};->{field}:F']
  text=text.replace('    return-void','\n'.join(envelope)+'\n    return-void')
 # Positive, bounded geometric scale: never collapse a glyph into a blinking line.
 clamp=[]
 for i,field in enumerate(('mSx','mSy')):
  clamp += [f'    iget v2, v12, Lcom/nextmotion/{cls};->{field}:F','    const v3, '+bits(.70),'    cmpl-float v4, v2, v3',f'    if-gez v4, :safe_min_{i}','    move v2, v3',f'    :safe_min_{i}','    const v3, '+bits(1.45),'    cmpg-float v4, v2, v3',f'    if-lez v4, :safe_max_{i}','    move v2, v3',f'    :safe_max_{i}',f'    iput v2, v12, Lcom/nextmotion/{cls};->{field}:F']
 return text.replace('    return-void','\n'.join(clamp)+'\n    return-void')
def generate(text,cls):
 if cls=='EhRotPainter':
  for name,arg in [('bump','p1'),('wave','p2')]:
   pattern=r'\.method public static '+name+r'\(.*?\.end method'
   old=re.search(pattern,text,re.S).group()
   new=old.replace('    cmpg-float v0, p0, '+arg+'\n    if-gez v0,', '    const/4 v0, 0x0\n    cmpg-float v0, p0, v0\n    if-ltz v0, :negative\n    cmpg-float v0, p0, '+arg+'\n    if-ltz v0,').replace('    const/4 v0, 0x0\n    return v0','    :negative\n    const/4 v0, 0x0\n    return v0') if ':negative' not in old else old
   text=text.replace(old,new)
  old=re.search(r'\.method public static backOut\(.*?\.end method',text,re.S).group()
  new='\n'.join(['.method public static backOut(F)F','    .locals 4','    const/4 v1, 0x0','    move v0, p0','    cmpg-float v2, v0, v1','    if-gez v2, :min','    move v0, v1','    :min','    const/high16 v1, 0x3f800000','    cmpl-float v2, v0, v1','    if-lez v2, :max','    move v0, v1','    :max','    sub-float/2addr v0, v1','    const v1, '+bits(3.2),'    mul-float/2addr v1, v0','    const v2, '+bits(2.2),'    add-float/2addr v1, v2','    mul-float v2, v0, v0','    mul-float/2addr v1, v2','    const/high16 v2, 0x3f800000','    add-float/2addr v1, v2','    return v1','.end method'])
  text=text.replace(old,new)

 for k in range(36):
  text,n=re.subn(r'\.method private mk'+str(k)+r'\(FF\)V.*?\.end method',lambda m:method(cls,k),text,flags=re.S);assert n==1
 return text
if __name__=='__main__':
 p=argparse.ArgumentParser();p.add_argument('--check',action='store_true');args=p.parse_args()
 for cls in ('EhViewAnim','EhRotPainter'):
  path=ROOT/'smali_classes9/com/nextmotion'/(cls+'.smali');old=path.read_text();new=generate(old,cls)
  if args.check:assert old==new,path
  else:path.write_text(new)
 print('PASS Ai-s-Hub source-referenced geometry/no-blink adaptations: 36 methods in both engines', '(checked)' if args.check else '(generated)')
