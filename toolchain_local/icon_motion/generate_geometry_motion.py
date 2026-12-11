#!/usr/bin/env python3
"""Replace only mk0..mk35 in both live motion engines.
No opacity animation, collapsing flips, style replacement or ornament overlay.
Offsets are fractions of glyph dimensions; consumers convert to pixels.
This is original geometry motion, not a verified copy of Ai'sHub.
"""
import argparse,re,struct
from pathlib import Path
ROOT=Path(__file__).resolve().parents[2]
def bits(n):return '0x%08x'%struct.unpack('<I',struct.pack('<f',n))[0]
def method(cls,k):
 lines=[f'.method private mk{k}(FF)V','    .locals 10','    move-object v0, p0', '    const v1, '+bits(6.283185307),'    mul-float v1, p1, v1', '    float-to-double v2, v1', '    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D','    move-result-wide v2','    double-to-float v4, v2','    float-to-double v2, v1','    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D','    move-result-wide v2','    double-to-float v5, v2']
 # v4=sin(angle),v5=cos(angle),v6=(1-cos(angle))/2 (closed loop).
 lines+=['    const v6, '+bits(1.),'    sub-float/2addr v6, v5','    const v7, '+bits(.5),'    mul-float/2addr v6, v7']
 def set_(field,src,mul=1.,base=0.):
  lines.extend(['    const v7, '+bits(mul),f'    mul-float v8, {src}, v7'])
  if base:lines.extend(['    const v7, '+bits(base),'    add-float/2addr v8, v7'])
  lines.append(f'    iput v8, v0, Lcom/nextmotion/{cls};->{field}:F')
 if k in (0,1,2):set_('mRot','p1',-360. if k==2 else 360.)
 elif k in (3,4,5,16,17,30,32,35):
  set_('mRot','v4',{3:12.,4:16.,5:20.,16:9.,17:14.,30:10.,32:12.,35:8.}[k])
  if k in (5,16,32):set_('mTy','v6',-.06)
 elif k==6:
  set_('mTy','v6',-.10);set_('mSy','v6',-.06,1.);set_('mSx','v6',.04,1.)
 elif k in (7,8,18,26,29):
  # No alpha pulse; a visible geometric expand/settle. Fallback26 also tilts.
  size={7:.10,8:.12,18:.10,26:.06,29:.09}[k]
  set_('mSx','v6',size,1.);set_('mSy','v6',size,1.)
  if k in (18,26):set_('mRot','v4',5.)
 elif k==9:set_('mTy','v4',.075);set_('mRot','v4',4.)
 elif k==10:set_('mTy','v6',-.10);set_('mSx','v6',.05,1.);set_('mSy','v6',.05,1.)
 elif k==11:set_('mTy','v6',.10);set_('mRot','v4',3.)
 elif k in (12,13):
  set_('mTx','v4',.06 if k==12 else .04);set_('mRot','v4',5. if k==12 else 8.)
 elif k==14:set_('mTx','v4',.05);set_('mRot','v4',3.)
 elif k==15:set_('mRot','v4',14.);set_('mSy','v6',-.08,1.)
 elif k in (19,20):
  set_('mSx','v4',.08,1.);set_('mSy','v4',-.08,1.)
  if k==19:set_('mRot','v4',5.)
 elif k in (21,22,33):
  set_('mTx','v4',.09 if k==33 else .065)
  if k==22:set_('mRot','v4',7.)
 elif k==23:set_('mRot','v4',20.)
 elif k==24:set_('mTx','v4',.06);set_('mTy','v6',-.10)
 elif k==25:set_('mRot','p1',360.);set_('mSx','v6',.06,1.);set_('mSy','v6',.06,1.)
 elif k==27:set_('mRot','v4',12.);set_('mSx','v6',-.08,1.)
 elif k==28:set_('mSy','v4',.10,1.);set_('mTx','v4',.02)
 elif k==31:set_('mTx','v4',.055);set_('mTy','v4',-.045);set_('mRot','v4',4.)
 elif k==34:set_('mRot','v4',7.);set_('mSy','v6',-.06,1.)
 else:raise AssertionError(k)
 lines+=['    return-void','.end method']
 return '\n'.join(lines)
def generate(text,cls):
 for k in range(36):
  text,n=re.subn(r'\.method private mk'+str(k)+r'\(FF\)V.*?\.end method',lambda m:method(cls,k),text,flags=re.S)
  assert n==1,(cls,k)
 return text
if __name__=='__main__':
 p=argparse.ArgumentParser();p.add_argument('--check',action='store_true');args=p.parse_args()
 for cls in ('EhViewAnim','EhRotPainter'):
  file=ROOT/'smali_classes9/com/nextmotion'/(cls+'.smali');old=file.read_text();new=generate(old,cls)
  if args.check:assert old==new,file
  else:file.write_text(new)
 print('PASS 36 geometry-only methods in each engine', '(checked)' if args.check else '(generated)')
