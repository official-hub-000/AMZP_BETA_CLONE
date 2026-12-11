#!/usr/bin/env python3
"""Execute actual Java mux/demux timestamp logic with Android media mocks.
No codecs, actual audio playback, or Android file-format acceptance is tested.
"""
import hashlib,json,subprocess,uuid
from pathlib import Path
import jdk4py
R=Path(__file__).resolve().parents[1];tools=R/'.local/java_tools'
meta=json.loads((R/'toolchain_local/java_build/inputs.json').read_text())
for name in ('ecj.jar','android.jar'):assert hashlib.sha256((tools/name).read_bytes()).hexdigest()==meta[name]['sha256']
work=R/'.local/scoped_media_tests'/str(uuid.uuid4());work.mkdir(parents=True);classes=work/'classes';classes.mkdir()
sources={
'android/media/MediaFormat.java':'''package android.media;import java.util.*;public class MediaFormat {public static final String KEY_MIME="mime",KEY_WIDTH="width",KEY_HEIGHT="height",KEY_DURATION="durationUs",KEY_MAX_INPUT_SIZE="max-input-size";public String mime;public MediaFormat(String mime){this.mime=mime;}public String getString(String k){return mime;}public boolean containsKey(String k){return false;}public int getInteger(String k){return 32;}public long getLong(String k){return 1000000;}}''',
'android/media/MediaExtractor.java':r'''package android.media;import java.util.*;import java.nio.*;public class MediaExtractor {
 public static class Data {public String mime;public long[] times;public Data(String mime,long[] times){this.mime=mime;this.times=times;}}
 public static final Map<String,Data> data=new HashMap<String,Data>();Data source;int index;public static int released;
 public void setDataSource(String path){source=data.get(path);if(source==null)throw new IllegalArgumentException(path);}
 public int getTrackCount(){return 1;}public MediaFormat getTrackFormat(int i){return new MediaFormat(source.mime);}public void selectTrack(int i){}public void unselectTrack(int i){}
 public int readSampleData(ByteBuffer buffer,int offset){if(index>=source.times.length)return -1;buffer.put(offset,(byte)1);return 1;}public long getSampleTime(){return index>=source.times.length?-1:source.times[index];}public int getSampleFlags(){return 0;}
 public boolean advance(){index++;return index<source.times.length;}public void release(){released++;}
}''',
'android/media/MediaCodec.java':'''package android.media;public class MediaCodec {public static class BufferInfo {public int offset,size,flags;public long presentationTimeUs;public void set(int a,int b,long c,int d){offset=a;size=b;presentationTimeUs=c;flags=d;}}}''',
'android/media/MediaMuxer.java':'''package android.media;import java.util.*;import java.nio.*;public class MediaMuxer {public static class OutputFormat {public static final int MUXER_OUTPUT_MPEG_4=0;}public static MediaMuxer last;public List<List<Long>> samples=new ArrayList<List<Long>>();public boolean stopped,released;public MediaMuxer(String path,int format){last=this;}public int addTrack(MediaFormat f){samples.add(new ArrayList<Long>());return samples.size()-1;}public void start(){}public void writeSampleData(int track,ByteBuffer data,MediaCodec.BufferInfo info){samples.get(track).add(Long.valueOf(info.presentationTimeUs));}public void stop(){stopped=true;}public void release(){released=true;}}''',
'com/nextmotion/ScopedProcessor.java':'package com.nextmotion;import java.io.*;public class ScopedProcessor {public static void nonempty(File f){}}',
'ScopedMediaTimingTest.java':r'''import com.nextmotion.*;import java.io.*;import java.util.*;import java.util.concurrent.*;import java.util.concurrent.atomic.*;import android.media.*;
public class ScopedMediaTimingTest {
 static void ok(boolean b){if(!b)throw new AssertionError();}
 static void eq(List<Long> actual,long... values){ok(actual.size()==values.length);for(int i=0;i<values.length;i++)ok(actual.get(i).longValue()==values[i]);}
 public static void main(String[] args)throws Exception {
  File root=new File(args[0]);ok(root.mkdir());File video=new File(root,"video"),audio=new File(root,"audio"),out=new File(root,"out.mp4");AtomicBoolean cancel=new AtomicBoolean();
  MediaExtractor.data.put(video.getPath(),new MediaExtractor.Data("video/avc",new long[]{100000,133333,166666}));MediaExtractor.data.put(audio.getPath(),new MediaExtractor.Data("audio/mp4a-latm",new long[]{150000,170000}));
  ScopedMedia.mux(video,audio,out,cancel);eq(MediaMuxer.last.samples.get(0),0,33333,66666);eq(MediaMuxer.last.samples.get(1),50000,70000);ok(MediaMuxer.last.stopped&&MediaMuxer.last.released);
  ScopedMedia.demux(audio,out,cancel);eq(MediaMuxer.last.samples.get(0),150000,170000);ok(MediaMuxer.last.stopped&&MediaMuxer.last.released);
  MediaExtractor.data.put(video.getPath(),new MediaExtractor.Data("video/avc",new long[]{200000,233333}));ScopedMedia.mux(video,audio,out,cancel);eq(MediaMuxer.last.samples.get(0),50000,83333);eq(MediaMuxer.last.samples.get(1),0,20000);
  cancel.set(true);try{ScopedMedia.mux(video,audio,out,cancel);throw new AssertionError();}catch(CancellationException expected){ok(MediaMuxer.last.stopped&&MediaMuxer.last.released);}cancel.set(false);
  MediaExtractor.data.put(audio.getPath(),new MediaExtractor.Data("audio/mp4a-latm",new long[]{100000,90000}));try{ScopedMedia.demux(audio,out,cancel);throw new AssertionError();}catch(IOException expected){ok(MediaMuxer.last.released);}
  ok(MediaExtractor.released==8);System.out.println("PASS actual Java mux/demux: common timestamp origin preserves video-leading and audio-leading offsets; demux retains scope offset; cancel/nonmonotonic paths release media resources (Android media mocks, not audio-sync acceptance)");
 }
}'''
}
paths=[]
for name,text in sources.items():
 p=work/name;p.parent.mkdir(parents=True,exist_ok=True);p.write_text(text);paths.append(str(p))
java=str(Path(jdk4py.JAVA_HOME)/'bin/java');actual=[R/'toolchain_local/java_src/com/nextmotion'/f'{n}.java' for n in ('ScopedNative','ScopedCancellation','ScopedFrames','ScopedMedia')]
subprocess.run([java,'-cp',str(tools/'ecj.jar'),'org.eclipse.jdt.internal.compiler.batch.Main','-1.6','-encoding','UTF-8','-g','-nowarn','-proc:none','-bootclasspath',str(tools/'android.jar'),'-d',str(classes),*paths,*map(str,actual)],check=True)
# android.jar has compile-only signatures, so load only the unrelated Android
# signatures from this pinned JAR; touched Media* APIs are the executable mocks.
# No Android stub method is used on these mux/demux execution paths.
subprocess.run([java,'-cp',str(classes)+':'+str(tools/'android.jar'),'ScopedMediaTimingTest',str(work/'data')],check=True,timeout=30)
