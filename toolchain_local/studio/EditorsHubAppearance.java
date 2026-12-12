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
    public static boolean owns(View view){return view!=null&&view.findViewWithTag("editorshub-native-studio")!=null;}
    public static void window(Window window,EditorsHubPalette p){
        window.setStatusBarColor(p.bg);window.setNavigationBarColor(p.bg);
        View decor=window.getDecorView();int flags=decor.getSystemUiVisibility();
        int light=View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR|View.SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR;
        decor.setSystemUiVisibility(p.light?flags|light:flags&~light);
        if(android.os.Build.VERSION.SDK_INT>=29){window.setStatusBarContrastEnforced(false);window.setNavigationBarContrastEnforced(false);}
        if(android.os.Build.VERSION.SDK_INT>=30&&window.getInsetsController()!=null){
            int mask=android.view.WindowInsetsController.APPEARANCE_LIGHT_STATUS_BARS|android.view.WindowInsetsController.APPEARANCE_LIGHT_NAVIGATION_BARS;
            window.getInsetsController().setSystemBarsAppearance(p.light?mask:0,mask);
        }
    }
    static int background(int color,EditorsHubPalette p){
        switch(color){
            case 0xff000000:case 0xff0e1014:case 0xff12151a:case 0xfff4f5f7:return p.bg;
            case 0xffffffff:case 0xff0a0a0a:case 0xff171c23:case 0xff1c1c1e:case 0xff19191a:
            case 0xff1d2238:case 0xff2a2f49:case 0xff2a304a:case 0xff1f2239:case 0xff202238:
            case 0xff282c3f:case 0xff1e2239:case 0xff2a2f4a:case 0xff292e46:case 0xff2c3150:
            case 0xff2e3350:case 0xff191b1e:case 0xff17191e:case 0xff1b1f29:return p.surface;
            case 0xff141414:case 0xff1e242e:case 0xffedeff3:case 0xff262626:case 0xff222222:return p.high;
            case 0xff202020:case 0xff262c36:case 0xffe4e7ec:case 0xff333750:case 0xff3a3d52:
            case 0xff232833:case 0xff232a36:case 0xff272b34:return p.chip;
            case 0xff00ffa8:case 0xffb8ff3d:case 0xff7bc300:case 0xff4b7600:return p.accent;
            default:return color;
        }
    }
    static void control(View view){
        EditorsHubPalette p=EditorsHubTheme.palette(view.getContext());
        if(view instanceof android.widget.ImageView)return;
        if(view instanceof TextView){
            TextView text=(TextView)view;
            // Numeric/word labels are chrome; isolated glyphs can be model color previews.
            CharSequence value=text.getText();boolean words=view instanceof EditText;
            for(int i=0;i<value.length();i++)if(Character.isLetterOrDigit(value.charAt(i))){words=true;break;}
            if("●".contentEquals(value))return;
            int ink=text.getCurrentTextColor();
            switch(ink){
                case 0xff000000:case 0xffffffff:case 0xffeeeeee:case 0xffe9edf2:case 0xff14171c:case 0xffe5e5ea:case 0xffededf0:text.setTextColor(p.text);break;
                case 0xff8b94a3:case 0xffa3abb8:case 0xff6b7280:case 0xff596273:case 0xff8e91a3:case 0xff626575:case 0xff9a9dae:case 0xff9a9a9f:case 0xff6e6e73:text.setTextColor(p.muted);break;
                case 0xff00ffa8:case 0xff1ed6b1:case 0xff0fa88c:case 0xff087a65:text.setTextColor(p.keyframe);break;
            }
            if(view instanceof EditText){text.setHintTextColor(p.muted);text.setTextColor(p.text);}
        }
        Drawable bg=view.getBackground();
        if(bg instanceof ColorDrawable){int old=((ColorDrawable)bg).getColor(),next=background(old,p);if(old!=next)view.setBackgroundColor(next);}
        else if(bg instanceof GradientDrawable){
            GradientDrawable shape=(GradientDrawable)bg;ColorStateList list=shape.getColor();
            if(list!=null){int old=list.getDefaultColor(),next=background(old,p);if(old!=next){shape=(GradientDrawable)shape.mutate();shape.setColor(next);}}
        }
        if(view instanceof TextView){
            Drawable painted=view.getBackground();int fill=0;
            if(painted instanceof ColorDrawable)fill=((ColorDrawable)painted).getColor();
            if(painted instanceof GradientDrawable&&((GradientDrawable)painted).getColor()!=null)fill=((GradientDrawable)painted).getColor().getDefaultColor();
            if(fill==p.accent)((TextView)view).setTextColor(p.onAccent);
        }
    }
    public static void panel(View root){
        if(root==null)return;
        String name=root.getClass().getName();
        if(name.startsWith("com.goldmotion.labs.GmLabsView")||root instanceof android.view.SurfaceView||root instanceof android.view.TextureView||root instanceof android.webkit.WebView)return;
        control(root);
        if(root instanceof ViewGroup){ViewGroup group=(ViewGroup)root;for(int i=0;i<group.getChildCount();i++)panel(group.getChildAt(i));}
    }
    /** Posted after native resume; restricted to our auxiliary activities. */
    public static void attach(final Activity owner){
        String name=owner.getClass().getName();
        if(!(name.equals("com.amzp.labs.LabsHostActivity")||name.equals("com.nextmotion.EditorsHubEffectActivity")||name.startsWith("com.firebase.ui.auth.ui.email.")||name.startsWith("com.firebase.ui.auth.ui.phone.")||name.equals("com.firebase.ui.auth.ui.idp.AuthMethodPickerActivity")||name.equals("com.alightcreative.app.motion.activities.AboutActivity")))return;
        final View root=owner.findViewById(android.R.id.content);if(root==null)return;
        root.post(new Runnable(){public void run(){EditorsHubPalette p=EditorsHubTheme.palette(owner);window(owner.getWindow(),p);root.setBackgroundColor(p.bg);panel(root);EditorsHubInsets.install(owner,root);}});
    }
}
