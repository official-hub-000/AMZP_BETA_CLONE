#!/usr/bin/env python3
"""Actual Java, isolated JVM: cancellation/sequence/disk ownership, not Android."""
import hashlib,json,subprocess,uuid
from pathlib import Path
import jdk4py
R=Path(__file__).resolve().parents[1];tools=R/'.local/java_tools'
meta=json.loads((R/'toolchain_local/java_build/inputs.json').read_text())
for name in ('ecj.jar','android.jar'):assert hashlib.sha256((tools/name).read_bytes()).hexdigest()==meta[name]['sha256']
work=R/'.local/scoped_resource_tests'/str(uuid.uuid4());work.mkdir(parents=True);classes=work/'classes';classes.mkdir()
source=r'''
import com.nextmotion.*;import java.io.*;import java.util.*;import java.util.zip.*;import java.util.concurrent.*;import java.util.concurrent.atomic.*;
public class ScopedResourceTest {
 static void ok(boolean value){if(!value)throw new AssertionError();}
 static void write(File f)throws Exception {OutputStream out=new FileOutputStream(f);out.write(7);out.close();}
 static void archive(File f,String[] names)throws Exception {ZipOutputStream out=new ZipOutputStream(new FileOutputStream(f));for(String name:names){out.putNextEntry(new ZipEntry(name));DataOutputStream d=new DataOutputStream(out);d.writeLong(0x89504e470d0a1a0aL);d.writeInt(13);d.writeInt(0x49484452);d.writeInt(32);d.writeInt(24);out.closeEntry();}out.close();}
 public static class Worker {public volatile int cancels;public void cancel(){cancels++;}}
 public static class SlowWorker {public final CountDownLatch entered=new CountDownLatch(1),release=new CountDownLatch(1);public void cancel()throws Exception {entered.countDown();release.await();}}
 public static void main(String[] args)throws Exception {
  File root=new File(args[0]);ok(root.mkdir());AtomicBoolean token=new AtomicBoolean();boolean[] flags={false};Worker model=new Worker();
  ok(!ScopedCancellation.cancelled(false)&&ScopedCancellation.cancelled(true));ScopedCancellation.check();
  ScopedCancellation.enter(token,flags);ScopedCancellation.bind(model);ok(!ScopedCancellation.cancelled(true));
  try{ScopedCancellation.enter(token,flags);throw new AssertionError();}catch(IllegalStateException expected){}
  ScopedCancellation.signal(token);ok(model.cancels==1&&flags[0]&&ScopedCancellation.cancelled(false));
  try{ScopedCancellation.check();throw new AssertionError();}catch(CancellationException expected){}
  ScopedCancellation.bind(null);ScopedCancellation.leave();ScopedCancellation.check();ok(ScopedCancellation.cancelled(true));
  // request() sets the publication guard immediately without waiting on a
  // deliberately blocked native cancel. Repeated UI/watch requests are harmless.
  AtomicBoolean asyncToken=new AtomicBoolean();SlowWorker slow=new SlowWorker();ScopedCancellation.enter(asyncToken,new boolean[1]);ScopedCancellation.bind(slow);
  ScopedCancellation.request(asyncToken);ok(asyncToken.get()&&slow.entered.await(3,TimeUnit.SECONDS));ScopedCancellation.request(asyncToken);slow.release.countDown();ScopedCancellation.bind(null);ScopedCancellation.leave();
  // Concurrent independent request tokens: cancelling A must not cancel B or
  // an ordinary caller, even if all native methods consult the same bridge.
  final AtomicBoolean a=new AtomicBoolean(),b=new AtomicBoolean();final CountDownLatch ready=new CountDownLatch(2),release=new CountDownLatch(1);final Throwable[] errors=new Throwable[2];Thread[] threads=new Thread[2];
  for(int i=0;i<2;i++){final int index=i;threads[i]=new Thread(new Runnable(){public void run(){try{ScopedCancellation.enter(index==0?a:b,new boolean[1]);ready.countDown();release.await();ok(ScopedCancellation.cancelled(true)==(index==0));if(index==0){try{ScopedCancellation.check();throw new AssertionError();}catch(CancellationException expected){}}else ScopedCancellation.check();}catch(Throwable failure){errors[index]=failure;}finally{ScopedCancellation.leave();}}});threads[i].start();}
  ok(ready.await(3,TimeUnit.SECONDS));ScopedCancellation.signal(a);ok(!b.get()&&!ScopedCancellation.cancelled(false));release.countDown();for(Thread t:threads){t.join(3000);ok(!t.isAlive());}ok(errors[0]==null&&errors[1]==null);
  // Same pooled worker thread can bind a new request without cancellation leak.
  ScopedCancellation.enter(b,new boolean[1]);ScopedCancellation.check();ScopedCancellation.leave();
  // Consume 2000 frames without materializing the full archive on disk.
  String[] names=new String[2000];for(int i=0;i<names.length;i++)names[i]=String.format(Locale.US,"frame_%08d.png",i);File zip=new File(root,"frames.zip");archive(zip,names);File frames=new File(root,"frames");
  ScopedFrames.Sequence sequence=new ScopedFrames.Sequence(zip,frames,names.length,32,24,b);
  try{ok(sequence.size()==2000&&frames.list().length==0);for(int i=0;i<sequence.size();i++){File f=sequence.frame(i);ok(f.length()==24&&frames.list().length==1);ok(f.delete());}}finally{sequence.close();}
  ok(frames.list().length==0);
  for(String[] invalid:new String[][]{{"../frame_0.png"},{"frame_0.png","frame_2.png"},{"frame_0.png","copy_0.png"},{"no_index.png"}}){File z=File.createTempFile("invalid",".zip",root);archive(z,invalid);File directory=new File(root,UUID.randomUUID().toString());try{new ScopedFrames.Sequence(z,directory,invalid.length,32,24,b);throw new AssertionError();}catch(Exception expected){ok(!directory.exists());}}
  File retained=new File(root,"retained");ScopedFrames.Sequence cancelled=new ScopedFrames.Sequence(zip,retained,names.length,32,24,b);b.set(true);try{cancelled.frame(0);throw new AssertionError();}catch(CancellationException expected){ok(retained.list().length==0);}finally{cancelled.close();}b.set(false);
  // Prune successful intermediates, but retain exact output dependencies/XML.
  File request=new File(root,"request"),nested=new File(request,"result");ok(nested.mkdirs());File media=new File(nested,"keep.png"),scratch=new File(request,"huge-render.zip"),xml=new File(request,"result.xml");write(media);write(scratch);write(xml);
  File previous=new File(root,"older-published-request");ok(previous.mkdir());File olderMedia=new File(previous,"undo.mp4");write(olderMedia);
  ScopedStorage.prune(request,Collections.singleton(media));ok(media.isFile()&&xml.isFile()&&new File(request,"media.manifest").isFile()&&!scratch.exists()&&olderMedia.isFile());
  try{ScopedStorage.prune(request,Collections.singleton(olderMedia));throw new AssertionError();}catch(IOException expected){ok(olderMedia.isFile()&&media.isFile());}
  try{ScopedStorage.prune(request,Collections.singleton(new File(request,"missing.png")));throw new AssertionError();}catch(IOException expected){ok(media.isFile());}
  System.out.println("PASS actual Java: isolated concurrent cancellation + live model signal, unbound behavior, sequential request cleanup; 2000 on-demand frames, invalid ZIP rejection/cancel; output-only pruning preserving older Undo media and rejecting escapes/missing dependencies");
 }
}
'''
f=work/'ScopedResourceTest.java';f.write_text(source)
java=str(Path(jdk4py.JAVA_HOME)/'bin/java');actual=[R/'toolchain_local/java_src/com/nextmotion'/f'{n}.java' for n in ('ScopedNative','ScopedCancellation','ScopedFrames','ScopedStorage')]
subprocess.run([java,'-cp',str(tools/'ecj.jar'),'org.eclipse.jdt.internal.compiler.batch.Main','-1.6','-encoding','UTF-8','-g','-nowarn','-proc:none','-bootclasspath',str(tools/'android.jar'),'-d',str(classes),str(f),*map(str,actual)],check=True)
subprocess.run([java,'-cp',str(classes),'ScopedResourceTest',str(work/'data')],check=True,timeout=30)
# Review-sensitive native polling must keep the owning cleanup ranges.
clr=(R/'smali_classes9/com/nextmotion/clr.smali').read_text().split('.method static scan(')[1].split('.end method')[0]
for label in ('goto_0','goto_1'):assert f':{label}\n    invoke-static {{}}, Lcom/nextmotion/ScopedCancellation;->check()V' in clr
assert clr.index(':try_start_2')<clr.index('ScopedCancellation;->check')<clr.index(':try_end_2')
swj=(R/'smali_classes9/com/nextmotion/swj.smali').read_text()
for signature in ('loop()V','scan()V'):assert 'ScopedCancellation;->check()V' in swj.split('.method '+signature)[1].split('.end method')[0]
run=swj.split('.method run()Z')[1].split('.end method')[0];assert '.catchall {:try_start_0 .. :try_end_0} :catchall_0' in run
print('PASS source polling placement: duplicate analysis inside native cleanup range; reverse/convert loops unwind through existing run cleanup; no global cancellation writes')
