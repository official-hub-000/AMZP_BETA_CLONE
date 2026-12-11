package com.nextmotion;

import android.graphics.*;
import android.media.*;
import java.io.*;
import java.nio.ByteBuffer;
import java.util.*;
import java.util.concurrent.atomic.AtomicBoolean;

/** Typed result validation; media stays request-owned until native publication.
 * Animated outputs are decoded into timed PNG layers, never a static poster.
 */
public final class ScopedMedia {
    private ScopedMedia(){}
    public static final class Info {public int width,height,duration;public boolean video,audio;}
    public static Info probe(File file,boolean wantVideo,boolean wantAudio)throws Exception {
        ScopedProcessor.nonempty(file);MediaExtractor ex=new MediaExtractor();Info info=new Info();
        try{ex.setDataSource(file.getPath());ByteBuffer sample=null;
            for(int i=0;i<ex.getTrackCount();i++){MediaFormat f=ex.getTrackFormat(i);String mime=f.getString(MediaFormat.KEY_MIME);if(mime==null)continue;
                boolean video=mime.startsWith("video/"),audio=mime.startsWith("audio/");if(!video&&!audio)continue;
                info.video|=video;info.audio|=audio;
                if(video){info.width=f.getInteger(MediaFormat.KEY_WIDTH);info.height=f.getInteger(MediaFormat.KEY_HEIGHT);}
                if(f.containsKey(MediaFormat.KEY_DURATION))info.duration=Math.max(info.duration,(int)Math.min(Integer.MAX_VALUE,f.getLong(MediaFormat.KEY_DURATION)/1000L));
                ex.selectTrack(i);int capacity=f.containsKey(MediaFormat.KEY_MAX_INPUT_SIZE)?Math.max(65536,f.getInteger(MediaFormat.KEY_MAX_INPUT_SIZE)):4*1024*1024;if(capacity>64*1024*1024)throw new IOException("Encoded sample exceeds validation budget");if(sample==null||sample.capacity()<capacity)sample=ByteBuffer.allocateDirect(capacity);sample.clear();ScopedCancellation.check();if(ex.readSampleData(sample,0)<0)throw new IOException("Empty encoded media track");ex.unselectTrack(i);
            }
        }finally{ex.release();}
        if(wantVideo&&!info.video||wantAudio&&!info.audio)throw new IOException("Processor returned the wrong media type");
        MediaMetadataRetriever reader=new MediaMetadataRetriever();
        try{reader.setDataSource(file.getPath());String duration=reader.extractMetadata(MediaMetadataRetriever.METADATA_KEY_DURATION);if(duration!=null)info.duration=Math.max(info.duration,Integer.parseInt(duration));
            if(wantVideo){Bitmap first=reader.getFrameAtTime(0,MediaMetadataRetriever.OPTION_CLOSEST_SYNC);if(first==null)throw new IOException("Processed video cannot be decoded");try{if(first.getWidth()<=0||first.getHeight()<=0)throw new IOException("Invalid decoded video");}finally{first.recycle();}}
        }finally{reader.release();}
        if(info.duration<=0||wantVideo&&(info.width<=0||info.height<=0))throw new IOException("Invalid processed media duration/dimensions");return info;
    }
    public static int[] png(File file)throws IOException {
        Bitmap image=BitmapFactory.decodeFile(file.getPath());if(image==null)throw new IOException("Processed PNG cannot be decoded");
        try{if(image.getWidth()<=0||image.getHeight()<=0)throw new IOException("Empty processed PNG");return new int[]{image.getWidth(),image.getHeight()};}finally{image.recycle();}
    }
    public static void writePng(Bitmap bitmap,File file)throws IOException {
        FileOutputStream out=new FileOutputStream(file);try{if(!bitmap.compress(Bitmap.CompressFormat.PNG,100,out))throw new IOException("Cannot write decoded result frame");}finally{out.close();}
    }
    /** Combine only request-local rendered tracks. No standalone import callback. */
    public static void mux(File video,File audio,File output,AtomicBoolean cancel)throws Exception {
        MediaExtractor v=new MediaExtractor(),a=new MediaExtractor();MediaMuxer mux=null;boolean started=false,success=false;
        try{v.setDataSource(video.getPath());a.setDataSource(audio.getPath());mux=new MediaMuxer(output.getPath(),MediaMuxer.OutputFormat.MUXER_OUTPUT_MPEG_4);
            int vi=track(v,"video/"),ai=track(a,"audio/");if(vi<0||ai<0)throw new IOException("Missing rendered mux tracks");
            int vo=mux.addTrack(v.getTrackFormat(vi)),ao=mux.addTrack(a.getTrackFormat(ai));mux.start();started=true;
            v.selectTrack(vi);a.selectTrack(ai);long origin=Math.min(v.getSampleTime(),a.getSampleTime());if(origin<0)throw new IOException("Missing rendered mux timestamps");copy(v,vi,mux,vo,cancel,origin);copy(a,ai,mux,ao,cancel,origin);success=true;
        }finally{try{if(mux!=null){try{if(started)mux.stop();}finally{mux.release();}}}finally{v.release();a.release();if(!success)output.delete();}}
    }
    public static void demux(File capture,File output,AtomicBoolean cancel)throws Exception {
        MediaExtractor ex=new MediaExtractor();MediaMuxer mux=null;boolean started=false,success=false;
        try{ex.setDataSource(capture.getPath());int source=track(ex,"audio/");if(source<0)throw new IOException("Native scope export has no audio track");
            mux=new MediaMuxer(output.getPath(),MediaMuxer.OutputFormat.MUXER_OUTPUT_MPEG_4);int target=mux.addTrack(ex.getTrackFormat(source));mux.start();started=true;copy(ex,source,mux,target,cancel,0);success=true;
        }finally{try{if(mux!=null){try{if(started)mux.stop();}finally{mux.release();}}}finally{ex.release();if(!success)output.delete();}}
    }
    private static int track(MediaExtractor e,String prefix){for(int i=0;i<e.getTrackCount();i++)if(e.getTrackFormat(i).getString(MediaFormat.KEY_MIME).startsWith(prefix))return i;return -1;}
    private static void copy(MediaExtractor ex,int source,MediaMuxer mux,int target,AtomicBoolean cancel,long origin)throws Exception {
        ex.selectTrack(source);int capacity=4*1024*1024;MediaFormat format=ex.getTrackFormat(source);if(format.containsKey(MediaFormat.KEY_MAX_INPUT_SIZE))capacity=Math.max(capacity,format.getInteger(MediaFormat.KEY_MAX_INPUT_SIZE));
        if(capacity>64*1024*1024)throw new IOException("Encoded sample exceeds staging budget");ByteBuffer buffer=ByteBuffer.allocateDirect(capacity);MediaCodec.BufferInfo info=new MediaCodec.BufferInfo();long first=-1,last=-1;
        for(;;){ScopedFrames.check(cancel);buffer.clear();int n=ex.readSampleData(buffer,0);if(n<0)break;if(n>=capacity)throw new IOException("Encoded sample exceeds buffer");long pts=ex.getSampleTime();if(first<0)first=pts;pts-=origin;if(pts<0||pts<last)throw new IOException("Non-monotonic exported media");last=pts;info.set(0,n,pts,ex.getSampleFlags());mux.writeSampleData(target,buffer,info);ex.advance();}
        if(first<0)throw new IOException("No exported media samples");
    }
    public static final class Animation {public final List<File> frames=new ArrayList<File>();public final List<Integer> ends=new ArrayList<Integer>();public int width,height,duration;}
    public static Animation animation(File encoded,boolean webp,File directory,AtomicBoolean cancel)throws Exception {
        if(!directory.mkdir()||encoded.length()>268435456L)throw new IOException("Animation exceeds staging budget");
        String owner=webp?"com.facebook.animated.webp.WebPImage":"com.facebook.animated.gif.GifImage";
        ByteBuffer bytes=ByteBuffer.allocateDirect((int)encoded.length());FileInputStream in=new FileInputStream(encoded);
        try{byte[] buf=new byte[65536];int n;while((n=in.read(buf))!=-1){ScopedFrames.check(cancel);bytes.put(buf,0,n);}}finally{in.close();}
        bytes.rewind();Object options=ScopedNative.invoke("REI.h",null,"hUw","");Object image=ScopedNative.invoke(owner,null,"uKP","java.nio.ByteBuffer,REI.h",bytes,options);Animation result=new Animation();Bitmap canvas=null;Movie gif=null;
        try{result.width=ScopedNative.number(image,"getWidth");result.height=ScopedNative.number(image,"getHeight");int[] durations=(int[])ScopedNative.get(image,"X");int count=ScopedNative.number(image,"hUw");
            if(result.width<=0||result.height<=0||(long)result.width*result.height>16777216L||count<=0||count>10000||durations.length!=count)throw new IOException("Invalid animation dimensions/count");
            canvas=Bitmap.createBitmap(result.width,result.height,Bitmap.Config.ARGB_8888);Canvas draw=new Canvas(canvas);Paint clear=new Paint();clear.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            if(!webp){gif=Movie.decodeFile(encoded.getPath());if(gif==null)throw new IOException("GIF decoder rejected result");}
            long budget=0;
            for(int i=0;i<count;i++){ScopedFrames.check(cancel);Object frame=null;boolean dispose=false;int x=0,y=0,w=result.width,h=result.height;
                if(webp){frame=ScopedNative.invoke(owner,image,"db","int",i);try{w=ScopedNative.number(frame,"getWidth");h=ScopedNative.number(frame,"getHeight");x=ScopedNative.number(frame,"cD");y=ScopedNative.number(frame,"x");
                    if(w<=0||h<=0||x<0||y<0||(long)x+w>result.width||(long)y+h>result.height)throw new IOException("Invalid WebP frame rectangle");
                    if(!Boolean.TRUE.equals(ScopedNative.get(frame,"R6")))draw.drawRect(x,y,x+w,y+h,clear);
                    Bitmap part=Bitmap.createBitmap(w,h,Bitmap.Config.ARGB_8888);try{ScopedNative.invoke(frame.getClass().getName(),frame,"j","int,int,android.graphics.Bitmap",w,h,part);draw.drawBitmap(part,x,y,null);}finally{part.recycle();}
                    dispose=Boolean.TRUE.equals(ScopedNative.get(frame,"q"));
                }finally{ScopedNative.get(frame,"hUw");}}
                else{canvas.eraseColor(Color.TRANSPARENT);gif.setTime(result.duration);gif.draw(draw,0f,0f);}
                File png=new File(directory,String.format(Locale.US,"%08d.png",i));writePng(canvas,png);budget+=png.length();if(budget>2147483648L)throw new IOException("Decoded animation exceeds staging budget");
                int delay=Math.max(1,durations[i]);if((long)result.duration+delay>Integer.MAX_VALUE)throw new IOException("Animation duration overflow");result.duration+=delay;result.frames.add(png);result.ends.add(result.duration);
                if(dispose)draw.drawRect(x,y,x+w,y+h,clear);
            }
            return result;
        }finally{if(canvas!=null)canvas.recycle();ScopedNative.invoke(owner,image,"nativeDispose","");}
    }
}
