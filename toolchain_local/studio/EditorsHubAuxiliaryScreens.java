package com.nextmotion;

import android.app.Activity;
import android.app.Dialog;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;

/** Scoped app-owned authentication/notices presentation, not third-party provider dialogs. */
public final class EditorsHubAuxiliaryScreens {
    private EditorsHubAuxiliaryScreens(){}
    public static void attach(final Activity owner){
        String name=owner.getClass().getName();
        final boolean auth=name.equals("com.firebase.ui.auth.ui.idp.AuthMethodPickerActivity")||name.startsWith("com.firebase.ui.auth.ui.email.")||name.startsWith("com.firebase.ui.auth.ui.phone.");
        final boolean notices=name.equals("com.alightcreative.app.motion.activities.AboutActivity");
        if(!auth&&!notices)return;
        EditorsHubUi.window(owner);
        owner.getWindow().setBackgroundDrawable(new ColorDrawable(0xff12151a));
        final View root=owner.findViewById(android.R.id.content);if(root==null)return;
        root.post(new Runnable(){public void run(){
            EditorsHubUi.window(owner);root.setBackgroundColor(0xff12151a);
            if(auth){auth(root);if(owner.getActionBar()!=null)owner.getActionBar().setBackgroundDrawable(new ColorDrawable(0xff171c23));}
            if(notices)auth(root);
            String key=notices?"applogo":"logo";View logo=find(owner,root,key);if(logo instanceof ImageView){EditorsHubUi.logo((ImageView)logo);logo.setContentDescription("EditorsHub");{ViewGroup.LayoutParams p=logo.getLayoutParams();p.width=dp(root,notices?88:112);p.height=dp(root,notices?88:112);logo.setLayoutParams(p);}}
            EditorsHubAppearance.panel(root);EditorsHubTheme.window(owner);
        }});
    }
    private static void auth(View view){
        if(view instanceof TextView){TextView text=(TextView)view;text.setTypeface(EditorsHubUi.font(view.getContext(),view instanceof Button?500:400));text.setIncludeFontPadding(false);text.setTextColor(0xffe9edf2);text.setHintTextColor(0xff8b94a3);text.setLinkTextColor(0xff1ed6b1);
            if(view instanceof Button){text.setTextSize(15);text.setAllCaps(false);text.setLetterSpacing(0);text.setMinHeight(dp(view,50));view.setBackgroundTintList(ColorStateList.valueOf(0xff262c36));}
        }
        if(view instanceof ViewGroup){ViewGroup group=(ViewGroup)view;if(view.getBackground() instanceof ColorDrawable&&((ColorDrawable)view.getBackground()).getColor()==0xffffffff)view.setBackgroundColor(0xff12151a);for(int i=0;i<group.getChildCount();i++)auth(group.getChildAt(i));}
    }
    /** Existing fullscreen font/audio browsers keep their own scrolling, networking and dismissal. */
    public static void browser(Dialog dialog){
        if(dialog==null||dialog.getWindow()==null)return;
        android.view.Window window=dialog.getWindow();window.setStatusBarColor(0xff12151a);window.setNavigationBarColor(0xff12151a);
        View root=window.getDecorView();root.setSystemUiVisibility(root.getSystemUiVisibility() & ~View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR & ~View.SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR);
        EditorsHubDialogs.panel(root);EditorsHubAppearance.window(window,EditorsHubTheme.palette(root.getContext()));
    }
    private static View find(Activity owner,View root,String key){return root.findViewById(owner.getResources().getIdentifier(key,"id",owner.getPackageName()));}
    private static int dp(View view,int n){return Math.round(n*view.getResources().getDisplayMetrics().density);}
}
