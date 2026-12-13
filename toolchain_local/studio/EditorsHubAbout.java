package com.nextmotion;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.view.Gravity;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;

/** Shared-shell About page. Reports installed/device values, never mockup sample data. */
public final class EditorsHubAbout {
    private final EditorsHubPalette palette;
    private final Activity owner;
    private EditorsHubAbout(Activity activity){owner=activity;palette=EditorsHubTheme.palette(activity);}
    public static View content(Activity activity){return new EditorsHubAbout(activity).build();}
    private View build(){
        ScrollView scroll=new ScrollView(owner);scroll.setFillViewport(true);scroll.setBackgroundColor(palette.bg);
        LinearLayout page=column();page.setPadding(dp(20),dp(12),dp(20),dp(120));scroll.addView(page);
        add(page,text("About",34,palette.text,true),0,24);
        ImageView logo=new ImageView(owner);EditorsHubUi.logo(logo);logo.setContentDescription("EditorsHub");logo.setScaleType(ImageView.ScaleType.FIT_CENTER);
        LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(dp(72),dp(72));lp.gravity=Gravity.CENTER_HORIZONTAL;page.addView(logo,lp);
        TextView name=text("EditorsHub",25,palette.text,true);name.setGravity(Gravity.CENTER);add(page,name,12,6);
        TextView caption=text("Video, audio & photo studio",13,palette.muted,false);caption.setGravity(Gravity.CENTER);add(page,caption,0,24);
        LinearLayout details=column();details.setPadding(dp(16),dp(4),dp(16),dp(4));details.setBackground(shape());page.addView(details);
        try{
            PackageInfo info=owner.getPackageManager().getPackageInfo(owner.getPackageName(),0);
            field(details,"Version",info.versionName);field(details,"Build",Integer.toString(info.versionCode));
        }catch(PackageManager.NameNotFoundException error){throw new IllegalStateException(error);}
        field(details,"Device",Build.MANUFACTURER+" "+Build.MODEL);
        field(details,"System","Android "+Build.VERSION.RELEASE+" · API "+Build.VERSION.SDK_INT);
        field(details,"Package",owner.getPackageName());
        add(page,button("System details & original notices","info_circle",new Runnable(){public void run(){owner.startActivity(new Intent().setClassName(owner,"com.alightcreative.app.motion.activities.AboutActivity"));}}),16,8);
        add(page,button("Interface font licenses","doc_text",new Runnable(){public void run(){licenses();}}),0,8);
        add(page,button("Local UI diagnostics","info_circle",new Runnable(){public void run(){EditorsHubDiagnostics.open(owner);}}),0,8);
        return scroll;
    }
    private void licenses(){
        StringBuilder copy=new StringBuilder();
        try{
            for(String name:owner.getAssets().list("editorshub_ui/licenses")){
                InputStream in=owner.getAssets().open("editorshub_ui/licenses/"+name);ByteArrayOutputStream data=new ByteArrayOutputStream();
                try{byte[] bytes=new byte[4096];int n;while((n=in.read(bytes))!=-1)data.write(bytes,0,n);}finally{in.close();}
                copy.append(name).append("\n\n").append(new String(data.toByteArray(),"UTF-8")).append("\n\n");
            }
        }catch(java.io.IOException error){throw new IllegalStateException(error);}
        ScrollView scroll=new ScrollView(owner);TextView content=text(copy.toString(),12,palette.text,false);content.setPadding(dp(20),dp(12),dp(20),dp(20));content.setTextIsSelectable(true);scroll.setBackgroundColor(palette.bg);scroll.addView(content);
        EditorsHubDialogs.show(new AlertDialog.Builder(owner,EditorsHubTheme.dialogStyle(owner)).setTitle("Font licenses").setView(scroll).setPositiveButton(android.R.string.ok,null));
    }
    private View button(String title,String icon,final Runnable action){
        LinearLayout row=new LinearLayout(owner);row.setGravity(Gravity.CENTER_VERTICAL);row.setPadding(dp(14),dp(12),dp(14),dp(12));row.setMinimumHeight(dp(56));row.setBackground(shape());
        TextView glyph=new TextView(owner);EditorsHubUi.icon(glyph,icon,22,palette.muted);row.addView(glyph,new LinearLayout.LayoutParams(dp(26),dp(26)));
        LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(0,-2,1);lp.leftMargin=dp(12);row.addView(text(title,14,palette.text,false),lp);
        TextView arrow=new TextView(owner);EditorsHubUi.icon(arrow,"chevron_right",14,palette.muted);row.addView(arrow,new LinearLayout.LayoutParams(dp(20),dp(24)));
        row.setOnClickListener(new View.OnClickListener(){public void onClick(View view){action.run();}});return row;
    }
    private void field(LinearLayout parent,String title,String value){
        LinearLayout row=column();row.setPadding(0,dp(12),0,dp(12));row.addView(text(title,11,palette.muted,false));add(row,text(value==null?"Unavailable":value,14,palette.text,false),5,0);parent.addView(row);
    }
    private LinearLayout column(){LinearLayout view=new LinearLayout(owner);view.setOrientation(LinearLayout.VERTICAL);return view;}
    private TextView text(String value,int size,int color,boolean bold){TextView view=new TextView(owner);view.setText(value);view.setTextSize(size);view.setTextColor(color);view.setTypeface(EditorsHubUi.font(owner,bold));view.setIncludeFontPadding(false);return view;}
    private void add(LinearLayout parent,View view,int top,int bottom){LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(-1,-2);lp.topMargin=dp(top);lp.bottomMargin=dp(bottom);parent.addView(view,lp);}
    private GradientDrawable shape(){GradientDrawable shape=new GradientDrawable();shape.setColor(palette.surface);shape.setCornerRadius(dp(12));return shape;}
    private int dp(int n){return Math.round(n*owner.getResources().getDisplayMetrics().density);}
}
