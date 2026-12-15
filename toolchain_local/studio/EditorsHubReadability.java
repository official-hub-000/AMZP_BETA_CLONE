package com.nextmotion;

/** Pure alpha-aware sRGB UI contrast. Only callers that know the backing UI surface use repair. */
public final class EditorsHubReadability {
    private EditorsHubReadability(){}
    public static int composite(int ink,int bg){double a=(ink>>>24)/255.0;int r=(int)Math.round(((ink>>>16)&255)*a+((bg>>>16)&255)*(1-a)),g=(int)Math.round(((ink>>>8)&255)*a+((bg>>>8)&255)*(1-a)),b=(int)Math.round((ink&255)*a+(bg&255)*(1-a));return 0xff000000|r<<16|g<<8|b;}
    private static double linear(int n){double c=n/255.0;return c<=.04045?c/12.92:Math.pow((c+.055)/1.055,2.4);}
    private static double luminance(int color){return .2126*linear((color>>>16)&255)+.7152*linear((color>>>8)&255)+.0722*linear(color&255);}
    public static double contrast(int ink,int bg){double a=luminance(composite(ink,bg)),b=luminance(bg);return (Math.max(a,b)+.05)/(Math.min(a,b)+.05);}
    public static int repair(int ink,int surface,EditorsHubPalette p){if(surface==0||contrast(ink,surface)>=4.5)return ink;return contrast(p.text,surface)>=4.5?p.text:contrast(0xff000000,surface)>contrast(0xffffffff,surface)?0xff000000:0xffffffff;}
    public static int glassTop(boolean light){return light?0xfaffffff:0xf5232832;}
    public static int glassBottom(boolean light){return light?0xf0e9eef5:0xf511151e;}
}
