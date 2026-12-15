package com.nextmotion;

import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.SeekBar;
import android.widget.Switch;
import android.widget.TextView;

/** Presentation-only finishing for the original usn native control factories.
 * Never sets model values, ranges, progress, text, checked state or listeners.
 * Does not walk media/image/custom-renderer surfaces or recolor swatches.
 */
public final class EditorsHubControlStyle {
    private static final int SURFACE=0xff171c23,HIGH=0xff262c36;
    private static final int TEXT=0xffe9edf2,MUTED=0xff8b94a3,LIME=0xffb8ff3d;
    private static final ColorStateList INK=new ColorStateList(new int[][]{new int[]{-android.R.attr.state_enabled},new int[]{}},new int[]{0xff5e6877,TEXT});
    private static final ColorStateList ACCENT=new ColorStateList(new int[][]{new int[]{-android.R.attr.state_enabled},new int[]{}},new int[]{0xff5e6877,LIME});
    private EditorsHubControlStyle(){}
    public static void body(View root){apply(root,0);}
    public static void head(View root){apply(root,1);}
    public static void note(View root){apply(root,2);}
    public static void bed(View root){apply(root,3);}
    public static void slider(View root){apply(root,4);}
    public static void toggle(View root){apply(root,5);}
    private static void apply(View root,int kind){
        if(root==null)return;
        try{
            if(kind==0){root.setBackgroundColor(SURFACE);root.setPadding(dp(root,16),dp(root,16),dp(root,16),dp(root,12));}
            walk(root);
            if(root instanceof TextView){
                TextView text=(TextView)root;
                if(kind==1){text.setTextSize(18);text.setTypeface(EditorsHubUi.font(text.getContext(),600));}
                if(kind==2){text.setTextColor(MUTED);text.setTextSize(12);}
            }
            EditorsHubAppearance.panel(root);
        }catch(RuntimeException e){Log.w("EditorsHubControls","Retaining native control",e);}
        catch(LinkageError e){Log.w("EditorsHubControls","Retaining native control",e);}
    }
    private static void walk(View view){
        if(view instanceof TextView){
            TextView text=(TextView)view;text.setTextColor(INK);text.setTypeface(EditorsHubUi.font(view.getContext(),400));text.setIncludeFontPadding(false);
            if(view instanceof EditText){
                GradientDrawable field=new GradientDrawable();field.setColor(HIGH);field.setCornerRadius(dp(view,8));field.setStroke(dp(view,1),0xff343c48);
                view.setBackground(field);text.setHintTextColor(MUTED);
            }
        }
        if(view instanceof SeekBar){
            SeekBar bar=(SeekBar)view;bar.setProgressTintList(ACCENT);bar.setThumbTintList(ACCENT);bar.setProgressBackgroundTintList(ColorStateList.valueOf(HIGH));
        }
        if(view instanceof CompoundButton)((CompoundButton)view).setButtonTintList(ACCENT);
        if(view instanceof Switch){
            Switch toggle=(Switch)view;toggle.setThumbTintList(ACCENT);
            toggle.setTrackTintList(new ColorStateList(new int[][]{new int[]{android.R.attr.state_checked},new int[]{}},new int[]{0xff48682b,HIGH}));
        }
        if(view instanceof ViewGroup){ViewGroup group=(ViewGroup)view;for(int i=0;i<group.getChildCount();i++)walk(group.getChildAt(i));}
    }
    private static int dp(View view,int size){return Math.round(size*view.getResources().getDisplayMetrics().density);}
}
