package com.editorshub.nova.ui;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.view.Gravity;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import org.json.JSONException;
import org.json.JSONObject;

/** Exact packaged mockup assets and CSS tokens, rendered as Android Views.
 * No dependency on com.nextmotion / legacy engine, Compose, browser or WebView.
 */
final class StudioUi {
    final Context context;
    final JSONObject spec;
    private final JSONObject glyphs;
    private final Typeface regular,bold,icons;
    final int bg,surface,high,text,muted,lime,teal,violet,onlime;
    StudioUi(Context context,JSONObject spec) throws IOException,JSONException {
        this.context=context;this.spec=spec;
        JSONObject tokens=spec.getJSONObject("tokens");
        bg=color(tokens,"bg");surface=color(tokens,"surface");high=color(tokens,"high");
        text=color(tokens,"text");muted=color(tokens,"muted");lime=color(tokens,"lime");
        teal=color(tokens,"teal");violet=color(tokens,"violet");onlime=color(tokens,"onlime");
        regular=Typeface.createFromAsset(context.getAssets(),"editorshub_ui/Roboto-400.ttf");
        bold=Typeface.createFromAsset(context.getAssets(),"editorshub_ui/Roboto-700.ttf");
        icons=Typeface.createFromAsset(context.getAssets(),"editorshub_ui/CupertinoIcons.ttf");
        glyphs=new JSONObject(read(context,"editorshub_ui/glyphs.json",200000));
    }
    static String read(Context context,String asset,int max) throws IOException {
        InputStream in=context.getAssets().open(asset);
        try {
            ByteArrayOutputStream out=new ByteArrayOutputStream();byte[] buf=new byte[8192];int n;
            while((n=in.read(buf))!=-1){if(out.size()+n>max)throw new IOException("UI asset exceeds budget");out.write(buf,0,n);}
            return out.toString("UTF-8");
        } finally {in.close();}
    }
    private int color(JSONObject object,String key) throws JSONException {return Color.parseColor(object.getString(key));}
    int dp(float value){return Math.round(value*context.getResources().getDisplayMetrics().density);}
    LinearLayout column(){LinearLayout v=new LinearLayout(context);v.setOrientation(LinearLayout.VERTICAL);return v;}
    LinearLayout row(){LinearLayout v=new LinearLayout(context);v.setOrientation(LinearLayout.HORIZONTAL);v.setGravity(Gravity.CENTER_VERTICAL);return v;}
    void pad(View v,int x,int y){v.setPadding(dp(x),dp(y),dp(x),dp(y));}
    GradientDrawable rounded(int color,int radius){GradientDrawable g=new GradientDrawable();g.setColor(color);g.setCornerRadius(dp(radius));return g;}
    TextView label(String value,int sp,int color,boolean strong){
        TextView v=new TextView(context);v.setText(value);v.setTextSize(sp);v.setTextColor(color);
        v.setTypeface(strong?bold:regular);v.setIncludeFontPadding(false);v.setGravity(Gravity.CENTER_VERTICAL);
        v.setLetterSpacing(-.1f/sp);return v;
    }
    String glyphString(String name){
        int cp=glyphs.optInt(name,0);
        if(cp==0)throw new IllegalArgumentException("Missing reference glyph: "+name);
        return new String(Character.toChars(cp));
    }
    TextView icon(String name,String description,int color){
        TextView v=label("",23,color,false);
        v.setTypeface(icons);v.setText(glyphString(name));v.setGravity(Gravity.CENTER);
        v.setContentDescription(description);v.setMinimumWidth(dp(44));v.setMinimumHeight(dp(44));return v;
    }
    TextView button(String title,boolean primary,final Runnable action){
        TextView v=label(title,14,primary?onlime:text,true);v.setGravity(Gravity.CENTER);pad(v,14,12);
        v.setMinHeight(dp(48));v.setBackground(rounded(primary?lime:high,10));v.setContentDescription(title);
        click(v,action);return v;
    }
    void click(View v,final Runnable action){v.setClickable(true);v.setFocusable(true);v.setOnClickListener(new View.OnClickListener(){public void onClick(View view){action.run();}});}
    void gap(LinearLayout into,int height){View v=new View(context);into.addView(v,new LinearLayout.LayoutParams(1,dp(height)));}
    void full(LinearLayout into,View child){into.addView(child,new LinearLayout.LayoutParams(-1,-2));}
    void weight(LinearLayout into,View child){into.addView(child,new LinearLayout.LayoutParams(0,-2,1));}
    void heading(LinearLayout into,String title,String subtitle){
        TextView t=label(title,24,text,true);full(into,t);gap(into,8);
        if(subtitle!=null&&subtitle.length()>0){full(into,label(subtitle,12,muted,false));gap(into,18);}
    }
    View line(){View v=new View(context);v.setBackgroundColor(0x14ffffff);v.setLayoutParams(new LinearLayout.LayoutParams(-1,dp(1)));return v;}
    View item(String title,String detail,final Runnable action){
        LinearLayout r=row();pad(r,12,13);LinearLayout words=column();
        full(words,label(title,14,text,false));if(detail!=null&&detail.length()>0){gap(words,5);full(words,label(detail,11,muted,false));}
        weight(r,words);r.addView(icon("chevron_right",title,muted),new LinearLayout.LayoutParams(dp(36),dp(44)));
        click(r,action);return r;
    }
    ScrollView scroll(View child){ScrollView s=new ScrollView(context);s.setFillViewport(false);s.addView(child);s.setClipToPadding(false);return s;}
    LinearLayout page(){LinearLayout v=column();pad(v,20,18);return v;}
    EditText input(String label,String value){EditText e=new EditText(context);e.setSingleLine(true);e.setText(value);e.setHint(label);e.setContentDescription(label);e.setTextColor(text);e.setHintTextColor(muted);e.setTextSize(14);e.setTypeface(regular);pad(e,12,10);e.setBackground(rounded(surface,8));return e;}
    ImageView logo() throws IOException {
        ImageView v=new ImageView(context);InputStream in=context.getAssets().open("editorshub_ui/logo.webp");
        try{v.setImageDrawable(android.graphics.drawable.Drawable.createFromStream(in,"EditorsHub"));}finally{in.close();}
        v.setContentDescription("EditorsHub");return v;
    }
}
