package com.editorshub.nova.ui;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.opengl.GLSurfaceView;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;

/** Experimental independent Nova GL surface. Never reparents Nova's native view. */
final class NovaPreview {
    private final GLSurfaceView view;
    private final Object renderer,holder;
    private final Field time;
    private long lastTime=Long.MIN_VALUE,lastVersion=Long.MIN_VALUE;
    private boolean resumed;

    NovaPreview(Activity activity,Object vm)throws Exception{
        ActivityManager am=(ActivityManager)activity.getSystemService(Context.ACTIVITY_SERVICE);
        if(am==null||am.getDeviceConfigurationInfo()==null||am.getDeviceConfigurationInfo().reqGlEsVersion<0x30000)
            throw new IllegalStateException("OpenGL ES 3 is required for Nova preview");
        Class<?> vmType=vm.getClass(),rendererType=Class.forName("c28"),holderType=Class.forName("com.novaeditor.model.ProjectHolder"),registryType=Class.forName("com.novaeditor.effects.EffectRegistry"),dependencyType=Class.forName("qd7"),surfaceType=Class.forName("lo9");
        holder=vmType.getMethod("fa").invoke(vm);
        Object registry=vmType.getField("b").get(vm),dependency=vmType.getField("c").get(vm);
        if(holder==null||registry==null||dependency==null)throw new IllegalStateException("Nova preview dependencies are unavailable");
        Constructor<?> rendererConstructor=rendererType.getDeclaredConstructor(holderType,registryType,Context.class,dependencyType);rendererConstructor.setAccessible(true);
        renderer=rendererConstructor.newInstance(holder,registry,activity.getApplicationContext(),dependency);
        time=rendererType.getDeclaredField("h");time.setAccessible(true);
        Constructor<?> viewConstructor=surfaceType.getDeclaredConstructor(Context.class,rendererType);viewConstructor.setAccessible(true);
        view=(GLSurfaceView)viewConstructor.newInstance(activity,renderer);
        view.setEGLContextClientVersion(3);
        Field factory=Class.forName("v72").getDeclaredField("a");factory.setAccessible(true);
        view.setEGLContextFactory((GLSurfaceView.EGLContextFactory)factory.get(null));
        view.setPreserveEGLContextOnPause(false);
        view.setEGLConfigChooser(8,8,8,8,0,0);
        view.setRenderer((GLSurfaceView.Renderer)renderer);
        view.setRenderMode(GLSurfaceView.RENDERMODE_WHEN_DIRTY);
        view.setContentDescription("Experimental Nova composition preview");
    }
    GLSurfaceView view(){return view;}
    void resume(){if(!resumed){view.onResume();resumed=true;lastTime=Long.MIN_VALUE;}}
    void pause(){if(resumed){resumed=false;view.onPause();}}
    void update(final long position)throws Exception{
        long version=((Number)holder.getClass().getMethod("getVersao").invoke(holder)).longValue();
        if(!resumed)return;
        // Native assets can finish loading asynchronously; a bounded refresh on
        // the editor's 300ms foreground tick allows a late frame to appear even
        // when the playhead and project version have not changed.
        if(position==lastTime&&version==lastVersion){view.requestRender();return;}
        lastTime=position;lastVersion=version;
        // Time is written on the renderer's GL thread before its next frame.
        view.queueEvent(new Runnable(){public void run(){try{time.setLong(renderer,position);}catch(IllegalAccessException e){android.util.Log.e("EditorsHubPreview","Cannot update render time",e);}}});
        view.requestRender();
    }
}
