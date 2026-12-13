package com.nextmotion;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;

/** Lightweight frosted-glass styling: translucent tint/highlight, no bitmap capture or live blur. */
public final class EditorsHubGlass {
    private EditorsHubGlass(){}
    public static GradientDrawable card(Context context,EditorsHubPalette p,int radius){
        GradientDrawable d=new GradientDrawable(GradientDrawable.Orientation.TL_BR,new int[]{EditorsHubReadability.glassTop(p.light),EditorsHubReadability.glassBottom(p.light)});
        d.setCornerRadius(dp(context,radius));d.setStroke(Math.max(1,dp(context,1)),p.light?0xb3ffffff:0x3dffffff);return d;
    }
    public static GradientDrawable sheet(Context context,EditorsHubPalette p){GradientDrawable d=card(context,p,24);float r=dp(context,24);d.setCornerRadii(new float[]{r,r,r,r,0,0,0,0});return d;}
    public static GradientDrawable backdrop(EditorsHubPalette p){return new GradientDrawable(GradientDrawable.Orientation.TL_BR,p.light?new int[]{0xffe4edee,0xfff4f5f7,0xffeae7f4}:new int[]{0xff112b29,0xff10151d,0xff222039});}
    private static int dp(Context c,int n){return Math.round(n*c.getResources().getDisplayMetrics().density);}
}
