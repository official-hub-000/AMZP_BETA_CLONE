package com.nextmotion;

import android.content.Context;
import android.os.Looper;
import android.os.PowerManager;
import java.io.File;
import java.lang.reflect.*;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/** Native scene export, including asynchronous suspend completion ownership.
 * Must run on our worker, never the UI thread. The native lock/wakelock are held
 * until TERMINAL completion, not merely until exportScene returns SUSPENDED.
 * It never writes a holder or a source media file.
 */
public final class ScopedExport {
    public interface Progress { void update(int current,int max); }
    public static final String SC=ScopedNative.SC;
    private ScopedExport(){}
    public static Object params(Object scene,ScopedTimeline time,String format)throws Exception {
        int width=ScopedNative.number(scene,"getWidth"),height=ScopedNative.number(scene,"getHeight");
        if(width<=0||height<=0)throw new IllegalArgumentException("Empty composition");
        boolean images=format.equals("PNG_ZIP");
        boolean audio=format.equals("AUDIO_CAPTURE")||format.equals("VIDEO_MPEG4");
        if(!images&&!audio)throw new IllegalArgumentException("Unsupported scope render format");
        // Shipped Wh/A rejects M4A as an export format. Capture a native AV
        // container and demux its rendered AAC track instead; never source audio.
        Object fmt=ScopedNative.field(SC+"ExportFormat",null,format.equals("AUDIO_CAPTURE")?"VIDEO_MPEG4":format);
        return ScopedNative.create(SC+"ExportParams","int,int,int,int,int,int,"+SC+"ExportFormat,boolean,boolean,int,int,java.lang.String,java.lang.String,int,int,int,int,int,boolean",
            width,height,256000,20000000,1,time.fphs,fmt,format.equals("AUDIO_CAPTURE"),true,time.first,time.last,"video/avc","audio/mp4a-latm",48000,2,0,0,100,!images);
    }
    public static void render(Context context,Object logger,Object scene,Object watermark,Object params,File destination,final AtomicBoolean cancelled,final Progress progress)throws Exception {
        if(Looper.myLooper()==Looper.getMainLooper())throw new IllegalStateException("Native export must not block main thread");
        if(cancelled.get())throw new CancellationException();
        if(destination.exists())throw new IllegalArgumentException("Export destination must be new");
        if(!destination.getParentFile().isDirectory())throw new IllegalArgumentException("Missing request directory");
        final Class<?> continuation=ScopedNative.type("kotlin.coroutines.Continuation");
        final Object empty=ScopedNative.field("kotlin.coroutines.EmptyCoroutineContext",null,"INSTANCE");
        final Object unit=ScopedNative.field("kotlin.Unit",null,"INSTANCE");
        final CountDownLatch terminal=new CountDownLatch(1);
        final Object[] result=new Object[1];final AtomicBoolean delivered=new AtomicBoolean();
        Object completion=Proxy.newProxyInstance(continuation.getClassLoader(),new Class<?>[]{continuation},new InvocationHandler(){
            public Object invoke(Object self,Method method,Object[] args)throws Throwable {
                if(method.getName().equals("getContext"))return empty;
                if(method.getName().equals("resumeWith")){if(delivered.compareAndSet(false,true)){result[0]=args[0];terminal.countDown();}return null;}
                return identity(self,method,args);
            }
        });
        Class<?> fn=ScopedNative.type("kotlin.jvm.functions.Function2");
        Object onProgress=Proxy.newProxyInstance(fn.getClassLoader(),new Class<?>[]{fn},new InvocationHandler(){
            public Object invoke(Object self,Method method,Object[] args)throws Throwable {
                if(method.getName().equals("invoke")){
                    if(cancelled.get())throw new CancellationException("Scoped tool cancelled");
                    if(progress!=null)progress.update(ScopedNative.number(args[0],"getCurrent"),ScopedNative.number(args[0],"getMax"));
                    return unit;
                }
                return identity(self,method,args);
            }
        });
        Object lock=ScopedNative.field(SC+"EXPORT_LOCK",null,"INSTANCE");
        boolean locked=false,success=false;PowerManager.WakeLock wake=null;
        try {
            synchronized(lock){
                if(Boolean.TRUE.equals(ScopedNative.field(SC+"SceneExporterKt",null,"lockedForExport")))throw new IllegalStateException("Another native export is active");
                ScopedNative.invoke(SC+"SceneExporterKt",null,"lockForExport","");locked=true;
            }
            PowerManager power=(PowerManager)context.getSystemService(Context.POWER_SERVICE);
            if(power!=null){wake=power.newWakeLock(PowerManager.PARTIAL_WAKE_LOCK,"AMZP:ScopedExport");wake.acquire();}
            Object returned=ScopedNative.invoke(SC+"SceneExporterSuspendKt",null,"exportScene","android.content.Context,TV.n,"+SC+"Scene,java.io.File,"+SC+"ExportParams,g7.xfY,kotlin.jvm.functions.Function2,kotlin.coroutines.Continuation",context,logger,scene,destination,params,watermark,onProgress,completion);
            Object suspended=ScopedNative.invoke("kotlin.coroutines.intrinsics.IntrinsicsKt",null,"getCOROUTINE_SUSPENDED","");
            if(returned!=suspended&&delivered.compareAndSet(false,true)){result[0]=returned;terminal.countDown();}
            // Cancellation requests native cancellation on its next progress event.
            // Never unlock while the engine is still writing, even if interrupted.
            boolean interrupted=false;
            for(;;){try{terminal.await();break;}catch(InterruptedException e){cancelled.set(true);interrupted=true;}}
            if(interrupted)Thread.currentThread().interrupt();
            ScopedNative.invoke("kotlin.ResultKt",null,"throwOnFailure","java.lang.Object",result[0]);
            Object error=ScopedNative.get(result[0],"getError");
            if(error instanceof Throwable)ScopedNative.throwCause((Throwable)error);
            if(cancelled.get())throw new CancellationException();
            if(!destination.isFile()||destination.length()==0)throw new IllegalStateException("Native exporter produced no output");
            success=true;
        } finally {
            try{if(wake!=null&&wake.isHeld())wake.release();}
            finally{if(locked)ScopedNative.invoke(SC+"SceneExporterKt",null,"unlockForExport","");}
            // Once exportScene has thrown, or its terminal callback has arrived,
            // failed intermediates are ours alone. Successful outputs stay staged.
            if(!success)destination.delete();
        }
    }
    private static Object identity(Object self,Method method,Object[] args) {
        String name=method.getName();
        if(name.equals("toString"))return "ScopedExport continuation";
        if(name.equals("hashCode"))return System.identityHashCode(self);
        if(name.equals("equals"))return self==args[0];
        throw new UnsupportedOperationException(name);
    }
}
