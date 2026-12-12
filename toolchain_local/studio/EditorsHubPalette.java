package com.nextmotion;

/** Immutable Aurea semantic tokens; the editor deliberately keeps DARK. */
public final class EditorsHubPalette {
    public final boolean light;
    public final int bg,surface,high,chip,text,muted,hairline,accent,onAccent,accentDim,keyframe,selection,danger;
    public static final EditorsHubPalette DARK=new EditorsHubPalette(false,0xff12151a,0xff171c23,0xff1e242e,0xff262c36,0xffe9edf2,0xff8b94a3,0x14ffffff,0xffb8ff3d,0xff0b0e12,0xff2a3a16,0xff1ed6b1,0xff7c62ff,0xffff6b6b);
    public static final EditorsHubPalette LIGHT=new EditorsHubPalette(true,0xfff4f5f7,0xffffffff,0xffedeff3,0xffe4e7ec,0xff14171c,0xff6b7280,0x14000000,0xff7bc300,0xffffffff,0xffe3f5c2,0xff0fa88c,0xff6a4ff0,0xffd94b4b);
    private EditorsHubPalette(boolean l,int b,int s,int h,int c,int t,int m,int line,int a,int on,int dim,int k,int select,int error){
        light=l;bg=b;surface=s;high=h;chip=c;text=t;muted=m;hairline=line;accent=a;onAccent=on;accentDim=dim;keyframe=k;selection=select;danger=error;
    }
    public static boolean validMode(String mode){return "dark".equals(mode)||"light".equals(mode)||"system".equals(mode);}
    public static EditorsHubPalette resolve(String mode,boolean systemLight){return "light".equals(mode)||("system".equals(mode)&&systemLight)?LIGHT:DARK;}
    public int alpha(int color,int alpha){return (color&0xffffff)|((alpha&255)<<24);}
}
