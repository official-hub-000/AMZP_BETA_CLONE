#!/usr/bin/env python3
"""Action-specific geometry. Never modifies artwork or animates labels/hitboxes."""
import argparse,json,re,struct
from pathlib import Path
R=Path(__file__).resolve().parents[2];H=Path(__file__).resolve().parent
NAMES=['rotate','settings-detent','undo-left','redo-right','back-left','forward-right','down','up','play-forward','pause-hold','stop-settle','add-expand','delete-contract','duplicate-offset','paste-settle','export-out','import-in','audio-level','keyframe','curve-ease','horizontal-adjust','vertical-adjust','scale','mask','text-baseline','draw-diagonal','color','camera-focus','speed-forward','time','lock','link','visibility','menu','search','layer-stack']
# field : (nonnegative out-and-back pulse, signed oscillation, base)
P=[{'mRot':(360,0,0)}, {'mRot':(15,0,0)}, {'mRot':(-14,0,0),'mTx':(-.07,0,0)}, {'mRot':(14,0,0),'mTx':(.07,0,0)}, {'mTx':(-.12,0,0)}, {'mTx':(.12,0,0)}, {'mTy':(.12,0,0)}, {'mTy':(-.12,0,0)}, {'mTx':(.07,0,0),'mSx':(.04,0,1)}, {'mSy':(-.05,0,1)}, {'mSx':(-.04,0,1),'mSy':(-.04,0,1)}, {'mSx':(.10,0,1),'mSy':(.10,0,1)}, {'mSx':(-.10,0,1),'mSy':(-.10,0,1),'mRot':(-4,0,0)}, {'mTx':(.06,0,0),'mTy':(-.06,0,0)}, {'mTy':(.08,0,0),'mSx':(.03,0,1),'mSy':(.03,0,1)}, {'mTx':(.06,0,0),'mTy':(-.10,0,0)}, {'mTx':(-.06,0,0),'mTy':(.10,0,0)}, {'mSy':(0,.12,1)}, {'mSx':(.09,0,1),'mSy':(.09,0,1)}, {'mTx':(0,.06,0),'mTy':(-.06,0,0)}, {'mTx':(0,.08,0)}, {'mTy':(0,.08,0)}, {'mSx':(.10,0,1),'mSy':(.10,0,1)}, {'mSx':(-.10,0,1)}, {'mTy':(-.03,0,0)}, {'mTx':(0,.06,0),'mTy':(0,-.06,0)}, {'mRot':(0,4,0),'mSx':(.04,0,1),'mSy':(.04,0,1)}, {'mSx':(-.07,0,1),'mSy':(-.07,0,1)}, {'mTx':(.14,0,0)}, {'mRot':(360,0,0)}, {'mRot':(0,-5,0)}, {'mSx':(.06,0,1)}, {'mSy':(-.10,0,1)}, {'mTx':(0,.03,0)}, {'mTx':(0,.03,0),'mTy':(-.02,0,0),'mSx':(.05,0,1),'mSy':(.05,0,1)}, {'mTy':(-.07,0,0),'mSx':(.02,0,1),'mSy':(.02,0,1)}]
def bits(x):return '0x%08x'%struct.unpack('<I',struct.pack('<f',x))[0]
def method(cls,k):
 out=[f'.method private mk{k}(FF)V','    .locals 12','    move-object/from16 v10, p0','    move/from16 v0, p1','    const v1, '+bits(6.283185307179586),'    mul-float/2addr v0, v1','    float-to-double v8, v0','    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D','    move-result-wide v8','    double-to-float v1, v8','    const v2, '+bits(1.),'    sub-float v2, v2, v1','    const v1, '+bits(.5),'    mul-float/2addr v2, v1','    float-to-double v8, v0','    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D','    move-result-wide v8','    double-to-float v3, v8']
 for field,(pulse,wave,base) in P[k].items():
  if k in (0,29):out+=['    move/from16 v2, p1']
  out+=['    const v4, '+bits(pulse),'    mul-float/2addr v4, v2','    const v5, '+bits(wave),'    mul-float/2addr v5, v3','    add-float/2addr v4, v5','    const v5, '+bits(base),'    add-float/2addr v4, v5',f'    iput v4, v10, Lcom/nextmotion/{cls};->{field}:F']
 return '\n'.join(out+['    return-void','.end method'])
def generated(text,cls):
 for k in range(36):text,n=re.subn(r'\.method private mk'+str(k)+r'\(FF\)V.*?\.end method',lambda m:method(cls,k),text,flags=re.S);assert n==1
 if cls=='EhRotPainter':
  lines=['.method public static periodOf(I)I','    .locals 1','    packed-switch p0, :periods','    const/16 v0, 0xbb8','    return v0']
  for k in range(36):
   duration=6000 if k in (0,29) else 2400 if k in (17,28) else 3200
   lines += [f'    :p{k}','    const/16 v0, '+hex(duration),'    return v0']
  lines+=['    :periods','    .packed-switch 0x0']+[f'        :p{k}' for k in range(36)]+['    .end packed-switch','.end method']
  text=re.sub(r'\.method public static periodOf\(I\)I.*?\.end method',lambda m:'\n'.join(lines),text,flags=re.S)
 return text
if __name__=='__main__':
 p=argparse.ArgumentParser();p.add_argument('--check',action='store_true');a=p.parse_args()
 for cls in ('EhViewAnim','EhRotPainter'):
  file=R/'smali_classes9/com/nextmotion'/f'{cls}.smali';s=file.read_text();new=generated(s,cls)
  if a.check:assert new==s,file
  else:file.write_text(new)
 print('PASS 36 action-specific non-fading motion profiles', '(checked)' if a.check else '(generated)')
