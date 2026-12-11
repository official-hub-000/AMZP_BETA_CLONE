package com.nextmotion;

import android.content.Context;
import android.net.Uri;
import android.graphics.Bitmap;
import java.io.*;
import java.lang.reflect.Array;
import java.util.*;
import java.util.concurrent.atomic.AtomicBoolean;

/** Calls real shipped processors directly. No standalone picker/current/pending slots.
 * Rendering and publication are owned by ScopedJob, never by original UI callbacks.
 */
public final class ScopedProcessor {
    static final String NM="com.nextmotion.",SC=ScopedNative.SC;
    private ScopedProcessor(){}
    private static Object make(String name)throws Exception{return ScopedNative.create(NM+name,"");}
    private static void put(Object object,String key,Object value)throws Exception{ScopedNative.set(object,key,value);}
    public static void run(Object worker,Context context,Object progress,boolean[] cancel,File output)throws Exception {
        ScopedNative.invoke(worker.getClass().getName(),worker,"run","android.content.Context,"+NM+"dfnd,[Z,java.io.File",context,progress,cancel,output);
        if(cancel[0])throw new java.util.concurrent.CancellationException();
        if(!output.isFile()||output.length()==0)throw new IOException("Processor produced no output");
    }
    public static File image(int id,int option,Context context,Object progress,File input,File output,boolean[] cancel)throws Exception {
        if(id<1||id>3)throw new IllegalArgumentException();
        Object source=make("xwpl");put(source,"uri",Uri.fromFile(input));put(source,"video",false);put(source,"name","Captured frame");
        Object worker;
        if(id==1){
            Object options=make("rwsl"),depth=make("igurv");put(depth,"invert",option==1);put(depth,"fps",30);
            put(options,"s",source);put(options,"o",depth);put(options,"video",false);
            worker=ScopedNative.create(NM+"yutfq",NM+"rwsl,"+NM+"xwpl,[Lcom.nextmotion.kfpg;",options,source,Array.newInstance(ScopedNative.type(NM+"kfpg"),1));
        } else if(id==2){
            Object options=make("ciji"),dynamic=make("osmd");put(options,"s",source);put(options,"dyn",dynamic);put(options,"video",false);put(options,"mode",0);put(dynamic,"out",option==0?0:1);
            worker=ScopedNative.create(NM+"dbmga",NM+"ciji,"+NM+"xwpl,[Lcom.nextmotion.kaciv;,"+NM+"osmd",options,source,Array.newInstance(ScopedNative.type(NM+"kaciv"),1),dynamic);
        } else {
            Object options=make("ipuju");put(options,"s",source);put(options,"video",false);put(options,"scale",option==0?2:4);put(options,"cap",4096);put(options,"model",0);
            worker=ScopedNative.create(NM+"xzi","[Lcom.nextmotion.qdlm;,"+NM+"ipuju,"+NM+"xwpl",Array.newInstance(ScopedNative.type(NM+"qdlm"),1),options,source);
        }
        try{run(worker,context,progress,cancel,output);}finally{ScopedNative.invoke(worker.getClass().getName(),worker,"cancel","");}
        return output;
    }
    public static Object vector(File frame,int option,int duration,String label)throws Exception {
        Bitmap bitmap=android.graphics.BitmapFactory.decodeFile(frame.getPath());
        if(bitmap==null)throw new IOException("Cannot decode rendered frame");
        Object vector;
        try{
            int w=bitmap.getWidth(),h=bitmap.getHeight();int[] pixels=new int[w*h];bitmap.getPixels(pixels,0,w,0,0,w,h);
            Object options=make("ozyeo");put(options,"colors",new int[]{16,32,64}[option]);
            vector=ScopedNative.invoke(NM+"goolb",null,"iq","[I,int,int,"+NM+"ozyeo",pixels,w,h,options);
        }finally{bitmap.recycle();}
        Object options=make("hde");
        // native traced coordinates retain the rendered canvas dimensions
        put(options,"odr",ScopedNative.field(NM+"alms",vector,"w") instanceof Float?Math.round(((Float)ScopedNative.field(NM+"alms",vector,"w")).floatValue()):1080);
        put(options,"xkk",Math.round(((Float)ScopedNative.field(NM+"alms",vector,"h")).floatValue()));
        put(options,"margin",1f);put(options,"fel",duration);put(options,"title",label);
        String xml=(String)ScopedNative.invoke(NM+"goolb",null,"scene",NM+"alms,"+NM+"hde",vector,options);
        return ScopedScene.parse(xml);
    }
    public static File audio(int id,int option,Context context,Object progress,File input,File output,boolean[] cancel)throws Exception {
        Object info=ScopedNative.invoke(NM+"njmz",null,"probe","android.content.Context,android.net.Uri",context,Uri.fromFile(input));
        Object worker;
        if(id==10){
            Object options=make("xccz");put(options,"fmt",option==0?0:1);put(options,"sr",48000);put(options,"ch",2);put(options,"br",256000);put(options,"bi",16);
            worker=ScopedNative.create(NM+"mcwpo","android.net.Uri,"+NM+"fhlk,"+NM+"xccz",Uri.fromFile(input),info,options);
        }else if(id==12)worker=ScopedNative.create(NM+"uto","android.net.Uri,"+NM+"fhlk,boolean,int,int",Uri.fromFile(input),info,false,option,0);
        else throw new IllegalArgumentException();
        run(worker,context,progress,cancel,output);return output;
    }
    public static File movie(int id,int option,Context context,Object progress,File input,File output,boolean[] cancel,int fps,int width,int height)throws Exception {
        Object worker=null;Uri uri=Uri.fromFile(input);
        if(id==6||id==7||id==8){
            Object info=ScopedNative.invoke(NM+"clr",null,"info","android.content.Context,android.net.Uri,java.lang.String",context,uri,"Captured scope");
            if(id==6){
                ScopedNative.invoke(NM+"clr",null,"scan","android.content.Context,"+NM+"jml",context,info);
                Object options=make("xvgq");put(options,"oyk",new float[]{.98f,.95f,.90f}[option]);put(options,"fps",fps);put(options,"hhj",0);put(options,"rb",1);
                ScopedNative.invoke(NM+"clr",null,"export","android.content.Context,"+NM+"jml,"+NM+"xvgq,java.io.File,"+NM+"dfnd,[Z",context,info,options,output,progress,cancel);
            }else if(id==7){
                Object options=make("opdj");put(options,"amount",new float[]{.25f,.5f,.75f}[option]);
                ScopedNative.invoke(NM+"fnlp",null,"export","android.content.Context,"+NM+"jml,android.net.Uri,"+NM+"opdj,int,java.io.File,"+NM+"dfnd,[Z",context,info,uri,options,0,output,progress,cancel);
            }else{
                Object options=make("giis");put(options,"smooth",new int[]{20,50,80}[option]);
                ScopedNative.invoke(NM+"zyam",null,"export","android.content.Context,"+NM+"jml,"+NM+"giis,java.io.File,"+NM+"dfnd,[Z",context,info,options,output,progress,cancel);
            }
        }else if(id==9){
            worker=ScopedNative.create(NM+"glkc","android.net.Uri,int,int,int,int",uri,0,new int[]{12000000,20000000,30000000}[option],Math.max(width,height),fps);
        }else if(id==11){
            Object info=ScopedNative.invoke(NM+"njmz",null,"probe","android.content.Context,android.net.Uri",context,uri),options=make("dnap");
            put(options,"mode",0);put(options,"cyy",option==0?2:4);put(options,"quality",2);put(options,"audio",0);
            worker=ScopedNative.create(NM+"ndb","android.net.Uri,"+NM+"fhlk,"+NM+"dnap",uri,info,options);
        }else if(id==13){
            Object options=make("tykct");put(options,"fmt",option);put(options,"fps",fps);put(options,"quality",100);put(options,"size",Math.max(width,height));
            ScopedNative.invoke(NM+"xckd",null,"video","android.content.Context,android.net.Uri,java.io.File,"+NM+"tykct,[Z,"+NM+"dfnd,int,int,java.lang.String",context,uri,output,options,cancel,progress,0,1,"");
        }else if(id==14||id==15){
            Object options=make("wqv"),job=make("riyj");put(options,"mode",id==14?0:1);put(options,"full",true);put(options,"mute",false);put(options,"aud",0);put(options,"ax",0);put(options,"q",90);put(options,"res",Math.max(width,height));put(options,"fps",fps);put(options,"hevc",id==15&&option==1);
            put(job,"ctx",context);put(job,"uri",uri);put(job,"out",output);put(job,"cfg",options);
            // work() only; run() would post standalone ufmg.done/apply and is forbidden.
            ScopedNative.invoke(NM+"riyj",job,"work","");
            if(!Boolean.TRUE.equals(ScopedNative.field(NM+"riyj",job,"ok")))throw new IOException("Native video processor failed");
        }else throw new IllegalArgumentException("Not a movie processor");
        if(worker!=null)run(worker,context,progress,cancel,output);
        if(cancel[0])throw new java.util.concurrent.CancellationException();
        if(!output.isFile()||output.length()==0)throw new IOException("Native processor produced no movie");return output;
    }
}
