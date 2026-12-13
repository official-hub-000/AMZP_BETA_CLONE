package com.nextmotion;

/** Contrast repair only on known UI surfaces; never rewrites arbitrary media/material colors. */
public final class EditorsHubContrast {
    private static double channel(int c){double x=c/255d;return x<=.04045?x/12.92:Math.pow((x+.055)/1.055,2.4);}
    public static double ratio(int foreground,int background){double a=((foreground>>>24)&255)/255d;int r=(int)Math.round(((foreground>>16)&255)*a+((background>>16)&255)*(1-a)),g=(int)Math.round(((foreground>>8)&255)*a+((background>>8)&255)*(1-a)),b=(int)Math.round((foreground&255)*a+(background&255)*(1-a));double f=.2126*channel(r)+.7152*channel(g)+.0722*channel(b),v=.2126*channel((background>>16)&255)+.7152*channel((background>>8)&255)+.0722*channel(background&255);return (Math.max(f,v)+.05)/(Math.min(f,v)+.05);}
    public static boolean surface(int color,EditorsHubPalette p){return color==p.bg||color==p.surface||color==p.high||color==p.chip||color==p.accent||color==p.accentDim;}
    public static int foreground(int ink,int surface,EditorsHubPalette p){if(!surface(surface,p))return ink;if(surface==p.accent)return p.onAccent;if(ratio(ink,surface)>=4.5)return ink;int candidate=ratio(p.text,surface)>=ratio(p.onAccent,surface)?p.text:p.onAccent;return candidate;}
}
