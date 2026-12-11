package com.nextmotion;

import android.app.Activity;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.AssetFileDescriptor;
import android.content.Context;
import android.media.AudioManager;
import android.media.AudioAttributes;
import android.graphics.Color;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.GradientDrawable;
import android.media.MediaPlayer;
import android.os.Handler;
import android.os.Looper;
import android.view.Gravity;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.WeakHashMap;

/** Launch-only presentation. Does not replace MainActivity, its intent, content,
 * theme, startup work, navigation or native methods. Matches Ai-s-Hub's video
 * contract: play once per new main-screen instance, tap/Back to skip, finish at
 * completion, decoder-error still fallback, hard timeout, release on pause.
 */
public final class EditorsHubIntro implements TextureView.SurfaceTextureListener {
    private static final WeakHashMap<Activity,Boolean> SEEN=new WeakHashMap<Activity,Boolean>();
    private static EditorsHubIntro active;
    private final Activity owner;
    private final Handler handler=new Handler(Looper.getMainLooper());
    private final boolean dark;
    private Dialog dialog;
    private TextureView texture;
    private ImageView poster;
    private MediaPlayer player;
    private Surface surface;
    private AudioManager audio;
    private boolean audioFocused;
    private final AudioManager.OnAudioFocusChangeListener focusListener=new AudioManager.OnAudioFocusChangeListener(){
        public void onAudioFocusChange(int change){if(change<0)close();}
    };
    private int videoWidth,videoHeight;
    private boolean closed;

