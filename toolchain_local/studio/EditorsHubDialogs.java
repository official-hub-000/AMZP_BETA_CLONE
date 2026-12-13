package com.nextmotion;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import java.util.WeakHashMap;

/** First-party dialog presentation only. Never replaces content, callbacks, input or state.
 * Explicit call-site hooks, not a global WindowManager/third-party/permission-dialog hook. */
public final class EditorsHubDialogs {
    private static final WeakHashMap<Dialog,Boolean> observed=new WeakHashMap<Dialog,Boolean>();
    private EditorsHubDialogs(){}
    public static AlertDialog show(AlertDialog.Builder builder){AlertDialog dialog=builder.show();style(dialog);return dialog;}
    public static void show(Dialog dialog){dialog.show();style(dialog);}
    public static void style(final Dialog dialog){
        if(dialog==null||dialog.getWindow()==null)return;
        try{
            final Window window=dialog.getWindow();EditorsHubDiagnostics.window(window);final View decor=window.getDecorView();final EditorsHubPalette palette=EditorsHubTheme.palette(decor.getContext());
            GradientDrawable sheet=round(decor,palette.surface,24);float radius=dp(decor,24);sheet.setCornerRadii(new float[]{radius,radius,radius,radius,0,0,0,0});window.setBackgroundDrawable(sheet);window.addFlags(WindowManager.LayoutParams.FLAG_DIM_BEHIND);
            WindowManager.LayoutParams params=window.getAttributes();params.gravity=Gravity.BOTTOM|Gravity.CENTER_HORIZONTAL;params.dimAmount=.56f;
            params.width=Math.min(decor.getResources().getDisplayMetrics().widthPixels,dp(decor,600));window.setAttributes(params);
            window.setSoftInputMode(WindowManager.LayoutParams.SOFT_INPUT_ADJUST_RESIZE);
            EditorsHubAppearance.window(window,palette);
            EditorsHubAppearance.observe(EditorsHubUi.activity(decor.getContext()),decor);
            if(!observed.containsKey(dialog)){observed.put(dialog,Boolean.TRUE);Observer observer=new Observer(decor);observer.scan(decor);decor.getViewTreeObserver().addOnGlobalLayoutListener(observer);decor.addOnAttachStateChangeListener(observer);EditorsHubMotion.sheet(dialog);}
            if(dialog instanceof AlertDialog){
                AlertDialog alert=(AlertDialog)dialog;
                for(int which=-3;which<=-1;which++){Button button=alert.getButton(which);if(button==null)continue;
                    boolean primary=which==AlertDialog.BUTTON_POSITIVE;
                    button.setAllCaps(false);button.setTextSize(15);button.setTypeface(EditorsHubUi.font(button.getContext(),500));button.setMinHeight(dp(button,48));
                    button.setTextColor(primary?palette.onAccent:palette.text);button.setBackground(round(button,primary?palette.accent:palette.chip,10));
                    button.setPadding(dp(button,18),dp(button,10),dp(button,18),dp(button,10));
                    ViewGroup.LayoutParams raw=button.getLayoutParams();if(raw!=null){raw.height=ViewGroup.LayoutParams.WRAP_CONTENT;button.setLayoutParams(raw);}
                }
            }
        }catch(RuntimeException error){android.util.Log.w("EditorsHubDialogs","Retaining native dialog",error);}
    }
    private static final class Observer implements ViewTreeObserver.OnGlobalLayoutListener,View.OnAttachStateChangeListener {
        private final View root;private final WeakHashMap<View,Boolean> styled=new WeakHashMap<View,Boolean>();
        Observer(View view){root=view;}
        void scan(View view){if(!styled.containsKey(view)){styled.put(view,Boolean.TRUE);control(view);}if(view instanceof ViewGroup){ViewGroup group=(ViewGroup)view;for(int i=0;i<group.getChildCount();i++)scan(group.getChildAt(i));}}
        public void onGlobalLayout(){scan(root);}
        public void onViewAttachedToWindow(View view){}
        public void onViewDetachedFromWindow(View view){if(root.getViewTreeObserver().isAlive())root.getViewTreeObserver().removeOnGlobalLayoutListener(this);root.removeOnAttachStateChangeListener(this);styled.clear();}
    }
    static void control(View view){
        EditorsHubPalette palette=EditorsHubTheme.palette(view.getContext());
        if(view instanceof TextView){
            TextView text=(TextView)view;CharSequence words=text.getText();boolean letters=false;for(int i=0;i<words.length();i++)if(Character.isLetterOrDigit(words.charAt(i))){letters=true;break;}
            // Do not replace icon-font glyphs, font previews or model color swatches.
            if(letters||view instanceof EditText){Typeface face=text.getTypeface();text.setTypeface(EditorsHubUi.font(view.getContext(),face!=null&&face.isBold()?700:400));text.setIncludeFontPadding(false);}
            if(letters&&!(view instanceof EditText)&&!(view instanceof Button)){
                float original=text.getTextSize()/view.getResources().getDisplayMetrics().scaledDensity;
                text.setTextSize(original>=22?22:Math.min(original,15));
            }
            int ink=text.getCurrentTextColor();if(ink==0xffffffff||ink==0xff000000||ink==0xffeeeeee)text.setTextColor(palette.text);
            else if(ink==0xff00ffa8||ink==0xfff2c94c)text.setTextColor(palette.keyframe);
            String resource=name(view);if("alertTitle".equals(resource)||"title".equals(resource)){text.setTextSize(22);text.setTypeface(EditorsHubUi.font(view.getContext(),700));}
            if(view instanceof EditText){text.setTextSize(13);text.setHintTextColor(palette.muted);text.setTextColor(palette.text);text.setBackground(round(view,palette.chip,8));text.setMinHeight(dp(view,44));text.setPadding(dp(view,11),dp(view,10),dp(view,11),dp(view,10));}
            if(view instanceof Button){((Button)view).setAllCaps(false);text.setMinHeight(dp(view,44));}
        }
        if(view instanceof SeekBar){SeekBar bar=(SeekBar)view;bar.setThumbTintList(ColorStateList.valueOf(palette.keyframe));bar.setProgressTintList(ColorStateList.valueOf(palette.keyframe));bar.setProgressBackgroundTintList(ColorStateList.valueOf(palette.chip));}
        if(view instanceof CompoundButton)((CompoundButton)view).setButtonTintList(new ColorStateList(new int[][]{new int[]{-android.R.attr.state_enabled},new int[]{android.R.attr.state_checked},new int[]{}},new int[]{palette.muted,palette.accent,palette.muted}));
        if(view instanceof android.widget.Switch){android.widget.Switch toggle=(android.widget.Switch)view;int[][] states={new int[]{android.R.attr.state_checked},new int[]{}};toggle.setThumbTintList(new ColorStateList(states,new int[]{palette.accent,palette.muted}));toggle.setTrackTintList(new ColorStateList(states,new int[]{palette.accentDim,palette.chip}));}
        Drawable gradient=view.getBackground();if(view instanceof ViewGroup&&gradient instanceof GradientDrawable){GradientDrawable shape=(GradientDrawable)gradient;ColorStateList colors=shape.getColor();if(colors!=null){int old=colors.getDefaultColor(),next=EditorsHubNativeSurface.color(old);if(old!=next){shape=(GradientDrawable)shape.mutate();shape.setColor(next);}}}
        Drawable bg=view.getBackground();if(view instanceof ViewGroup&&bg instanceof ColorDrawable){int old=((ColorDrawable)bg).getColor(),color=EditorsHubNativeSurface.color(old);if(old!=color)view.setBackgroundColor(color);}
        EditorsHubAppearance.control(view);
    }
    public static void panel(View root){if(root==null)return;control(root);if(root instanceof ViewGroup){ViewGroup group=(ViewGroup)root;for(int i=0;i<group.getChildCount();i++)panel(group.getChildAt(i));}}
    private static String name(View view){try{return view.getId()==View.NO_ID?"":view.getResources().getResourceEntryName(view.getId());}catch(android.content.res.Resources.NotFoundException e){return "";}}
    static GradientDrawable round(View view,int color,int radius){GradientDrawable shape=new GradientDrawable();shape.setColor(color);shape.setCornerRadius(dp(view,radius));return shape;}
    static int dp(View view,float value){return Math.round(value*view.getResources().getDisplayMetrics().density);}
}
