package com.nextmotion;

import android.app.Activity;
import android.app.Dialog;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.view.Gravity;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;

/** Native bottom-sheet chrome shared by real workflows, never a WebView/mock action. */
public final class EditorsHubSheet {
    public final Dialog dialog;
    public final LinearLayout body;
    private final Activity owner;
    private final EditorsHubPalette palette;
    public EditorsHubSheet(Activity activity,String title,boolean editor){
        owner=activity;palette=EditorsHubTheme.palette(owner);
        dialog=new Dialog(owner,palette.light?android.R.style.Theme_Material_Light_NoActionBar:android.R.style.Theme_Material_NoActionBar);dialog.requestWindowFeature(Window.FEATURE_NO_TITLE);
        LinearLayout frame=new LinearLayout(owner);frame.setOrientation(LinearLayout.VERTICAL);frame.setPadding(dp(20),dp(12),dp(20),dp(24));
        GradientDrawable background=new GradientDrawable();background.setColor(palette.surface);float r=dp(24);background.setCornerRadii(new float[]{r,r,r,r,0,0,0,0});frame.setBackground(EditorsHubGlass.sheet(owner,palette));frame.setClipToOutline(true);
        View handle=new View(owner);GradientDrawable pill=new GradientDrawable();pill.setColor(palette.alpha(palette.text,0x33));pill.setCornerRadius(dp(3));handle.setBackground(pill);
        LinearLayout.LayoutParams hp=new LinearLayout.LayoutParams(dp(36),dp(5));hp.gravity=Gravity.CENTER_HORIZONTAL;hp.bottomMargin=dp(20);frame.addView(handle,hp);
        LinearLayout heading=new LinearLayout(owner);heading.setGravity(Gravity.CENTER_VERTICAL);
        TextView label=EditorsHubUi.label(owner,title,22,700,27,palette.text);label.setMaxLines(2);label.setEllipsize(android.text.TextUtils.TruncateAt.END);heading.addView(label,new LinearLayout.LayoutParams(0,-2,1));
        TextView close=new TextView(owner);EditorsHubUi.icon(close,"xmark",17,palette.muted);close.setContentDescription("Close "+title);close.setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_YES);close.setBackground(round(palette.chip,18));close.setOnClickListener(new View.OnClickListener(){public void onClick(View v){dialog.dismiss();}});
        LinearLayout.LayoutParams cp=new LinearLayout.LayoutParams(dp(44),dp(44));cp.leftMargin=dp(8);heading.addView(close,cp);frame.addView(heading);
        final ScrollView scroll=new ScrollView(owner){
            protected void onMeasure(int width,int height){
                // Measure the complete body with an AT_MOST cap from the first pass.
                // A post-layout one-way cap can strand actions below the viewport.
                android.graphics.Rect visible=new android.graphics.Rect();owner.getWindow().getDecorView().getWindowVisibleDisplayFrame(visible);
                int available=visible.height()>0?visible.height():getResources().getDisplayMetrics().heightPixels;
                int maximum=Math.max(dp(80),(int)(available*.9f)-dp(140));
                int size=MeasureSpec.getSize(height),mode=MeasureSpec.getMode(height);
                if(mode!=MeasureSpec.UNSPECIFIED)maximum=Math.min(maximum,size);
                super.onMeasure(width,MeasureSpec.makeMeasureSpec(maximum,MeasureSpec.AT_MOST));
            }
        };scroll.setFillViewport(false);scroll.setClipToPadding(false);
        body=new LinearLayout(owner);body.setOrientation(LinearLayout.VERTICAL);body.setPadding(0,dp(20),0,0);scroll.addView(body,new ScrollView.LayoutParams(-1,-2));
        LinearLayout.LayoutParams sp=new LinearLayout.LayoutParams(-1,-2);frame.addView(scroll,sp);
        dialog.setContentView(frame);dialog.setCanceledOnTouchOutside(true);
        Window w=dialog.getWindow();if(w!=null){
            w.setBackgroundDrawable(new ColorDrawable(Color.TRANSPARENT));w.addFlags(WindowManager.LayoutParams.FLAG_DIM_BEHIND);w.setDimAmount(.65f);w.setGravity(Gravity.BOTTOM);
            w.setSoftInputMode(WindowManager.LayoutParams.SOFT_INPUT_ADJUST_RESIZE);
            w.setNavigationBarColor(palette.surface);
        }
    }
    public void show(){if(owner.isFinishing()||owner.isDestroyed())return;dialog.show();Window w=dialog.getWindow();if(w!=null){w.setLayout(-1,-2);EditorsHubTheme.window(owner);EditorsHubAppearance.window(w, palette);}EditorsHubMotion.sheet(dialog);}
    public TextView action(String title,String subtitle,final Runnable action){
        LinearLayout row=new LinearLayout(owner);row.setOrientation(LinearLayout.VERTICAL);row.setPadding(dp(16),dp(13),dp(16),dp(13));row.setMinimumHeight(dp(48));row.setBackground(EditorsHubGlass.card(owner,palette,14));
        TextView text=EditorsHubUi.label(owner,title,15,500,20,palette.text);row.addView(text);
        if(subtitle!=null&&subtitle.length()>0){TextView detail=EditorsHubUi.label(owner,subtitle,12,400,18,palette.muted);LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(-1,-2);p.topMargin=dp(4);row.addView(detail,p);}
        row.setContentDescription(title+(subtitle==null?"":". "+subtitle));row.setFocusable(true);row.setOnClickListener(new View.OnClickListener(){public void onClick(View v){dialog.dismiss();action.run();}});
        LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(-1,-2);p.bottomMargin=dp(8);body.addView(row,p);return text;
    }
    public void option(String glyph,String title,String subtitle,final Runnable action){
        LinearLayout row=new LinearLayout(owner);row.setGravity(Gravity.CENTER_VERTICAL);row.setPadding(dp(16),dp(16),dp(16),dp(16));row.setMinimumHeight(dp(80));row.setBackground(EditorsHubGlass.card(owner,palette,14));
        TextView icon=new TextView(owner);EditorsHubUi.icon(icon,glyph,26,palette.keyframe);row.addView(icon,new LinearLayout.LayoutParams(dp(40),dp(40)));
        LinearLayout words=new LinearLayout(owner);words.setOrientation(LinearLayout.VERTICAL);words.addView(EditorsHubUi.label(owner,title,16,600,22,palette.text));TextView detail=EditorsHubUi.label(owner,subtitle,12,400,18,palette.muted);LinearLayout.LayoutParams dp=new LinearLayout.LayoutParams(-1,-2);dp.topMargin=dp(3);words.addView(detail,dp);LinearLayout.LayoutParams wp=new LinearLayout.LayoutParams(0,-2,1);wp.leftMargin=dp(12);wp.rightMargin=dp(8);row.addView(words,wp);
        TextView arrow=new TextView(owner);EditorsHubUi.icon(arrow,"chevron_right",16,palette.muted);row.addView(arrow,new LinearLayout.LayoutParams(dp(20),dp(24)));row.setFocusable(true);row.setContentDescription(title+". "+subtitle);row.setOnClickListener(new View.OnClickListener(){public void onClick(View v){dialog.dismiss();action.run();}});LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(-1,-2);lp.bottomMargin=dp(10);body.addView(row,lp);
    }
    private GradientDrawable round(int color,int radius){GradientDrawable shape=new GradientDrawable();shape.setColor(color);shape.setCornerRadius(dp(radius));return shape;}
    private int dp(float n){return Math.round(n*owner.getResources().getDisplayMetrics().density);}
}
