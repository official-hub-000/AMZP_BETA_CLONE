#!/usr/bin/env python3
"""Offline photo-editor wiring and safety contract; no Android runtime assertions."""
from pathlib import Path
import json,re,xml.etree.ElementTree as ET
R=Path(__file__).resolve().parents[3];S=R/'toolchain_local/studio'
a=(S/'EditorsHubPhotoActivity.java').read_text();store=(S/'EditorsHubPhotoStore.java').read_text();entry=(S/'EditorsHubNewMediaActivity.java').read_text()
names=json.loads((R/'assets/editorshub_ui/glyphs.json').read_text())
checks=0
def check(value,why):
 global checks;checks+=1;assert value,why
for source in [a,(S/'EditorsHubProjectLibrary.java').read_text()]:
 for name in re.findall(r'(?:icon\(|tile\(strip,|sheet\.option\()"([^"\n]+)"',source):check(name in names,'missing packaged glyph '+name)
ns='{http://schemas.android.com/apk/res/android}'
activity=next(x for x in ET.parse(R/'AndroidManifest.xml').getroot().find('application').findall('activity') if x.get(ns+'name')=='com.nextmotion.EditorsHubPhotoActivity')
check(activity.get(ns+'exported')=='false','private photo activity')
check('if("Photo".equals(mode))EditorsHubPhotoActivity.open(' in entry,'Photo must open dedicated editor, not scene/timeline')
for token in ['Resume photo draft','Saved photo drafts','EditorsHubPhotoActivity.resume','EditorsHubPhotoActivity.showDrafts']:check(token in entry,'recoverable draft entry '+token)
for token in ['EditorsHubTheme.palette(this)','EditorsHubTheme.window(this)','EditorsHubInsets.install(this,root)','Executors.newSingleThreadExecutor()','worker.shutdown()','if(dead)','setBusy(true','Intent.ACTION_CREATE_DOCUMENT','Bitmap.CompressFormat.PNG','ExifInterface.TAG_ORIENTATION','options.inJustDecodeBounds=true','options.inSampleSize=sample','store.commit(result);deliver(result)','store.history(direction)','getBooleanExtra("resume",false)','startPanel("Effects")','Actual photo previews','EditorsHubPhotoMath.filter(selected)','canvas.render(new Canvas(b),source)','PorterDuff.Mode.CLEAR','c.clipPath(clip)','readPhoto(uri)','Draft saved · PNG']:
 check(token in a,'required offline workflow '+token)
for forbidden in ['http://','https://','WebView','Thread.sleep','AnimatedImageDrawable','FxPack.show','EditorsHubProjectStart.start']:
 check(forbidden not in a,'no network/mock/native-timeline substitute '+forbidden)
for token in ['out.getFD().sync()','tmp.renameTo(','next.size()>8','save(next,next.size()-1)','BitmapFactory.decodeFile','document.json','step-','Saved on this device']:
 check(token in store+a,'durable draft evidence '+token)
check('Bitmap.createBitmap((int)w,(int)h' not in a,'no full-frame alpha allocation on each mask-preview draw')
check('112f/Math.max(source.getWidth(),source.getHeight())' in a,'thumbnail decode bound before allocation')
for title in ['Tools','Effects','Text','Add photo','Fit','Draw','Shape','Shape mask','Border','Callout']:
 check('"'+title+'"' in a,'real offline tool '+title)
print('PASS:',checks,'photo workflow/safety source checks; not phone rendering, persistence or export acceptance')
