package com.nextmotion;

/** Pure geometry from Aurea's project_presets.dart/new_project_sheet.dart.
 * Does not own a native project's settings or defaults. */
public final class EditorsHubFormatModel {
    private EditorsHubFormatModel(){}
    public static final String[] IDS={"aspect16x9","aspect9x16","aspect1x1","aspect4x5","aspect4x3","aspectCustom"};
    public static final String[] LABELS={"16:9","9:16","1:1","4:5","4:3","Custom"};
    public static final String[] HINTS={"YouTube / TV","Reels / TikTok","Feed","Instagram","Standard","Width × height"};
    public static final int[] RESOLUTIONS={720,1080,2160},FPS={24,30,60};
    public static float ratio(int index,int width,int height){
        switch(index){case 0:return 16f/9;case 1:return 9f/16;case 2:return 1;case 3:return 4f/5;case 4:return 4f/3;default:return width>0&&height>0?(float)width/height:1;}
    }
    /** AspectRatio inside the 150pt-high reference stage, including narrow phones. */
    public static float[] fit(float availableWidth,float availableHeight,float ratio){
        if(availableWidth<=0||availableHeight<=0||Float.isNaN(ratio)||Float.isInfinite(ratio)||ratio<=0)return new float[]{0,0};
        float width=Math.min(availableWidth,availableHeight*ratio);
        return new float[]{width,width/ratio};
    }
    public static boolean sameRatio(float a,float b){return Math.abs(a-b)<.0001f;}
    public static int selectedIndex(int[] values,int current){for(int i=0;i<values.length;i++)if(values[i]==current)return i;return -1;}
}
