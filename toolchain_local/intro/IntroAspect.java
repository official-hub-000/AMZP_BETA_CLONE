package com.nextmotion;

/** Pure pixel geometry shared by the intro layout and executable JVM tests. */
public final class IntroAspect {
    private IntroAspect(){}
    public static int[] fit(int viewportWidth,int viewportHeight,int videoWidth,int videoHeight){
        if(viewportWidth<=0||viewportHeight<=0||videoWidth<=0||videoHeight<=0)return new int[]{0,0};
        double scale=Math.min((double)viewportWidth/videoWidth,(double)viewportHeight/videoHeight);
        return new int[]{Math.max(1,Math.min(viewportWidth,(int)Math.round(videoWidth*scale))),Math.max(1,Math.min(viewportHeight,(int)Math.round(videoHeight*scale)))};
    }
}
