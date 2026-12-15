package com.nextmotion;

import android.app.Activity;
import android.graphics.Insets;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/** Edge-to-edge insets for Android 16, with already-inset-window support on API24+. */
public final class EditorsHubInsets {
    private static final WeakHashMap<View,Boolean> installed=new WeakHashMap<View,Boolean>();
    private EditorsHubInsets(){}
    public static void install(final Activity owner,final View root){
        if(root==null||installed.containsKey(root))return;installed.put(root,Boolean.TRUE);
        final int left=root.getPaddingLeft(),top=root.getPaddingTop(),right=root.getPaddingRight(),bottom=root.getPaddingBottom();
        final View.OnApplyWindowInsetsListener listener=new View.OnApplyWindowInsetsListener(){
            public WindowInsets onApplyWindowInsets(View view,WindowInsets insets){
                int l=insets.getSystemWindowInsetLeft(),t=insets.getSystemWindowInsetTop(),r=insets.getSystemWindowInsetRight(),b=insets.getSystemWindowInsetBottom();
                Rect bounds=new Rect(0,0,view.getResources().getDisplayMetrics().widthPixels,view.getResources().getDisplayMetrics().heightPixels);
                if(Build.VERSION.SDK_INT>=30){
                    Insets bars=insets.getInsets(WindowInsets.Type.systemBars()|WindowInsets.Type.displayCutout());
                    l=bars.left;t=bars.top;r=bars.right;b=bars.bottom;
                    bounds=owner.getWindowManager().getCurrentWindowMetrics().getBounds();
                }
                int[] position=new int[2];view.getLocationOnScreen(position);
                int pl=left+Math.max(0,bounds.left+l-position[0]);
                int pt=top+Math.max(0,bounds.top+t-position[1]);
                int pr=right+Math.max(0,position[0]+view.getWidth()-(bounds.right-r));
                int pb=bottom+Math.max(0,position[1]+view.getHeight()-(bounds.bottom-b));
                if(view.getPaddingLeft()!=pl||view.getPaddingTop()!=pt||view.getPaddingRight()!=pr||view.getPaddingBottom()!=pb)view.setPadding(pl,pt,pr,pb);
                return insets;
            }
        };
        root.setOnApplyWindowInsetsListener(listener);
        root.addOnLayoutChangeListener(new View.OnLayoutChangeListener(){public void onLayoutChange(View v,int l,int t,int r,int b,int ol,int ot,int or,int ob){WindowInsets insets=v.getRootWindowInsets();if(insets!=null)listener.onApplyWindowInsets(v,insets);}});
        root.post(new Runnable(){public void run(){root.requestApplyInsets();}});
    }
}
