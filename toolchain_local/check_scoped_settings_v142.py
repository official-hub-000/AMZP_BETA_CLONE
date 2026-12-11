#!/usr/bin/env python3
"""Actual request settings/adapter Java on JVM mocks; NOT native output acceptance."""
from pathlib import Path
import json,re,subprocess,uuid,hashlib
import jdk4py
R=Path(__file__).resolve().parents[1];J=R/'toolchain_local/java_src/com/nextmotion';tools=R/'.local/java_tools';meta=json.loads((R/'toolchain_local/java_build/inputs.json').read_text())
for n in ('ecj.jar','android.jar'):assert hashlib.sha256((tools/n).read_bytes()).hexdigest()==meta[n]['sha256']
w=R/'.local/settings_v142'/str(uuid.uuid4());w.mkdir(parents=True);classes=w/'classes';classes.mkdir()
settings=(J/'ScopedSettings.java').read_text();fields={}
for model,key,typ in re.findall(r'add\(f,"([^"]+)","([^"]+)","[^"]+",\'([IZF])\'',settings):
 if model in ('metadata','denoise','audio','webp'):continue
 source=(R/f'smali_classes9/com/nextmotion/{model}.smali').read_text();assert re.search(r'^\.field .*\b'+key+':'+typ+r'$',source,re.M),(model,key,typ)
 fields.setdefault(model,{})[key]=typ
