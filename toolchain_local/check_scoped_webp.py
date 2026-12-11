#!/usr/bin/env python3
"""Real Java RIFF writer + independent desktop libwebp encode/decode fixtures.
Not Android's Bitmap encoder or Facebook decoder acceptance.
Requires Pillow in the local verification environment; never packaged in APK.
"""
import hashlib,json,subprocess,uuid
from pathlib import Path
import jdk4py
from PIL import Image
R=Path(__file__).resolve().parents[1];tools=R/'.local/java_tools'
meta=json.loads((R/'toolchain_local/java_build/inputs.json').read_text())
for name in ('ecj.jar','android.jar'):assert hashlib.sha256((tools/name).read_bytes()).hexdigest()==meta[name]['sha256']
work=R/'.local/scoped_webp_tests'/str(uuid.uuid4());work.mkdir(parents=True);classes=work/'classes';classes.mkdir()
expected=[]
for frame in range(3):
 image=Image.new('RGBA',(32,24));pixels=[]
 for y in range(24):
  for x in range(32):pixels.append(((x*17+frame*71)%256,(y*23+frame*41)%256,(x*y+frame*17)%256,[0,64,128,255][(x+y+frame)%4]))
 image.putdata(pixels);image.save(work/f'{frame}.webp',lossless=True,exact=True);expected.append(image)
source=r'''import com.nextmotion.*;import java.io.*;import java.util.*;
public class ScopedWebpTest {
 static byte[] read(File file)throws Exception {ByteArrayOutputStream out=new ByteArrayOutputStream();InputStream in=new FileInputStream(file);try{byte[] b=new byte[1024];int n;while((n=in.read(b))!=-1)out.write(b,0,n);}finally{in.close();}return out.toByteArray();}
 public static void main(String[] args)throws Exception {File root=new File(args[0]);ScopedWebp writer=new ScopedWebp(new File(root,"animated.webp"),32,24);try{int[] delays={34,33,18};for(int i=0;i<3;i++)writer.frame(read(new File(root,i+".webp")),delays[i]);writer.finish();}finally{writer.close();}
  File bad=new File(root,"unfinished.webp");ScopedWebp incomplete=new ScopedWebp(bad,32,24);try{try{incomplete.frame(new byte[24],33);throw new AssertionError();}catch(IOException expected){}}finally{incomplete.close();}if(bad.exists())throw new AssertionError();
  bad=new File(root,"empty.webp");ScopedWebp empty=new ScopedWebp(bad,32,24);try{try{empty.finish();throw new AssertionError();}catch(IOException expected){}}finally{empty.close();}if(bad.exists())throw new AssertionError();
  System.out.println("PASS actual Java streamed animated-WebP writer; invalid/unfinished containers rejected and removed");
 }
}'''
f=work/'ScopedWebpTest.java';f.write_text(source)
java=str(Path(jdk4py.JAVA_HOME)/'bin/java');actual=[R/'toolchain_local/java_src/com/nextmotion'/f'{n}.java' for n in ('ScopedNative','ScopedCancellation','ScopedWebp')]
subprocess.run([java,'-cp',str(tools/'ecj.jar'),'org.eclipse.jdt.internal.compiler.batch.Main','-1.6','-encoding','UTF-8','-g','-nowarn','-proc:none','-bootclasspath',str(tools/'android.jar'),'-d',str(classes),str(f),*map(str,actual)],check=True)
subprocess.run([java,'-cp',str(classes),'ScopedWebpTest',str(work)],check=True,timeout=30)
with Image.open(work/'animated.webp') as image:
 assert image.n_frames==3 and image.size==(32,24) and image.info['loop']==0
 for i,delay in enumerate((34,33,18)):
  image.seek(i);actual=image.convert('RGBA');assert image.info['duration']==delay,(i,image.info)
  for got,want in zip(actual.getdata(),expected[i].getdata()):
   assert got[3]==want[3],(i,got,want)
   if want[3]:assert got==want,(i,got,want)
print('PASS independent desktop libwebp decoder: three distinct full-RGBA frames, exact partial-alpha/color pixels, fractional final interval and loop metadata; Android encoding/decoding still needs device verification')