    private EditorsHubIntro(Activity activity){owner=activity;dark=true;}
    public static void show(Activity activity){
        if(!"com.alightcreative.app.motion.activities.main.MainActivity".equals(activity.getClass().getName())||activity.isFinishing()||activity.isDestroyed()||SEEN.containsKey(activity))return;
        SEEN.put(activity,Boolean.TRUE);
        try{if(active!=null)active.close();active=new EditorsHubIntro(activity);active.open();}
        catch(RuntimeException error){if(active!=null)active.close();}
        catch(LinkageError error){if(active!=null)active.close();}
    }
    public static void pause(Activity activity){if(active!=null&&active.owner==activity)active.close();}
    private int dp(int value){return Math.round(value*owner.getResources().getDisplayMetrics().density);}
    private void open(){
        dialog=new Dialog(owner,android.R.style.Theme_Material_Light_NoActionBar);
        dialog.requestWindowFeature(Window.FEATURE_NO_TITLE);
        dialog.setCancelable(true);dialog.setCanceledOnTouchOutside(false);
        dialog.setOnDismissListener(new DialogInterface.OnDismissListener(){public void onDismiss(DialogInterface ignored){close();}});
        final FrameLayout root=new FrameLayout(owner);root.setBackgroundColor(dark?0xff090909:Color.WHITE);
        poster=new ImageView(owner);int image=owner.getResources().getIdentifier("editorshub_intro_poster","drawable",owner.getPackageName());
        if(image!=0)poster.setImageResource(image);poster.setScaleType(ImageView.ScaleType.FIT_CENTER);
        root.addView(poster,new FrameLayout.LayoutParams(-1,-1));
        texture=new TextureView(owner);texture.setAlpha(0);texture.setOpaque(false);texture.setSurfaceTextureListener(this);
        root.addView(texture,new FrameLayout.LayoutParams(-1,-1,Gravity.CENTER));
        root.addOnLayoutChangeListener(new View.OnLayoutChangeListener(){public void onLayoutChange(View view,int l,int t,int r,int b,int oldL,int oldT,int oldR,int oldB){fitVideo();}});
        final TextView skip=new TextView(owner);skip.setText("TAP TO SKIP");skip.setTextColor(0xaaffffff);skip.setTextSize(10);skip.setLetterSpacing(.2f);skip.setGravity(Gravity.CENTER);skip.setPadding(dp(14),dp(7),dp(14),dp(7));
        GradientDrawable pill=new GradientDrawable();pill.setColor(0x66000000);pill.setCornerRadius(dp(50));skip.setBackground(pill);skip.setVisibility(View.INVISIBLE);skip.setContentDescription("Skip EditorsHub intro");
        FrameLayout.LayoutParams label=new FrameLayout.LayoutParams(-2,-2,Gravity.BOTTOM|Gravity.CENTER_HORIZONTAL);label.bottomMargin=dp(64);root.addView(skip,label);
        View.OnClickListener finish=new View.OnClickListener(){public void onClick(View ignored){close();}};
        root.setOnClickListener(finish);texture.setOnClickListener(finish);skip.setOnClickListener(finish);
        dialog.setContentView(root);Window window=dialog.getWindow();if(window==null)throw new IllegalStateException("Missing intro window");
        window.setBackgroundDrawableResource(android.R.color.transparent);window.clearFlags(WindowManager.LayoutParams.FLAG_DIM_BEHIND);
        window.addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON|WindowManager.LayoutParams.FLAG_DRAWS_SYSTEM_BAR_BACKGROUNDS);
        window.setStatusBarColor(dark?0xff090909:Color.WHITE);window.setNavigationBarColor(dark?0xff090909:Color.WHITE);
        if(android.os.Build.VERSION.SDK_INT>=28){WindowManager.LayoutParams attributes=window.getAttributes();attributes.layoutInDisplayCutoutMode=WindowManager.LayoutParams.LAYOUT_IN_DISPLAY_CUTOUT_MODE_SHORT_EDGES;window.setAttributes(attributes);}
        window.addFlags(WindowManager.LayoutParams.FLAG_FULLSCREEN);
        int flags=View.SYSTEM_UI_FLAG_LAYOUT_STABLE|View.SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN|View.SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION|View.SYSTEM_UI_FLAG_FULLSCREEN|View.SYSTEM_UI_FLAG_HIDE_NAVIGATION|View.SYSTEM_UI_FLAG_IMMERSIVE_STICKY;if(!dark)flags|=View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR;
        if(!dark&&android.os.Build.VERSION.SDK_INT>=26)flags|=View.SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR;
        window.getDecorView().setSystemUiVisibility(flags);
        dialog.show();window.setLayout(ViewGroup.LayoutParams.MATCH_PARENT,ViewGroup.LayoutParams.MATCH_PARENT);
        handler.postDelayed(new Runnable(){public void run(){if(!closed){skip.setVisibility(View.VISIBLE);skip.setAlpha(0);skip.animate().alpha(1).setDuration(180).start();}}},800);
        handler.postDelayed(new Runnable(){public void run(){close();}},12000);
    }
    private boolean fitVideo(){
        if(texture==null||!(texture.getParent() instanceof View))return false;
        View viewport=(View)texture.getParent();
        int[] size=IntroAspect.fit(viewport.getWidth(),viewport.getHeight(),videoWidth,videoHeight);
        if(size[0]==0||size[1]==0)return false;
        FrameLayout.LayoutParams params=(FrameLayout.LayoutParams)texture.getLayoutParams();
        if(params.width!=size[0]||params.height!=size[1]||params.gravity!=Gravity.CENTER){
            texture.setAlpha(0);params.width=size[0];params.height=size[1];params.gravity=Gravity.CENTER;texture.setLayoutParams(params);
        }
        return texture.getWidth()==size[0]&&texture.getHeight()==size[1];
    }
    public void onSurfaceTextureAvailable(SurfaceTexture st,int width,int height){
        if(closed)return;
        try{releasePlayer();surface=new Surface(st);final MediaPlayer mp=new MediaPlayer();player=mp;
            AssetFileDescriptor file=owner.getAssets().openFd("branding/intro_dark.mp4");try{mp.setDataSource(file.getFileDescriptor(),file.getStartOffset(),file.getLength());}finally{file.close();}
            mp.setSurface(surface);mp.setLooping(false);
            mp.setAudioAttributes(new AudioAttributes.Builder().setUsage(AudioAttributes.USAGE_MEDIA).setContentType(AudioAttributes.CONTENT_TYPE_SONIFICATION).build());
            mp.setOnCompletionListener(new MediaPlayer.OnCompletionListener(){public void onCompletion(MediaPlayer p){if(p==player)close();}});
            mp.setOnVideoSizeChangedListener(new MediaPlayer.OnVideoSizeChangedListener(){public void onVideoSizeChanged(MediaPlayer p,int w,int h){if(p==player){videoWidth=w;videoHeight=h;fitVideo();}}});
            mp.setOnPreparedListener(new MediaPlayer.OnPreparedListener(){public void onPrepared(MediaPlayer p){if(closed||p!=player)return;videoWidth=p.getVideoWidth();videoHeight=p.getVideoHeight();fitVideo();try{audio=(AudioManager)owner.getSystemService(Context.AUDIO_SERVICE);audioFocused=audio!=null&&audio.requestAudioFocus(focusListener,AudioManager.STREAM_MUSIC,AudioManager.AUDIOFOCUS_GAIN_TRANSIENT_MAY_DUCK)==AudioManager.AUDIOFOCUS_REQUEST_GRANTED;p.setVolume(audioFocused?1f:0f,audioFocused?1f:0f);p.start();}catch(RuntimeException error){failed();}}});
            mp.setOnErrorListener(new MediaPlayer.OnErrorListener(){public boolean onError(MediaPlayer p,int what,int extra){if(p==player)failed();return true;}});
            mp.prepareAsync();
        }catch(Exception error){failed();}
    }
    private void failed(){releasePlayer();if(texture!=null)texture.setVisibility(View.INVISIBLE);if(poster!=null)poster.setVisibility(View.VISIBLE);handler.postDelayed(new Runnable(){public void run(){close();}},1500);}
    public void onSurfaceTextureSizeChanged(SurfaceTexture st,int width,int height){fitVideo();}
    public boolean onSurfaceTextureDestroyed(SurfaceTexture st){releasePlayer();return true;}
    public void onSurfaceTextureUpdated(SurfaceTexture st){if(fitVideo()){texture.setAlpha(1);if(poster!=null)poster.setVisibility(View.INVISIBLE);}}
    private void releasePlayer(){if(audio!=null&&audioFocused){audioFocused=false;audio.abandonAudioFocus(focusListener);}audio=null;MediaPlayer old=player;player=null;if(old!=null){try{old.reset();}catch(RuntimeException ignored){}try{old.release();}catch(RuntimeException ignored){}}Surface oldSurface=surface;surface=null;if(oldSurface!=null)oldSurface.release();}
    private void close(){if(closed)return;closed=true;handler.removeCallbacksAndMessages(null);releasePlayer();Dialog old=dialog;dialog=null;if(old!=null&&old.isShowing())try{old.dismiss();}catch(RuntimeException ignored){}if(active==this)active=null;}
}
