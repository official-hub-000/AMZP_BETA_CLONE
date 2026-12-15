package com.nextmotion;

import android.app.Activity;
import android.app.Dialog;
import android.animation.ValueAnimator;
import android.provider.Settings;
import android.view.View;
import android.view.animation.DecelerateInterpolator;

/** Short, interruptible chrome-only motion. Never delays an action or animates the renderer. */
public final class EditorsHubMotion {
    private EditorsHubMotion(){}
    public static boolean enabled(View view){
        if(android.os.Build.VERSION.SDK_INT>=26)return ValueAnimator.areAnimatorsEnabled();
        try{return Settings.Global.getFloat(view.getContext().getContentResolver(),Settings.Global.ANIMATOR_DURATION_SCALE,1f)>0;}
        catch(SecurityException ignored){return false;}
    }
    public static void settle(View view){if(view==null)return;view.animate().cancel();view.setAlpha(1);view.setTranslationX(0);view.setTranslationY(0);}
    public static void page(View view,int direction){
        settle(view);if(!enabled(view))return;
        view.setAlpha(.7f);view.setTranslationX(direction*8*view.getResources().getDisplayMetrics().density);
        view.animate().alpha(1).translationX(0).setDuration(150).setStartDelay(0).setInterpolator(new DecelerateInterpolator()).start();
    }
    public static void sheet(Dialog dialog){
        if(dialog.getWindow()==null||!dialog.isShowing())return;
        View view=dialog.getWindow().findViewById(android.R.id.content);if(view==null)return;
        settle(view);if(!enabled(view))return;
        dialog.getWindow().setWindowAnimations(0);view.setAlpha(.75f);view.setTranslationY(16*view.getResources().getDisplayMetrics().density);
        view.animate().alpha(1).translationY(0).setDuration(180).setStartDelay(0).setInterpolator(new DecelerateInterpolator()).start();
    }
    public static void opened(Activity owner){
        if(enabled(owner.getWindow().getDecorView()))owner.overridePendingTransition(android.R.anim.fade_in,android.R.anim.fade_out);
    }
}
