package com.nextmotion;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.GradientDrawable;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import android.util.LruCache;
import android.view.Gravity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.io.InputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Future;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/** Bounded, asynchronous previews of explicitly granted local SAF media only.
 * Never resolve filesystem paths, request broader storage access or decode on the UI thread.
 */
public final class EditorsHubMediaThumbnail extends FrameLayout implements View.OnAttachStateChangeListener {
    private static final LruCache<String,Bitmap> CACHE=new LruCache<String,Bitmap>((int)Math.max(1024*1024,Math.min(8*1024*1024,Runtime.getRuntime().maxMemory()/32))){
        protected int sizeOf(String key,Bitmap value){return value.getAllocationByteCount();}
    };
    private static final ThreadPoolExecutor WORKERS=new ThreadPoolExecutor(1,2,30,TimeUnit.SECONDS,new ArrayBlockingQueue<Runnable>(64));
    private final Uri uri;
    private final String mime,key;
    private final ImageView image;
    private final TextView placeholder;
    private final int pixels;
    private Future<?> request;
    private long generation;
    public EditorsHubMediaThumbnail(Context context,Uri source,String type,long size){
        super(context);uri=source;mime=type;key=uri.toString()+"|"+mime+"|"+size;
        EditorsHubPalette palette=EditorsHubTheme.palette(context);GradientDrawable bg=new GradientDrawable();bg.setColor(palette.high);bg.setCornerRadius(dp(9));setBackground(bg);setClipToOutline(true);
        placeholder=new TextView(context);EditorsHubUi.icon(placeholder,mime.startsWith("image/")?"photo":mime.startsWith("audio/")?"waveform":"videocam",32,palette.muted);addView(placeholder,new LayoutParams(dp(40),dp(40),Gravity.CENTER));
        image=new ImageView(context);image.setScaleType(ImageView.ScaleType.CENTER_CROP);addView(image,new LayoutParams(-1,-1));setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_NO);pixels=Math.min(512,dp(160));addOnAttachStateChangeListener(this);
    }
    public void onViewAttachedToWindow(View view){
        if(!"content".equalsIgnoreCase(uri.getScheme())||mime.startsWith("audio/"))return;
        long token=++generation;Bitmap cached=CACHE.get(key);if(cached!=null){show(cached);return;}
        try{request=WORKERS.submit(new Load(this,getContext().getApplicationContext(),uri,mime,key,pixels,token));}catch(java.util.concurrent.RejectedExecutionException ignored){}
    }
    public void onViewDetachedFromWindow(View view){generation++;if(request!=null){request.cancel(true);if(request instanceof Runnable)WORKERS.remove((Runnable)request);request=null;}image.setImageDrawable(null);placeholder.setVisibility(View.VISIBLE);}
    private void show(Bitmap bitmap){image.setImageBitmap(bitmap);placeholder.setVisibility(View.GONE);}
    private static final class Load implements Runnable {
        final WeakReference<EditorsHubMediaThumbnail> target;final Context context;final Uri uri;final String mime,key;final int pixels;final long generation;
        Load(EditorsHubMediaThumbnail view,Context app,Uri source,String type,String cacheKey,int size,long token){target=new WeakReference<EditorsHubMediaThumbnail>(view);context=app;uri=source;mime=type;key=cacheKey;pixels=size;generation=token;}
        public void run(){
            final Bitmap bitmap=decode(context,uri,mime,pixels);if(bitmap==null)return;
            if(Thread.currentThread().isInterrupted()){bitmap.recycle();return;}CACHE.put(key,bitmap);
            EditorsHubMediaThumbnail view=target.get();if(view!=null)view.post(new Apply(target,bitmap,generation));
        }
    }
    private static final class Apply implements Runnable {
        final WeakReference<EditorsHubMediaThumbnail> target;final Bitmap bitmap;final long generation;
        Apply(WeakReference<EditorsHubMediaThumbnail> view,Bitmap decoded,long token){target=view;bitmap=decoded;generation=token;}
        public void run(){EditorsHubMediaThumbnail view=target.get();if(view!=null&&view.isAttachedToWindow()&&view.generation==generation)view.show(bitmap);}
    }
    private static Bitmap decode(Context context,Uri uri,String mime,int pixels){
        try{
            if(mime.startsWith("image/")){
                BitmapFactory.Options bounds=new BitmapFactory.Options();bounds.inJustDecodeBounds=true;
                InputStream stream=context.getContentResolver().openInputStream(uri);if(stream==null)return null;try{BitmapFactory.decodeStream(stream,null,bounds);}finally{stream.close();}
                int sample=EditorsHubThumbnailKey.sample(bounds.outWidth,bounds.outHeight,pixels,pixels);if(sample==0||Thread.currentThread().isInterrupted())return null;
                BitmapFactory.Options options=new BitmapFactory.Options();options.inSampleSize=sample;
                stream=context.getContentResolver().openInputStream(uri);if(stream==null)return null;try{return BitmapFactory.decodeStream(stream,null,options);}finally{stream.close();}
            }
            if(mime.startsWith("video/")){
                MediaMetadataRetriever retriever=new MediaMetadataRetriever();try{
                    retriever.setDataSource(context,uri);
                    if(Build.VERSION.SDK_INT>=27)return retriever.getScaledFrameAtTime(-1,MediaMetadataRetriever.OPTION_CLOSEST_SYNC,pixels,pixels);
                    // API24-26 cannot request a scaled frame. Avoid full-resolution allocation for large video.
                    int width=Integer.parseInt(retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_WIDTH)),height=Integer.parseInt(retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_HEIGHT));
                    if(width>0&&height>0&&(long)width*height<=1048576)return retriever.getFrameAtTime();
                }finally{retriever.release();}
            }
        }catch(IOException ignored){}catch(RuntimeException ignored){}catch(OutOfMemoryError ignored){}
        return null;
    }
    private int dp(float value){return Math.max(1,Math.round(value*getResources().getDisplayMetrics().density));}
}
