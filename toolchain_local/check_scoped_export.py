#!/usr/bin/env python3
"""Actual Java export bridge on JVM with isolated engine/Android mocks.
Tests suspend ownership, cancellation/failures, frame ranges and safe extraction.
Does not claim an Android render, processor or media-import acceptance test.
"""
import hashlib,json,os,subprocess,uuid
from pathlib import Path
import jdk4py
ROOT=Path(__file__).resolve().parents[1];os.chdir(ROOT)
TOOLS=ROOT/'.local/java_tools';meta=json.loads((ROOT/'toolchain_local/java_build/inputs.json').read_text())
for name in ('ecj.jar','android.jar'):assert hashlib.sha256((TOOLS/name).read_bytes()).hexdigest()==meta[name]['sha256']
work=ROOT/'.local/scoped_export_tests'/str(uuid.uuid4());work.mkdir(parents=True)
sources={
'android/os/Looper.java':'''package android.os; public class Looper { public static Looper main=new Looper(); public static Looper myLooper(){return Thread.currentThread().getName().equals("main")?main:null;} public static Looper getMainLooper(){return main;} }''',
'android/os/PowerManager.java':'''package android.os; public class PowerManager { public static int held; public static final int PARTIAL_WAKE_LOCK=1; public WakeLock newWakeLock(int mode,String tag){return new WakeLock();} public static class WakeLock{boolean on; public void acquire(){if(on)throw new AssertionError();on=true;held++;}public boolean isHeld(){return on;}public void release(){if(!on)throw new AssertionError();on=false;held--;}} }''',
'android/content/Context.java':'''package android.content; public class Context {public static final String POWER_SERVICE="power";public Object getSystemService(String name){return new android.os.PowerManager();}}''',
'kotlin/Unit.java':'''package kotlin; public class Unit {public static final Unit INSTANCE=new Unit();}''',
'kotlin/ResultKt.java':'''package kotlin; public class ResultKt {public static void throwOnFailure(Object value)throws Exception{if(value instanceof Exception)throw (Exception)value;} }''',
'kotlin/coroutines/Continuation.java':'''package kotlin.coroutines; public interface Continuation{Object getContext();void resumeWith(Object value);}''',
'kotlin/coroutines/EmptyCoroutineContext.java':'''package kotlin.coroutines; public class EmptyCoroutineContext {public static final EmptyCoroutineContext INSTANCE=new EmptyCoroutineContext();}''',
'kotlin/coroutines/intrinsics/IntrinsicsKt.java':'''package kotlin.coroutines.intrinsics; public class IntrinsicsKt {public static final Object SUSPENDED=new Object();public static Object getCOROUTINE_SUSPENDED(){return SUSPENDED;} }''',
'kotlin/jvm/functions/Function2.java':'''package kotlin.jvm.functions; public interface Function2 {Object invoke(Object progress,Object continuation);}''',
'TV/n.java':'''package TV;public class n {}''',
'g7/xfY.java':'''package g7;public class xfY {}''',
'com/alightcreative/app/motion/scene/Scene.java':'''package com.alightcreative.app.motion.scene; public class Scene {public int getWidth(){return 1920;}public int getHeight(){return 1080;} }''',
'com/alightcreative/app/motion/scene/ExportFormat.java':'''package com.alightcreative.app.motion.scene;public enum ExportFormat{PNG_ZIP,M4A,VIDEO_MPEG4}''',
'com/alightcreative/app/motion/scene/ExportParams.java':'''package com.alightcreative.app.motion.scene;public class ExportParams {public int width,height,start,end,fphs; public boolean opaque,audio,video;public ExportFormat format;public ExportParams(int w,int h,int ab,int vb,int idr,int f,ExportFormat fmt,boolean a,boolean v,int s,int e,String vm,String am,int sr,int ch,int ns,int nd,int q,boolean o){width=w;height=h;start=s;end=e;fphs=f;format=fmt;opaque=o;audio=a;video=v;}}''',
'com/alightcreative/app/motion/scene/ExportProgress.java':'''package com.alightcreative.app.motion.scene; public class ExportProgress{public int getCurrent(){return 1;}public int getMax(){return 3;}}''',
'com/alightcreative/app/motion/scene/ExportOutcome.java':'''package com.alightcreative.app.motion.scene;public class ExportOutcome{Throwable error; public ExportOutcome(Throwable error){this.error=error;}public Throwable getError(){return error;}}''',
'com/alightcreative/app/motion/scene/EXPORT_LOCK.java':'''package com.alightcreative.app.motion.scene;public class EXPORT_LOCK{public static final EXPORT_LOCK INSTANCE=new EXPORT_LOCK();}''',
'com/alightcreative/app/motion/scene/SceneExporterKt.java':'''package com.alightcreative.app.motion.scene;public class SceneExporterKt {private static volatile boolean lockedForExport;public static int locks,unlocks;public static boolean locked(){return lockedForExport;}public static void lockForExport(){if(lockedForExport)throw new AssertionError();lockedForExport=true;locks++;}public static void unlockForExport(){if(!lockedForExport)throw new AssertionError();lockedForExport=false;unlocks++;}}''',
'com/alightcreative/app/motion/scene/SceneExporterSuspendKt.java':'''package com.alightcreative.app.motion.scene;
import java.io.*;import java.util.concurrent.*;import kotlin.coroutines.*;import kotlin.jvm.functions.*;
public class SceneExporterSuspendKt {
 public static int mode,calls;public static volatile Continuation pending;public static volatile File destination;public static CountDownLatch entered=new CountDownLatch(1);
 public static Object exportScene(android.content.Context c,TV.n logger,Scene scene,File file,ExportParams params,g7.xfY watermark,Function2 progress,Continuation completion)throws Exception{
  calls++;if(!SceneExporterKt.locked()||android.os.PowerManager.held!=1)throw new AssertionError();
  if(completion.getContext()!=EmptyCoroutineContext.INSTANCE)throw new AssertionError();
  if(mode==3)throw new IOException("sync");
  progress.invoke(new ExportProgress(),completion);
  if(mode==2)return new ExportOutcome(new IOException("outcome"));
  if(mode==4)return new IOException("kotlin failure");
  if(mode==5)return new ExportOutcome(null);
  if(mode==1){destination=file;pending=completion;entered.countDown();return kotlin.coroutines.intrinsics.IntrinsicsKt.SUSPENDED;}
  write(file);if(mode==6){completion.resumeWith(new ExportOutcome(null));return kotlin.coroutines.intrinsics.IntrinsicsKt.SUSPENDED;}
  return new ExportOutcome(null);
 }
 public static void write(File file)throws Exception{OutputStream out=new FileOutputStream(file);out.write(17);out.close();}
}''',
'ZX/V.java':'''package ZX;public class V {public static final V$xfY x=new V$xfY();public long start,end;public V(long s,long e){start=s;end=e;}public static class Factory {public V hUw(long s,long e){return new V(s,e);}}}''',
'ZX/V$xfY.java':'''package ZX;public class V$xfY {public V hUw(long s,long e){return new V(s,e);}}''',
'xPp/cY.java':'''package xPp;public class cY {public Object elements;public ZX.V range;public static cY cD(cY original,java.util.Set unused,ZX.V range,int mask,Object marker){if(mask!=1||unused!=null||marker!=null)throw new AssertionError();cY result=new cY();result.elements=original.elements;result.range=range;return result;}}''',
'ScopedExportTest.java':r'''import java.io.*;import java.util.*;import java.util.zip.*;import java.util.concurrent.*;import java.util.concurrent.atomic.*;
import com.nextmotion.*;import com.alightcreative.app.motion.scene.*;
public class ScopedExportTest {
 static File dir;static AtomicBoolean cancel=new AtomicBoolean();static volatile Throwable failure;static int ticks;
 static void ok(boolean b){if(!b)throw new AssertionError();}
 static File out(){return new File(dir,UUID.randomUUID().toString()+".tmp");}
 static void call(File dest)throws Exception{ScopedExport.render(new android.content.Context(),new TV.n(),new Scene(),new g7.xfY(),ScopedExport.params(new Scene(),new ScopedTimeline(0,1000,3000),"PNG_ZIP"),dest,cancel,new ScopedExport.Progress(){public void update(int c,int max){ok(c==1&&max==3);ticks++;}});}
 static Thread worker(final File file){failure=null;Thread t=new Thread(new Runnable(){public void run(){try{call(file);}catch(Throwable e){failure=e;}}},"export-worker");t.start();return t;}
 static void done(Thread t)throws Exception{t.join(3000);ok(!t.isAlive());}
 static void zip(File file,String[] names,int w,int h)throws Exception{ZipOutputStream z=new ZipOutputStream(new FileOutputStream(file));for(String name:names){z.putNextEntry(new ZipEntry(name));DataOutputStream d=new DataOutputStream(z);d.writeLong(0x89504e470d0a1a0aL);d.writeInt(13);d.writeInt(0x49484452);d.writeInt(w);d.writeInt(h);z.closeEntry();}z.close();}
 public static void main(String[] args)throws Exception{
  dir=new File(args[0]);ok(dir.mkdir());
  for(int fps:new int[]{2398,2400,2500,2997,3000,5994,6000,12000,24000})for(int start:new int[]{0,1,17,500,12345,2147000000})for(int duration:new int[]{1,12,33,1000,30000}){
   if((long)start+duration>Integer.MAX_VALUE)continue;ScopedTimeline timeline=new ScopedTimeline(start,start+duration,fps);ok(timeline.first==(long)start*fps/100000);ok(timeline.count==((long)duration*fps+99999)/100000);ok(timeline.last==timeline.first+timeline.count-1);ok(timeline.boundary(0)==start&&timeline.boundary(timeline.count)==start+duration);
   int last=start;for(int i=1;i<=timeline.count;i++){int b=timeline.boundary(i);ok(b>=last);last=b;}
  }
  ScopedTimeline range=new ScopedTimeline(501,1501,2997);
  for(String fmt:new String[]{"PNG_ZIP","AUDIO_CAPTURE","VIDEO_MPEG4"}){ExportParams p=(ExportParams)ScopedExport.params(new Scene(),range,fmt);ok(p.width==1920&&p.height==1080&&p.start==range.first&&p.end==range.last&&p.fphs==2997);ok(p.opaque!=fmt.equals("PNG_ZIP"));ok(p.audio==fmt.equals("AUDIO_CAPTURE"));ok(p.video);}
  try{call(out());throw new AssertionError();}catch(IllegalStateException expected){ok(SceneExporterSuspendKt.calls==0);}
  for(int mode:new int[]{0,2,3,4,5,6}){cancel.set(false);SceneExporterSuspendKt.mode=mode;File dest=out();done(worker(dest));ok((failure==null)==(mode==0||mode==6));ok((failure==null)==dest.exists());ok(!SceneExporterKt.locked()&&android.os.PowerManager.held==0&&SceneExporterKt.locks==SceneExporterKt.unlocks);}
  cancel.set(false);SceneExporterSuspendKt.mode=1;SceneExporterSuspendKt.entered=new CountDownLatch(1);File dest=out();Thread t=worker(dest);ok(SceneExporterSuspendKt.entered.await(3,TimeUnit.SECONDS));ok(SceneExporterKt.locked()&&android.os.PowerManager.held==1&&t.isAlive());
  // A competing scoped request cannot unlock or modify another native export.
  int unlocks=SceneExporterKt.unlocks;Thread other=worker(out());done(other);ok(failure instanceof IllegalStateException&&SceneExporterKt.unlocks==unlocks&&SceneExporterKt.locked());
  t.interrupt();ok(t.isAlive()&&SceneExporterKt.locked());SceneExporterSuspendKt.write(dest);SceneExporterSuspendKt.pending.resumeWith(new ExportOutcome(null));done(t);ok(failure instanceof CancellationException);ok(!dest.exists()&&!SceneExporterKt.locked()&&android.os.PowerManager.held==0);
  cancel.set(true);SceneExporterSuspendKt.mode=0;int calls=SceneExporterSuspendKt.calls;done(worker(out()));ok(failure instanceof CancellationException&&calls==SceneExporterSuspendKt.calls);cancel.set(false);
  File zip=out();zip(zip,new String[]{"frame_10.png","frame_9.png"},32,24);File frames=new File(dir,"frames");List<File> result=ScopedFrames.extract(zip,frames,2,32,24,cancel);ok(result.size()==2&&result.get(0).isFile());
  for(int bad=0;bad<4;bad++){File f=out();zip(f,new String[]{bad==0?"../frame_1.png":bad==1?"frame.png":"frame_1.png"},32,24);File staged=new File(dir,"bad"+bad);if(bad==3)cancel.set(true);try{ScopedFrames.extract(f,staged,bad==2?2:1,bad==2?31:32,24,cancel);throw new AssertionError();}catch(Exception expected){ok(!staged.exists());}cancel.set(false);}
  File corrupt=out();new FileOutputStream(corrupt).close();File rejected=new File(dir,"corrupt");try{ScopedFrames.extract(corrupt,rejected,1,32,24,cancel);throw new AssertionError();}catch(IOException expected){ok(!rejected.exists());}
  File missing=out();zip(missing,new String[]{"frame_1.png","frame_3.png"},32,24);rejected=new File(dir,"missing");try{ScopedFrames.extract(missing,rejected,2,32,24,cancel);throw new AssertionError();}catch(IOException expected){ok(!rejected.exists());}
  Object s1=new Object(),s2=new Object();
  ok(ScopedTargets.resolve(s1)==null);ScopedTargets.begin(s1,Long.valueOf(42));ScopedTargets.begin(s2,Long.valueOf(7));
  ok(ScopedTargets.resolve(s1).longValue()==42&&ScopedTargets.resolve(s2).longValue()==7);
  try{ScopedTargets.begin(s1,Long.valueOf(99));throw new AssertionError();}catch(IllegalStateException expected){}
  Object prepared=new Object();ScopedTargets.prepared(s1,prepared);ok(ScopedTargets.resolve(prepared).longValue()==42);
  ok(ScopedTargets.end(s1)==2&&ScopedTargets.resolve(s1)==null&&ScopedTargets.resolve(prepared)==null&&ScopedTargets.end(s1)==0);
  ok(ScopedTargets.resolve(s2).longValue()==7&&ScopedTargets.end(s2)==2);
  ScopedTargets.begin(s1,null);ok(ScopedTargets.resolve(s1)==null&&ScopedTargets.resolve(prepared)==null&&ScopedTargets.end(s1)==1);
  xPp.cY compiled=new xPp.cY();compiled.elements=new Object();ok(ScopedTargets.crop(s1,compiled)==compiled);
  ScopedTargets.begin(s1,null,501,1501);ScopedTargets.prepared(s1,prepared);
  xPp.cY cropped=(xPp.cY)ScopedTargets.crop(prepared,compiled);ok(cropped!=compiled&&cropped.elements==compiled.elements&&cropped.range.start==501&&cropped.range.end==1501);
  ScopedTargets.end(s1);ok(ScopedTargets.crop(prepared,compiled)==compiled);
  ok(ticks>3);System.out.println("PASS actual Java: 15 tool specs; integer/fractional/long frame ranges; synchronous/suspended/reentrant completion; main-thread rejection; lock and wakelock across suspension; native errors; competing exports; cancellation/interrupt drain; ZIP staging guards");
 }
}'''
}
# Add assertions for separate complete tool IDs/options, not UI/menu shells.
sources['ScopedExportTest.java']=sources['ScopedExportTest.java'].replace('dir=new File(args[0]);ok(dir.mkdir());','dir=new File(args[0]);ok(dir.mkdir());\n  for(int id=1;id<=15;id++){ok(ScopedTools.title(id).length()>0&&ScopedTools.choices(id).length>0);ScopedTools.frames(id);ScopedTools.movie(id);ScopedTools.audio(id);}\n  try{ScopedTools.check(16);throw new AssertionError();}catch(IllegalArgumentException expected){}')
paths=[]
for name,text in sources.items():
 p=work/name;p.parent.mkdir(parents=True,exist_ok=True);p.write_text(text);paths.append(str(p))
java=str(Path(jdk4py.JAVA_HOME)/'bin/java');classes=work/'classes';classes.mkdir()
actual=[ROOT/'toolchain_local/java_src/com/nextmotion'/f'{name}.java' for name in ('ScopedNative','ScopedTimeline','ScopedExport','ScopedFrames','ScopedTools','ScopedTargets','ScopedCancellation')]
subprocess.run([java,'-cp',str(TOOLS/'ecj.jar'),'org.eclipse.jdt.internal.compiler.batch.Main','-1.6','-encoding','UTF-8','-g','-nowarn','-proc:none','-bootclasspath',str(TOOLS/'android.jar'),'-d',str(classes),*paths,*map(str,actual)],check=True)
subprocess.run([java,'-cp',str(classes),'ScopedExportTest',str(work/'testfiles')],check=True,timeout=30)
