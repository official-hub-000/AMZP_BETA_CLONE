package com.nextmotion;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;

/** Covers the obsolete Home behind the native creation form, not the form or its input. */
public final class EditorsHubCreationBackdrop {
    private static final String TAG="editorshub-creation-backdrop";
    private EditorsHubCreationBackdrop(){}
    public static void show(Activity owner){
        if(owner==null)return;int id=owner.getResources().getIdentifier("createProjectHolder","id",owner.getPackageName());View holder=owner.findViewById(id);
        if(holder==null||!(holder.getParent() instanceof ViewGroup))return;
        ViewGroup parent=(ViewGroup)holder.getParent();View cover=parent.findViewWithTag(TAG);
        if(cover==null){cover=new View(owner);cover.setTag(TAG);cover.setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_NO);cover.setClickable(false);parent.addView(cover,parent.indexOfChild(holder),new ViewGroup.LayoutParams(-1,-1));}
        cover.setBackground(EditorsHubGlass.backdrop(EditorsHubTheme.palette(owner)));cover.setElevation(Math.max(0,holder.getElevation()-.5f));
    }
    public static void hide(Activity owner){if(owner==null)return;View root=owner.findViewById(android.R.id.content);View cover=root==null?null:root.findViewWithTag(TAG);if(cover!=null&&cover.getParent() instanceof ViewGroup)((ViewGroup)cover.getParent()).removeView(cover);}
}
