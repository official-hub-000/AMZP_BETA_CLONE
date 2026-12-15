package com.editorshub.nova.ui;

import android.app.Activity;
import android.content.ComponentName;
import android.content.pm.PackageManager;
import java.lang.ref.WeakReference;

/** A project VM stays owned by Nova; never persist it or retain the Activity. */
final class EditorSession {
    private static WeakReference<Object> reference=new WeakReference<Object>(null);
    static void set(Object vm){reference=new WeakReference<Object>(vm);}
    static Object get(){return reference.get();}
    static boolean supported(Activity a){
        try{a.getPackageManager().getActivityInfo(new ComponentName(a,EditorActivity.class),0);return true;}
        catch(PackageManager.NameNotFoundException missing){return false;}
    }
}
