#!/usr/bin/env python3
"""JVM PCM implementation, independently decoded with Python wave; no Android claims."""
from pathlib import Path
import subprocess,uuid,wave,struct,math
import jdk4py
R=Path(__file__).resolve().parents[1];w=R/'.local/pcm_v143'/str(uuid.uuid4());w.mkdir(parents=True);classes=w/'classes';classes.mkdir();p=w/'com/nextmotion';p.mkdir(parents=True)
(p/'ScopedCancellation.java').write_text('package com.nextmotion;public class ScopedCancellation {static int count,limit=Integer.MAX_VALUE;public static void check(){if(++count>=limit)throw new java.util.concurrent.CancellationException();}}')
(p/'PcmTest.java').write_text('''package com.nextmotion;import java.io.*;public class PcmTest {public static void main(String[] a)throws Exception {File d=new File(a[0]);for(int bits:new int[]{16,24,32})ScopedPcm.process(new File(d,"in"+bits+".wav"),new File(d,"out"+bits+".wav"),100,900,.5f,100,200);File invalid=new File(d,"invalid.wav");try{ScopedPcm.process(new File(d,"in16.wav"),invalid,5000,0,1,0,0);throw new AssertionError();}catch(IOException expected){if(invalid.exists())throw new AssertionError();}ScopedCancellation.limit=ScopedCancellation.count+3;try{ScopedPcm.process(new File(d,"in16.wav"),invalid,0,0,1,0,0);throw new AssertionError();}catch(java.util.concurrent.CancellationException expected){if(invalid.exists())throw new AssertionError();}}}''')
rate=8000
for bits in (16,24,32):
 maximum=2**(bits-1)-1;samples=[]
 for i in range(rate):
  v=round(math.sin(i*.071)*maximum*.9);samples.extend((v,-v))
 with wave.open(str(w/f'in{bits}.wav'),'wb') as f:
  f.setnchannels(2);f.setsampwidth(bits//8);f.setframerate(rate);f.writeframes(b''.join(v.to_bytes(bits//8,'little',signed=True) for v in samples))
java=str(Path(jdk4py.JAVA_HOME)/'bin/java');subprocess.run([java,'-cp',str(R/'.local/java_tools/ecj.jar'),'org.eclipse.jdt.internal.compiler.batch.Main','-1.6','-nowarn','-proc:none','-bootclasspath',str(R/'.local/java_tools/android.jar'),'-d',str(classes),str(p/'ScopedCancellation.java'),str(p/'PcmTest.java'),str(R/'toolchain_local/java_src/com/nextmotion/ScopedPcm.java')],check=True)
subprocess.run([java,'-cp',str(classes),'com.nextmotion.PcmTest',str(w)],check=True)
for bits in (16,24,32):
 with wave.open(str(w/f'out{bits}.wav'),'rb') as f:
  assert f.getnframes()==6400 and f.getnchannels()==2 and f.getsampwidth()==bits//8 and f.getframerate()==rate
  raw=f.readframes(6400)
 for i in (0,1,400,799,800,3200,4800,6000,6399):
  maximum=2**(bits-1)-1;original=round(math.sin((i+800)*.071)*maximum*.9);envelope=.5*min(1,i/800)*min(1,(6399-i)/1600)
  for c in (0,1):
   at=(i*2+c)*(bits//8);actual=int.from_bytes(raw[at:at+bits//8],'little',signed=True);expected=math.floor(original*(1 if c==0 else -1)*envelope+.5);assert abs(actual-expected)<=1,(bits,i,c,actual,expected)
print('PASS actual streaming PCM: independent WAV decoding for stereo 16/24/32-bit; exact trim/rate/channel/frame counts; gain and sample-accurate fade envelopes; empty-trim rejection and cancellation deletes partial output')
