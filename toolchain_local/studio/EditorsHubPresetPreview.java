package com.nextmotion;

import android.app.Activity;
import android.app.Application;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.InputType;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.alightcreative.app.motion.scene.SceneThumbnailMaker;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/** Real native GPU thumbnails of an isolated scene copy. Never applies, saves or exports a draft. */
public final class EditorsHubPresetPreview implements Application.ActivityLifecycleCallbacks {
    private final Activity owner;
    private final EditorsHubPresetEngine.Preview scenes;
    private final EditorsHubPresetPreviewState state;
    private final EditorsHubSheet sheet;
    private final Handler main=new Handler(Looper.getMainLooper());
    private final ImageView before,after;
    private final TextView status,render;
    private final EditText time;
    private SceneThumbnailMaker renderer;
    private Runnable timeout;
    private boolean disposed,registered;

    public static void show(Activity owner,EditorsHubPresetCodec.Stack stack){
        if(owner==null||owner.isFinishing()||owner.isDestroyed())return;
        try{new EditorsHubPresetPreview(owner,stack).open();}
        catch(Exception error){EditorsHubPresetLibrary.failure(owner,error);}
    }
    private EditorsHubPresetPreview(Activity activity,EditorsHubPresetCodec.Stack stack)throws Exception{
        owner=activity;scenes=EditorsHubPresetEngine.preview(owner,stack);
        state=new EditorsHubPresetPreviewState(scenes.before.getTotalTime());
        sheet=new EditorsHubSheet(owner,"Preview · "+stack.name,true);EditorsHubPalette p=EditorsHubTheme.palette(owner);
        TextView help=EditorsHubUi.label(owner,"Before / after on a snapshot of your selected layer's composition. Existing effects stay; this preset is appended only in the preview copy. No draft changes. Frames are stills, not video playback.",12,400,18,p.muted);sheet.body.addView(help);
        time=new EditText(owner);time.setSingleLine(true);time.setInputType(InputType.TYPE_CLASS_NUMBER);time.setTextColor(p.text);time.setHintTextColor(p.muted);
        time.setHint("Time: 0–"+state.endMs()+" ms");time.setContentDescription("Preview time in milliseconds, 0 to "+state.endMs());
        time.setText(Integer.toString(state.initialTime(scenes.before.getThumbnailTime())));sheet.body.addView(time);
        before=image("Before preset",p);after=image("With preset appended",p);
        status=EditorsHubUi.label(owner,"Ready",12,400,18,p.muted);status.setAccessibilityLiveRegion(View.ACCESSIBILITY_LIVE_REGION_POLITE);sheet.body.addView(status);
        render=EditorsHubUi.label(owner,"Render frame",16,600,24,p.accent);render.setPadding(12,14,12,14);render.setMinimumHeight(dp(48));render.setFocusable(true);
        render.setOnClickListener(new View.OnClickListener(){public void onClick(View v){request();}});sheet.body.addView(render);
        sheet.dialog.setOnDismissListener(new DialogInterface.OnDismissListener(){public void onDismiss(DialogInterface dialog){dispose();}});
    }
    private ImageView image(String label,EditorsHubPalette p){
        sheet.body.addView(EditorsHubUi.label(owner,label,14,500,20,p.text));ImageView image=new ImageView(owner);image.setContentDescription(label);image.setScaleType(ImageView.ScaleType.FIT_CENTER);image.setBackgroundColor(p.chip);
        sheet.body.addView(image,new LinearLayout.LayoutParams(-1,dp(180)));return image;
    }
    private int dp(int n){return Math.round(n*owner.getResources().getDisplayMetrics().density);}
    private void open(){
        try{owner.getApplication().registerActivityLifecycleCallbacks(this);registered=true;sheet.show();if(sheet.dialog.isShowing())request();else dispose();}
        catch(RuntimeException error){dispose();throw error;}
    }
    private void request(){
        if(disposed||owner.isFinishing()||owner.isDestroyed())return;
        final int at;try{at=state.time(time.getText().toString());}catch(IllegalArgumentException error){time.setError(error.getMessage());return;}
        final long token;try{token=state.begin();}catch(IllegalStateException busy){return;}
        render.setEnabled(false);time.setEnabled(false);before.setImageDrawable(null);after.setImageDrawable(null);status.setText("Rendering before / after at "+at+" ms…");
        try{
            // Native thumbnail caches are keyed by scene, not time. A fresh renderer for every
            // request prevents cached frames from an earlier timestamp being shown as new.
            renderer=new SceneThumbnailMaker("EditorsHubPresetPreview",owner.getApplicationContext(),512,512);
            timeout=new Runnable(){public void run(){if(state.active(token))failed(token,"Preview timed out. Project was not changed. Close and retry; GPU/media decoding may be unavailable.");}};
            main.postDelayed(timeout,15000);
            renderer.makeThumbnailAsync(scenes.before,null,Integer.valueOf(at),new Frame(this,token,0));
            // Native completion may be synchronous, so verify state before scheduling more work.
            if(state.active(token))renderer.makeThumbnailAsync(scenes.after,null,Integer.valueOf(at),new Frame(this,token,1));
        }catch(Exception error){failed(token,"Preview unavailable: "+safe(error));}
    }
    private static String safe(Exception error){String message=error.getMessage();return message==null||message.length()>180?"native renderer error":message;}
    private static final class Frame implements Function1<Bitmap,Unit> {
        private final WeakReference<EditorsHubPresetPreview> target;private final long token;private final int frame;
        Frame(EditorsHubPresetPreview preview,long generation,int index){target=new WeakReference<EditorsHubPresetPreview>(preview);token=generation;frame=index;}
        public Unit invoke(final Bitmap bitmap){
            final EditorsHubPresetPreview preview=target.get();if(preview!=null)preview.main.post(new Runnable(){public void run(){EditorsHubPresetPreview current=target.get();if(current!=null)current.deliver(token,frame,bitmap);}});
            return Unit.INSTANCE;
        }
    }
    private void deliver(long token,int frame,Bitmap bitmap){
        if(!state.active(token)||disposed)return;
        if(owner.isFinishing()||owner.isDestroyed()||!sheet.dialog.isShowing()){dispose();return;}
        if(bitmap==null||bitmap.isRecycled()||bitmap.getWidth()<=1||bitmap.getHeight()<=1){failed(token,"Native renderer returned no usable frame. Project was not changed.");return;}
        if(!state.accept(token,frame))return;
        (frame==0?before:after).setImageBitmap(bitmap);
        if(state.complete(token)){
            state.finish(token);cleanupRequest();render.setEnabled(true);time.setEnabled(true);
            status.setText("Native before / after stills. Blank output may indicate hidden layers, missing media, unsupported effects or a native render failure. Close to return; apply separately from preset details.");
        }
    }
    private void failed(long token,String message){
        if(!state.active(token))return;state.finish(token);cleanupRequest();before.setImageDrawable(null);after.setImageDrawable(null);
        render.setEnabled(true);time.setEnabled(true);status.setText(message);
    }
    private void cleanupRequest(){
        if(timeout!=null){main.removeCallbacks(timeout);timeout=null;}
        if(renderer!=null){SceneThumbnailMaker current=renderer;renderer=null;current.release();}
    }
    private void dispose(){
        if(disposed)return;disposed=true;state.close();cleanupRequest();main.removeCallbacksAndMessages(null);before.setImageDrawable(null);after.setImageDrawable(null);
        if(registered){owner.getApplication().unregisterActivityLifecycleCallbacks(this);registered=false;}
    }
    private void stopped(Activity activity){if(activity==owner){sheet.dialog.dismiss();dispose();}}
    public void onActivityStopped(Activity activity){stopped(activity);}
    public void onActivityDestroyed(Activity activity){stopped(activity);}
    public void onActivityCreated(Activity activity,Bundle saved){}
    public void onActivityStarted(Activity activity){}
    public void onActivityResumed(Activity activity){}
    public void onActivityPaused(Activity activity){}
    public void onActivitySaveInstanceState(Activity activity,Bundle saved){}
}
