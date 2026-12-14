package com.editorshub.nova;

import android.app.Application;
import android.content.Context;
import android.opengl.GLSurfaceView;
import android.os.Looper;
import android.widget.FrameLayout;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/** Native Nova preview component. This is not a simulated Canvas or WebView.
 * The approved interface will own its layout. It does not create a replacement
 * Home screen or silently launch Nova's old UI.
 */
public final class NovaPreview extends FrameLayout {
    public interface FailureListener { void onRendererFailure(Throwable error); }
    private final NovaBindings api;
    private final Object renderer;
    private final GLSurfaceView surface;
    private final FailureListener failures;
    private volatile boolean closed;
    private volatile boolean failed;
    private boolean resumed;

    public static final class EffectEntry {
        public final String id, name, category, description;
        public final boolean inCatalog;
        EffectEntry(String id, String name, String category, String description, boolean inCatalog) {
            this.id = id; this.name = name; this.category = category;
            this.description = description; this.inCatalog = inCatalog;
        }
    }

    public static final class NativeProjectEntry {
        public final File file;
        public final String id, name;
        public final int width, height;
        public final long modified;
        NativeProjectEntry(File file, String id, String name, int width, int height, long modified) {
            this.file = file; this.id = id; this.name = name;
            this.width = width; this.height = height; this.modified = modified;
        }
    }

