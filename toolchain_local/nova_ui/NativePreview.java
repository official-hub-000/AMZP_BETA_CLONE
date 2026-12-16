package com.editorshub.nova.ui;

import android.content.Context;
import android.opengl.GLSurfaceView;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/** Drives Nova's own preview factory, without reparenting or hiding its UI tree. */
final class NativePreview {
    private static final String[] VM_FIELDS={"t","u","v","w","x","y","D","E","x3"};
    private final Object vm;
    private final Object[] oldVm=new Object[VM_FIELDS.length],installedVm=new Object[VM_FIELDS.length];
    private final Object models,environments,oldModels,oldEnvironments,oldStatic;
    private final Method setModels,setEnvironments;
    private final Field staticCallback;
    private Object installedModels,installedEnvironments,installedStatic;
    private final Object renderer,updater,release;
    private final Method invokeUpdate,invokeRelease;
    private GLSurfaceView view;
    NativePreview(Context context,Object vm) throws Exception {
        this.vm=vm;Class<?> vmClass=Class.forName("jz3"),rendererClass=Class.forName("c28"),factoryClass=Class.forName("ao9");
        for(int i=0;i<VM_FIELDS.length;i++)oldVm[i]=vmClass.getField(VM_FIELDS[i]).get(vm);
        Class<?> callback=Class.forName("i95");
        Class<?> mc=Class.forName("com.novaeditor.model.CacheDeModelos"),ec=Class.forName("com.novaeditor.model.CacheDeAmbientes");
        models=mc.getField("INSTANCE").get(null);environments=ec.getField("INSTANCE").get(null);
        oldModels=mc.getMethod("getAoFicarPronto").invoke(models);oldEnvironments=ec.getMethod("getAoFicarPronto").invoke(environments);
        setModels=mc.getMethod("setAoFicarPronto",callback);setEnvironments=ec.getMethod("setAoFicarPronto",callback);
        staticCallback=Class.forName("pp7").getField("s");oldStatic=staticCallback.get(null);
        renderer=rendererClass.getConstructor(Class.forName("com.novaeditor.model.ProjectHolder"),Class.forName("com.novaeditor.effects.EffectRegistry"),Context.class,Class.forName("qd7"))
            .newInstance(vmClass.getField("k").get(vm),vmClass.getField("b").get(vm),context.getApplicationContext(),vmClass.getField("c").get(vm));
        rendererClass.getField("S").set(renderer,Class.forName("zn9").getConstructor(vmClass).newInstance(vm));
        rendererClass.getField("T").set(renderer,Class.forName("nm8").getConstructor(int.class,vmClass).newInstance(8,vm));
        rendererClass.getField("U").set(renderer,Class.forName("qn8").getConstructor(int.class,vmClass).newInstance(8,vm));
        rendererClass.getField("V").set(renderer,Class.forName("nm8").getConstructor(int.class,vmClass).newInstance(9,vm));
        rendererClass.getField("G").set(renderer,vmClass.getField("u4").get(vm));
        GLSurfaceView[] holder=new GLSurfaceView[1];
        Object create=factoryClass.getConstructor(rendererClass,GLSurfaceView[].class,vmClass).newInstance(renderer,holder,vm);
        release=factoryClass.getConstructor(GLSurfaceView[].class,vmClass,rendererClass).newInstance(holder,vm,renderer);
        invokeRelease=factoryClass.getMethod("invoke",Object.class);
        Class<?> updateClass=Class.forName("wx8");updater=updateClass.getConstructor(int.class,Object.class,Object.class).newInstance(11,renderer,vm);
        invokeUpdate=updateClass.getMethod("invoke",Object.class);
        try {
            view=(GLSurfaceView)factoryClass.getMethod("invoke",Object.class).invoke(create,context);
            for(int i=0;i<VM_FIELDS.length;i++)installedVm[i]=vmClass.getField(VM_FIELDS[i]).get(vm);
            installedModels=mc.getMethod("getAoFicarPronto").invoke(models);installedEnvironments=ec.getMethod("getAoFicarPronto").invoke(environments);installedStatic=staticCallback.get(null);
            update();
        }catch(Exception e){restore(true);throw e;}
    }
    GLSurfaceView view(){return view;}
    void update() throws Exception {if(view!=null)invokeUpdate.invoke(updater,view);}
    void resume(){if(view!=null)view.onResume();}
    void pause(){if(view!=null)view.onPause();}
    void close() throws Exception {
        try{if(view!=null)invokeRelease.invoke(release,view);}finally{restore(false);view=null;}
    }
    private void restore(boolean force) throws Exception {
        Class<?> vmClass=Class.forName("jz3");
        for(int i=0;i<VM_FIELDS.length;i++){
            Field f=vmClass.getField(VM_FIELDS[i]);Object current=f.get(vm);
            if(force||current==installedVm[i]||current==null)f.set(vm,oldVm[i]);
        }
        Method gm=models.getClass().getMethod("getAoFicarPronto"),ge=environments.getClass().getMethod("getAoFicarPronto");
        Object nowM=gm.invoke(models),nowE=ge.invoke(environments);
        if(force||nowM==installedModels||nowM==null)setModels.invoke(models,oldModels);
        if(force||nowE==installedEnvironments||nowE==null)setEnvironments.invoke(environments,oldEnvironments);
        Object nowS=staticCallback.get(null);if(force||nowS==installedStatic||nowS==null)staticCallback.set(null,oldStatic);
    }
}
