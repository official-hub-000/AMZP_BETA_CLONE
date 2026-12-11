#!/usr/bin/env python3
"""Actual Java math/cache/alpha orchestration with JVM Android/scene mocks.
Not an Android decoder, renderer, processor, editor, or audio acceptance test.
"""
import hashlib,json,re,subprocess,uuid
from pathlib import Path
import jdk4py
R=Path(__file__).resolve().parents[1];tools=R/'.local/java_tools'
meta=json.loads((R/'toolchain_local/java_build/inputs.json').read_text())
for name in ('ecj.jar','android.jar'):assert hashlib.sha256((tools/name).read_bytes()).hexdigest()==meta[name]['sha256']
work=R/'.local/scoped_v139_tests'/str(uuid.uuid4());work.mkdir(parents=True);classes=work/'classes';classes.mkdir()
sources={
'android/content/Context.java':'package android.content;public class Context {}',
'android/graphics/Bitmap.java':r'''package android.graphics;public class Bitmap {
 public static class Config {public static final Config ARGB_8888=new Config();}
 public int[] pixels;int w,h;public Bitmap(int[] p,int w,int h){this.w=w;this.h=h;pixels=p.clone();}
 public int getWidth(){return w;}public int getHeight(){return h;}public void recycle(){}
 public static Bitmap createScaledBitmap(Bitmap b,int w,int h,boolean filter){int[] p=new int[w*h];for(int y=0;y<h;y++)for(int x=0;x<w;x++)p[y*w+x]=b.pixels[(y*b.h/h)*b.w+x*b.w/w];return new Bitmap(p,w,h);}
 public static Bitmap createBitmap(int[] p,int w,int h,Config c){return new Bitmap(p,w,h);}
 public void getPixels(int[] dst,int off,int stride,int x,int y,int width,int height){for(int i=0;i<height;i++)System.arraycopy(pixels,(y+i)*w+x,dst,off+i*stride,width);}
}''',
'android/graphics/BitmapFactory.java':r'''package android.graphics;import java.io.*;public class BitmapFactory {
 public static class Options {public int inSampleSize=1;}
 public static Bitmap decodeFile(String f){return decodeFile(f,new Options());}
 public static Bitmap decodeFile(String f,Options o){try{DataInputStream in=new DataInputStream(new FileInputStream(f));try{in.readLong();in.readInt();in.readInt();int w=in.readInt(),h=in.readInt();int[] p=new int[w*h];for(int i=0;i<p.length;i++)p[i]=in.readInt();return new Bitmap(p,w,h);}finally{in.close();}}catch(Exception e){return null;}}
}''',
'com/nextmotion/ScopedScene.java':r'''package com.nextmotion;import java.io.*;import java.util.*;public class ScopedScene {
 public static Object empty(int w,int h,int fps,int duration,String title){return new ArrayList<Object>();}
 public static Object fresh(Object body,Object layer,long id){return layer;}
 public static Object png(Object t,File f,int a,int b){return new Object[]{f,Integer.valueOf(a),Integer.valueOf(b)};}
 public static Object audio(File f,int d,long id){return new Object[]{f,0,d};}
 public static Object elements(Object body,List<Object> layers){return layers;}
 public static Object group(Object t,Object body,int a,int b,int d){return body;}
}''',
'com/nextmotion/ScopedJob.java':r'''package com.nextmotion;import java.io.*;import java.util.*;import java.util.concurrent.atomic.*;import android.content.*;public class ScopedJob {
 public int id,option,start=0,end=125,fphs=2000,width=32,height=24;public Object scene,progress;public Context context;public Long target=Long.valueOf(7);public boolean[] nativeCancel={false};public AtomicBoolean cancelled=new AtomicBoolean();public ScopedTimeline time=new ScopedTimeline(start,end,fphs);public File dir,zip;public Set<File> pinned=new HashSet<File>();
 public File file(String name){return new File(dir,name);}public File pin(File f){pinned.add(f);return f;}
 public File render(Object s,String type,String name,Long target){return zip;}public void status(int p,String text){ScopedCancellation.check();ScopedFrames.check(cancelled);}
}''',
'com/nextmotion/ScopedMedia.java':r'''package com.nextmotion;import java.io.*;import java.util.concurrent.atomic.*;import java.util.*;import android.graphics.*;public class ScopedMedia {
 public static int[] png(File f)throws Exception {Bitmap b=BitmapFactory.decodeFile(f.getPath());if(b==null)throw new IOException();return new int[]{b.getWidth(),b.getHeight()};}
 public static void writePng(Bitmap b,File f)throws IOException {DataOutputStream out=new DataOutputStream(new FileOutputStream(f));try{out.writeLong(0x89504e470d0a1a0aL);out.writeInt(13);out.writeInt(0x49484452);out.writeInt(b.getWidth());out.writeInt(b.getHeight());for(int pixel:b.pixels)out.writeInt(pixel);}finally{out.close();}}
 public static class Animation {public List<File> frames=new ArrayList<File>();public List<Integer> ends=new ArrayList<Integer>();public int duration;}public static Animation animation(File f,boolean webp,File dir,AtomicBoolean token){return null;}
 public static void demux(File a,File b,AtomicBoolean token)throws Exception {new FileOutputStream(b).close();}public static Object probe(File f,boolean v,boolean a){return null;}
}''',
'com/nextmotion/ScopedProcessor.java':r'''package com.nextmotion;import java.io.*;import android.content.*;public class ScopedProcessor {static ScopedSettings cfg=ScopedSettings.empty(1);public static ScopedSettings config(){return cfg;}public static void configure(ScopedSettings s){cfg=s==null?ScopedSettings.empty(1):s;}public static File movie(int id,int opt,Context c,Object p,File i,File o,boolean[] cancel,int fps,int w,int h){return o;}}''',
'com/nextmotion/kfpg.java':r'''package com.nextmotion;import java.io.*;public class kfpg {public static int builds,closes;public kfpg(File f){builds++;}public void close(){if(!ScopedModels.deferClose(this))closes++;}}''',
'com/nextmotion/qdlm.java':r'''package com.nextmotion;import java.io.*;public class qdlm {public static int builds,closes;public qdlm(File f){builds++;}public void close(){if(!ScopedModels.deferClose(this))closes++;}}''',
'com/nextmotion/kaciv.java':r'''package com.nextmotion;import android.content.*;public class kaciv {public static int builds,closes;public kaciv(Context c,int mode){builds++;}public void close(){if(!ScopedModels.deferClose(this))closes++;}}''',
'ScopedV139Test.java':r'''import com.nextmotion.*;import java.io.*;import java.util.*;import java.util.zip.*;import java.util.concurrent.*;import java.util.concurrent.atomic.*;import android.graphics.*;
public class ScopedV139Test {
 static void ok(boolean b){if(!b)throw new AssertionError();}
 static void eq(int a,int b){if(a!=b)throw new AssertionError(Integer.toHexString(a)+" != "+Integer.toHexString(b));}
 static void archive(File file,int[] colors)throws Exception {ZipOutputStream out=new ZipOutputStream(new FileOutputStream(file));for(int i=0;i<colors.length;i++){out.putNextEntry(new ZipEntry("frame_"+i+".png"));DataOutputStream d=new DataOutputStream(out);d.writeLong(0x89504e470d0a1a0aL);d.writeInt(13);d.writeInt(0x49484452);d.writeInt(32);d.writeInt(24);for(int p=0;p<32*24;p++)d.writeInt(colors[i]);out.closeEntry();}out.close();}
 public static void main(String[] args)throws Exception {
  File dir=new File(args[0]);ok(dir.mkdir());File model=new File(dir,"model"),alias=new File(dir,"./model");
  Object a=ScopedModels.fileModel("kfpg",model),b=ScopedModels.fileModel("kfpg",model);ok(a!=b);((kfpg)a).close();((kfpg)b).close();int before=kfpg.closes;
  ScopedModels.enter();Object cached=ScopedModels.fileModel("kfpg",model);for(int i=0;i<2000;i++){ok(ScopedModels.fileModel("kfpg",alias)==cached);((kfpg)cached).close();}
  Object upscale=ScopedModels.fileModel("qdlm",model),bg=ScopedModels.background(new android.content.Context(),0);ok(ScopedModels.background(new android.content.Context(),0)==bg);((qdlm)upscale).close();((kaciv)bg).close();eq(kfpg.closes,before);ScopedModels.leave();eq(kfpg.closes,before+1);eq(qdlm.closes,1);eq(kaciv.closes,1);ok(!ScopedModels.deferClose(cached));ScopedModels.leave();
  ScopedModels.enter();Object next=ScopedModels.fileModel("kfpg",model);ok(next!=cached);ScopedModels.leave();
  // Half transparent red plus invisible blue must never create a blue fringe.
  eq(ScopedRgba.mix(0xffff0000,0x000000ff,32768),0x80ff0000);eq(ScopedRgba.mix(0,0,32768),0);eq(ScopedRgba.mix(0x80ff0000,0x8000ff00,32768),0x80808000);
  Random random=new Random(91);for(int i=0;i<20000;i++){int x=random.nextInt(),y=random.nextInt();eq(ScopedRgba.mix(x,y,0),x);eq(ScopedRgba.mix(x,y,65536),y);eq(ScopedRgba.mix(x,y,32768),ScopedRgba.mix(y,x,32768));}
  int[] output=new int[6];ScopedRgba.translate(new int[]{1,2,3,4,5,6},output,3,2,1,0);ok(Arrays.equals(output,new int[]{0,1,2,0,4,5}));ScopedRgba.translate(new int[]{1,2,3,4,5,6},output,3,2,0,-1);ok(Arrays.equals(output,new int[]{4,5,6,0,0,0}));
  double[] correction=ScopedRgba.correction(new double[]{0,2,0},1);ok(correction[0]==1&&Math.abs(correction[1]+4.0/3)<1e-9&&correction[2]==1);
  int w=32,h=24;int[] prior=new int[w*h],current=new int[w*h];for(int y=6;y<18;y++)for(int x=6;x<18;x++){int color=0xff000000|random.nextInt(0xffffff);prior[y*w+x]=color;current[(y+1)*w+x+2]=color;}ok(Arrays.equals(ScopedRgba.motion(prior,current,w,h,4),new int[]{2,1}));
  // Child workers inherit cancellation, but may not poison later ordinary jobs.
  final AtomicBoolean token=new AtomicBoolean();final CountDownLatch ready=new CountDownLatch(1),go=new CountDownLatch(1),done=new CountDownLatch(1),after=new CountDownLatch(1);final Throwable[] error={null};
  ScopedCancellation.enter(token,new boolean[1]);Thread child=new Thread(new Runnable(){public void run(){try{ready.countDown();go.await();try{ScopedCancellation.check();throw new AssertionError();}catch(CancellationException expected){}done.countDown();after.await();ScopedCancellation.check();ok(!ScopedCancellation.cancelled(false));}catch(Throwable e){error[0]=e;}}});child.start();ok(ready.await(3,TimeUnit.SECONDS));ScopedCancellation.signal(token);go.countDown();ok(done.await(3,TimeUnit.SECONDS));ScopedCancellation.leave();after.countDown();child.join(3000);ok(!child.isAlive()&&error[0]==null);
  // Actual alpha orchestrator; native scenes/Bitmap decoder are test doubles.
  for(int id:new int[]{6,7,8,11,14}){ScopedJob job=new ScopedJob();job.id=id;job.dir=new File(dir,"tool-"+id);ok(job.dir.mkdir());job.zip=new File(dir,"input-"+id+".zip");int[] colors=id==8?new int[]{0x80ff0000,0x80ff0000,0x80ff0000}:new int[]{0xffff0000,0x000000ff,0xff00ff00};archive(job.zip,colors);
   List<Object> layers=(List<Object>)ScopedAlpha.process(job,new Object(),null);ok(!layers.isEmpty());int end=0;for(Object item:layers){Object[] layer=(Object[])item;eq(((Integer)layer[1]).intValue(),end);end=((Integer)layer[2]).intValue();ok(end>((Integer)layer[1]).intValue());File png=(File)layer[0];ok(job.pinned.contains(png));Bitmap image=BitmapFactory.decodeFile(png.getPath());ok(image!=null);if(id==8)eq(image.pixels[0],0x80ff0000);}
   eq(end,125);if(id==14){Object[] first=(Object[])layers.get(0);eq(((Integer)first[2]).intValue(),25);eq(BitmapFactory.decodeFile(((File)first[0]).getPath()).pixels[0],0xff00ff00);}if(id==11)eq(layers.size(),4);
  }
  {ScopedJob job=new ScopedJob();job.id=14;job.dir=new File(dir,"reverse-resampled");ok(job.dir.mkdir());job.zip=new File(dir,"reverse-resampled.zip");archive(job.zip,new int[]{0xffff0000,0xff0000ff,0xff00ff00});Map<String,String> edit=new HashMap<String,String>();edit.put("wqv.fps","60");edit.put("wqv.res","64");ScopedProcessor.configure(ScopedSettings.parse(14,edit));List<Object> layers=(List<Object>)ScopedAlpha.process(job,new Object(),null);eq(layers.size(),8);eq(((Integer)((Object[])layers.get(7))[2]).intValue(),125);ScopedProcessor.configure(null);}
  System.out.println("PASS actual Java: 2000-frame model reuse/deferred exact-once cleanup; premultiplied alpha fixtures + 20000 pixel cases; translation motion/smoothing; inherited cancellation lifetime; reverse/blur/stabilize/interpolate orchestration and fractional final-frame timing (Android and scene mocks)");
 }
}'''
}
paths=[]
for name,text in sources.items():
 p=work/name;p.parent.mkdir(parents=True,exist_ok=True);p.write_text(text);paths.append(str(p))
