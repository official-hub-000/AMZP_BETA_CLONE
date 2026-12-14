package com.editorshub.nova;

import android.os.Handler;
import android.os.Looper;
import java.lang.ref.WeakReference;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/** Editor presenter for the approved interface, backed by native Nova state.
 * No fake project list, fake export completion, engine fallback or playback loop.
 * Native editing can wait on a GL-held project lock, so never run it on the UI thread.
 */
public final class NovaEditorBinding implements NovaPreview.FailureListener {
    public interface View {
        void onProject(NovaSession.Snapshot project);
        void onPlayhead(long timelineUs);
        void onEngineError(String action, Throwable error);
    }
    private interface Command { void run(); }
    private final Handler main = new Handler(Looper.getMainLooper());
    private final ExecutorService worker = Executors.newSingleThreadExecutor();
    private final WeakReference<View> view;
    private final NovaSession session;
    private NovaPreview preview;
    private volatile boolean closed;
    private long playheadUs;

    public NovaEditorBinding(NovaSession session, View view) {
        mainThread();
        if (session==null || view==null) throw new IllegalArgumentException("Session and editor view required");
        this.session=session;this.view=new WeakReference<View>(view);
    }
    private static void mainThread() {
        if(Looper.myLooper()!=Looper.getMainLooper()) throw new IllegalStateException("Editor ownership requires main thread");
    }
    public void attachPreview(NovaPreview preview) {
        mainThread();
        if(closed) throw new IllegalStateException("Editor closed");
        if(this.preview!=null && this.preview!=preview) throw new IllegalStateException("Detach the old preview first");
        if(preview==null) throw new IllegalArgumentException("Preview required");
        this.preview=preview;
    }
    private void submit(final String name, final Command command) {
        mainThread();
        if(closed) return;
        worker.execute(new Runnable() { public void run() {
            if(closed) return;
            try {
                command.run();
                final NovaSession.Snapshot snapshot=session.snapshot();
                main.post(new Runnable(){public void run(){
                    View target=view.get();
                    if(!closed && target!=null) target.onProject(snapshot);
                }});
            } catch(final RuntimeException error) {
                main.post(new Runnable(){public void run(){report(name,error);}});
            }
        }});
    }
    private void report(String name,Throwable error) {
        View target=view.get();
        if(!closed && target!=null)target.onEngineError(name,error);
    }
    public void refresh() {submit("Read project",new Command(){public void run(){}});}
    public void seek(long timeUs) {
        mainThread();
        if(closed)return;
        if(timeUs<0)throw new IllegalArgumentException("Negative playhead");
        if(preview==null)throw new IllegalStateException("No Nova preview attached");
        try {
            preview.seek(timeUs);playheadUs=timeUs;
            View target=view.get();if(target!=null)target.onPlayhead(timeUs);
        }catch(RuntimeException error){report("Seek",error);}
    }
    public interface SaveListener {
        void onSaved(String slot,long nativeVersion);
        void onSaveFailed(Throwable error);
    }
    public void save(final NovaProjectDocument codec,final NovaLocalStore store,final String slot,final String medium,SaveListener listener){
        mainThread();if(closed)return;
        if(codec==null||store==null||listener==null)throw new IllegalArgumentException("Persistence dependencies required");
        final WeakReference<SaveListener> result=new WeakReference<SaveListener>(listener);
        worker.execute(new Runnable(){public void run(){
            // Accepted saves finish before the serialized session close, even on Activity destruction.
            try {
                final NovaSession.DocumentCapture capture=session.captureDocument(codec);
                final NovaLocalStore.Record saved=store.save(slot,capture.name,medium,capture.width,capture.height,capture.document);
                main.post(new Runnable(){public void run(){SaveListener target=result.get();if(!closed&&target!=null)target.onSaved(saved.id,capture.version);}});
            }catch(final Exception error){main.post(new Runnable(){public void run(){SaveListener target=result.get();if(!closed&&target!=null)target.onSaveFailed(error);}});}
        }});
    }
    public void addText(final String text){submit("Add text layer",new Command(){public void run(){session.addText(text);}});}
    public void addMedia(final String name,final String uri,final String kind,final long durationUs){submit("Add media layer",new Command(){public void run(){session.addMedia(name,uri,kind,durationUs);}});}
    public void addShape(final String label,final String shapeId,final int sides,final float cornerRadius){submit("Add shape layer",new Command(){public void run(){session.addShape(label,shapeId,sides,cornerRadius);}});}
    public void renameProject(final String name){submit("Rename project",new Command(){public void run(){session.renameProject(name);}});}
    public void renameLayer(final String id,final String name){submit("Rename layer",new Command(){public void run(){session.renameLayer(id,name);}});}
    public void visible(final String id,final boolean value){submit("Layer visibility",new Command(){public void run(){session.setVisible(id,value);}});}
    public void locked(final String id,final boolean value){submit("Layer lock",new Command(){public void run(){session.setLocked(id,value);}});}
    public void trim(final String id,final long start,final long end){submit("Trim layer",new Command(){public void run(){session.trim(id,start,end);}});}
    public void duplicate(final String id){submit("Duplicate layer",new Command(){public void run(){session.duplicateLayer(id);}});}
    public void removeLayer(final String id){submit("Remove layer",new Command(){public void run(){session.removeLayer(id);}});}
    public void reorder(final String id,final int index){submit("Reorder layer",new Command(){public void run(){session.moveLayer(id,index);}});}
    public void scalar(final String id,final String property,final float value,final boolean keyframe){
        final long time=playheadUs;
        submit("Set "+property,new Command(){public void run(){session.setScalar(id,property,value,time,keyframe);}});
    }
    public void vector(final String id,final String property,final float x,final float y,final boolean keyframe){
        final long time=playheadUs;
        submit("Set "+property,new Command(){public void run(){session.setVector(id,property,x,y,time,keyframe);}});
    }
    public void moveKey(final String id,final String property,final String keyId,final long localUs){
        submit("Move keyframe",new Command(){public void run(){session.moveKey(id,property,keyId,localUs);}});
    }
    public void removeKey(final String id,final String property,final String keyId){
        submit("Remove keyframe",new Command(){public void run(){session.removeKey(id,property,keyId);}});
    }
    public void addEffect(final String id,final String manifestId){submit("Add effect",new Command(){public void run(){session.addEffect(id,manifestId);}});}
    public void enableEffect(final String id,final String effectId,final boolean enabled){submit("Enable effect",new Command(){public void run(){session.enableEffect(id,effectId,enabled);}});}
    public void removeEffect(final String id,final String effectId){submit("Remove effect",new Command(){public void run(){session.removeEffect(id,effectId);}});}
    public void reorderEffect(final String id,final String effectId,final int index){submit("Reorder effect",new Command(){public void run(){session.moveEffect(id,effectId,index);}});}
    public void onRendererFailure(Throwable error) {mainThread();report("Nova renderer",error);}
    public void resume(){mainThread();if(!closed && preview!=null)preview.resumeRendering();}
    public void pause(){mainThread();if(!closed && preview!=null)preview.pauseRendering();}
    public void close() {
        mainThread();
        if(closed)return;
        closed=true;view.clear();
        try {
            if(preview!=null)preview.close();
        } finally {
            preview=null;
            // Serialize close behind any in-flight native edit. It must not block
            // the Android UI on ProjectHolder's five-second lock deadline.
            worker.execute(new Runnable(){public void run(){session.close();}});
            worker.shutdown();
        }
    }
}
