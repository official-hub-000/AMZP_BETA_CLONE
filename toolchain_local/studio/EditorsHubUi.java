package com.nextmotion;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Typeface;
import android.view.Gravity;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.widget.TextView;
import android.widget.ImageView;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import org.json.JSONObject;

/** Shared native design assets. These are the mockup's actual fonts/glyphs, not lookalikes. */
public final class EditorsHubUi {
    public static final int BG=0xff12151a,SURFACE=0xff171c23,HIGH=0xff1e242e;
    public static final int TEXT=0xffe9edf2,MUTED=0xff8b94a3,LIME=0xffb8ff3d,TEAL=0xff1ed6b1;
    private static Typeface cupertino;
    private static JSONObject glyphs,toolGlyphs,toolUtilities;
    private static final android.util.SparseArray<Typeface> weights=new android.util.SparseArray<Typeface>();
    private EditorsHubUi(){}
    private static synchronized void load(Context context){
        if(glyphs!=null)return;
        try{
            Typeface icon=Typeface.createFromAsset(context.getAssets(),"editorshub_ui/CupertinoIcons.ttf");
            InputStream in=context.getAssets().open("editorshub_ui/glyphs.json");
            ByteArrayOutputStream data=new ByteArrayOutputStream();
            try{byte[] buffer=new byte[4096];int n;while((n=in.read(buffer))!=-1)data.write(buffer,0,n);}finally{in.close();}
            JSONObject table=new JSONObject(new String(data.toByteArray(),"UTF-8"));
            InputStream toolsIn=context.getAssets().open("editorshub_ui/tool-icons.json");
            ByteArrayOutputStream toolsData=new ByteArrayOutputStream();
            try{byte[] buffer=new byte[4096];int n;while((n=toolsIn.read(buffer))!=-1)toolsData.write(buffer,0,n);}finally{toolsIn.close();}
            JSONObject tools=new JSONObject(new String(toolsData.toByteArray(),"UTF-8"));
            toolGlyphs=tools.getJSONObject("glyphs");toolUtilities=tools.getJSONObject("utilities");
            cupertino=icon;glyphs=table;
        }catch(Exception error){throw new IllegalStateException("Required mockup font assets unavailable",error);}
    }
    public static Typeface font(Context context,boolean bold){return font(context,bold?700:400);}
    public static synchronized Typeface font(Context context,int weight){
        if(weight!=400&&weight!=500&&weight!=600&&weight!=700&&weight!=800)throw new IllegalArgumentException("Unpackaged reference weight: "+weight);
        Typeface face=weights.get(weight);
        if(face==null){face=Typeface.createFromAsset(context.getAssets(),"editorshub_ui/Roboto-"+weight+".ttf");weights.put(weight,face);}
        return face;
    }
    public static TextView label(Context context,String value,float size,int weight,float lineHeight,int color){
        TextView view=new LineText(context,lineHeight);view.setText(value);view.setTextSize(size);view.setTextColor(color);
        view.setTypeface(font(context,weight));view.setIncludeFontPadding(false);view.setLetterSpacing(-.1f/size);view.setGravity(Gravity.CENTER_VERTICAL);
        return view;
    }
    /** Native line boxes use the reference's CSS line-height, not Android's font-padding defaults. */
    private static final class LineText extends TextView {
        private final float lineHeight;
        LineText(Context context,float height){super(context);lineHeight=height;}
        protected void onMeasure(int width,int height){
            float pixels=lineHeight*getResources().getDisplayMetrics().scaledDensity;
            android.graphics.Paint.FontMetricsInt fm=getPaint().getFontMetricsInt();setLineSpacing(pixels-(fm.descent-fm.ascent),1);
            super.onMeasure(width,height);
            int lines=Math.max(1,Math.min(getMaxLines(),getLineCount()));
            setMeasuredDimension(getMeasuredWidth(),resolveSize(Math.max(getSuggestedMinimumHeight(),Math.round(lines*pixels)+getCompoundPaddingTop()+getCompoundPaddingBottom()),height));
        }
    }
    public static void logo(ImageView view){image(view,"logo.webp");}
    public static void logoGlow(ImageView view){image(view,"logo-glow.png");}
    private static void image(ImageView view,String asset){
        try{InputStream in=view.getContext().getAssets().open("editorshub_ui/"+asset);
            try{view.setImageDrawable(android.graphics.drawable.Drawable.createFromStream(in,"reference logo"));}finally{in.close();}
        }catch(java.io.IOException error){throw new IllegalStateException("Required reference logo unavailable",error);}
    }
    public static void icon(TextView view,String name,int sp,int color){
        load(view.getContext());int code=glyphs.optInt(name,0);
        if(code==0)throw new IllegalArgumentException("Missing mockup icon: "+name);
        view.setTypeface(cupertino);view.setText(new String(Character.toChars(code)));
        view.setTextSize(sp);view.setTextColor(color);view.setGravity(Gravity.CENTER);
        view.setIncludeFontPadding(false);view.setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_NO);
    }
    public static View toolIcon(Context context,String title,int color){
        load(context);String name=title.trim().toLowerCase(java.util.Locale.ROOT);
        String resource=toolUtilities.optString(name,"");
        if(resource.length()>0){
            int id=context.getResources().getIdentifier(resource,"drawable",context.getPackageName());
            if(id==0)throw new IllegalStateException("Missing exact utility icon: "+resource);
            ImageView icon=new ImageView(context);icon.setImageResource(id);icon.setColorFilter(color);
            icon.setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_NO);return icon;
        }
        TextView icon=new TextView(context);icon(icon,toolGlyphs.optString(name,"square_grid_2x2"),27,color);return icon;
    }
    public static String alias(String name){
        if("home".equals(name))return "house_fill";
        if("tools".equals(name))return "square_grid_2x2";
        if("settings".equals(name))return "slider_horizontal_3";
        if("projects".equals(name))return "folder";
        if("video".equals(name))return "videocam";
        if("audio".equals(name))return "waveform";
        if("photo".equals(name))return "photo";
        if("import".equals(name))return "arrow_down_doc";
        if("chevron".equals(name))return "chevron_right";
        return name;
    }
    public static void window(Activity owner){
        owner.getWindow().setStatusBarColor(BG);owner.getWindow().setNavigationBarColor(BG);
        View decor=owner.getWindow().getDecorView();
        decor.setSystemUiVisibility(decor.getSystemUiVisibility() & ~View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR & ~View.SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR);
    }
    /** Reference sheet-in animation: 30dp translation, 0.5 to 1 opacity, 200ms ease-out. */
    public static void enterSheet(View view){
        if(!motionEnabled(view)){view.setTranslationY(0);view.setAlpha(1);return;}
        view.animate().cancel();view.setTranslationY(30*view.getResources().getDisplayMetrics().density);view.setAlpha(.5f);
        view.animate().translationY(0).alpha(1).setDuration(200).setInterpolator(new PathInterpolator(0,0,.58f,1)).start();
    }
    public static boolean motionEnabled(View view){
        try{return android.provider.Settings.Global.getFloat(view.getContext().getContentResolver(),android.provider.Settings.Global.ANIMATOR_DURATION_SCALE,1)>0;}
        catch(SecurityException unavailable){return true;}
    }
    /** CSS enter-logo: scale .5→1, opacity 0→1, 650ms cubic-bezier(.2,.8,.2,1.2). */
    public static void enterLogo(View view){
        view.animate().cancel();
        if(!motionEnabled(view)){view.setScaleX(1);view.setScaleY(1);view.setAlpha(1);return;}
        view.setScaleX(.5f);view.setScaleY(.5f);view.setAlpha(0);
        view.animate().scaleX(1).scaleY(1).alpha(1).setDuration(650).setInterpolator(new PathInterpolator(.2f,.8f,.2f,1.2f)).start();
    }
    /** CSS enter-text: translateY(5px)→0, opacity 0→1, ease-out; title 700ms/subtitle 900ms. */
    public static void enterText(View view,long duration){enterText(view,duration,1);}
    public static void enterText(final View view,long duration,final float restingOpacity){
        view.animate().cancel();
        if(!motionEnabled(view)){view.setTranslationY(0);view.setAlpha(restingOpacity);return;}
        view.setTranslationY(5*view.getResources().getDisplayMetrics().density);view.setAlpha(0);
        view.animate().translationY(0).alpha(1).setDuration(duration).setInterpolator(new PathInterpolator(0,0,.58f,1)).withEndAction(new Runnable(){public void run(){view.setAlpha(restingOpacity);}}).start();
    }
    public static int key(View view,String name){
        return EditorsHubResourceKey.validated(view.getResources().getIdentifier(name,"id",view.getContext().getPackageName()));
    }
    public static Activity activity(Context context){
        for(int i=0;i<16&&context!=null;i++){
            if(context instanceof Activity)return (Activity)context;
            if(!(context instanceof ContextWrapper))break;
            Context next=((ContextWrapper)context).getBaseContext();if(next==context)break;context=next;
        }
        return null;
    }
}
