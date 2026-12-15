package com.nextmotion;

import android.app.Activity;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.EditText;
import android.widget.TextView;

/** Semantic first-party chrome only. Never changes media, shader, material or swatch colors. */
public final class EditorsHubAppearance {
    private EditorsHubAppearance(){}
    private static final java.util.WeakHashMap<View,java.lang.ref.WeakReference<LiveTheme>> live=new java.util.WeakHashMap<View,java.lang.ref.WeakReference<LiveTheme>>();
    private static boolean firstParty(Activity owner){
        if(owner==null)return false;String name=owner.getClass().getName();
        return name.startsWith("com.alightcreative.app.motion.")||name.startsWith("com.nextmotion.")||name.startsWith("com.amzp.")||name.startsWith("com.goldmotion.")||name.startsWith("com.firebase.ui.auth.ui.");
    }
    /** Called by automatic native hooks. This method is deliberately noninteractive. */
    public static void refresh(Activity owner){
        if(!firstParty(owner)||owner.isFinishing()||owner.isDestroyed())return;
        EditorsHubPalette palette=EditorsHubTheme.palette(owner);
        owner.getWindow().setBackgroundDrawable(new ColorDrawable(palette.bg));
        window(owner.getWindow(),palette);
        View root=owner.findViewById(android.R.id.content);if(root==null)return;
        root.setBackgroundColor(palette.bg);observe(owner,root);
        // Home owns its shell insets; the retained editor owns native canvas insets.
        // Installing a second listener on their content parent double-inset the header.
        if(!(owner instanceof com.alightcreative.app.motion.activities.main.MainActivity)&&!(owner instanceof com.alightcreative.app.motion.activities.EditActivity))EditorsHubInsets.install(owner,root);
        root.invalidate();
    }
    static void observe(Activity owner,View root){
        if(!firstParty(owner)||root==null)return;
        java.lang.ref.WeakReference<LiveTheme> reference=live.get(root);LiveTheme theme=reference==null?null:reference.get();
        if(theme==null){theme=new LiveTheme(owner,root);live.put(root,new java.lang.ref.WeakReference<LiveTheme>(theme));root.getViewTreeObserver().addOnPreDrawListener(theme);root.getViewTreeObserver().addOnGlobalLayoutListener(theme);root.addOnAttachStateChangeListener(theme);}
        theme.dirty=true;theme.apply();
    }
    private static final class Stamp {EditorsHubPalette palette;int signature;}
    private static final class LiveTheme implements android.view.ViewTreeObserver.OnPreDrawListener,android.view.ViewTreeObserver.OnGlobalLayoutListener,View.OnAttachStateChangeListener {
        final Activity owner;final View root;final java.util.WeakHashMap<View,Stamp> stamps=new java.util.WeakHashMap<View,Stamp>();
        EditorsHubPalette palette;boolean dirty=true;int night=-1;
        LiveTheme(Activity activity,View view){owner=activity;root=view;}
        void apply(){
            if(owner.isFinishing()||owner.isDestroyed())return;
            dirty=false;night=owner.getResources().getConfiguration().uiMode;
            EditorsHubPalette next=EditorsHubTheme.palette(owner);
            palette=next;
            Drawable backdrop=owner.getWindow().getDecorView().getBackground();
            if(!(backdrop instanceof ColorDrawable)||((ColorDrawable)backdrop).getColor()!=next.bg)owner.getWindow().setBackgroundDrawable(new ColorDrawable(next.bg));
            window(owner.getWindow(),next);
            scan(root);
        }
        void repairPaint(){
            for(java.util.Map.Entry<View,Stamp> entry:stamps.entrySet()){View view=entry.getKey();Stamp stamp=entry.getValue();if(view!=null&&view.isShown()&&!protectedContent(view)&&!owns(view)&&stamp.signature!=fingerprint(view)){control(view,palette);stamp.signature=fingerprint(view);}}
        }
        void scan(View view){
            if(view.getVisibility()!=View.VISIBLE||protectedContent(view)||"editorshub-native-studio".equals(view.getTag()))return;
            int signature=fingerprint(view);Stamp stamp=stamps.get(view);
            if(stamp==null||stamp.palette!=palette||stamp.signature!=signature){
                control(view,palette);if(stamp==null){stamp=new Stamp();stamps.put(view,stamp);}stamp.palette=palette;stamp.signature=fingerprint(view);
            }
            if(view instanceof ViewGroup){ViewGroup group=(ViewGroup)view;for(int i=0;i<group.getChildCount();i++)scan(group.getChildAt(i));}
        }
        public boolean onPreDraw(){if(dirty||night!=owner.getResources().getConfiguration().uiMode)apply();else repairPaint();return true;}
        public void onGlobalLayout(){dirty=true;}
        public void onViewAttachedToWindow(View view){}
        public void onViewDetachedFromWindow(View view){if(root.getViewTreeObserver().isAlive())root.getViewTreeObserver().removeOnPreDrawListener(this);if(root.getViewTreeObserver().isAlive())root.getViewTreeObserver().removeOnGlobalLayoutListener(this);root.removeOnAttachStateChangeListener(this);stamps.clear();live.remove(root);}
    }
    private static boolean protectedContent(View view){
        String name=view.getClass().getName();
        if(view instanceof android.view.SurfaceView||view instanceof android.view.TextureView||view instanceof android.webkit.WebView)return true;
        if(name.startsWith("com.google.android.gms.ads.")||name.startsWith("com.applovin.")||name.startsWith("com.facebook.ads.")||name.startsWith("com.fyber.")||name.startsWith("com.vungle."))return true;
        return name.startsWith("com.goldmotion.labs.GmLabsView")||name.contains("ColorPicker")||name.contains("TimelineView");
    }
    private static int backgroundSignature(Drawable bg){
        if(bg==null)return 0;
        if(bg.getCurrent()!=bg)return backgroundSignature(bg.getCurrent());
        if(bg instanceof ColorDrawable)return ((ColorDrawable)bg).getColor();
        if(bg instanceof GradientDrawable){ColorStateList color=((GradientDrawable)bg).getColor();return color==null?System.identityHashCode(bg):color.getDefaultColor();}
        if(bg instanceof android.graphics.drawable.LayerDrawable){android.graphics.drawable.LayerDrawable layers=(android.graphics.drawable.LayerDrawable)bg;int hash=1;for(int i=0;i<layers.getNumberOfLayers();i++)hash=31*hash+backgroundSignature(layers.getDrawable(i));return hash;}
        return System.identityHashCode(bg);
    }
    private static int fingerprint(View view){
        int hash=backgroundSignature(view.getBackground());ColorStateList backgroundTint=view.getBackgroundTintList();hash=31*hash+(backgroundTint==null?0:backgroundTint.getDefaultColor());hash=31*hash+(view.isEnabled()?1:0);hash=31*hash+(view.isSelected()?1:0);hash=31*hash+(view.isActivated()?1:0);hash=31*hash+(view.isPressed()?1:0);if(view.getParent() instanceof View){View parent=(View)view.getParent();hash=31*hash+(parent.isSelected()?1:0);hash=31*hash+(parent.isActivated()?1:0);}
        if(view instanceof TextView)hash=31*hash+((TextView)view).getCurrentTextColor();
        if(view instanceof android.widget.ImageView){ColorStateList tint=((android.widget.ImageView)view).getImageTintList();hash=31*hash+(tint==null?0:tint.getDefaultColor());}
        if(view instanceof android.widget.SeekBar){ColorStateList tint=((android.widget.SeekBar)view).getProgressTintList();hash=31*hash+(tint==null?0:tint.getDefaultColor());}
        return hash;
    }
    public static boolean owns(View view){
        for(View current=view;current!=null;){if("editorshub-native-studio".equals(current.getTag()))return true;android.view.ViewParent parent=current.getParent();current=parent instanceof View?(View)parent:null;}
        return false;
    }
    public static void window(Window window,EditorsHubPalette p){
        if(window.getStatusBarColor()!=p.bg)window.setStatusBarColor(p.bg);
        if(window.getNavigationBarColor()!=p.bg)window.setNavigationBarColor(p.bg);
        // Target35+ transparent bars reveal decor, not the deprecated bar colors.
        for(String name:new String[]{"statusBarBackground","navigationBarBackground"}){int id=window.getDecorView().getResources().getIdentifier(name,"id","android");View bar=id==0?null:window.getDecorView().findViewById(id);if(bar!=null&&(!(bar.getBackground() instanceof ColorDrawable)||((ColorDrawable)bar.getBackground()).getColor()!=p.bg))bar.setBackgroundColor(p.bg);}
        View decor=window.getDecorView();int flags=decor.getSystemUiVisibility();
        int light=View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR|View.SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR;
        int desired=p.light?flags|light:flags&~light;if(flags!=desired)decor.setSystemUiVisibility(desired);
        if(android.os.Build.VERSION.SDK_INT>=29){window.setStatusBarContrastEnforced(false);window.setNavigationBarContrastEnforced(false);}
        if(android.os.Build.VERSION.SDK_INT>=30&&window.getInsetsController()!=null){
            int mask=android.view.WindowInsetsController.APPEARANCE_LIGHT_STATUS_BARS|android.view.WindowInsetsController.APPEARANCE_LIGHT_NAVIGATION_BARS;
            window.getInsetsController().setSystemBarsAppearance(p.light?mask:0,mask);
        }
    }
    static int background(int color,EditorsHubPalette p){
        switch(color){
            case 0xff08090b:case 0xff000000:case 0xff101114:case 0xff0e1014:case 0xff12151a:case 0xfff4f5f7:return p.bg;
            case 0xff1e1e1e:case 0xe614181f:case 0xffffffff:case 0xff0a0a0a:case 0xff171c23:case 0xff1c1c1e:case 0xff19191a:
            case 0xff1d2238:case 0xff2a2f49:case 0xff2a304a:case 0xff1f2239:case 0xff202238:
            case 0xff282c3f:case 0xff1e2239:case 0xff2a2f4a:case 0xff292e46:case 0xff2c3150:
            case 0xff2e3350:case 0xff191b1e:case 0xff17191e:case 0xff1b1f29:return p.surface;
            case 0xff181d24:case 0xffe4e4e4:case 0xffe6e6e6:case 0xff141414:case 0xff1e242e:case 0xffedeff3:case 0xff262626:case 0xff222222:return p.high;
            case 0xff202630:case 0xff202020:case 0xff262c36:case 0xffe4e7ec:case 0xff333750:case 0xff3a3d52:
            case 0xff232833:case 0xff232a36:case 0xff272b34:return p.chip;
            case 0xff00ffa8:case 0xffb8ff3d:case 0xff7bc300:case 0xff4b7600:return p.accent;
            case 0xff303b29:case 0xff2a3a16:case 0xffe3f5c2:return p.accentDim;
            default:return color;
        }
    }
    private static int ink(int color,EditorsHubPalette p){
        if((color&0xffffff)==0xffffff&&(color>>>24)<255&&(color>>>24)>0)return p.muted;
        switch(color){
            case 0xff000000:case 0xffffffff:case 0xffeeeeee:case 0xffe9edf2:case 0xff14171c:case 0xffe5e5ea:case 0xffededf0:return p.text;
            case 0xffb3b3b3:case 0xff8a9bb0:case 0xff8b94a3:case 0xffa3abb8:case 0xff6b7280:case 0xff596273:case 0xff8e91a3:case 0xff626575:case 0xff9a9dae:case 0xff9a9a9f:case 0xff6e6e73:case 0xff7a8070:return p.muted;
            case 0xff00ffa8:case 0xff1ed6b1:case 0xff0fa88c:case 0xff087a65:return p.keyframe;
            case 0xffb8ff3d:case 0xff7bc300:case 0xff4b7600:return p.accent;
            default:return color;
        }
    }
    private static void drawable(Drawable background,EditorsHubPalette p){
        if(background==null)return;
        if(background instanceof android.graphics.drawable.StateListDrawable&&android.os.Build.VERSION.SDK_INT>=29){android.graphics.drawable.StateListDrawable states=(android.graphics.drawable.StateListDrawable)background;for(int i=0;i<states.getStateCount();i++)drawable(states.getStateDrawable(i),p);return;}
        if(background.getCurrent()!=background){drawable(background.getCurrent(),p);return;}
        if(background instanceof ColorDrawable){ColorDrawable d=(ColorDrawable)background;int old=d.getColor(),next=background(old,p);if(next!=old)d.mutate();if(next!=old)d.setColor(next);}
        else if(background instanceof GradientDrawable){GradientDrawable d=(GradientDrawable)background;ColorStateList colors=d.getColor();if(colors!=null){int old=colors.getDefaultColor(),next=background(old,p);if(old!=next){d=(GradientDrawable)d.mutate();d.setColor(next);}}}
        else if(background instanceof android.graphics.drawable.LayerDrawable){android.graphics.drawable.LayerDrawable layers=(android.graphics.drawable.LayerDrawable)background;for(int i=0;i<layers.getNumberOfLayers();i++)if(layers.getId(i)!=android.R.id.mask)drawable(layers.getDrawable(i),p);}
    }
    static void control(View view){
        if(protectedContent(view)||owns(view))return;
        control(view,EditorsHubTheme.palette(view.getContext()));
    }
    private static void control(View view,EditorsHubPalette p){
        if(EditorsHubEditorTiles.style(view,p))return;
        if(EditorsHubEditorSurface.style(view,p))return;
        if(view instanceof android.widget.ImageView&&!(view instanceof android.widget.ImageButton))return;
        if(view instanceof TextView&&"●".contentEquals(((TextView)view).getText()))return;
        if(view instanceof TextView){TextView text=(TextView)view;int old=text.getCurrentTextColor(),next=ink(old,p);if(old!=next){text.setTextColor(new ColorStateList(new int[][]{new int[]{-android.R.attr.state_enabled},new int[]{android.R.attr.state_selected},new int[]{}},new int[]{p.muted,p.accent,next}));}if(view instanceof EditText){if(text.getCurrentHintTextColor()!=p.muted)text.setHintTextColor(p.muted);}}
        if(view.getBackground()!=null)drawable(view.getBackground().mutate(),p);
        if(view instanceof TextView&&backgroundSignature(view.getBackground())==p.accent){TextView text=(TextView)view;if(text.getCurrentTextColor()!=p.onAccent)text.setTextColor(p.onAccent);}
        if(view instanceof android.widget.ImageButton){android.widget.ImageButton button=(android.widget.ImageButton)view;ColorStateList tint=button.getImageTintList();int old=tint==null?0xffffffff:tint.getDefaultColor(),next=ink(old,p);if(tint==null||old!=next)button.setImageTintList(ColorStateList.valueOf(next));}
        if(view instanceof TextView&&view.isEnabled()){TextView text=(TextView)view;int surface=knownSurface(view,p);int fixed=EditorsHubReadability.repair(text.getCurrentTextColor(),surface,p);if(fixed!=text.getCurrentTextColor())text.setTextColor(new ColorStateList(new int[][]{new int[]{-android.R.attr.state_enabled},new int[]{}},new int[]{p.muted,fixed}));}
        if(view instanceof android.widget.SeekBar){android.widget.SeekBar bar=(android.widget.SeekBar)view;ColorStateList tint=bar.getProgressTintList();if(tint==null||tint.getDefaultColor()!=p.keyframe){bar.setProgressTintList(ColorStateList.valueOf(p.keyframe));bar.setThumbTintList(ColorStateList.valueOf(p.keyframe));bar.setProgressBackgroundTintList(ColorStateList.valueOf(p.chip));}}
        if(view instanceof android.widget.CompoundButton){android.widget.CompoundButton button=(android.widget.CompoundButton)view;ColorStateList tint=button.getButtonTintList();if(tint==null||tint.getDefaultColor()!=p.muted)button.setButtonTintList(new ColorStateList(new int[][]{new int[]{android.R.attr.state_checked},new int[]{}},new int[]{p.accent,p.muted}));}
    }
    private static int knownSurface(View view,EditorsHubPalette p){
        for(View current=view;current!=null;){Drawable bg=current.getBackground();if(bg!=null){int c=backgroundSignature(bg);if(c==p.bg||c==p.surface||c==p.high||c==p.chip||c==p.accent||c==p.accentDim)return c;if(bg instanceof ColorDrawable&&((ColorDrawable)bg).getColor()!=0)return 0;}
            android.view.ViewParent parent=current.getParent();current=parent instanceof View?(View)parent:null;
        }return 0;
    }
    public static void panel(View root){
        if(root==null||protectedContent(root)||owns(root))return;
        String name=root.getClass().getName();
        if(name.startsWith("com.goldmotion.labs.GmLabsView")||root instanceof android.view.SurfaceView||root instanceof android.view.TextureView||root instanceof android.webkit.WebView)return;
        control(root);
        if(root instanceof ViewGroup){ViewGroup group=(ViewGroup)root;for(int i=0;i<group.getChildCount();i++)panel(group.getChildAt(i));}
    }
    /** Compatibility lifecycle entry; never launches a chooser. */
    public static void attach(Activity owner){refresh(owner);}
}
