package com.editorshub.nova.ui;

import android.app.Activity;
import java.io.File;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/** Pinned to Drive 0.1128.0. No project parsing, conversion, saving or engine replacement. */
final class NovaBridge {
    private final Activity activity;
    private Object vm;
    private Method screen, navigate, projects, open, create, importer;
    private Class<?> screens, frameRate, rgba;
    NovaBridge(Activity owner) { activity=owner; }
    boolean ready() throws Exception {
        Object candidate=activity.getClass().getField("A").get(activity);
        if(candidate==null)return false;
        if(candidate==vm)return true;
        Class<?> type=candidate.getClass();
        screens=Class.forName("oa0");frameRate=Class.forName("com.novaeditor.model.FrameRate");rgba=Class.forName("com.novaeditor.model.RgbaColor");
        screen=type.getMethod("Kb");navigate=type.getMethod("ti",screens);projects=type.getMethod("Cb");
        open=type.getMethod("af",Class.forName("wq9"));
        importer=type.getMethod("Mc",String.class);
        create=type.getMethod("K5",String.class,int.class,int.class,frameRate,long.class,rgba);
        vm=candidate;
        return true;
    }
    boolean home() throws Exception { return "HOME".equals(((Enum<?>)screen.invoke(vm)).name()); }
    void route(String field) throws Exception { navigate.invoke(vm,screens.getField(field).get(null)); }
    void create(String name,int width,int height,int fps,long duration,boolean transparent) throws Exception {
        Object rate=frameRate.getConstructor(int.class,int.class).newInstance(fps,1);
        Object color=rgba.getConstructor(float.class,float.class,float.class,float.class).newInstance(0f,0f,0f,transparent?0f:1f);
        create.invoke(vm,name,width,height,rate,duration,color);
    }
    List<Entry> projects() throws Exception {
        List<?> raw=(List<?>)projects.invoke(vm);
        ArrayList<Entry> result=new ArrayList<Entry>();
        for(Object item:raw)result.add(new Entry(item));
        return result;
    }
    void open(Entry entry) throws Exception { open.invoke(vm,entry.nativeEntry); }
    Object currentProject() throws Exception { return vm.getClass().getMethod("fb").invoke(vm); }
    Object editorVmIfReady(String name,Object previous) throws Exception {
        if(home())return null;
        Object project=vm.getClass().getMethod("fb").invoke(vm);
        if(project==null||project==previous)return null;
        Object current=project.getClass().getMethod("getName").invoke(project);
        return name.equals(current)?vm:null;
    }
    void importProject(String uri) throws Exception { importer.invoke(vm,uri); }
    static Object field(Object item,String name) throws Exception { return item.getClass().getField(name).get(item); }
    static final class Entry {
        final Object nativeEntry;
        final String name,details;
        final File file,thumbnail;
        final long modified;
        Entry(Object item) throws Exception {
            nativeEntry=item;file=(File)field(item,"a");name=(String)field(item,"b");modified=((Number)field(item,"c")).longValue();
            thumbnail=(File)field(item,"e");Object meta=field(item,"f");
            details=meta==null?"Nova project":field(meta,"f")+" × "+field(meta,"g")+"  ·  "+field(meta,"h")+" fps";
        }
        String signature(){return file.getPath()+"|"+modified;}
    }
}
