package com.nextmotion;

import android.content.Context;
import java.io.File;
import java.util.*;

/** Models live for one scoped job, never a global singleton or another editor.
 * Existing worker finally/close calls are deferred only for owned cached models.
 */
public final class ScopedModels {
    private ScopedModels(){}
    private static final ThreadLocal<Map<String,Object>> CURRENT=new ThreadLocal<Map<String,Object>>();
    public static void enter(){if(CURRENT.get()!=null)throw new IllegalStateException("Nested model session");CURRENT.set(new LinkedHashMap<String,Object>());}
    public static boolean deferClose(Object model){Map<String,Object> models=CURRENT.get();if(models==null)return false;for(Object owned:models.values())if(owned==model)return true;return false;}
    public static Object fileModel(String name,File file)throws Exception {
        return acquire(name+":"+file.getCanonicalPath(),name,"java.io.File",new Object[]{file});
    }
    public static Object background(Context context,int mode)throws Exception {
        return acquire("kaciv:"+mode,"kaciv","android.content.Context,int",new Object[]{context,mode});
    }
    private static Object acquire(String key,String name,String signature,Object[] args)throws Exception {
        ScopedCancellation.check();Map<String,Object> models=CURRENT.get();Object model=models==null?null:models.get(key);
        if(model==null){model=ScopedNative.create("com.nextmotion."+name,signature,args);if(models!=null)models.put(key,model);}
        return model;
    }
    public static void leave()throws Exception {
        Map<String,Object> models=CURRENT.get();CURRENT.remove();if(models==null)return;
        Exception failure=null;
        for(Object model:models.values())try{ScopedNative.invoke(model.getClass().getName(),model,"close","");}catch(Exception error){if(failure==null)failure=error;}
        models.clear();if(failure!=null)throw failure;
    }
}
