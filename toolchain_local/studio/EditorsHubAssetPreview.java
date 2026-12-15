package com.nextmotion;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.LruCache;
import android.view.View;
import android.widget.ImageView;
import java.io.InputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Future;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/** Cached stills plus visibility-budgeted animated demo thumbnails on API28+. Never renders project content. */
public final class EditorsHubAssetPreview extends ImageView implements View.OnAttachStateChangeListener {
    private static final LruCache<String,Bitmap> CACHE=new LruCache<String,Bitmap>(6*1024*1024){protected int sizeOf(String key,Bitmap bitmap){return bitmap.getAllocationByteCount();}};
    private static final ThreadPoolExecutor WORKERS=new ThreadPoolExecutor(2,2,30,TimeUnit.SECONDS,new ArrayBlockingQueue<Runnable>(32));
    private final android.graphics.drawable.GradientDrawable backdrop=new android.graphics.drawable.GradientDrawable();
    private String path;private long generation;private Future<?> request;
    private Bitmap still;private android.graphics.drawable.Drawable animation;private boolean playback;
    private Future<?> animationRequest;private long animationGeneration;
    public EditorsHubAssetPreview(Context context){super(context);setScaleType(ScaleType.CENTER_CROP);backdrop.setCornerRadius(8*getResources().getDisplayMetrics().density);setBackground(backdrop);setClipToOutline(true);addOnAttachStateChangeListener(this);setImportantForAccessibility(IMPORTANT_FOR_ACCESSIBILITY_NO);}
    public void bind(String asset,int color){if(asset!=null&&asset.equals(path))return;cancel();pauseAnimation();still=null;playback=false;path=asset;setImageDrawable(null);backdrop.setColor(color);if(isAttachedToWindow())load();}
    private void load(){
        if(path==null||request!=null)return;final String key=path;Bitmap bitmap=CACHE.get(key);if(bitmap!=null){applyStill(bitmap);return;}
        try{request=WORKERS.submit(new Load(this,getContext().getApplicationContext(),key,++generation));}
        catch(java.util.concurrent.RejectedExecutionException busy){request=null;}
    }
    private static final class Load implements Runnable {
        private final WeakReference<EditorsHubAssetPreview> target;private final Context context;private final String key;private final long token;
        Load(EditorsHubAssetPreview view,Context app,String path,long generation){target=new WeakReference<EditorsHubAssetPreview>(view);context=app;key=path;token=generation;}
        public void run(){
            Bitmap bitmap=decode(context,key);if(bitmap==null||Thread.currentThread().isInterrupted())return;CACHE.put(key,bitmap);
            EditorsHubAssetPreview view=target.get();if(view!=null)view.post(new Apply(target,bitmap,key,token));
        }
    }
    private static final class Apply implements Runnable {
        private final WeakReference<EditorsHubAssetPreview> target;private final Bitmap bitmap;private final String path;private final long token;
        Apply(WeakReference<EditorsHubAssetPreview> view,Bitmap image,String key,long generation){target=view;bitmap=image;path=key;token=generation;}
        public void run(){EditorsHubAssetPreview view=target.get();if(view!=null&&view.isAttachedToWindow()&&view.generation==token&&path.equals(view.path)){view.request=null;view.applyStill(bitmap);}}
    }
    private void applyStill(Bitmap bitmap){still=bitmap;if(animation==null)setImageBitmap(bitmap);updatePlayback();}
    public void setPlayback(boolean active){playback=active;updatePlayback();}
    private void updatePlayback(){
        if(path==null)return;
        if(!playback||android.os.Build.VERSION.SDK_INT<28||!isAttachedToWindow()||!hasWindowFocus()||getWindowVisibility()!=VISIBLE||!EditorsHubMotion.enabled(this)){pauseAnimation();return;}
        if(animation!=null){Api28.start(animation);return;}
        if(animationRequest!=null)return;
        try{animationRequest=WORKERS.submit(new LoadAnimation(this,getContext().getApplicationContext(),path,generation,++animationGeneration));}
        catch(java.util.concurrent.RejectedExecutionException busy){animationRequest=null;}
    }
    private void pauseAnimation(){
        animationGeneration++;
        if(animationRequest!=null){animationRequest.cancel(true);if(animationRequest instanceof Runnable)WORKERS.remove((Runnable)animationRequest);animationRequest=null;}
        if(animation!=null){if(android.os.Build.VERSION.SDK_INT>=28)Api28.stop(animation);animation.setCallback(null);animation=null;setImageBitmap(still);}
    }
    public void onWindowFocusChanged(boolean focused){super.onWindowFocusChanged(focused);updatePlayback();}
    protected void onWindowVisibilityChanged(int visibility){super.onWindowVisibilityChanged(visibility);updatePlayback();}
    private static final class LoadAnimation implements Runnable {
        final WeakReference<EditorsHubAssetPreview> target;final Context context;final String path;final long generation,token;
        LoadAnimation(EditorsHubAssetPreview view,Context app,String key,long binding,long request){target=new WeakReference<EditorsHubAssetPreview>(view);context=app;path=key;generation=binding;token=request;}
        public void run(){
            if(Thread.currentThread().isInterrupted())return;
            final android.graphics.drawable.Drawable drawable=Api28.decode(context,path);if(drawable==null||Thread.currentThread().isInterrupted())return;
            EditorsHubAssetPreview view=target.get();if(view!=null)view.post(new ApplyAnimation(target,drawable,path,generation,token));
        }
    }
    private static final class ApplyAnimation implements Runnable {
        final WeakReference<EditorsHubAssetPreview> target;final android.graphics.drawable.Drawable drawable;final String path;final long generation,token;
        ApplyAnimation(WeakReference<EditorsHubAssetPreview> view,android.graphics.drawable.Drawable image,String key,long binding,long request){target=view;drawable=image;path=key;generation=binding;token=request;}
        public void run(){
            EditorsHubAssetPreview view=target.get();if(view==null||!view.isAttachedToWindow()||view.generation!=generation||view.animationGeneration!=token||!path.equals(view.path)||!view.playback)return;
            view.animationRequest=null;
            if(!view.hasWindowFocus()||view.getWindowVisibility()!=VISIBLE||!EditorsHubMotion.enabled(view))return;
            view.animation=drawable;view.setImageDrawable(drawable);Api28.start(drawable);
        }
    }
    /** Isolated so API24-27 never load ImageDecoder/AnimatedImageDrawable. */
    private static final class Api28 {
        static android.graphics.drawable.Drawable decode(Context context,String path){
            if(!allowedAsset(path))return null;
            try{return android.graphics.ImageDecoder.decodeDrawable(android.graphics.ImageDecoder.createSource(context.getAssets(),path),new android.graphics.ImageDecoder.OnHeaderDecodedListener(){public void onHeaderDecoded(android.graphics.ImageDecoder decoder,android.graphics.ImageDecoder.ImageInfo info,android.graphics.ImageDecoder.Source source){decoder.setTargetSize(160,160);}});}
            catch(IOException ignored){return null;}catch(IllegalArgumentException ignored){return null;}
        }
        static void start(android.graphics.drawable.Drawable drawable){if(drawable instanceof android.graphics.drawable.AnimatedImageDrawable){android.graphics.drawable.AnimatedImageDrawable animated=(android.graphics.drawable.AnimatedImageDrawable)drawable;animated.setRepeatCount(android.graphics.drawable.AnimatedImageDrawable.REPEAT_INFINITE);if(!animated.isRunning())animated.start();}}
        static void stop(android.graphics.drawable.Drawable drawable){if(drawable instanceof android.graphics.drawable.AnimatedImageDrawable)((android.graphics.drawable.AnimatedImageDrawable)drawable).stop();}
    }
    private static boolean allowedAsset(String path){
        return path!=null&&path.endsWith(".webp")&&!path.contains("..")&&(path.startsWith("effects/thumb/amzp_")||path.startsWith("editorshub_nova/thumb/"));
    }
    private static Bitmap decode(Context context,String path){
        // Only known packaged catalogue paths. No network, file URIs or project writes.
        if(!allowedAsset(path))return null;
        try{
            BitmapFactory.Options bounds=new BitmapFactory.Options();bounds.inJustDecodeBounds=true;
            InputStream in=context.getAssets().open(path);try{BitmapFactory.decodeStream(in,null,bounds);}finally{in.close();}
            if(bounds.outWidth<=0||bounds.outHeight<=0)return null;
            BitmapFactory.Options options=new BitmapFactory.Options();options.inSampleSize=EditorsHubThumbnailKey.sample(bounds.outWidth,bounds.outHeight,240,180);options.inPreferredConfig=Bitmap.Config.RGB_565;
            if(options.inSampleSize==0)return null;
            in=context.getAssets().open(path);try{return BitmapFactory.decodeStream(in,null,options);}finally{in.close();}
        }catch(IOException ignored){return null;}catch(IllegalArgumentException ignored){return null;}
    }
    private void cancel(){generation++;if(request!=null){request.cancel(true);if(request instanceof Runnable)WORKERS.remove((Runnable)request);request=null;}}
    public void onViewAttachedToWindow(View view){load();}
    public void onViewDetachedFromWindow(View view){cancel();pauseAnimation();still=null;setImageDrawable(null);}
}
