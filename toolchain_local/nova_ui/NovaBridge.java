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
    Object nativeViewModel(){return vm;}
    String screenName() throws Exception { return ((Enum<?>)screen.invoke(vm)).name(); }
    boolean home() throws Exception { return "HOME".equals(screenName()); }
    // Native keyboard-action dispatcher: the same commands used by the shipped editor.
    void editorCommand(String name) throws Exception {
        if(!"EDITOR".equals(screenName()))throw new IllegalStateException("Open a project first");
        Class<?> commands=Class.forName("c9");
        Object command=commands.getMethod("valueOf",String.class).invoke(null,name);
        Class.forName("a5c").getMethod("v",Class.forName("jz3"),commands).invoke(null,vm,command);
    }
    long editorTimeUs() throws Exception { return ((Number)vm.getClass().getMethod("Wa").invoke(vm)).longValue(); }
    boolean editorPlaying() throws Exception { return ((Boolean)vm.getClass().getMethod("id").invoke(vm)).booleanValue(); }
    void seekEditor(long timeUs) throws Exception {
        if(!"EDITOR".equals(screenName()))throw new IllegalStateException("Open a project first");
        vm.getClass().getMethod("Qh",long.class).invoke(vm,Long.valueOf(timeUs));
    }
    static final class LayerEntry {
        final String id,name;
        final long startUs,endUs;
        LayerEntry(Object layer) throws Exception {
            Class<?> type=layer.getClass();
            id=(String)type.getMethod("getId").invoke(layer);
            name=(String)type.getMethod("getName").invoke(layer);
            startUs=((Number)type.getMethod("getStartUs").invoke(layer)).longValue();
            endUs=((Number)type.getMethod("getEndUs").invoke(layer)).longValue();
        }
    }
    List<LayerEntry> editorLayers() throws Exception {
        Object project=editorProject();
        List<?> layers=(List<?>)project.getClass().getMethod("getLayers").invoke(project);
        ArrayList<LayerEntry> result=new ArrayList<LayerEntry>(layers.size());
        for(Object layer:layers)result.add(new LayerEntry(layer));
        return result;
    }
    String selectedEditorLayer() throws Exception {
        return (String)vm.getClass().getMethod("Fb").invoke(vm);
    }
    void selectEditorLayer(String id) throws Exception {
        if(!"EDITOR".equals(screenName()))throw new IllegalStateException("Open a project first");
        vm.getClass().getMethod("Fj",String.class).invoke(vm,id);
    }
    Object editorProject() throws Exception {
        Object holder=vm.getClass().getField("k").get(vm);
        return holder.getClass().getMethod("getProject").invoke(holder);
    }
    long editorDurationUs() throws Exception {
        Object project=editorProject();return ((Number)project.getClass().getMethod("getDurationUs").invoke(project)).longValue();
    }
    String editorProjectName() throws Exception {
        Object project=editorProject();return (String)project.getClass().getMethod("getName").invoke(project);
    }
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
