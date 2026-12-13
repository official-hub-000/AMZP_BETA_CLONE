#!/usr/bin/env python3
"""Source/compiled-wiring safeguards only; not Android runtime acceptance."""
from pathlib import Path
import xml.etree.ElementTree as ET
R=Path(__file__).resolve().parents[3];S=R/'toolchain_local/studio'
a=(S/'EditorsHubLayerActivity.java').read_text();d=(S/'EditorsHubLayerDocument.java').read_text();store=(S/'EditorsHubLayerStore.java').read_text();archive=(S/'EditorsHubLayerArchive.java').read_text();renderer=(S/'EditorsHubLayerRenderer.java').read_text()
checks=0
def check(condition,why):
 global checks
 checks+=1
 assert condition,why
ns='{http://schemas.android.com/apk/res/android}'
activity=next(x for x in ET.parse(R/'AndroidManifest.xml').getroot().find('application').findall('activity') if x.get(ns+'name')=='com.nextmotion.EditorsHubLayerActivity')
check(activity.get(ns+'exported')=='false','private layer activity')
check('"Layer studio"' in (S/'EditorsHubPhotoActivity.java').read_text(),'raster-to-layer entry visible')
for token in ['"Layered photo studio"','"Saved layered photos"','EditorsHubLayerActivity.open','EditorsHubLayerActivity.showDrafts']:check(token in (S/'EditorsHubNewMediaActivity.java').read_text(),'creation/draft route '+token)
for token in ['EditorsHubTheme.palette(this)','EditorsHubTheme.window(this)','EditorsHubInsets.install(this,root)','Executors.newSingleThreadExecutor()','worker.shutdown()','if(dead)','EditorsHubLayerRenderer.draw(c,d,images)','EditorsHubLayerRenderer.flatten(current,cache)','EditorsHubLayerArchive.write','EditorsHubLayerArchive.read','Bitmap.CompressFormat.JPEG','Bitmap.CompressFormat.PNG','c.drawColor(Color.WHITE)','"export_kind"','"pending_uri"','if(busy||document==null)','store.canUndo()','store.canRedo()','current.peekHistory(direction)','current.selectHistory(direction)','next.validate();editor.dialog.dismiss();commit(next)','original.getPath().startsWith(allowed.getPath()+File.separator)','if(!saved&&dir!=null)','MotionEvent.ACTION_CANCEL','EditorsHubLayerDocument.clamp','if(changed)commit(pending)']:check(token in a,'layer workflow guard '+token)
for token in ['MAX_LAYERS=16','MAX_RASTERS=4','MAX_EDGE=2048','Double.isNaN','Double.isInfinite','Duplicate layer identity','Unknown blend mode','l.locked','UUID.randomUUID()']:check(token in d,'bounded document model '+token)
for token in ['HISTORY=20','MAX_BYTES=1048576','out.getFD().sync()','tmp.renameTo(','checkAssets(copy)','save(next,next.size()-1);states=next','pruneAssets()','states.subList(0,index+1)']:check(token in store,'durable layer history '+token)
for token in ['MAX_TOTAL=40*1024*1024','MAX_ASSET=25*1024*1024','!names.add(name)','names.size()>17','Unexpected unreferenced project image','n>maximum-total','Import destination must be an empty private folder']:check(token in archive,'archive bound '+token)
for token in ['bounds.inJustDecodeBounds=true','pixels>8L*1024*1024','bounds.outWidth>2048','PorterDuff.Mode.MULTIPLY','PorterDuff.Mode.SCREEN','PorterDuff.Mode.ADD','if(!l.visible||l.opacity<=0)continue','l.words.split("\\\\n",-1)']:check(token in renderer,'renderer/asset bound '+token)
for forbidden in ['WebView','https://','http://','System.loadLibrary','Runtime.getRuntime().exec']:
 check(forbidden not in a+d+store+archive+renderer,'no fake service or unsafe execution '+forbidden)
compiled=R/'smali_classes9/com/nextmotion/EditorsHubLayerActivity.smali'
check(compiled.exists(),'packaged activity compiled')
for family in ['EditorsHubLayerDocument','EditorsHubLayerStore','EditorsHubLayerArchive','EditorsHubLayerRenderer']:
 check((R/('smali_classes9/com/nextmotion/'+family+'.smali')).exists(),'compiled '+family)
print('PASS:',checks,'layer editor source/compiled wiring guards; no Android gesture/render/export acceptance')
