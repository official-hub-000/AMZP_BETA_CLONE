package com.nextmotion;

import android.view.View;
import java.util.Locale;

/** Exact action labels for programmatic controls with no resource metadata.
 * Resource/view-ID lookup is authoritative elsewhere. Unknown labels are
 * neutral: never assign an unrelated spin/bounce from hashes or random tokens.
 */
public final class IconSemantics {
    private IconSemantics(){}
    public static int role(View view){
        int known=IconRole.view(view.getId());if(known>=0)return known;
        CharSequence label=view.getContentDescription();if(label==null)return -1;
        return label(label.toString());
    }
    public static int label(String label){
        if(label==null)return -1;String text=label.trim().toLowerCase(Locale.US);
        String[] titles=ScopedTools.TITLES;for(int i=0;i<titles.length;i++)if(text.equals(titles[i].toLowerCase(Locale.US)))return ScopedMenu.MOTION[i];
        if(text.equals("undo"))return 2;if(text.equals("redo"))return 3;
        if(text.equals("back")||text.equals("previous")||text.equals("go to start"))return 4;
        if(text.equals("next")||text.equals("go to end"))return 5;
        if(text.equals("play"))return 8;if(text.equals("pause"))return 9;
        if(text.equals("duplicate")||text.equals("copy"))return 13;if(text.equals("paste"))return 14;
        if(text.equals("delete")||text.equals("remove"))return 12;
        if(text.equals("settings"))return 1;if(text.equals("export")||text.equals("share"))return 15;
        if(text.equals("download")||text.equals("import"))return 16;
        if(text.equals("presets")||text.equals("filters")||text.equals("video effects"))return 18;
        if(text.equals("beat maker")||text.equals("audio keys"))return 17;
        if(text.equals("projects")||text.equals("3dlabs")||text.equals("editorshub"))return 35;
        if(text.equals("add")||text.equals("add layer"))return 11;
        if(text.equals("lock")||text.equals("unlock"))return 30;
        if(text.equals("fit")||text.equals("zoom")||text.equals("camera"))return 27;
        return -1;
    }
}
