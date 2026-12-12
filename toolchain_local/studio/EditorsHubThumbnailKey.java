package com.nextmotion;

/** Exact native QB.CU disk-cache naming, with a single-path-component guard. */
public final class EditorsHubThumbnailKey {
    private EditorsHubThumbnailKey(){}
    public static String name(String id,long modified,boolean element){
        if(id==null||id.length()==0||id.length()>200||".".equals(id)||"..".equals(id))return null;
        for(int i=0;i<id.length();i++){char c=id.charAt(i);if(c=='/'||c=='\\'||c==0)return null;}
        return id+"_"+Long.toString(modified)+(element?".png":".jpg");
    }
    /** Sample bounds to cap the largest decoded dimension at 1024px while
     * keeping enough pixels for a real density-scaled center-cropped thumbnail. */
    public static int sample(int width,int height,int targetWidth,int targetHeight){
        if(width<=0||height<=0||targetWidth<=0||targetHeight<=0)return 0;
        int sample=1;
        while(sample<(1<<28)){
            if(width/sample<=1024&&height/sample<=1024&&(!(width/(sample*2)>=targetWidth&&height/(sample*2)>=targetHeight)))break;
            sample*=2;
        }
        return sample;
    }
}