sources={
'android/content/Context.java':'package android.content;public class Context {}',
'android/net/Uri.java':'package android.net;public class Uri {public static Uri fromFile(java.io.File f){return new Uri();}}',
'android/graphics/Bitmap.java':'package android.graphics;public class Bitmap {public int getWidth(){return 1;}public int getHeight(){return 1;}public void getPixels(int[] p,int a,int b,int c,int d,int e,int f){}public void recycle(){}}',
'android/graphics/BitmapFactory.java':'package android.graphics;public class BitmapFactory {public static Bitmap decodeFile(String p){return new Bitmap();}}',
'com/nextmotion/ScopedCancellation.java':'package com.nextmotion;public class ScopedCancellation {public static void check(){}public static void bind(Object worker){}}',
'com/nextmotion/ScopedScene.java':'package com.nextmotion;public class ScopedScene {public static Object parse(String s){return s;}}',
'com/nextmotion/wln.java':'package com.nextmotion;public class wln {public static String[] iyf={"WAV","AAC","FLAC"};}',
'com/nextmotion/SettingsTest.java':r'''package com.nextmotion;import java.util.*;
public class SettingsTest {
 static void ok(boolean b){if(!b)throw new AssertionError();}static Map<String,String> one(String key,String val){Map<String,String> m=new LinkedHashMap<String,String>();m.put(key,val);return m;}static void reject(int id,String key,String value){try{ScopedSettings.parse(id,one(key,value));throw new AssertionError(key);}catch(IllegalArgumentException expected){}}
 public static void main(String[] args)throws Exception {
  int count=0;for(int id=1;id<=15;id++){Map<String,String> edits=new LinkedHashMap<String,String>();for(ScopedSettings.Field f:ScopedSettings.fields(id)){edits.put(f.id(),String.valueOf(f.value));count++;}ScopedSettings cfg=ScopedSettings.parse(id,edits);ok(cfg.id==id);edits.clear();ok(cfg.values.size()==ScopedSettings.fields(id).size());}
  reject(7,"opdj.amount","NaN");reject(7,"opdj.amount","Infinity");reject(7,"opdj.amount","2");reject(7,"opdj.smooth","1.5");reject(7,"opdj.high","yes");reject(10,"xccz.bi","17");reject(7,"evil.extra","1");
  ScopedSettings cfg=ScopedSettings.parse(7,one("opdj.amount","0.75"));ScopedProcessor.configure(cfg);opdj a=(opdj)ScopedProcessor.make("opdj");ok(a.amount==.75f);ScopedProcessor.put(a,"amount",.25f);ok(a.amount==.75f);cfg.validatePath(true,7,0);
  cfg=ScopedSettings.parse(7,one("opdj.mqz","100"));cfg.validatePath(false,7,0);cfg.validatePath(true,7,0);
  cfg=ScopedSettings.parse(13,one("tykct.fps","12"));cfg.validatePath(false,13,1);cfg=ScopedSettings.parse(4,one("ozyeo.colors","32"));try{cfg.validatePath(false,4,1);throw new AssertionError();}catch(IllegalArgumentException expected){}
  final Throwable[] failures=new Throwable[2];Thread[] threads=new Thread[2];for(int i=0;i<2;i++){final int slot=i;threads[i]=new Thread(new Runnable(){public void run(){try{float expected=slot==0?.2f:.8f;ScopedProcessor.configure(ScopedSettings.parse(7,one("opdj.amount",String.valueOf(expected))));for(int n=0;n<200;n++){opdj model=(opdj)ScopedProcessor.make("opdj");ScopedProcessor.put(model,"amount",.5f);ok(model.amount==expected);}ScopedProcessor.configure(null);ok(ScopedProcessor.config().values.isEmpty());}catch(Throwable e){failures[slot]=e;}}});threads[i].start();}for(Thread t:threads)t.join();ok(failures[0]==null&&failures[1]==null);
  ScopedProcessor.configure(null);ok(ScopedProcessor.config().values.isEmpty());ok(ScopedProcessor.flacFormat()==2);ok(ScopedTools.frames(4)&&ScopedTools.choices(4).length==2&&ScopedTools.choices(10).length==3);
  System.out.println("PASS actual Java: "+count+" validated fields; exact native field ABI; immutable snapshots; fresh native option application; preset override; 400 concurrent isolated adapters; cleanup; invalid/unsupported input rejection; FLAC lookup; colour-parts mode");
 }
}'''
}
for model,props in fields.items():sources[f'com/nextmotion/{model}.java']='package com.nextmotion;public class '+model+' {'+''.join('public '+{'I':'int','F':'float','Z':'boolean'}[typ]+' '+key+';' for key,typ in props.items())+'}'
paths=[]
for n,text in sources.items():p=w/n;p.parent.mkdir(parents=True,exist_ok=True);p.write_text(text);paths.append(str(p))
java=str(Path(jdk4py.JAVA_HOME)/'bin/java');subprocess.run([java,'-cp',str(tools/'ecj.jar'),'org.eclipse.jdt.internal.compiler.batch.Main','-1.6','-encoding','UTF-8','-g','-nowarn','-proc:none','-bootclasspath',str(tools/'android.jar'),'-d',str(classes),*paths,*[str(J/f'{n}.java') for n in ('ScopedSettings','ScopedTools','ScopedNative','ScopedProcessor','ScopedPcm')]],check=True)
subprocess.run([java,'-cp',str(classes),'com.nextmotion.SettingsTest'],check=True)
menu=(J/'ScopedMenu.java').read_text();job=(J/'ScopedJob.java').read_text();entry=(J/'ScopedEntry.java').read_text()
assert 'ToolCatalog.append(' not in menu and 'ewygn' not in menu
assert 'ScopedEntry.open(a,id,global)' in menu and 'settings.validatePath' in job
assert job.index('ScopedScene.valid(scope)')<job.index('ACTIVE.compareAndSet')
assert 'ScopedProcessor.configure(settings)' in job and 'ScopedProcessor.configure(null)' in job
assert 'ScopedSettingsUi.open(activity,scope,id,option[0])' in entry
assert 'id==4||id==5' in job and 'if(id==4&&option==1)' in job
print('PASS source wiring: both captured scopes; no Files shortcuts in menu; advanced settings follow captured scope through provisioning/job; worker context always cleared; colour-part processing not a serializer-only button')
