package com.nextmotion;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;

/** Exact native editor chrome roles. Does not traverse/render media, timeline clips or swatches. */
public final class EditorsHubEditorSurface {
    private EditorsHubEditorSurface(){}
    static String name(View view){if(view.getId()==View.NO_ID)return "";try{return view.getResources().getResourceEntryName(view.getId());}catch(android.content.res.Resources.NotFoundException ignored){return "";}}
    static boolean chrome(View view){
        for(View v=view;v!=null;){String n=name(v);if("previewGuide".equals(n)||"timeline".equals(n)||"shapeThumbnail".equals(n)||"trackThumb".equals(n)||"trackTag".equals(n)||"buttonPresetsNewTag".equals(n)||"addTemplateNewTag".equals(n))return false;
            if("elementTabHolder".equals(n)||"quickAddBar".equals(n)||"buttonCloseAdd".equals(n)||"keyframeControls".equals(n)||"backButton".equals(n)||"addRemoveKeyframeButton".equals(n)||"editAnimation".equals(n)||"navBar".equals(n)||"actionBarHolder".equals(n)||"playBar".equals(n))return true;
            android.view.ViewParent parent=v.getParent();v=parent instanceof View?(View)parent:null;
        }return false;
    }
    public static boolean style(View view,EditorsHubPalette p){
        String n=name(view);
        if("overflow".equals(n)&&view.getParent() instanceof View&&((View)view.getParent()).findViewById(view.getResources().getIdentifier("animatorSettingsList","id",view.getContext().getPackageName()))!=null&&view instanceof ImageView){((ImageView)view).setImageTintList(ColorStateList.valueOf(p.text));return true;}
        if("headerBg".equals(n)&&view instanceof ImageView){ImageView bg=(ImageView)view;if(bg.getImageTintList()==null||bg.getImageTintList().getDefaultColor()!=p.chip)bg.setImageTintList(ColorStateList.valueOf(p.chip));return true;}
        if("layerVisibilityToggle".equals(n)||"layerSelectionCheckmark".equals(n)){if(view instanceof ImageView)((ImageView)view).setImageTintList(ColorStateList.valueOf(p.text));return true;}
        if("shapeThumbnail".equals(n)&&view instanceof ImageView){ImageView icon=(ImageView)view;ColorStateList ink=ColorStateList.valueOf(p.text);if(icon.getImageTintList()==null||icon.getImageTintList().getDefaultColor()!=p.text)icon.setImageTintList(ink);if(view.getParent() instanceof View)((View)view.getParent()).setBackgroundColor(p.high);return true;}
        // Fragment hosts are drawn over transport/timeline/FAB even when empty. Painting
        // them opaque hides the editor. Keep the original transparent host contract;
        // the appearance walker still themes the actual fragment's child views.
        if(EditorsHubEditorLayers.transparentHost(n)){if(view.getBackground()!=null)view.setBackground(null);return true;}
        if("addPopup".equals(n)||"quickAddBar".equals(n)||"animatorSettingsList".equals(n)||"effectSettingsList".equals(n)){if(!(view.getBackground() instanceof android.graphics.drawable.ColorDrawable)||((android.graphics.drawable.ColorDrawable)view.getBackground()).getColor()!=p.surface)view.setBackgroundColor(p.surface);}
        if(!chrome(view))return false;
        int color=view.isEnabled()?p.text:p.muted;
        for(View current=view;current!=null;){if(current.isSelected()||current.isActivated()){color=p.accent;break;}String currentName=name(current);if("elementTabHolder".equals(currentName))break;android.view.ViewParent parent=current.getParent();current=parent instanceof View?(View)parent:null;}
        ColorStateList ink=new ColorStateList(new int[][]{new int[]{-android.R.attr.state_enabled},new int[]{android.R.attr.state_pressed},new int[]{}},new int[]{p.muted,p.accent,color});
        if(view instanceof TextView){TextView t=(TextView)view;if(t.getTextColors().getDefaultColor()!=color)t.setTextColor(ink);t.setCompoundDrawableTintList(ink);}
        if(view instanceof ImageView){ImageView i=(ImageView)view;if(i.getImageTintList()==null||i.getImageTintList().getDefaultColor()!=color)i.setImageTintList(ink);}
        return false;
    }
    /** Remove only the inert legacy SID badge (its original ilvb click listener is disabled). */
    public static void duplicates(View root){
        if(root instanceof ImageView){Drawable d=((ImageView)root).getDrawable();if(d!=null&&"com.nextmotion.wqea".equals(d.getClass().getName())){if(root.getVisibility()!=View.GONE)root.setVisibility(View.GONE);return;}}
        if(root instanceof ViewGroup){ViewGroup g=(ViewGroup)root;for(int i=0;i<g.getChildCount();i++)duplicates(g.getChildAt(i));}
    }
}
