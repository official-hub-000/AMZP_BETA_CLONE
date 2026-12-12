package com.nextmotion;
import android.app.Activity;
import android.app.Dialog;
/** Compile-only retained effect catalogue signatures. Never packaged. */
public final class FxPack {
    public static void showFilters(Activity owner){}
    public static void showVideoFx(Activity owner){}
    static Dialog dlg;
    static String sectionTitle(int index,int mode){return null;}
    public static void apply(Activity owner,String path,String label){}
}
final class FxGlobal {public static void apply(Activity owner,String path,String label){}}
