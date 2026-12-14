package com.editorshub.nova;

import android.app.Application;
import android.content.Context;
import android.opengl.GLSurfaceView;
import android.os.Looper;
import android.widget.FrameLayout;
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
        return new Dependencies(api,registry,media);
    }
    public static final class Dependencies {
        private final NovaBindings api;private final Object registry,media;
        private Dependencies(NovaBindings api,Object registry,Object media) {this.api=api;this.registry=registry;this.media=media;}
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
