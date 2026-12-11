package com.nextmotion;

import android.graphics.*;
import java.io.*;
import java.util.*;

/** Transparent editor replacement for temporal tools, imported as timed RGBA
 * PNGs instead of feeding alpha to an opaque H.264/H.265 encoder. This path has
 * bounded pyramidal flow and robust similarity-camera analysis.
 */
public final class ScopedAlpha {
    private ScopedAlpha(){}
    public static boolean supports(int id){return id==6||id==7||id==8||id==11||id==14;}
    public static boolean encoded(int id,int option){return id==13&&option==1||id==15&&option==2;}
    public static Object webp(ScopedJob job,Object template)throws Exception {
        ScopedSettings cfg=ScopedProcessor.config();String prefix=job.id==13?"tykct.":"wqv.";int cap=cfg.integer(prefix+(job.id==13?"size":"res"),Math.max(job.width,job.height));float scale=Math.min(1f,cap/(float)Math.max(job.width,job.height));int width=Math.max(2,Math.round(job.width*scale)),height=Math.max(2,Math.round(job.height*scale));int fps=cfg.integer(prefix+"fps",0),quality=cfg.integer(prefix+(job.id==13?"quality":"q"),100);ScopedTimeline timing=new ScopedTimeline(0,job.end-job.start,fps==0?job.fphs:fps*100);
        File archive=job.render(job.scene,"PNG_ZIP","webp-source.zip",job.target),encoded=job.file("processed-alpha.webp");
        ScopedFrames.Sequence sequence=new ScopedFrames.Sequence(archive,job.file("webp-input"),job.time.count,job.width,job.height,job.cancelled);
        try{ScopedWebp writer=new ScopedWebp(encoded,width,height);try{
            for(int i=0;i<timing.count;i++){job.status((int)(100L*i/timing.count),"Encoding transparent WebP frame "+(i+1)+" / "+timing.count);int source=(int)Math.min(sequence.size()-1,(long)timing.boundary(i)*job.fphs/100000L);File png=sequence.frame(source);Bitmap bitmap=BitmapFactory.decodeFile(png.getPath());if(bitmap==null)throw new IOException("Invalid WebP source frame");
                try{if(bitmap.getWidth()!=width||bitmap.getHeight()!=height){Bitmap resized=Bitmap.createScaledBitmap(bitmap,width,height,true);if(resized!=bitmap)bitmap.recycle();bitmap=resized;}byte[] staticFrame=(byte[])ScopedNative.invoke("com.nextmotion.xckd",null,"webp","android.graphics.Bitmap,boolean,int",bitmap,cfg.flag("webp.lossless",true),quality);writer.frame(staticFrame,timing.boundary(i+1)-timing.boundary(i));}finally{bitmap.recycle();}
                if(!png.delete())throw new IOException("Cannot discard encoded WebP input");
            }writer.finish();
        }finally{writer.close();}}finally{sequence.close();}
        if(!archive.delete())throw new IOException("Cannot discard WebP source archive");
        // Decode the encoded artifact, not the source PNGs, before publication.
        ScopedMedia.Animation animation=ScopedMedia.animation(encoded,true,job.file("verified-webp"),job.cancelled);
        Object body=ScopedScene.empty(job.width,job.height,timing.fphs,animation.duration,"Animated WebP · RGBA");List<Object> layers=new ArrayList<Object>();int previous=0;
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
                int outputFps=ScopedProcessor.config().integer("wqv.fps",0),cap=ScopedProcessor.config().integer("wqv.res",Math.max(job.width,job.height));
                if(outputFps>0){Map<Integer,File> staged=new HashMap<Integer,File>();ScopedTimeline reversedTime=new ScopedTimeline(0,duration,outputFps*100);for(int frame=0;frame<reversedTime.count;frame++){job.status((int)(100L*frame/reversedTime.count),"Resampling reversed RGBA frames");int a=reversedTime.boundary(frame),b=reversedTime.boundary(frame+1),index=(int)Math.min(sequence.size()-1,(long)(duration-1-a)*job.fphs/100000L);File png=staged.get(Integer.valueOf(index));if(png==null){png=resize(sequence.frame(index),cap);ScopedMedia.png(png);staged.put(Integer.valueOf(index),png);}layers.add(ScopedScene.fresh(body,ScopedScene.png(template,job.pin(png),a,b),layers.size()+1L));}}
                else for(int i=sequence.size()-1;i>=0;i--){job.status((int)(100L*(sequence.size()-1-i)/sequence.size()),"Reversing RGBA frames");File png=resize(sequence.frame(i),cap);ScopedMedia.png(png);
                    int start=duration-(job.time.boundary(i+1)-job.start),end=duration-(job.time.boundary(i)-job.start);
                    layers.add(ScopedScene.fresh(body,ScopedScene.png(template,job.pin(png),start,end),layers.size()+1L));
                }
                if(ScopedProcessor.config().flag("wqv.mute",false))audio=null;
                if(audio!=null){File reversed=job.file("alpha-reversed-av.mp4");ScopedProcessor.movie(14,0,job.context,job.progress,job.file("rendered-audio-scope.mp4"),reversed,job.nativeCancel,job.fphs,job.width,job.height);File result=job.file("alpha-reversed-audio.m4a");ScopedMedia.demux(reversed,result,job.cancelled);ScopedMedia.probe(result,false,true);audio=result;}
            }else{
                long pixels=(long)job.width*job.height;
                // Three source buffers plus output/Bitmap temporaries: reject
                // excessive requests before an allocation can kill the editor.
                long available=Runtime.getRuntime().maxMemory()-Runtime.getRuntime().totalMemory()+Runtime.getRuntime().freeMemory();
                if(pixels<=0||pixels>Integer.MAX_VALUE||pixels*28L>available*3L/4L)throw new IOException("Not enough memory for alpha processing at this canvas size; reduce project resolution");
                double[][] camera=null,rolling=null;double cropZoom=1;
                if(job.id==8){double[][][] analysis=stabilize(job,sequence);camera=analysis[0];rolling=analysis[1];if(ScopedProcessor.config().flag("giis.jt",true))for(int frame=0;frame<camera.length;frame++){ScopedCancellation.check();cropZoom=Math.max(cropZoom,ScopedCamera.crop(camera[frame],job.width,job.height,ScopedProcessor.config().integer("giis.us",130)/100d));}}
                int[] keys=job.id==6?distinct(job,sequence):null;int keyPosition=0;
                Cache cache=new Cache(sequence,job.width,job.height);int[] output=new int[(int)pixels];
                int lastPair=-1;ScopedFlow.Field forward=null,backward=null;
                ScopedTimeline timing=job.id==11?new ScopedTimeline(0,duration,job.option==0?3000:6000):new ScopedTimeline(0,duration,job.id==6&&ScopedProcessor.config().integer("xvgq.fps",0)>0?ScopedProcessor.config().integer("xvgq.fps",0)*100:job.fphs);
                for(int i=0;i<timing.count;i++){job.status((int)(100L*i/timing.count),"Processing RGBA frame "+(i+1)+" / "+timing.count);int a=timing.boundary(i),b=timing.boundary(i+1);if(b<=a)continue;
                    int source=job.id==11?(int)Math.min(sequence.size()-1,(long)a*job.fphs/100000L):i;
                    if(job.id==6){double position=(long)a*job.fphs/100000d;while(keyPosition+1<keys.length&&keys[keyPosition+1]<=position)keyPosition++;source=keys[keyPosition];int next=keys[Math.min(keyPosition+1,keys.length-1)];float weight=next==source?0:Math.min(1,Math.max(0,(float)((position-source)/(next-source))));int[] first=cache.get(source),second=cache.get(next);if(source==next||weight==0){System.arraycopy(first,0,output,0,output.length);}else if(ScopedProcessor.config().flag("xvgq.blend",false)){ScopedRgba.blend(first,second,output,Math.round(weight*65536));}else{if(source!=lastPair){forward=flow(first,second,job.width,job.height);backward=flow(second,first,job.width,job.height);lastPair=source;}ScopedFlow.interpolate(first,second,output,forward,backward,weight);}}
                    else if(job.id==11){int next=Math.min(source+1,sequence.size()-1);long position=(long)a*job.fphs;int weight=(int)((position%100000L)*65536L/100000L);int method=ScopedProcessor.config().integer("dnap.method",0);int[] first=cache.get(source),second=cache.get(next);if(method==2){System.arraycopy(weight<32768?first:second,0,output,0,output.length);}else if(method==1){ScopedRgba.blend(first,second,output,weight);}else{if(source!=lastPair){forward=flow(first,second,job.width,job.height);backward=flow(second,first,job.width,job.height);lastPair=source;}ScopedFlow.interpolate(first,second,output,forward,backward,weight/65536f);}}
                    else if(job.id==7){int[] current=cache.get(source),previous=cache.get(Math.max(0,source-1)),next=cache.get(Math.min(sequence.size()-1,source+1));int amount=Math.round(ScopedProcessor.config().decimal("opdj.amount",new float[]{.25f,.5f,.75f}[job.option])*65536);ScopedFlow.Field prev=flow(current,previous,job.width,job.height),future=flow(current,next,job.width,job.height);ScopedFlow.blur(current,output,prev,future,amount/65536f,ScopedProcessor.config().decimal("opdj.mqz",64),ScopedProcessor.config().flag("opdj.invert",false),ScopedProcessor.config().flag("opdj.debug",false));}
                    else ScopedCamera.warp(cache.get(source),output,job.width,job.height,camera[i],cropZoom,rolling[i][0],rolling[i][1]);
                    File png=job.file(String.format(Locale.US,"alpha-%08d.png",i));Bitmap image=Bitmap.createBitmap(output,job.width,job.height,Bitmap.Config.ARGB_8888);try{ScopedMedia.writePng(image,png);}finally{image.recycle();}
                    layers.add(ScopedScene.fresh(body,ScopedScene.png(template,job.pin(png),a,b),layers.size()+1L));
                }
            }
        }finally{sequence.close();}
        if(audio!=null&&job.id==11&&ScopedProcessor.config().integer("dnap.audio",0)!=0){if(ScopedProcessor.config().integer("dnap.audio",0)==2)audio=null;else{File converted=job.file("flow-audio-av.mp4");ScopedProcessor.movie(11,job.option,job.context,job.progress,job.file("rendered-audio-scope.mp4"),converted,job.nativeCancel,job.fphs,job.width,job.height);File convertedAudio=job.file("flow-audio.m4a");ScopedMedia.demux(converted,convertedAudio,job.cancelled);ScopedMedia.probe(convertedAudio,false,true);audio=convertedAudio;}}
        if(audio!=null)layers.add(ScopedScene.audio(job.pin(audio),duration,layers.size()+1L));
        if(layers.isEmpty())throw new IOException("No alpha frames produced");body=ScopedScene.elements(body,layers);return ScopedScene.group(template,body,job.start,job.end,duration);
    }
    private static File resize(File file,int cap)throws Exception {
        Bitmap bitmap=BitmapFactory.decodeFile(file.getPath());if(bitmap==null)throw new IOException("Cannot resize reverse input");Bitmap resized=null;try{float scale=Math.min(1f,cap/(float)Math.max(bitmap.getWidth(),bitmap.getHeight()));if(scale<1){resized=Bitmap.createScaledBitmap(bitmap,Math.max(2,Math.round(bitmap.getWidth()*scale)),Math.max(2,Math.round(bitmap.getHeight()*scale)),true);ScopedMedia.writePng(resized,file);}}finally{if(resized!=null&&resized!=bitmap)resized.recycle();bitmap.recycle();}return file;
    }
    /** Detect repeated intervals on tiny alpha-aware planes; never retain all
     * decoded frames. Reconstruction preserves total duration and audio timing. */
    private static int[] distinct(ScopedJob job,ScopedFrames.Sequence sequence)throws Exception {
        int[] keys=new int[sequence.size()];int count=0;ScopedFlow.Plane previous=null;float threshold=ScopedProcessor.config().decimal("xvgq.oyk",new float[]{.98f,.95f,.90f}[job.option]);
        for(int i=0;i<sequence.size();i++){job.status((int)(100L*i/sequence.size()),"Detecting repeated RGBA interval "+(i+1)+" / "+sequence.size());File f=sequence.frame(i);BitmapFactory.Options options=new BitmapFactory.Options();options.inSampleSize=1;while(job.width/options.inSampleSize>96||job.height/options.inSampleSize>96)options.inSampleSize*=2;Bitmap bitmap=BitmapFactory.decodeFile(f.getPath(),options);if(bitmap==null)throw new IOException("Invalid duplicate analysis frame");ScopedFlow.Plane current;try{int w=bitmap.getWidth(),h=bitmap.getHeight();int[] pixels=new int[w*h];bitmap.getPixels(pixels,0,w,0,0,w,h);current=ScopedFlow.plane(pixels,w,h,96);}finally{bitmap.recycle();}
            double error=0;if(previous!=null)for(int n=0;n<current.l.length;n++)error+=Math.abs(current.l[n]-previous.l[n])+Math.abs(current.a[n]-previous.a[n]);
            if(previous==null||1-error/(510*current.l.length)<threshold){keys[count++]=i;previous=current;}if(!f.delete())throw new IOException("Cannot discard duplicate analysis frame");
        }return java.util.Arrays.copyOf(keys,count);
    }
    static ScopedFlow.Field flow(int[] a,int[] b,int w,int h){ScopedSettings cfg=ScopedProcessor.config();return ScopedFlow.estimate(a,b,w,h,cfg.flag("opdj.high",cfg.integer("dnap.quality",1)>0),cfg.integer("opdj.smooth",cfg.integer("dnap.quality",1)),cfg.integer("opdj.ofu",50));}
    private static double[][][] stabilize(ScopedJob job,ScopedFrames.Sequence sequence)throws Exception {
        double[][] path=new double[sequence.size()][],row=new double[sequence.size()][2];int[] previous=null;int width=0,height=0;double[] cumulative=ScopedCamera.identity();
        for(int i=0;i<sequence.size();i++){job.status((int)(100L*i/sequence.size()),"Analyzing camera translation, rotation and scale "+(i+1)+" / "+sequence.size());File f=sequence.frame(i);BitmapFactory.Options options=new BitmapFactory.Options();options.inSampleSize=1;while(job.width/options.inSampleSize>192||job.height/options.inSampleSize>192)options.inSampleSize*=2;
            Bitmap image=BitmapFactory.decodeFile(f.getPath(),options);if(image==null)throw new IOException("Invalid camera analysis frame");int[] current;
            try{width=image.getWidth();height=image.getHeight();current=new int[width*height];image.getPixels(current,0,width,0,0,width,height);}finally{image.recycle();}
            if(previous!=null){ScopedFlow.Field field=ScopedFlow.estimate(previous,current,width,height,true,1,50);double[] motion=ScopedCamera.fit(field);if(ScopedProcessor.config().flag("giis.rs",false)){row[i]=ScopedCamera.rolling(field,motion);row[i][0]*=job.width/(double)width;row[i][1]*=job.height/(double)height;}motion[2]*=job.width/(double)width;motion[3]*=job.height/(double)height;cumulative=ScopedCamera.compose(motion,cumulative);}path[i]=cumulative;previous=current;
            if(!f.delete())throw new IOException("Cannot discard camera analysis input");
        }
        int radius=Math.max(0,ScopedProcessor.config().integer("giis.smooth",new int[]{20,50,80}[job.option])/2);return new double[][][]{ScopedCamera.corrections(path,radius,ScopedProcessor.config().integer("giis.mode",0)==1),row};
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
