package com.editorshub.nova.ui;

import android.app.Activity;
import android.app.Application;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import java.util.WeakHashMap;

/** Registers additive presentation hooks without changing NovaApp or either original DEX. */
public final class StudioProvider extends ContentProvider implements Application.ActivityLifecycleCallbacks {
    private final WeakHashMap<Activity,Studio> studios=new WeakHashMap<Activity,Studio>();
    public boolean onCreate(){((Application)getContext().getApplicationContext()).registerActivityLifecycleCallbacks(this);return true;}
    public void onActivityCreated(Activity a,Bundle state){
        if("com.novaeditor.MainActivity".equals(a.getClass().getName()))studios.put(a,new Studio(a,state!=null));
    }
    public void onActivityResumed(Activity a){Studio s=studios.get(a);if(s!=null)s.resume();}
    public void onActivityPaused(Activity a){Studio s=studios.get(a);if(s!=null)s.pause();}
    public void onActivityDestroyed(Activity a){Studio s=studios.remove(a);if(s!=null)s.destroy();}
    public void onActivityStarted(Activity a){}
    public void onActivityStopped(Activity a){}
    public void onActivitySaveInstanceState(Activity a,Bundle state){}
    public Cursor query(Uri u,String[] p,String s,String[] args,String order){return null;}
    public String getType(Uri u){return null;}
    public Uri insert(Uri u,ContentValues v){throw new UnsupportedOperationException();}
    public int update(Uri u,ContentValues v,String s,String[] args){return 0;}
    public int delete(Uri u,String s,String[] args){return 0;}
}
