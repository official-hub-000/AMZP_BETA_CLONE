package com.nextmotion;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;

/** Interface-only appearance preference. Never overwrites native grayTheme,
 * renderer/export colors, project content, media, images, or color swatches. */
public final class EditorsHubTheme {
    private static final String STORE="editorshub_interface",KEY="appearance";
    private EditorsHubTheme(){}
    public static String mode(Context context){String value;try{value=context.getSharedPreferences(STORE,Context.MODE_PRIVATE).getString(KEY,"dark");}catch(ClassCastException invalid){value="dark";}return EditorsHubPalette.validMode(value)?value:"dark";}
    public static EditorsHubPalette palette(Context context){return EditorsHubPalette.resolve(mode(context),(context.getResources().getConfiguration().uiMode&Configuration.UI_MODE_NIGHT_MASK)!=Configuration.UI_MODE_NIGHT_YES);}
    public static void select(Activity owner,String value){
        if(!EditorsHubPalette.validMode(value))throw new IllegalArgumentException("Unknown appearance mode");
        if(value.equals(mode(owner))){EditorsHubAppearance.refresh(owner);return;}
        contextStore(owner,value);EditorsHubStudio.appearanceChanged(owner);EditorsHubAppearance.refresh(owner);
    }
    public static boolean dark(Context context){return !palette(context).light;}
    public static int legacyMode(Context context){return dark(context)?2:0;}
    public static void legacySelect(Context context,int mode){
        String value=mode==0?"light":"dark";Activity owner=EditorsHubUi.activity(context);
        if(owner!=null)select(owner,value);else contextStore(context,value);
    }
    private static void contextStore(Context context,String value){context.getSharedPreferences(STORE,Context.MODE_PRIVATE).edit().putString(KEY,value).apply();}
    public static void window(Activity owner){window(owner,palette(owner));}
    public static void window(Activity owner,EditorsHubPalette palette){
        EditorsHubAppearance.window(owner.getWindow(),palette);
    }
    public static int dialogStyle(Context context){return palette(context).light?android.R.style.Theme_Material_Light_Dialog_Alert:android.R.style.Theme_Material_Dialog_Alert;}
}
