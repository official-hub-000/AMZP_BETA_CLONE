package com.nextmotion;

import android.net.Uri;
import java.io.File;
import java.util.*;

/** Native immutable scene preparation and neutral, already-rendered result import.
 * A rendered result must NOT inherit the original's transforms, parenting or FX.
 */
public final class ScopedScene {
    static final String SC=ScopedNative.SC,NM="com.nextmotion.";
    private ScopedScene(){}
    public static Object capture(android.app.Activity activity,boolean global)throws Exception {
        Object holder=ScopedNative.invoke("R8f.Enc",null,"nvG","android.app.Activity",activity);
        return ScopedNative.invoke(NM+"ToolScope",null,"capture",SC+"SceneHolder,boolean",holder,global);
    }
    public static Object value(Object scope,String name)throws Exception{return ScopedNative.field(NM+"ToolScope",scope,name);}
    public static boolean valid(Object scope)throws Exception{return Boolean.TRUE.equals(ScopedNative.get(scope,"valid"));}
    public static Object elements(Object scene,List<?> elements)throws Exception {
        return ScopedNative.invoke(NM+"ToolSceneCopy",null,"elements",SC+"Scene,java.util.List",scene,elements);
    }
    public static List<?> list(Object scene)throws Exception{return (List<?>)ScopedNative.get(scene,"getElements");}
    public static Object background(Object scene)throws Exception {
        Object clear=ScopedNative.create(SC+"SolidColor","float,float,float,float",0f,0f,0f,0f);
        return ScopedNative.invoke(NM+"ToolSceneCopy",null,"background",SC+"Scene,"+SC+"SolidColor",scene,clear);
    }
    public static Object renderScene(Object scope)throws Exception {
        if(!valid(scope))throw new IllegalStateException("The captured editor changed");
        if(Boolean.TRUE.equals(value(scope,"global")))return value(scope,"root");
        Object scene=value(scope,"scene"),target=value(scope,"target");
        if(Boolean.TRUE.equals(ScopedNative.get(target,"getHidden")))throw new IllegalArgumentException("Unhide the selected layer before rendering it");
        // Process the target's intrinsic RGBA, not a baked copy of siblings.
        // Keep its compositor operator live on the final neutral replacement.
        // Parent/camera/effect definitions and every original ID remain present.
        return background(neutralCompositing(scope,scene));
    }
    public static boolean composited(Object scope)throws Exception {
        Object target=value(scope,"target");return target!=null&&(Boolean.TRUE.equals(ScopedNative.get(target,"getClippingMask"))||ScopedNative.get(target,"getBlendingMode")!=ScopedNative.field(SC+"BlendingMode",null,"NORMAL"));
    }
    public static Object neutralCompositing(Object scope,Object scene)throws Exception {
        Object target=value(scope,"target");if(target==null)return scene;
        long id=((Number)ScopedNative.get(target,"getId")).longValue();List<Object> layers=new ArrayList<Object>();
        for(Object layer:list(scene)){
            if(((Number)ScopedNative.get(layer,"getId")).longValue()==id)layer=ScopedNative.invoke(NM+"ToolSceneCopy",null,"compositing",SC+"SceneElement,"+SC+"BlendingMode,boolean",layer,ScopedNative.field(SC+"BlendingMode",null,"NORMAL"),false);
            layers.add(layer);
        }
        return elements(scene,layers);
    }
    public static Object restoreCompositing(Object scope,Object result)throws Exception {
        Object target=value(scope,"target");if(target==null)return result;
        return ScopedNative.invoke(NM+"ToolSceneCopy",null,"compositing",SC+"SceneElement,"+SC+"BlendingMode,boolean",result,ScopedNative.get(target,"getBlendingMode"),ScopedNative.get(target,"getClippingMask"));
    }
    public static Object audioScene(Object scope)throws Exception {
        if(Boolean.TRUE.equals(value(scope,"global")))return value(scope,"root");
        Object scene=value(scope,"scene"),target=value(scope,"target");List<Object> isolated=new ArrayList<Object>();
        for(Object element:list(scene))isolated.add(element==target?element:ScopedNative.invoke(NM+"ToolSceneCopy",null,"hidden",SC+"SceneElement",element));
        return elements(scene,isolated);
    }
    public static Object range(Object element,int start,int end,int in,int out)throws Exception {
        if(end<=start||out<=in)throw new IllegalArgumentException("Empty imported result");
        return ScopedNative.invoke(NM+"ToolSceneCopy",null,"range",SC+"SceneElement,int,int,int,int",element,start,end,in,out);
    }
    public static Object template(int width,int height,int duration,String label)throws Exception {
        String svg="<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 "+width+" "+height+"\"><rect width=\""+width+"\" height=\""+height+"\" fill=\"#ffffff\"/></svg>";
        Object vector=ScopedNative.invoke(NM+"goolb",null,"svg","java.lang.String",svg);
        Object options=ScopedNative.create(NM+"hde","");
        ScopedNative.set(options,"odr",width);ScopedNative.set(options,"xkk",height);ScopedNative.set(options,"margin",1f);ScopedNative.set(options,"fel",duration);ScopedNative.set(options,"startMs",0);ScopedNative.set(options,"title",label);
        String xml=(String)ScopedNative.invoke(NM+"goolb",null,"scene",NM+"alms,"+NM+"hde",vector,options);
        Object scene=parse(xml);if(list(scene).size()!=1)throw new IllegalStateException("Invalid neutral import geometry");return list(scene).get(0);
    }
    public static Object parse(String xml)throws Exception {
        Object scene=ScopedNative.invoke(SC+"serializer.SceneSerializerKt",null,"unserializeScene","java.lang.String,boolean,boolean,boolean",xml,false,false,false);
        if(scene==null||list(scene).isEmpty())throw new IllegalStateException("Native result XML could not be imported");return scene;
    }
    public static Object png(Object template,File png,int start,int end)throws Exception {
        // goolb's neutral rectangle has COLOR fill. A typed immutable copy
        // changes only its image/video/fill-type fields, not its transform.
        Object type=ScopedNative.field(SC+"FillType",null,"MEDIA");
        Object image=ScopedNative.invoke(NM+"ToolSceneCopy",null,"image",SC+"SceneElement,android.net.Uri,"+SC+"FillType",template,Uri.fromFile(png),type);
        return range(image,start,end,0,end-start);
    }
    public static Object video(Object template,File video,int duration,boolean mute)throws Exception {
        Object type=ScopedNative.field(SC+"FillType",null,"MEDIA");
        Object result=ScopedNative.invoke(NM+"ToolSceneCopy",null,"video",SC+"SceneElement,android.net.Uri,"+SC+"FillType",template,Uri.fromFile(video),type);
        if(mute){Object zero=ScopedNative.invoke(SC+"KeyableKt",null,"keyable","float",0f);result=ScopedNative.invoke(NM+"ToolSceneCopy",null,"gain",SC+"SceneElement,"+SC+"Keyable",result,zero);}
        return range(result,0,duration,0,duration);
    }
    public static Object audio(File file,int duration,long id)throws Exception {
        Object one=ScopedNative.invoke(SC+"KeyableKt",null,"keyable","float",1f);
        return ScopedNative.invoke(SC+"AudioElementKt",null,"AudioElement","int,int,int,int,long,boolean,java.lang.String,"+SC+"Keyable,android.net.Uri",0,duration,0,duration,id,false,"Processed audio",one,Uri.fromFile(file));
    }
    public static Object empty(int width,int height,int fphs,int duration,String label)throws Exception {
        // Factory-produced scene, not a captured scene's retiming/bookmarks.
        Object scene;
        // Use XML from the neutral rectangle's original factory with explicit FPS.
        String svg="<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 "+width+" "+height+"\"><rect width=\""+width+"\" height=\""+height+"\"/></svg>";
        Object vector=ScopedNative.invoke(NM+"goolb",null,"svg","java.lang.String",svg),options=ScopedNative.create(NM+"hde","");
        ScopedNative.set(options,"odr",width);ScopedNative.set(options,"xkk",height);ScopedNative.set(options,"margin",1f);ScopedNative.set(options,"fel",duration);ScopedNative.set(options,"fps",Math.max(1,Math.round(fphs/100f)));ScopedNative.set(options,"title",label);
        scene=parse((String)ScopedNative.invoke(NM+"goolb",null,"scene",NM+"alms,"+NM+"hde",vector,options));
        scene=ScopedNative.invoke(NM+"ToolSceneCopy",null,"frameRate",SC+"Scene,int",scene,fphs);
        return background(elements(scene,new ArrayList<Object>()));
    }
    public static String xml(Object scene)throws Exception {
        return (String)ScopedNative.invoke(SC+"serializer.SceneSerializerKt",null,"serializeScene",SC+"Scene,boolean,java.util.Map,boolean,boolean,java.lang.String",scene,false,new HashMap<Object,Object>(),false,false,"");
    }
    public static Object group(Object template,Object scene,int start,int end,int sourceDuration)throws Exception {
        Object type=ScopedNative.field(SC+"SceneElementType",null,"Scene");
        Object fill=ScopedNative.field(SC+"FillType",null,"INTRINSIC");
        Object group=ScopedNative.invoke(NM+"ToolSceneCopy",null,"group",SC+"SceneElement,"+SC+"Scene,"+SC+"SceneElementType,"+SC+"FillType",template,scene,type,fill);
        return range(group,start,end,0,sourceDuration);
    }
    public static Object fresh(Object scene,Object element,long id)throws Exception {
        return ScopedNative.invoke(NM+"ToolSceneCopy",null,"result",SC+"SceneElement,long",element,id);
    }
}