java=str(Path(jdk4py.JAVA_HOME)/'bin/java')
actual=[R/'toolchain_local/java_src/com/nextmotion'/f'{n}.java' for n in ('ScopedNative','ScopedCancellation','ScopedModels','ScopedRgba','ScopedAlpha','ScopedFrames','ScopedTimeline','ScopedTools','ScopedWebp','ScopedSettings','ScopedFlow','ScopedCamera')]
subprocess.run([java,'-cp',str(tools/'ecj.jar'),'org.eclipse.jdt.internal.compiler.batch.Main','-1.6','-encoding','UTF-8','-g','-nowarn','-proc:none','-bootclasspath',str(tools/'android.jar'),'-d',str(classes),*paths,*map(str,actual)],check=True)
subprocess.run([java,'-cp',str(classes),'ScopedV139Test',str(work/'data')],check=True,timeout=30)
for row in json.loads((R/'toolchain_local/native_cancellation_v139.json').read_text()):
 text=(R/row['path']).read_text();method=text.split(row['method']+'\n')[1].split('.end method')[0];lines=method.splitlines();positions={l.strip():i for i,l in enumerate(lines) if l.strip().startswith(':')}
 for label in row.get('loop_labels',[]):
  assert f':{label}\n    invoke-static {{}}, Lcom/nextmotion/ScopedCancellation;->check()V' in method
  assert any(positions[a]<positions[':'+label]<positions[b] for a,b in re.findall(r'\.catchall \{(:\w+) \.\. (:\w+)\}',method))
 if row.get('entry'):assert 'ScopedCancellation;->check()V' in method
