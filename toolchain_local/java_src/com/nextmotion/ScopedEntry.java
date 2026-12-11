package com.nextmotion;
import android.app.*;
import android.content.DialogInterface;
import android.widget.Toast;
import java.io.File;
import java.util.concurrent.CancellationException;

/** Captures before opening configuration; never rereads a picker/selection. */
public final class ScopedEntry {
    private ScopedEntry(){}
    public static void open(final Activity activity,final int id,boolean global){
        try{ScopedTools.check(id);final Object scope=ScopedScene.capture(activity,global);final int[] option={0};final ScopedSettings[] settings={ScopedSettings.empty(id)};
            String message=(global?"Full root composition":"Captured selected layer")+" • "+ScopedScene.value(scope,"start")+"–"+ScopedScene.value(scope,"end")+" ms\nReplace visually; keep original hidden and restorable.";
            if(ScopedTools.movie(id)){if(!global&&ScopedAlpha.supports(id))message+="\nTransparent layer path: timed RGBA PNG frames (not an opaque MP4).";else message+="\nH.264/H.265 movie encoding is opaque. Masks/backdrop blends are rejected when alpha cannot be kept.";}
            if(!global&&id==7)message+="\nRGBA mode uses alpha-aware pyramidal motion estimation and motion-vector blur.";
            if(!global&&id==8)message+="\nRGBA mode estimates camera translation, rotation and scale; rolling-shutter correction and crop are configurable.";
            if(!global&&id==11)message+="\nRGBA mode supports motion-compensated interpolation, blend and nearest-frame methods.";
            if(id==13||id==15)message+="\nWebP preserves alpha (lossless RGB on Android 11+); MP4/GIF paths are opaque. WebP is silent.";
            if(id==13)message+="\nGIF/WebP is silent; decoded animation frames are imported, not a static poster.";
            if(id==4)message+="\nTrace rendered colour parts to editable shape layers, or choose native XML to keep vector animation.";
            AlertDialog dialog=new AlertDialog.Builder(activity).setTitle(ScopedTools.title(id)).setSingleChoiceItems(ScopedTools.choices(id),0,new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){option[0]=which;}})
                .setPositiveButton("Process captured scope",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){try{ensure(activity,scope,id,option[0],settings[0]);}catch(Throwable e){error(activity,e);}}}).setNegativeButton("Cancel",null).setNeutralButton("Advanced options",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){ScopedSettingsUi.open(activity,scope,id,option[0]);}}).create();
            // A separate message view preserves the single-choice list on old Android.
            android.widget.TextView note=new android.widget.TextView(activity);int pad=(int)(16*activity.getResources().getDisplayMetrics().density);note.setPadding(pad,pad,pad,pad);note.setText(ScopedTools.title(id)+"\n\n"+message);dialog.setCustomTitle(note);dialog.show();
        }catch(Throwable e){error(activity,e);}
    }
    static void ensure(final Activity activity,final Object scope,final int id,final int option)throws Exception {
        ensure(activity,scope,id,option,ScopedSettings.empty(id));
    }
    static void ensure(final Activity activity,final Object scope,final int id,final int option,final ScopedSettings settings)throws Exception {
        if(!ScopedScene.valid(scope))throw new IllegalStateException("Captured editor changed");
        Runnable start=new Runnable(){public void run(){try{ScopedJob.start(activity,scope,id,option,settings);}catch(Throwable e){error(activity,e);}}};
        if(id==1){File model=(File)ScopedNative.invoke("com.nextmotion.mxnl",null,"azp","android.content.Context",activity);if(!model.isFile()||model.length()==0){ScopedNative.invoke("com.nextmotion.mxnl",null,"download","android.app.Activity,java.lang.Runnable",activity,start);return;}}
        if(id==2||id==3){Object model=ScopedNative.invoke(id==2?"com.nextmotion.dmez":"com.nextmotion.qnx",null,"model","int",0);ScopedNative.invoke("com.nextmotion.usn",null,"ensure","android.app.Activity,com.nextmotion.vvcr,java.lang.Runnable",activity,model,start);return;}
        start.run();
    }
    public static void error(Activity activity,Throwable error){String message=error instanceof CancellationException?"Cancelled; original unchanged.":"Tool not applied: "+(error.getMessage()==null?error.getClass().getSimpleName():error.getMessage());Toast.makeText(activity,message,Toast.LENGTH_LONG).show();}
}
