package com.nextmotion;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.widget.Toast;
import java.io.*;
import java.lang.ref.WeakReference;
import java.util.*;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/** One captured editor transaction: render -> process -> verify -> import.
 * Only finish() publishes, on the main thread, through ToolScope.commit.
 */
public final class ScopedJob implements Runnable {
    private static final AtomicBoolean ACTIVE=new AtomicBoolean();
    static final String SC=ScopedNative.SC,NM="com.nextmotion.";
    final WeakReference<Activity> owner;final Context context;final Object scope,scene,audioScene,logger,watermark,progress;
    final ScopedSettings settings;
    final int id,option,width,height,start,end,fphs;final Long target;final ScopedTimeline time;
    final AtomicBoolean cancelled=new AtomicBoolean();final boolean[] nativeCancel={false};
    final Handler main=new Handler(Looper.getMainLooper());volatile boolean completed;File directory;boolean retain;
    final Set<File> media=new HashSet<File>();
    File pin(File file){media.add(file);return file;}
    private ScopedJob(Activity activity,Object scope,Object scene,Object audioScene,int id,int option,ScopedSettings settings)throws Exception {
        this.settings=settings;this.owner=new WeakReference<Activity>(activity);this.context=activity.getApplicationContext();this.scope=scope;this.scene=scene;this.audioScene=audioScene;this.id=id;this.option=option;
        width=ScopedNative.number(scene,"getWidth");height=ScopedNative.number(scene,"getHeight");start=((Number)ScopedScene.value(scope,"start")).intValue();end=((Number)ScopedScene.value(scope,"end")).intValue();fphs=ScopedNative.number(scene,"getFramesPerHundredSeconds");time=new ScopedTimeline(start,end,fphs);
        Object selected=ScopedScene.value(scope,"target");target=selected==null?null:(Long)ScopedNative.get(selected,"getId");
        logger=ScopedNative.get(activity,"b6s");watermark=ScopedNative.invoke("g7.xfY",null,"hUw","");
        progress=ScopedNative.create(NM+"dfnd","android.app.Activity,java.lang.String,boolean",activity,ScopedTools.title(id),false);
        ScopedNative.set(progress,"onCancel",new Runnable(){public void run(){cancel();}});
    }
    public static void start(Activity activity,Object scope,int id,int option)throws Exception {start(activity,scope,id,option,ScopedSettings.empty(id));}
    public static void start(Activity activity,Object scope,int id,int option,ScopedSettings settings)throws Exception {
        if(settings==null||settings.id!=id)throw new IllegalArgumentException("Mismatched tool settings");
        settings.validatePath(ScopedScene.value(scope,"target")!=null,id,option);
        if(!ScopedScene.valid(scope))throw new IllegalStateException("Captured editor changed before processing");
        if(ScopedTools.movie(id)&&!ScopedAlpha.supports(id)&&!ScopedAlpha.encoded(id,option)&&ScopedScene.composited(scope))throw new IllegalArgumentException("This movie processor does not preserve the alpha needed for a clipping mask or backdrop blend. Use a frame-based tool; original unchanged.");
        if(!ACTIVE.compareAndSet(false,true))throw new IllegalStateException("Another editor tool is still processing or cancelling");
        ScopedJob job=null;
        try{Object scene=ScopedScene.renderScene(scope),audio=ScopedScene.audioScene(scope);job=new ScopedJob(activity,scope,scene,audio,id,option,settings);job.main.post(job.watch);new Thread(job,"AMZP-scoped-tool-"+id).start();}
        catch(Throwable error){ACTIVE.set(false);if(job!=null)job.dismiss();ScopedNative.throwCause(error);}
    }
    void cancel(){ScopedCancellation.request(cancelled);nativeCancel[0]=true;}
    final Runnable watch=new Runnable(){public void run(){if(completed)return;Activity a=owner.get();try{if(a==null||a.isFinishing()||a.isDestroyed()||!ScopedScene.valid(scope))cancel();}catch(Exception e){cancel();}if(!completed)main.postDelayed(this,300);}};
    void status(int percent,String message)throws Exception{ScopedFrames.check(cancelled);nativeCancel[0]=cancelled.get();ScopedNative.invoke(NM+"dfnd",progress,"set","int,java.lang.String",percent,message);}
    File file(String name){return new File(directory,name);}
    File render(Object snapshot,String format,String name,Long targetId)throws Exception {
        // Always register a new identity, never the live root: a competing
        // ordinary export must not inherit our target or time-range override.
        snapshot=ScopedScene.elements(snapshot,new ArrayList<Object>(ScopedScene.list(snapshot)));
        status(0,"Rendering captured "+(target==null?"composition":"layer"));File result=file(name);Object params=ScopedExport.params(snapshot,time,format);
        ScopedTargets.begin(snapshot,targetId,start,end);int seen=0;
        try{ScopedExport.render(context,logger,snapshot,watermark,params,result,cancelled,new ScopedExport.Progress(){public void update(int current,int max){try{status(max<=0?0:(int)Math.min(100,100L*current/max),"Rendering captured scope");}catch(Exception e){throw new CancellationException(e.toString());}}});}
        finally{seen=ScopedTargets.end(snapshot);}
        if(targetId!=null&&seen==0){result.delete();throw new IOException("Native exporter did not use the captured-layer renderer");}
        return result;
    }
    public void run(){Object result=null;Throwable failure=null;
        ScopedCancellation.enter(cancelled,nativeCancel);
        try{ScopedModels.enter();ScopedProcessor.configure(settings);ScopedCancellation.check();File parent=new File(context.getFilesDir(),"scoped_results");if(!parent.isDirectory()&&!parent.mkdirs())throw new IOException("Cannot create result storage");directory=new File(parent,UUID.randomUUID().toString());if(!directory.mkdir())throw new IOException("Cannot create request storage");
            result=ScopedScene.restoreCompositing(scope,process());ScopedFrames.check(cancelled);
            // Native XML round-trip verifies that the typed graph and all timed
            // children are accepted before the captured original can be hidden.
            String xml=ScopedScene.xml(ScopedScene.elements(ScopedScene.empty(width,height,fphs,end-start,"Verified result"),Collections.singletonList(result)));
            write(file("result.xml"),xml);result=ScopedScene.list(ScopedScene.parse(xml)).get(0);
            ScopedFrames.check(cancelled);ScopedStorage.prune(directory,media);
        }catch(Throwable e){failure=e;}finally{try{ScopedModels.leave();}catch(Throwable cleanup){if(failure==null)failure=cleanup;}finally{ScopedProcessor.configure(null);ScopedCancellation.leave();}}
        final Object output=result;final Throwable error=failure;main.post(new Runnable(){public void run(){finish(output,error);}});
    }
    Object process()throws Exception {
        final int duration=end-start;String title=ScopedTools.title(id);Object template=ScopedScene.template(width,height,duration,title);
        if(id==4&&option==1){
            status(20,"Serializing captured vector scene");Object captured=target==null?scene:ScopedScene.background(ScopedScene.neutralCompositing(scope,ScopedScene.audioScene(scope)));
            String xml=ScopedScene.xml(captured);write(file("vector.xml"),xml);Object parsed=ScopedScene.parse(xml);
            Object group=ScopedScene.group(template,parsed,start,end,end);return ScopedScene.range(group,start,end,start,end);
        }
        if(ScopedAlpha.encoded(id,option))return ScopedAlpha.webp(this,template);
        File audio=null;boolean hasAudio=Boolean.TRUE.equals(ScopedNative.invoke(SC+"SceneKt",null,"hasAnyAudio",SC+"Scene",audioScene));
        if(hasAudio&&id!=13){File capture=render(audioScene,"AUDIO_CAPTURE","rendered-audio-scope.mp4",null);audio=file("rendered-audio.m4a");ScopedMedia.demux(capture,audio,cancelled);ScopedMedia.probe(audio,false,true);}
        if((id==10||id==12)&&audio==null)throw new IOException("The captured scope has no audio to process");
        if(target!=null&&ScopedAlpha.supports(id))return ScopedAlpha.process(this,template,audio);
        List<Object> layers=new ArrayList<Object>();Object body=ScopedScene.empty(width,height,fphs,duration,title);
        if(ScopedTools.frames(id)){
            File zip=render(scene,"PNG_ZIP","rendered-frames.zip",target);ScopedFrames.Sequence frames=new ScopedFrames.Sequence(zip,file("rendered"),time.count,width,height,cancelled);long number=1;
            try{
            for(int i=0;i<frames.size();i++){status((int)(100L*i/frames.size()),"Processing frame "+(i+1)+" / "+frames.size());int a=time.boundary(i)-start,b=time.boundary(i+1)-start;if(b<=a)continue;
                File input=frames.frame(i),image=input;Object layer;
                if(id<=3){image=ScopedProcessor.image(id,option,context,progress,image,file(String.format(Locale.US,"processed-%08d.png",i)),nativeCancel);ScopedMedia.png(image);layer=ScopedScene.png(template,pin(image),a,b);}
                else if(id==4||id==5){Object vector=ScopedProcessor.vector(image,id==4?0:option,b-a,title);Object vectorGroup=ScopedScene.group(template,vector,a,b,b-a);layer=vectorGroup;}
                else{ScopedMedia.png(image);layer=ScopedScene.png(template,pin(image),a,b);}
                layers.add(ScopedScene.fresh(body,layer,number++));
                if(id<=5){if(!input.delete())throw new IOException("Cannot discard consumed frame");}
            }
            }finally{frames.close();}
            if(!zip.delete())throw new IOException("Cannot discard consumed sequence archive");
            if(layers.isEmpty())throw new IOException("No nonempty rendered frames");
            if(audio!=null){
                if(id==10||id==12){status(0,"Processing captured audio");File processed=file(id==10?(option==1?"processed-audio.m4a":option==2?"processed-audio.flac":"processed-audio.wav"):"processed-audio.wav");audio=ScopedProcessor.audio(id,option,context,progress,audio,processed,nativeCancel);ScopedMedia.probe(audio,false,true);}
                layers.add(ScopedScene.audio(pin(audio),duration,number));
            }
            body=ScopedScene.elements(body,layers);return ScopedScene.group(template,body,start,end,duration);
        }
        File movie=render(scene,"VIDEO_MPEG4","rendered-video.mp4",target);ScopedMedia.probe(movie,true,false);
        if(audio!=null){File mux=file("rendered-scope.mp4");ScopedMedia.mux(movie,audio,mux,cancelled);movie=mux;ScopedMedia.probe(movie,true,true);}
        status(0,"Processing captured movie");File processed=file(id==13?(option==0?"processed.gif":"processed.webp"):"processed.mp4");ScopedProcessor.movie(id,option,context,progress,movie,processed,nativeCancel,fphs,width,height);
        if(id==13){
            status(90,"Decoding verified animation result");ScopedMedia.Animation animation=ScopedMedia.animation(processed,option==1,file("animation"),cancelled);int previous=0;
            for(int i=0;i<animation.frames.size();i++){int finish=animation.ends.get(i);Object layer=ScopedScene.png(template,pin(animation.frames.get(i)),previous,finish);layers.add(ScopedScene.fresh(body,layer,i+1L));previous=finish;}
            body=ScopedScene.elements(body,layers);return ScopedScene.group(template,body,start,end,animation.duration);
        }
        ScopedMedia.Info info=ScopedMedia.probe(processed,true,audio!=null);Object layer=ScopedScene.video(template,pin(processed),info.duration,false);
        body=ScopedScene.elements(body,Collections.singletonList(ScopedScene.fresh(body,layer,1)));return ScopedScene.group(template,body,start,end,info.duration);
    }
    static void write(File file,String text)throws IOException {Writer writer=new OutputStreamWriter(new FileOutputStream(file),"UTF-8");try{writer.write(text);}finally{writer.close();}}
    void finish(Object result,Throwable error){Activity activity=owner.get();
        try{if(error!=null)throw error;ScopedFrames.check(cancelled);if(activity==null||activity.isDestroyed()||activity.isFinishing()||!ScopedScene.valid(scope))throw new CancellationException("Editor changed; result not applied");
            // If a native setter throws after mutating, retaining files is safer
            // than deleting media still referenced by the editor/undo history.
            retain=true;ScopedNative.invoke(NM+"ToolScope",scope,"commit","android.app.Activity,"+SC+"SceneElement",activity,result);
            Toast.makeText(activity,ScopedTools.title(id)+" applied. Original kept hidden; Undo restores it.",Toast.LENGTH_LONG).show();
        }catch(Throwable failure){if(activity!=null&&!activity.isFinishing()&&!activity.isDestroyed())ScopedEntry.error(activity,failure);}
        finally{completed=true;main.removeCallbacks(watch);dismiss();if(!retain&&directory!=null)ScopedFrames.remove(directory);ACTIVE.set(false);}
    }
    void dismiss(){try{ScopedNative.invoke(NM+"dfnd",progress,"dismiss","");}catch(Exception ignored){}}
}
