package com.nextmotion;

import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;

/** Scoped finishing of retained programmatic 3D/custom-effect UI. No renderer/material writes. */
public final class EditorsHubNativeSurface {
    private EditorsHubNativeSurface(){}
    public static int color(int source){
        switch(source){
            case 0xff0e1014:return 0xff12151a;
            case 0xff1d2238:case 0xff2a2f49:case 0xff2a304a:case 0xff1f2239:case 0xff202238:case 0xff282c3f:case 0xff1e2239:case 0xff2a2f4a:case 0xff292e46:case 0xff2c3150:case 0xff2e3350:case 0xff191b1e:case 0xff17191e:case 0xff1b1f29:return 0xff171c23;
            case 0xff333750:case 0xff3a3d52:case 0xff232833:case 0xff232a36:case 0xff272b34:return 0xff262c36;
            default:return source;
        }
    }
    public static void text(View view){
        if(!(view instanceof TextView))return;TextView text=(TextView)view;
        if("●".contentEquals(text.getText()))return;
        text.setTypeface(EditorsHubUi.font(text.getContext(),text.getTypeface()!=null&&text.getTypeface().isBold()?700:400));text.setIncludeFontPadding(false);
        int ink=text.getCurrentTextColor();if(ink==0xffffffff||ink==0xff000000)text.setTextColor(0xffe9edf2);else if(ink==0xfff2c94c)text.setTextColor(0xffb8ff3d);else if(ink==0xff7a8070)text.setTextColor(0xff8b94a3);
        if("3D Labs".contentEquals(text.getText())){text.setTextSize(24);text.setTypeface(EditorsHubUi.font(text.getContext(),700));}
        if(text instanceof EditText){GradientDrawable bg=round(0xff262c36,7,text);bg.setStroke(dp(text,1),0x14ffffff);text.setBackground(bg);text.setTextColor(0xffe9edf2);}
    }
    public static void chip(View view){
        text(view);if(!(view instanceof TextView))return;TextView text=(TextView)view;if("●".contentEquals(text.getText())){text.setTextSize(25);text.setPadding(0,0,0,0);text.setMinimumHeight(dp(text,36));text.setMinimumWidth(dp(text,36));text.setContentDescription("Object color");return;}text.setTextSize(12);text.setMinimumHeight(dp(text,36));text.setPadding(dp(text,11),dp(text,8),dp(text,11),dp(text,8));
        int[][] states={new int[]{-android.R.attr.state_enabled},new int[]{android.R.attr.state_selected},new int[]{android.R.attr.state_activated},new int[]{}};
        text.setTextColor(new ColorStateList(states,new int[]{0xff5e6877,0xffb8ff3d,0xffb8ff3d,0xffe9edf2}));
        StateListDrawable bg=new StateListDrawable();bg.addState(new int[]{android.R.attr.state_selected},round(0xff2a3a16,8,text));bg.addState(new int[]{android.R.attr.state_activated},round(0xff2a3a16,8,text));GradientDrawable normal=round(0xff262c36,8,text);normal.setStroke(dp(text,1),0x0dffffff);bg.addState(new int[]{},normal);text.setBackground(bg);
    }
    public static void labs(View root){walk(root,true);root.setBackgroundColor(EditorsHubTheme.palette(root.getContext()).bg);EditorsHubAppearance.panel(root);}
    public static void panel(View root){walk(root,false);EditorsHubAppearance.panel(root);}
    private static void walk(View view,boolean labs){
        String name=view.getClass().getName();
        if(name.equals("com.goldmotion.labs.GmLabsView")){
            // Keep the actual renderer and its callbacks. Only frame the retained viewport.
            if(labs&&view.getParent() instanceof View){View stage=(View)view.getParent();ViewGroup.LayoutParams lp=stage.getLayoutParams();if(lp instanceof LinearLayout.LayoutParams){LinearLayout.LayoutParams p=(LinearLayout.LayoutParams)lp;float screen=view.getResources().getDisplayMetrics().heightPixels/view.getResources().getDisplayMetrics().density;p.weight=0;p.height=dp(view,screen<500?150:230);stage.setLayoutParams(p);stage.setClipToOutline(true);}}
            return;
        }
        if(view instanceof TextView)text(view);
        if(view instanceof SeekBar){SeekBar bar=(SeekBar)view;bar.setThumbTintList(ColorStateList.valueOf(0xff1ed6b1));bar.setProgressTintList(ColorStateList.valueOf(0xff1ed6b1));bar.setProgressBackgroundTintList(ColorStateList.valueOf(0xff262c36));}
        Drawable background=view.getBackground();if(background instanceof ColorDrawable){int old=((ColorDrawable)background).getColor(),next=color(old);if(old!=next)view.setBackgroundColor(next);}
        if(view instanceof ViewGroup){ViewGroup group=(ViewGroup)view;for(int i=0;i<group.getChildCount();i++)walk(group.getChildAt(i),labs);}
    }
    private static GradientDrawable round(int color,int radius,View view){GradientDrawable bg=new GradientDrawable();bg.setColor(color);bg.setCornerRadius(dp(view,radius));return bg;}
    private static int dp(View view,float value){return Math.round(value*view.getResources().getDisplayMetrics().density);}
}
