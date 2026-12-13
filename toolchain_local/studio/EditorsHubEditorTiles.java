package com.nextmotion;

import android.content.res.ColorStateList;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.widget.ImageView;

/** Exact retained layer-action tiles only. Keeps native IDs, visibility, listeners and state. */
public final class EditorsHubEditorTiles {
    private EditorsHubEditorTiles(){}
    public static boolean style(View view,EditorsHubPalette p){
        if(view.getId()==View.NO_ID)return false;
        String name;try{name=view.getResources().getResourceEntryName(view.getId());}catch(android.content.res.Resources.NotFoundException ignored){return false;}
        if(!("buttonSpeedControl".equals(name)||"buttonSpeedControlClose".equals(name)||"buttonTrimLeft".equals(name)||"buttonSplit".equals(name)||"buttonTrimRight".equals(name)||"buttonAudio".equals(name)||"buttonMoveOrExpandLeft".equals(name)||"buttonMoveOrExpandRight".equals(name)||"buttonColorAndFill".equals(name)||"buttonBorderAndShadow".equals(name)||"buttonBlendingAndOpacity".equals(name)||"buttonMoveAndTransform".equals(name)||"buttonEditPoints".equals(name)||"buttonEditLiveShape".equals(name)||"buttonPresets".equals(name)||"buttonEditCamera".equals(name)||"buttonPresetsContainer".equals(name)||"buttonEffects".equals(name)))return false;
        int[][] states={new int[]{-android.R.attr.state_enabled},new int[]{android.R.attr.state_pressed},new int[]{android.R.attr.state_selected},new int[]{android.R.attr.state_activated},new int[]{}};
        ColorStateList surface=new ColorStateList(states,new int[]{p.chip,p.accentDim,p.accentDim,p.accentDim,p.high});
        ColorStateList ink=new ColorStateList(states,new int[]{p.muted,p.accent,p.accent,p.accent,p.text});
        if(view.getBackground()!=null)view.setBackgroundTintList(surface);
        if("buttonPresets".equals(name)||"buttonPresetsContainer".equals(name))view.setBackground(EditorsHubGlass.card(view.getContext(),p,12));
        contents(view,ink,true);return true;
    }
    private static void contents(View view,ColorStateList ink,boolean tileRoot){
        String name=EditorsHubEditorSurface.name(view);if("buttonPresetsNewTag".equals(name))return;
        if(view instanceof ImageView)((ImageView)view).setImageTintList(ink);
        if(view instanceof TextView){if(!tileRoot)view.setBackground(null);TextView text=(TextView)view;text.setTextColor(ink);text.setCompoundDrawableTintList(ink);text.setTypeface(EditorsHubUi.font(view.getContext(),500));text.setTextSize(11.5f);text.setIncludeFontPadding(false);text.setMaxLines(2);text.setEllipsize(android.text.TextUtils.TruncateAt.END);}
        if(!tileRoot&&"buttonPresets".equals(name)){view.setBackground(null);view.setBackgroundTintList(null);}
        if(view instanceof ViewGroup){ViewGroup group=(ViewGroup)view;for(int i=0;i<group.getChildCount();i++)contents(group.getChildAt(i),ink,false);}
    }
}
