#!/usr/bin/env python3
"""v165 phone screenshot/lag/catalogue source audit. Not device rendering or profiling."""
from pathlib import Path
import re,subprocess,xml.etree.ElementTree as ET
R=Path(__file__).resolve().parents[3];S=R/'toolchain_local/studio';checks=0

def check(value,message):
 global checks
 checks+=1
 assert value,message

def source(name):return (S/(name+'.java')).read_text()
def methods(text):return {m[1]:m[0] for m in re.finditer(r'^\.method ([^\n]+)\n.*?^\.end method',text,re.M|re.S)}
fxpath='smali_classes9/com/nextmotion/FxPack.smali';before=methods(subprocess.check_output(['git','show','fb2814702:'+fxpath],cwd=R,text=True));after=methods((R/fxpath).read_text())
check(before.keys()==after.keys(),'do not remove native effect methods')
reviewed={'private static show(Landroid/app/Activity;I)V','static thumbPath(Ljava/lang/String;)Ljava/lang/String;'}
for signature,body in before.items():
 if signature not in reviewed:check(body==after[signature],'effect parsing/application/model/selection changed: '+signature)
show=after['private static show(Landroid/app/Activity;I)V']
for token in ['EditorsHubFxBrowser;->show','->VLABELS:','->VPATHS:','->VCOLORS:','->FLABELS:','->FPATHS:','->FCOLORS:','and-int/lit8 v0, p1, 0x1']:
 check(token in show,'native catalogue/mode forwarding: '+token)
check('EditorsHubFxCatalog;->previewPath' in after['static thumbPath(Ljava/lang/String;)Ljava/lang/String;'],'old broken path function retired')
paths=re.findall(r'const-string v2, "(amzp_fx/[^"\n]+\.xml)"',(R/fxpath).read_text())
for path in paths:
 xml=R/'assets'/path;preview=R/'assets/effects/thumb'/('amzp_'+path[8:-4]+'.webp')
 check(xml.is_file() and preview.is_file(),'missing catalogue asset: '+path)
 ET.parse(xml);checks+=1
browser=source('EditorsHubFxBrowser')
for token in ['GridView.AUTO_FIT','grid.setColumnWidth(dp(96))','recycled instanceof Card','EditorsHubFxCatalog.matches','setEmptyView(empty)','addTextChangedListener','FxPack.apply(owner,paths[index],labels[index])','FxGlobal.apply(owner,paths[index],labels[index])','mode&2','sectionTitle(i,mode)','FxPack.dlg=null','grid.setAdapter(null)','p.onAccent','p.text','p.surface','setContentDescription']:
 check(token in browser,'recycled/readable/native catalogue: '+token)
for token in ['loadThumb(','decodeStream(','ImageDecoder','AnimatedImageDrawable','FxPack$Search','showMode(']:check(token not in browser,'no eager/reopening effect browser: '+token)
loader=source('EditorsHubAssetPreview')
for token in ['new ThreadPoolExecutor(2,2','new ArrayBlockingQueue<Runnable>(32)','new LruCache<String,Bitmap>(6*1024*1024)','getApplicationContext()','WeakReference<EditorsHubAssetPreview>','view.generation==token','path.equals(view.path)','request.cancel(true)','WORKERS.remove','inJustDecodeBounds=true','inSampleSize=EditorsHubThumbnailKey.sample']:
 check(token in loader,'bounded, lifecycle-safe background decode: '+token)
check('private static final class Load implements Runnable' in loader,'worker must not capture outer Activity')
# v166 allows animated decoders only behind API/visibility/concurrency gates.
for token in ['java.net','FileOutputStream','new Thread(']:check(token not in loader,'asset loader must not start uncontrolled decoders/network/threads: '+token)
a=source('EditorsHubAppearance')
for token in ['onPreDraw(){if(dirty||night!=','onGlobalLayout(){dirty=true;}','control(view,palette)','view.getVisibility()!=View.VISIBLE','removeOnGlobalLayoutListener(this)','StateListDrawable','background.getCurrent()!=background','EditorsHubEditorTiles.style(view,p)']:
 check(token in a,'dirty-driven native chrome: '+token)
check('getAll()' not in source('EditorsHubTheme'),'no preference map allocation per palette read')
scan=a.split('void scan(View view)',1)[1].split('public boolean onPreDraw()',1)[0]
check('EditorsHubTheme.palette' not in scan and 'control(view);' not in scan,'no per-view preference lookup during scan')
tiles=source('EditorsHubEditorTiles')
for token in ['getResourceEntryName','buttonMoveAndTransform','buttonEditCamera','buttonEffects','p.high','p.text','p.accentDim','setBackgroundTintList','setCompoundDrawableTintList','setImageTintList']:
 check(token in tiles,'exact native action tile palette: '+token)
for token in ['setOnClickListener','setEnabled(','setVisibility(','setText(','setChecked(']:check(token not in tiles,'tile finishing must preserve state/data/actions: '+token)
studio=source('EditorsHubStudio')
for token in ['column.addView(pages,new LinearLayout.LayoutParams(-1,0,1))','column.addView(navFrame,new LinearLayout.LayoutParams(-1,dp(54)))','mainNav.setBackgroundColor(BG)','EditorsHubMotion.settle(child)','EditorsHubMotion.page(page,direction)','nextSignature.equals(recentSignature)','palette.onAccent']:
 check(token in studio,'nonoverlapping, responsive shell: '+token)
check('root.addView(navFrame' not in studio,'nav may not float over list')
motion=source('EditorsHubMotion')
for token in ['ValueAnimator.areAnimatorsEnabled()','ANIMATOR_DURATION_SCALE','view.animate().cancel()','setDuration(150)','setDuration(180)','setStartDelay(0)']:check(token in motion,'short interruptible reduced-motion support: '+token)
for token in ['postDelayed','Thread.sleep','SurfaceView','setLayerType']:check(token not in motion,'no blocking/delayed/renderer animation: '+token)
check('EditorsHubMotion.sheet(dialog)' in source('EditorsHubSheet'),'owned sheets animate')
check('EditorsHubMotion.sheet(dialog)' in source('EditorsHubDialogs'),'native styled dialogs animate once')
for token in ['MAX_ANIMATED=6','!scrolling','getLocalVisibleRect','synchronizePlayback()','stopPreviews()']:check(token in browser,'bounded visible animation: '+token)
for token in ['private static final class Api28','!hasWindowFocus()','getWindowVisibility()!=VISIBLE','EditorsHubMotion.enabled(this)','animationGeneration!=token','pauseAnimation()','decoder.setTargetSize(160,160)']:check(token in loader,'animated decoder lifecycle/API guard: '+token)
print(f'PASS: {checks} v165 catalogue/palette/dirty-scan/navigation/motion/preservation checks (not Android rendering, timings or native apply acceptance)')