for worker,model in [('yutfq','kfpg'),('xzi','qdlm'),('dbmga','kaciv')]:
 text=(R/f'smali_classes9/com/nextmotion/{worker}.smali').read_text();assert f'new-instance ' not in '\n'.join(l for l in text.splitlines() if f'Lcom/nextmotion/{model};' in l)
 assert 'ScopedModel' in text
 close=(R/f'smali_classes9/com/nextmotion/{model}.smali').read_text();close=re.search(r'\.method (?:public )?close\(\)V.*?\.end method',close,re.S)[0];assert 'ScopedModels;->deferClose' in close
review=json.loads((R/'toolchain_local/icon_motion/resource_review_v139.json').read_text())
for row in review['excluded_vector_variants']:assert hashlib.sha256((R/row['path']).read_bytes()).hexdigest()==row['sha256']
audit=json.loads((R/'toolchain_local/icon_motion/coverage_audit_v135.json').read_text());assert audit['resource_inventory_reviewed'] and not audit['unreviewed_vector_variants'] and not audit['complete']
assert {r['path'] for r in audit['excluded_vector_variants']}=={r['path'] for r in review['excluded_vector_variants']}
print('PASS source audit: expanded native cleanup-safe checkpoints/model factories; full vector resource classification with byte-identical exclusions; Android acceptance remains unclaimed')
# Optional final package linkage checks. Still not Android execution.
import sys,zipfile
if len(sys.argv)>1:
 from loguru import logger
 logger.remove()
 from androguard.core.dex import DEX
 with zipfile.ZipFile(sys.argv[1]) as apk:
  classes_by_name={c.get_name():c for dex in ('classes9.dex','classes10.dex') for c in DEX(apk.read(dex)).get_classes()}
 def code(cls,name):
  return '\n'.join(i.get_output() for m in classes_by_name['Lcom/nextmotion/'+cls+';'].get_methods() if m.get_name()==name for i in m.get_instructions())
 for worker,model in [('yutfq','kfpg'),('xzi','qdlm'),('dbmga','kaciv')]:
  text=code(worker,'run');assert ('Lcom/nextmotion/ScopedModel'+('s;->background' if model=='kaciv' else 'Factory;->'+model)) in text
  assert 'Lcom/nextmotion/'+model+';-><init>' not in text
  assert 'ScopedModels;->deferClose' in code(model,'close')
 for cls in ('ScopedAlpha','ScopedRgba','ScopedWebp','ScopedModels'):assert 'Lcom/nextmotion/'+cls+';' in classes_by_name
 assert 'ScopedAlpha;->webp' in code('ScopedJob','process') and 'ScopedAlpha;->process' in code('ScopedJob','process')
 assert 'ScopedModels;->leave' in code('ScopedJob','run')
 for cls in ('njmz','yud','adtm','xljv','zyam','fnlp','mtqe','xckd'):
  assert any('ScopedCancellation;->check' in code(cls,m.get_name()) for m in classes_by_name['Lcom/nextmotion/'+cls+';'].get_methods())
 print('PASS final DEX: model factories/deferred closes, job-owned cleanup, alpha/WebP routing and expanded native polling are packaged')
