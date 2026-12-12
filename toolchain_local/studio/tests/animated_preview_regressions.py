#!/usr/bin/env python3
"""v166 animated-demo/menu/inset source contracts, NOT Android runtime checks."""
from pathlib import Path
import re,struct
R=Path(__file__).resolve().parents[3];S=R/'toolchain_local/studio';checks=0

def check(value,message):
 global checks
 checks+=1
 assert value,message

def source(name):return (S/(name+'.java')).read_text()
loader=source('EditorsHubAssetPreview');browser=source('EditorsHubFxBrowser');menus=source('EditorsHubProjectLibrary');chrome=source('EditorsHubAppearance')
for token in ['private static final class Api28','android.os.Build.VERSION.SDK_INT<28','!isAttachedToWindow()','!hasWindowFocus()','getWindowVisibility()!=VISIBLE','!EditorsHubMotion.enabled(this)','animationGeneration!=token','pauseAnimation()','animationRequest.cancel(true)','animation.setCallback(null)','setImageBitmap(still)','decoder.setTargetSize(160,160)','AnimatedImageDrawable.REPEAT_INFINITE','getApplicationContext()']:
 check(token in loader,'animation gate/cleanup/bounds: '+token)
for token in ['MAX_ANIMATED=6','!scrolling','SCROLL_STATE_IDLE','getLocalVisibleRect','visible.height()>=card.preview.getHeight()/2','stopPreviews();grid.setAdapter(null)','Animated demos · not your project','Still demos · tap to animate']:
 check(token in browser,'playback visibility/budget/disclosure: '+token)
for token in ['SceneHolder','SceneRenderer','FileOutputStream','java.net']:check(token not in loader,'demo loader must not render/write/network: '+token)
# Native catalogue demos must actually contain animation chunks (not a fake animation label).
fx=(R/'smali_classes9/com/nextmotion/FxPack.smali').read_text();paths=re.findall(r'const-string v2, "(amzp_fx/[^"\n]+\.xml)"',fx)
check(len(paths)==230,'retained catalogue size')
for path in paths:
 data=(R/'assets/effects/thumb'/('amzp_'+path[8:-4]+'.webp')).read_bytes();check(data[:4]==b'RIFF' and data[8:12]==b'WEBP','WebP container: '+path)
 offset=12;frames=0;animated=False
 while offset+8<=len(data):
  tag=data[offset:offset+4];size=struct.unpack_from('<I',data,offset+4)[0]
  check(offset+8+size<=len(data),'truncated WebP chunk: '+path)
  if tag==b'ANIM':animated=True
  if tag==b'ANMF':frames+=1
  offset+=8+size+(size&1)
 check(animated and frames>=2,'not an animated demo: '+path)
for token in ['new AlertDialog.Builder','setItems(','setSingleChoiceItems(']:check(token not in menus,'old owned project popup survives: '+token)
for token in ['new EditorsHubSheet(owner,title,false)','actions.open(project)','actions.duplicate(project)','confirmDelete(project)','projectOptions()','details(project)','actions.delete(project)','Continue to delete','Keep project','actionSheet.dialog.dismiss()']:
 check(token in menus,'project menu native callback/confirmation: '+token)
for token in ['setBackgroundDrawable(new ColorDrawable(palette.bg))','root.setBackgroundColor(palette.bg)','owner instanceof com.alightcreative.app.motion.activities.main.MainActivity','owner instanceof com.alightcreative.app.motion.activities.EditActivity','statusBarBackground','navigationBarBackground','if(flags!=desired)']:
 check(token in chrome,'bar backing/ownership/idempotence: '+token)
sheet=source('EditorsHubSheet')
for token in ['palette.light?android.R.style.Theme_Material_Light_NoActionBar','label.setMaxLines(2)','dp(44),dp(44)']:check(token in sheet,'accessible theme-aware sheet: '+token)
tiles=source('EditorsHubEditorTiles');check('if(!tileRoot)view.setBackground(null)' in tiles,'remove nested old label plates without replacing tile backgrounds')
print(f'PASS: {checks} animated-container/lifecycle/menu/callback/inset source checks; all 230 demos contain animation (not Android decoding/playback/performance acceptance)')
