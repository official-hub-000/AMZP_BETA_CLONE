package com.nextmotion;

/** Pure bounded photo geometry / color policy, also exercised on the JVM. */
public final class EditorsHubPhotoMath {
    public static final int MAX_EDGE=2048;
    public static final String[] FILTERS={"None","Vivid","Fade","Warm","Cool","Sepia","Mono","Noir","Invert"};
    private EditorsHubPhotoMath(){}
    public static int[] fit(int width,int height){
        if(width<=0||height<=0)throw new IllegalArgumentException("Invalid image dimensions");
        double s=Math.min(1d,MAX_EDGE/(double)Math.max(width,height));
        return new int[]{Math.max(1,(int)Math.round(width*s)),Math.max(1,(int)Math.round(height*s))};
    }
    public static float[] identity(){return new float[]{1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0};}
    public static float[] adjust(float brightness,float contrast,float saturation){
        if(Float.isNaN(brightness)||Float.isNaN(contrast)||Float.isNaN(saturation))throw new IllegalArgumentException("Invalid adjustment");
        brightness=Math.max(-1,Math.min(1,brightness));contrast=Math.max(0,Math.min(2,contrast));saturation=Math.max(0,Math.min(2,saturation));
        float r=.213f*(1-saturation),g=.715f*(1-saturation),b=.072f*(1-saturation),t=128*(1-contrast)+brightness*255;
        return new float[]{(r+saturation)*contrast,g*contrast,b*contrast,0,t,r*contrast,(g+saturation)*contrast,b*contrast,0,t,r*contrast,g*contrast,(b+saturation)*contrast,0,t,0,0,0,1,0};
    }
    public static float[] filter(int index){
        if(index<0||index>=FILTERS.length)throw new IllegalArgumentException("Unknown photo filter");
        if(index==1)return adjust(0,1.12f,1.4f);
        if(index==2)return adjust(.08f,.8f,.7f);
        if(index==3)return new float[]{1.08f,0,0,0,8,0,1,0,0,2,0,0,.9f,0,-5,0,0,0,1,0};
        if(index==4)return new float[]{.9f,0,0,0,-3,0,1,0,0,2,0,0,1.1f,0,8,0,0,0,1,0};
        if(index==5)return new float[]{.393f,.769f,.189f,0,0,.349f,.686f,.168f,0,0,.272f,.534f,.131f,0,0,0,0,0,1,0};
        if(index==6)return adjust(0,1,0);
        if(index==7)return adjust(-.03f,1.45f,0);
        if(index==8)return new float[]{-1,0,0,0,255,0,-1,0,0,255,0,0,-1,0,255,0,0,0,1,0};
        return identity();
    }
    /** Centered largest rectangle with the requested aspect, normalized to image. */
    public static float[] crop(int width,int height,float aspect){
        if(width<=0||height<=0||aspect<=0||Float.isNaN(aspect)||Float.isInfinite(aspect))throw new IllegalArgumentException("Invalid crop");
        float current=width/(float)height,w=1,h=1;
        if(current>aspect)w=aspect/current;else h=current/aspect;
        return new float[]{(1-w)/2,(1-h)/2,(1+w)/2,(1+h)/2};
    }
}
