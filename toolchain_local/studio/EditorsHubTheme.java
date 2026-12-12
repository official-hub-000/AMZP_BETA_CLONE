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
    public static String mode(Context context){Object stored=context.getSharedPreferences(STORE,Context.MODE_PRIVATE).getAll().get(KEY);String value=stored instanceof String?(String)stored:"dark";return EditorsHubPalette.validMode(value)?value:"dark";}
    public static EditorsHubPalette palette(Context context){return EditorsHubPalette.resolve(mode(context),(context.getResources().getConfiguration().uiMode&Configuration.UI_MODE_NIGHT_MASK)!=Configuration.UI_MODE_NIGHT_YES);}
    public static void select(Activity owner,String value){
        if(!EditorsHubPalette.validMode(value))throw new IllegalArgumentException("Unknown appearance mode");
        if(value.equals(mode(owner)))return;
        contextStore(owner,value);EditorsHubStudio.appearanceChanged(owner);
    }
    private static void contextStore(Context context,String value){context.getSharedPreferences(STORE,Context.MODE_PRIVATE).edit().putString(KEY,value).apply();}
    public static void window(Activity owner){window(owner,palette(owner));}
    public static void window(Activity owner,EditorsHubPalette palette){
        owner.getWindow().setStatusBarColor(palette.bg);owner.getWindow().setNavigationBarColor(palette.bg);
        View decor=owner.getWindow().getDecorView();int flags=decor.getSystemUiVisibility();
        if(palette.light)flags|=View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR|View.SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR;
        else flags&=~View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR&~View.SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR;
        decor.setSystemUiVisibility(flags);
    }
    public static int dialogStyle(Context context){return palette(context).light?android.R.style.Theme_Material_Light_Dialog_Alert:android.R.style.Theme_Material_Dialog_Alert;}
}
