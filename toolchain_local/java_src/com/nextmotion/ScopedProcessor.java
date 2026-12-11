package com.nextmotion;

import android.content.Context;
import android.net.Uri;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.*;
import java.lang.reflect.Array;
import java.util.*;

/** Request-owned adapters to the shipped processors. Never calls their picker,
 * start(), run-on-UI or shared import callbacks. All outputs are staged only.
 */
public final class ScopedProcessor {
    static final String NM="com.nextmotion.";
    private ScopedProcessor(){}
    private static final ThreadLocal<ScopedSettings> CONFIG=new ThreadLocal<ScopedSettings>();
    public static void configure(ScopedSettings settings){if(settings==null)CONFIG.remove();else CONFIG.set(settings);}
    static ScopedSettings config(){ScopedSettings settings=CONFIG.get();return settings==null?ScopedSettings.empty(1):settings;}
    static Object make(String name)throws Exception{Object options=ScopedNative.create(NM+name,"");config().apply(options);return options;}
    static void put(Object object,String key,Object value)throws Exception{ScopedSettings cfg=CONFIG.get();String full=object.getClass().getSimpleName()+"."+key;ScopedNative.set(object,key,cfg!=null&&cfg.values.containsKey(full)?cfg.values.get(full):value);}
    public static void run(Object worker,Context context,Object progress,boolean[] cancel,File output)throws Exception {
        ScopedCancellation.check();ScopedCancellation.bind(worker);
        try{ScopedNative.invoke(worker.getClass().getName(),worker,"run","android.content.Context,"+NM+"dfnd,[Z,java.io.File",context,progress,cancel,output);}
        finally{ScopedCancellation.bind(null);}
        check(cancel);nonempty(output);
    }
    static void check(boolean[] cancel){ScopedCancellation.check();if(cancel[0])throw new java.util.concurrent.CancellationException();}
    static void nonempty(File f)throws IOException{if(!f.isFile()||f.length()==0)throw new IOException("Processor produced no output");}
    public static File image(int id,int option,Context context,Object progress,File input,File output,boolean[] cancel)throws Exception {
        check(cancel);Object source=make("xwpl");put(source,"uri",Uri.fromFile(input));put(source,"video",false);put(source,"name","Captured frame");
        Object worker;
        if(id==1){
            Object options=make("rwsl"),depth=make("igurv");put(depth,"invert",option==1);
            put(options,"s",source);put(options,"o",depth);put(options,"video",false);
            // These are worker-owned slots. run() constructs/closes the model.
            worker=ScopedNative.create(NM+"yutfq",NM+"rwsl,"+NM+"xwpl,[Lcom.nextmotion.kfpg;",options,source,Array.newInstance(ScopedNative.type(NM+"kfpg"),1));
        }else if(id==2){
            Object options=make("ciji"),dynamic=make("osmd");put(options,"s",source);put(options,"dyn",dynamic);put(options,"video",false);put(options,"mode",0);put(dynamic,"out",option);
            worker=ScopedNative.create(NM+"dbmga",NM+"ciji,"+NM+"xwpl,[Lcom.nextmotion.kaciv;,"+NM+"osmd",options,source,Array.newInstance(ScopedNative.type(NM+"kaciv"),1),dynamic);
        }else if(id==3){
            Object options=make("ipuju");put(options,"s",source);put(options,"video",false);put(options,"scale",option==0?2:4);put(options,"cap",4096);put(options,"model",0);
            worker=ScopedNative.create(NM+"xzi","[Lcom.nextmotion.qdlm;,"+NM+"ipuju,"+NM+"xwpl",Array.newInstance(ScopedNative.type(NM+"qdlm"),1),options,source);
        }else throw new IllegalArgumentException("Not an AI frame processor");
        run(worker,context,progress,cancel,output);return output;
    }
    public static Object vector(File frame,int option,int duration,String label)throws Exception {
        Bitmap bitmap=BitmapFactory.decodeFile(frame.getPath());if(bitmap==null)throw new IOException("Cannot decode rendered frame");
        Object vector;int w=bitmap.getWidth(),h=bitmap.getHeight();
        try{int[] pixels=new int[w*h];bitmap.getPixels(pixels,0,w,0,0,w,h);Object options=make("ozyeo");put(options,"colors",new int[]{16,32,64}[option]);
            vector=ScopedNative.invoke(NM+"goolb",null,"iq","[I,int,int,"+NM+"ozyeo",pixels,w,h,options);
        }finally{bitmap.recycle();}
        Object options=make("hde");put(options,"odr",w);put(options,"xkk",h);put(options,"margin",1f);put(options,"fel",duration);put(options,"title",label);
        String xml=(String)ScopedNative.invoke(NM+"goolb",null,"scene",NM+"alms,"+NM+"hde",vector,options);return ScopedScene.parse(xml);
    }
    public static int audioFormat(boolean aac)throws Exception {
        String[] names=(String[])ScopedNative.field(NM+"wln",null,"iyf");
        for(int i=0;i<names.length;i++){String n=names[i].toLowerCase(Locale.US);if(aac?(n.contains("m4a")||n.equals("aac")):n.contains("wav"))return i;}
        throw new IOException("Requested audio encoder is not installed");
    }
    static int flacFormat()throws Exception{String[] names=(String[])ScopedNative.field(NM+"wln",null,"iyf");for(int i=0;i<names.length;i++)if(names[i].toLowerCase(Locale.US).contains("flac"))return i;throw new IOException("FLAC encoder unavailable");}
    public static File audio(int id,int option,Context context,Object progress,File input,File output,boolean[] cancel)throws Exception {
        Object info=ScopedNative.invoke(NM+"njmz",null,"probe","android.content.Context,android.net.Uri",context,Uri.fromFile(input));Object worker;
        int format=id==10&&option==2?flacFormat():audioFormat(id==10&&option==1);
        if(id==10){Object options=make("xccz");put(options,"fmt",format);put(options,"sr",48000);put(options,"ch",0);put(options,"br",256000);put(options,"bi",16);
            ScopedSettings cfg=config();if(cfg.integer("audio.startMs",0)!=0||cfg.integer("audio.endMs",0)!=0||cfg.decimal("audio.gain",1)!=1||cfg.integer("audio.fadeInMs",0)!=0||cfg.integer("audio.fadeOutMs",0)!=0){
                File wav=new File(output.getParentFile(),"audio-pcm-source.wav"),edited=new File(output.getParentFile(),"audio-pcm-edited.wav");put(options,"fmt",audioFormat(false));Object decoder=ScopedNative.create(NM+"mcwpo","android.net.Uri,"+NM+"fhlk,"+NM+"xccz",Uri.fromFile(input),info,options);run(decoder,context,progress,cancel,wav);
                ScopedPcm.process(wav,edited,cfg.integer("audio.startMs",0),cfg.integer("audio.endMs",0),cfg.decimal("audio.gain",1),cfg.integer("audio.fadeInMs",0),cfg.integer("audio.fadeOutMs",0));check(cancel);
                if(format==audioFormat(false)){if(!edited.renameTo(output))throw new IOException("Cannot stage edited PCM audio");return output;}
                input=edited;info=ScopedNative.invoke(NM+"njmz",null,"probe","android.content.Context,android.net.Uri",context,Uri.fromFile(input));put(options,"fmt",format);
            }
            worker=ScopedNative.create(NM+"mcwpo","android.net.Uri,"+NM+"fhlk,"+NM+"xccz",Uri.fromFile(input),info,options);
        }else if(id==12){worker=ScopedNative.create(NM+"uto","android.net.Uri,"+NM+"fhlk,boolean,int,int",Uri.fromFile(input),info,false,format,config().integer("denoise.strength",new int[]{25,50,80}[option]));}
        else throw new IllegalArgumentException("Not an audio processor");
        run(worker,context,progress,cancel,output);return output;
    }
    public static File movie(int id,int option,Context context,Object progress,File input,File output,boolean[] cancel,int fphs,int width,int height)throws Exception {
        check(cancel);Object worker=null;Uri uri=Uri.fromFile(input);int fps=Math.max(1,Math.round(fphs/100f));
        if(id==6||id==7||id==8){
            Object info=ScopedNative.invoke(NM+"clr",null,"info","android.content.Context,android.net.Uri,java.lang.String",context,uri,"Captured scope");
            if(id==6){
                ScopedNative.invoke(NM+"clr",null,"scan","android.content.Context,"+NM+"jml",context,info);check(cancel);
                if(Boolean.TRUE.equals(ScopedNative.field(NM+"jml",info,"failed")))throw new IOException("Frame analysis failed");
                Object options=make("xvgq");put(options,"oyk",new float[]{.98f,.95f,.90f}[option]);put(options,"fps",fps);
                ScopedNative.invoke(NM+"clr",null,"export","android.content.Context,"+NM+"jml,"+NM+"xvgq,java.io.File,"+NM+"dfnd,[Z",context,info,options,output,progress,cancel);
            }else if(id==7){Object options=make("opdj");put(options,"amount",new float[]{.25f,.5f,.75f}[option]);
                ScopedNative.invoke(NM+"fnlp",null,"export","android.content.Context,"+NM+"jml,android.net.Uri,"+NM+"opdj,int,java.io.File,"+NM+"dfnd,[Z",context,info,uri,options,0,output,progress,cancel);
            }else{Object options=make("giis");put(options,"smooth",new int[]{20,50,80}[option]);
                ScopedNative.invoke(NM+"zyam",null,"export","android.content.Context,"+NM+"jml,"+NM+"giis,java.io.File,"+NM+"dfnd,[Z",context,info,options,output,progress,cancel);}
        }else if(id==9){
            // Metadata rewrite, not an encoder: flags/res/bitrate/sample interval.
            worker=ScopedNative.create(NM+"glkc","android.net.Uri,int,int,int,int",uri,config().integer("metadata.flags",31),Math.max(width,height),config().integer("metadata.bitrate",new int[]{12000000,20000000,30000000}[option]),config().integer("metadata.interval",1));
        }else if(id==11){
            Object info=ScopedNative.invoke(NM+"njmz",null,"probe","android.content.Context,android.net.Uri",context,uri),options=make("dnap");
            put(options,"mode",1);put(options,"cyy",option==0?2:3);put(options,"method",0);put(options,"quality",1);put(options,"audio",0);
            worker=ScopedNative.create(NM+"ndb","android.net.Uri,"+NM+"fhlk,"+NM+"dnap",uri,info,options);
        }else if(id==13){
            Object options=make("tykct");put(options,"fmt",option);put(options,"fps",Math.min(60,fps));put(options,"quality",100);put(options,"size",Math.max(width,height));
            ScopedNative.invoke(NM+"xckd",null,"video","android.content.Context,android.net.Uri,java.io.File,"+NM+"tykct,[Z,"+NM+"dfnd,int,int,java.lang.String",context,uri,output,options,cancel,progress,0,1,"");
        }else if(id==14||id==15){
            Object options=make("wqv"),job=make("riyj");put(options,"mode",id==14?0:1);put(options,"full",true);put(options,"mute",false);put(options,"aud",0);put(options,"ax",0);put(options,"q",90);put(options,"res",Math.max(width,height));put(options,"fps",fps);put(options,"hevc",id==15&&option==1);
            put(job,"ctx",context);put(job,"uri",uri);put(job,"out",output);put(job,"cfg",options);
            // work() is synchronous and has no ufmg.done/apply callback.
            ScopedNative.invoke(NM+"riyj",job,"work","");
            if(!Boolean.TRUE.equals(ScopedNative.field(NM+"riyj",job,"ok")))throw new IOException("Native video processor failed");
        }else throw new IllegalArgumentException("Not a movie processor");
        if(worker!=null)run(worker,context,progress,cancel,output);check(cancel);nonempty(output);return output;
    }
}