    /** Prepare on a background worker: Nova's catalogue can block while loading. */
    public static Dependencies prepare(Application application) {
        if (Looper.myLooper() == Looper.getMainLooper())
            throw new IllegalStateException("Prepare the Nova engine off the main thread");
        NovaBindings api = new NovaBindings(application.getClassLoader());
        if (!api.type("com.novaeditor.NovaApp").isInstance(application))
            throw new IllegalArgumentException("The Nova Application is required");
        api.call("appInitialize",application);
        Object registry=api.call("appRegistry",application),media=api.call("appMedia",application);
        if (registry==null || media==null) throw new IllegalStateException("Nova dependencies are not ready");
        return new Dependencies(api,registry,media,application);
    }
    public static final class Dependencies {
        private final NovaBindings api;private final Object registry,media;private final Application application;
        private Dependencies(NovaBindings api,Object registry,Object media,Application application) {this.api=api;this.registry=registry;this.media=media;this.application=application;}
        Application application(){return application;}
        Object nativeRegistry(){return registry;}
        Object nativeMedia(){return media;}
        public NovaProjectDocument documents(){
            NovaCreationBindings creation=new NovaCreationBindings(application.getClassLoader());
            return new NovaProjectDocument(creation.call("appStore",application));
        }
        public NovaSession openSession(NovaProjectDocument codec,String document){
            return NovaSession.openDocument(codec,registry,document,Collections.<String,String>emptyMap());
        }
        public boolean hasEffect(String manifestId){
            return manifestId!=null && manifestId.length()>0 && api.call("registryGet",registry,manifestId)!=null;
        }
        public List<EffectEntry> installedEffects(){
            NovaCreationBindings creation=new NovaCreationBindings(application.getClassLoader());
            List<?> raw=(List<?>)api.call("registryAll",registry);
            List<EffectEntry> items=new ArrayList<EffectEntry>();
            if(raw!=null)for(Object item:raw){
                String id=(String)creation.call("manifestIdOf",item);
                String en=(String)creation.call("manifestNameEn",item);
                String pt=(String)creation.call("manifestNamePt",item);
                String name=en!=null&&en.trim().length()>0?en:(pt!=null&&pt.trim().length()>0?pt:id);
                String cat=(String)creation.call("manifestCategory",item);
                String desc=(String)creation.call("manifestDescEn",item);
                boolean listed=((Boolean)creation.call("manifestInCatalog",item)).booleanValue();
                if(id!=null&&id.length()>0)items.add(new EffectEntry(id,name,cat==null?"Effects":cat,desc==null?"":desc,listed));
            }
            Collections.sort(items,new Comparator<EffectEntry>(){public int compare(EffectEntry a,EffectEntry b){return a.name.compareToIgnoreCase(b.name);}});
            return Collections.unmodifiableList(items);
        }
        public List<NativeProjectEntry> existingNovaProjects(){
            NovaCreationBindings creation=new NovaCreationBindings(application.getClassLoader());
            Object store=creation.call("appStore",application);
            List<?> raw=(List<?>)creation.call("storeListProjects",store);
            List<NativeProjectEntry> items=new ArrayList<NativeProjectEntry>();
            if(raw!=null)for(Object entry:raw){
                File file=(File)creation.call("projectEntryFile",entry);
                String id=(String)creation.call("projectEntryId",entry);
                long modified=((Number)creation.call("projectEntryModified",entry)).longValue();
                Object manifest=creation.call("projectEntryManifest",entry);
                String title=id==null?"Nova project":id;
                int w=1080,h=1920;
                if(manifest!=null){
                    String t=(String)creation.call("manifestTitle",manifest);
                    if(t!=null&&t.trim().length()>0)title=t;
                    int mw=((Number)creation.call("manifestWidth",manifest)).intValue();
                    int mh=((Number)creation.call("manifestHeight",manifest)).intValue();
                    if(mw>0&&mh>0){w=mw;h=mh;}
                }
                if(file!=null&&file.isFile())items.add(new NativeProjectEntry(file,id==null?file.getName():id,title,w,h,modified));
            }
            return Collections.unmodifiableList(items);
        }
        public NovaSession importNovaPackage(NovaProjectDocument codec,File packageFile,File privateMediaRoot) throws IOException {
            if(codec==null||packageFile==null||!packageFile.isFile())throw new IOException("Missing .nova package file");
            if(privateMediaRoot==null)throw new IOException("Missing private media staging directory");
            if(!privateMediaRoot.getCanonicalFile().getParentFile().equals(application.getFilesDir().getCanonicalFile()))
                throw new IOException("Linked media staging directory rejected");
            if(!privateMediaRoot.isDirectory()&&!privateMediaRoot.mkdirs())throw new IOException("Cannot create private media directory");
            File stage=new File(privateMediaRoot,"pkg-"+UUID.randomUUID().toString());
            if(!stage.mkdir())throw new IOException("Cannot create isolated package media directory");
            boolean retained=false;
            try {
                NovaCreationBindings creation=new NovaCreationBindings(application.getClassLoader());
                Object pkg=creation.call("novaPackageInstance",null);
                Object parsed=creation.call("novaPackageRead",pkg,packageFile);
                if(parsed==null)throw new IOException("Nova could not parse this project package");
                String json=(String)creation.call("novaPackageJson",parsed);
                Map<?,?> extracted=(Map<?,?>)creation.call("novaPackageExtractMedia",pkg,packageFile,stage);
                Map<String,String> remap=new LinkedHashMap<String,String>();
                if(extracted!=null)for(Map.Entry<?,?> e:extracted.entrySet())
                    if(e.getKey() instanceof String&&e.getValue() instanceof String)remap.put((String)e.getKey(),(String)e.getValue());
                NovaSession session=NovaSession.openDocument(codec,registry,json,remap);
                retained=true;
                return session;
            }finally{
                if(!retained){
                    File[] children=stage.listFiles();
                    if(children!=null)for(File child:children)child.delete();
                    stage.delete();
                }
            }
        }
        public NovaForeignImporter.ImportResult importForeignProject(NovaProjectDocument codec,File sourceFile,File privateMediaRoot) throws IOException {
            if(sourceFile==null||!sourceFile.isFile())throw new IOException("Missing project file");
            if(privateMediaRoot!=null&&!privateMediaRoot.getCanonicalFile().getParentFile().equals(application.getFilesDir().getCanonicalFile()))
                throw new IOException("Linked media staging directory rejected");
            return NovaForeignImporter.importFile(api.type("com.novaeditor.model.Project").getClassLoader(),registry,codec,sourceFile,privateMediaRoot);
        }
        public NovaSession newSession(String name,int width,int height,int numerator,int denominator,long durationUs) {
            return NovaSession.create(api.type("com.novaeditor.model.Project").getClassLoader(),registry,name,width,height,numerator,denominator,durationUs);
        }
    }
    public NovaPreview(Context context, NovaSession session, Dependencies dependencies, FailureListener failures) {
        super(context);
        mainThread();
        if (failures==null) throw new IllegalArgumentException("A visible renderer-failure handler is required");
        if(session.nativeRegistry()!=dependencies.registry) throw new IllegalArgumentException("Mismatched Nova catalogue");
        this.failures=failures;api=session.bindings();
        renderer=api.call("renderer",null,session.nativeHolder(),session.nativeRegistry(),context.getApplicationContext(),dependencies.media);
        final GLSurfaceView.Renderer delegate=(GLSurfaceView.Renderer)renderer;
        surface=(GLSurfaceView)api.call("surface",null,context,renderer);
        surface.setEGLContextClientVersion(3);
        surface.setEGLContextFactory((GLSurfaceView.EGLContextFactory)api.call("contextFactory",null));
        surface.setPreserveEGLContextOnPause(true);
        surface.setEGLConfigChooser(8,8,8,8,0,0);
        surface.setRenderer(new GLSurfaceView.Renderer() {
            public void onSurfaceCreated(GL10 gl,EGLConfig config) {
                if(closed || failed) return;
                try {delegate.onSurfaceCreated(gl,config);} catch(Throwable e) {fail(e);}
            }
            public void onSurfaceChanged(GL10 gl,int width,int height) {
                if(closed || failed) return;
                try {delegate.onSurfaceChanged(gl,width,height);} catch(Throwable e) {fail(e);}
            }
            public void onDrawFrame(GL10 gl) {
                if(closed || failed) return;
                try {delegate.onDrawFrame(gl);} catch(Throwable e) {fail(e);}
            }
        });
        // Invalidation scheduling/async model callbacks still need final UI-state
        // integration. Continuous mode avoids presenting a cached fake frame.
        surface.setRenderMode(GLSurfaceView.RENDERMODE_CONTINUOUSLY);
        addView(surface,new FrameLayout.LayoutParams(LayoutParams.MATCH_PARENT,LayoutParams.MATCH_PARENT));
    }
    private static void mainThread() {
        if(Looper.myLooper()!=Looper.getMainLooper()) throw new IllegalStateException("Preview lifecycle requires the main thread");
    }
    private void fail(final Throwable error) {
        if(error instanceof VirtualMachineError) throw (VirtualMachineError)error;
        if(error instanceof ThreadDeath) throw (ThreadDeath)error;
        failed=true;
        post(new Runnable(){public void run(){if(!closed)failures.onRendererFailure(error);}});
    }
    public void seek(long timelineUs) {
        mainThread();
        if(closed || failed) throw new IllegalStateException("Preview is not available");
        if(timelineUs<0) throw new IllegalArgumentException("Negative project time");
        api.call("renderTime",renderer,Long.valueOf(timelineUs));
        surface.requestRender();
    }
    public void resumeRendering() {
        mainThread();
        if(closed || failed) throw new IllegalStateException("Preview is not available");
        if(!resumed){surface.onResume();resumed=true;}
    }
    public void pauseRendering() {
        mainThread();
        if(!closed && resumed){surface.onPause();resumed=false;}
    }
    /** Same native disposal runnable used by Nova's Compose surface owner. */
    public void close() {
        mainThread();
        if(closed)return;
        closed=true;
        api.call("renderStop",renderer,Boolean.TRUE);
        api.call("renderDetached",renderer,Boolean.TRUE);
        surface.queueEvent((Runnable)api.call("disposeRenderer",null,renderer,Integer.valueOf(24)));
        surface.onPause();resumed=false;
        removeView(surface);
    }
}
