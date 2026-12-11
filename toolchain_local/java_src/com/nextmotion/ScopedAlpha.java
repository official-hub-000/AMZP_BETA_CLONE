package com.nextmotion;

import android.graphics.*;
import java.io.*;
import java.util.*;

/** Transparent editor replacement for temporal tools, imported as timed RGBA
 * PNGs instead of feeding alpha to an opaque H.264/H.265 encoder. This path has
 * its own explicit algorithms (translation stabilization, frame interpolation).
 */
public final class ScopedAlpha {
    private ScopedAlpha(){}
    public static boolean supports(int id){return id==7||id==8||id==11||id==14;}
    public static boolean encoded(int id,int option){return id==13&&option==1||id==15&&option==2;}
    public static Object webp(ScopedJob job,Object template)throws Exception {
        File archive=job.render(job.scene,"PNG_ZIP","webp-source.zip",job.target),encoded=job.file("processed-alpha.webp");
        ScopedFrames.Sequence sequence=new ScopedFrames.Sequence(archive,job.file("webp-input"),job.time.count,job.width,job.height,job.cancelled);
        try{ScopedWebp writer=new ScopedWebp(encoded,job.width,job.height);try{
            for(int i=0;i<sequence.size();i++){job.status((int)(100L*i/sequence.size()),"Encoding transparent WebP frame "+(i+1)+" / "+sequence.size());File png=sequence.frame(i);Bitmap bitmap=BitmapFactory.decodeFile(png.getPath());if(bitmap==null)throw new IOException("Invalid WebP source frame");
                try{byte[] staticFrame=(byte[])ScopedNative.invoke("com.nextmotion.xckd",null,"webp","android.graphics.Bitmap,boolean,int",bitmap,true,100);writer.frame(staticFrame,job.time.boundary(i+1)-job.time.boundary(i));}finally{bitmap.recycle();}
                if(!png.delete())throw new IOException("Cannot discard encoded WebP input");
            }writer.finish();
        }finally{writer.close();}}finally{sequence.close();}
        // Decode the encoded artifact, not the source PNGs, before publication.
        ScopedMedia.Animation animation=ScopedMedia.animation(encoded,true,job.file("verified-webp"),job.cancelled);
        Object body=ScopedScene.empty(job.width,job.height,job.fphs,animation.duration,"Animated WebP · RGBA");List<Object> layers=new ArrayList<Object>();int previous=0;
        for(int i=0;i<animation.frames.size();i++){int end=animation.ends.get(i);layers.add(ScopedScene.fresh(body,ScopedScene.png(template,job.pin(animation.frames.get(i)),previous,end),i+1L));previous=end;}
        body=ScopedScene.elements(body,layers);return ScopedScene.group(template,body,job.start,job.end,animation.duration);
    }
    public static Object process(ScopedJob job,Object template,File audio)throws Exception {
        int duration=job.end-job.start;String title=ScopedTools.title(job.id);
        Object body=ScopedScene.empty(job.width,job.height,job.id==11?(job.option==0?3000:6000):job.fphs,duration,title+" · RGBA");List<Object> layers=new ArrayList<Object>();
        File archive=job.render(job.scene,"PNG_ZIP","alpha-frames.zip",job.target);
        ScopedFrames.Sequence sequence=new ScopedFrames.Sequence(archive,job.file("alpha-input"),job.time.count,job.width,job.height,job.cancelled);
        try{
            if(job.id==14){
                // Reverse frame intervals too: a fractional final frame must move
                // to the start, not be stretched to a full nominal frame.
                for(int i=sequence.size()-1;i>=0;i--){job.status((int)(100L*(sequence.size()-1-i)/sequence.size()),"Reversing RGBA frames");File png=sequence.frame(i);ScopedMedia.png(png);
                    int start=duration-(job.time.boundary(i+1)-job.start),end=duration-(job.time.boundary(i)-job.start);
                    layers.add(ScopedScene.fresh(body,ScopedScene.png(template,job.pin(png),start,end),layers.size()+1L));
                }
                if(audio!=null){File reversed=job.file("alpha-reversed-av.mp4");ScopedProcessor.movie(14,0,job.context,job.progress,job.file("rendered-audio-scope.mp4"),reversed,job.nativeCancel,job.fphs,job.width,job.height);File result=job.file("alpha-reversed-audio.m4a");ScopedMedia.demux(reversed,result,job.cancelled);ScopedMedia.probe(result,false,true);audio=result;}
            }else{
                long pixels=(long)job.width*job.height;
                // Three source buffers plus output/Bitmap temporaries: reject
                // excessive requests before an allocation can kill the editor.
                long available=Runtime.getRuntime().maxMemory()-Runtime.getRuntime().totalMemory()+Runtime.getRuntime().freeMemory();
                if(pixels<=0||pixels>Integer.MAX_VALUE||pixels*28L>available*3L/4L)throw new IOException("Not enough memory for alpha processing at this canvas size; reduce project resolution");
                double[] shiftX=null,shiftY=null;
                if(job.id==8){double[][] shifts=stabilize(job,sequence);shiftX=shifts[0];shiftY=shifts[1];}
                Cache cache=new Cache(sequence,job.width,job.height);int[] output=new int[(int)pixels];
                ScopedTimeline timing=job.id==11?new ScopedTimeline(0,duration,job.option==0?3000:6000):new ScopedTimeline(0,duration,job.fphs);
                for(int i=0;i<timing.count;i++){job.status((int)(100L*i/timing.count),"Processing RGBA frame "+(i+1)+" / "+timing.count);int a=timing.boundary(i),b=timing.boundary(i+1);if(b<=a)continue;
                    int source=job.id==11?(int)Math.min(sequence.size()-1,(long)a*job.fphs/100000L):i;
                    if(job.id==11){int next=Math.min(source+1,sequence.size()-1);long position=(long)a*job.fphs;int weight=(int)((position%100000L)*65536L/100000L);ScopedRgba.blend(cache.get(source),cache.get(next),output,weight);}
                    else if(job.id==7){int[] current=cache.get(source),previous=cache.get(Math.max(0,source-1)),next=cache.get(Math.min(sequence.size()-1,source+1));int amount=Math.round(ScopedProcessor.config().decimal("opdj.amount",new float[]{.25f,.5f,.75f}[job.option])*65536);ScopedRgba.blend(previous,next,output,32768);ScopedRgba.blend(current,output,output,amount);}
                    else ScopedRgba.translate(cache.get(source),output,job.width,job.height,(int)Math.round(shiftX[i]),(int)Math.round(shiftY[i]));
                    File png=job.file(String.format(Locale.US,"alpha-%08d.png",i));Bitmap image=Bitmap.createBitmap(output,job.width,job.height,Bitmap.Config.ARGB_8888);try{ScopedMedia.writePng(image,png);}finally{image.recycle();}
                    layers.add(ScopedScene.fresh(body,ScopedScene.png(template,job.pin(png),a,b),layers.size()+1L));
                }
            }
        }finally{sequence.close();}
        if(audio!=null)layers.add(ScopedScene.audio(job.pin(audio),duration,layers.size()+1L));
        if(layers.isEmpty())throw new IOException("No alpha frames produced");body=ScopedScene.elements(body,layers);return ScopedScene.group(template,body,job.start,job.end,duration);
    }
    private static double[][] stabilize(ScopedJob job,ScopedFrames.Sequence sequence)throws Exception {
        double[] x=new double[sequence.size()],y=new double[sequence.size()];int[] previous=null;int width=0,height=0;
        for(int i=0;i<sequence.size();i++){job.status((int)(100L*i/sequence.size()),"Analyzing RGBA translation "+(i+1)+" / "+sequence.size());File f=sequence.frame(i);BitmapFactory.Options options=new BitmapFactory.Options();options.inSampleSize=1;while(job.width/options.inSampleSize>96||job.height/options.inSampleSize>96)options.inSampleSize*=2;
            Bitmap image=BitmapFactory.decodeFile(f.getPath(),options);if(image==null)throw new IOException("Invalid alpha analysis frame");int[] current;
            try{width=image.getWidth();height=image.getHeight();current=new int[width*height];image.getPixels(current,0,width,0,0,width,height);}finally{image.recycle();}
            if(previous!=null){int[] motion=ScopedRgba.motion(previous,current,width,height,8);x[i]=x[i-1]+motion[0]*(double)job.width/width;y[i]=y[i-1]+motion[1]*(double)job.height/height;}previous=current;
            if(!f.delete())throw new IOException("Cannot discard analysis input");
        }
        int radius=Math.max(1,ScopedProcessor.config().integer("giis.smooth",new int[]{20,50,80}[job.option])/2);return new double[][]{ScopedRgba.correction(x,radius),ScopedRgba.correction(y,radius)};
    }
    /** Three-frame bounded decoded cache; consumed inputs are deleted on eviction. */
    private static final class Cache {
        final ScopedFrames.Sequence sequence;final int width,height;
        final LinkedHashMap<Integer,int[]> pixels=new LinkedHashMap<Integer,int[]>(4,0.75f,true);
        Cache(ScopedFrames.Sequence sequence,int width,int height){this.sequence=sequence;this.width=width;this.height=height;}
        int[] get(int index)throws Exception {Integer key=Integer.valueOf(index);int[] result=pixels.get(key);if(result!=null)return result;
            if(pixels.size()==3){Integer oldest=pixels.keySet().iterator().next();pixels.remove(oldest);}
            File f=sequence.frame(index);Bitmap bitmap=BitmapFactory.decodeFile(f.getPath());if(bitmap==null)throw new IOException("Cannot decode RGBA input");
            try{if(bitmap.getWidth()!=width||bitmap.getHeight()!=height)throw new IOException("RGBA dimensions changed");result=new int[width*height];bitmap.getPixels(result,0,width,0,0,width,height);}finally{bitmap.recycle();}
            if(!f.delete())throw new IOException("Cannot discard decoded input");pixels.put(key,result);return result;
        }
    }
}
