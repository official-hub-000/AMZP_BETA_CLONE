package com.nextmotion;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.GradientDrawable;
import android.util.LruCache;
import android.view.Gravity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Future;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/** Read-only asynchronous native thumbnail cache. No network, project writes,
 * renderer invocation, arbitrary media parsing on UI thread or sample artwork. */
public final class EditorsHubThumbnail extends FrameLayout implements View.OnAttachStateChangeListener {
    private static final LruCache<String,Bitmap> CACHE=new LruCache<String,Bitmap>((int)Math.max(1024*1024,Math.min(8*1024*1024,Runtime.getRuntime().maxMemory()/32))){
        protected int sizeOf(String key,Bitmap bitmap){return bitmap.getAllocationByteCount();}
    };
    private static final ThreadPoolExecutor WORKERS=new ThreadPoolExecutor(1,2,30,TimeUnit.SECONDS,new ArrayBlockingQueue<Runnable>(64));
    private final ImageView image;
    private final TextView placeholder;
    private final File file;
    private final String cacheKey;
    private final int pixelsWidth,pixelsHeight;
    private Future<?> request;
    private long generation;
    public EditorsHubThumbnail(Context context,String id,long modified,boolean element){
        super(context);EditorsHubPalette palette=EditorsHubTheme.palette(context);
        GradientDrawable background=new GradientDrawable();background.setColor(palette.high);background.setCornerRadius(dp(10));setBackground(background);setClipToOutline(true);
        placeholder=new TextView(context);EditorsHubUi.icon(placeholder,element?"square_on_square":"videocam",24,palette.muted);addView(placeholder,new LayoutParams(dp(28),dp(28),Gravity.CENTER));
        image=new ImageView(context);image.setScaleType(ImageView.ScaleType.CENTER_CROP);image.setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_NO);addView(image,new LayoutParams(-1,-1));setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_NO);
        String name=EditorsHubThumbnailKey.name(id,modified,element);file=name==null?null:new File(new File(context.getApplicationContext().getCacheDir(),"project_thumbs"),name);cacheKey=file==null?null:file.getAbsolutePath();
        pixelsWidth=dp(92);pixelsHeight=dp(58);addOnAttachStateChangeListener(this);
    }
    public void onViewAttachedToWindow(View view){
        if(file==null)return;
        final long token=++generation;
        Bitmap existing=CACHE.get(cacheKey);if(existing!=null){showBitmap(existing);return;}
        try{request=WORKERS.submit(new Load(this,file,cacheKey,pixelsWidth,pixelsHeight,token));}
        catch(java.util.concurrent.RejectedExecutionException busy){request=null;}
    }
    private void showBitmap(Bitmap bitmap){placeholder.setVisibility(View.GONE);image.setImageBitmap(bitmap);}
    private static final class Load implements Runnable {
        private final WeakReference<EditorsHubThumbnail> target;private final File source;private final String key;private final int width,height;private final long generation;
        Load(EditorsHubThumbnail view,File file,String cacheKey,int w,int h,long token){target=new WeakReference<EditorsHubThumbnail>(view);source=file;key=cacheKey;width=w;height=h;generation=token;}
        public void run(){
            Bitmap decoded=decode(source,width,height);if(decoded==null||Thread.currentThread().isInterrupted())return;
            CACHE.put(key,decoded);EditorsHubThumbnail view=target.get();if(view!=null)view.post(new Apply(target,decoded,generation));
        }
    }
    private static final class Apply implements Runnable {
        private final WeakReference<EditorsHubThumbnail> target;private final Bitmap bitmap;private final long generation;
        Apply(WeakReference<EditorsHubThumbnail> view,Bitmap decoded,long token){target=view;bitmap=decoded;generation=token;}
        public void run(){EditorsHubThumbnail view=target.get();if(view!=null&&view.isAttachedToWindow()&&view.generation==generation)view.showBitmap(bitmap);}
    }

    public void onViewDetachedFromWindow(View view){
        generation++;if(request!=null){request.cancel(true);if(request instanceof Runnable)WORKERS.remove((Runnable)request);request=null;}
        image.setImageDrawable(null);placeholder.setVisibility(View.VISIBLE);
    }
    private static Bitmap decode(File file,int width,int height){
        // File IO and both decode passes run off the UI thread. Do not generate or delete cache files.
        try{
            if(!file.isFile()||file.length()>16L*1024*1024)return null;
            BitmapFactory.Options bounds=new BitmapFactory.Options();bounds.inJustDecodeBounds=true;
            FileInputStream in=new FileInputStream(file);try{BitmapFactory.decodeStream(in,null,bounds);}finally{in.close();}
            int sample=EditorsHubThumbnailKey.sample(bounds.outWidth,bounds.outHeight,width,height);if(sample==0)return null;
            BitmapFactory.Options options=new BitmapFactory.Options();options.inSampleSize=sample;options.inPreferredConfig=Bitmap.Config.ARGB_8888;
            in=new FileInputStream(file);try{return BitmapFactory.decodeStream(in,null,options);}finally{in.close();}
        }catch(IOException error){return null;}catch(SecurityException error){return null;}catch(IllegalArgumentException error){return null;}
    }
    private int dp(float value){return Math.max(1,Math.round(value*getResources().getDisplayMetrics().density));}
}
