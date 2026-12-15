package com.nextmotion;

public final class EditorsHubAppearanceThumbnailTest {
    private static int checks;
    private static void check(boolean value,String why){checks++;if(!value)throw new AssertionError(why);}
    public static void main(String[] args){
        for(boolean systemLight:new boolean[]{false,true}){
            check(EditorsHubPalette.resolve("dark",systemLight)==EditorsHubPalette.DARK,"dark ignores system");
            check(EditorsHubPalette.resolve("light",systemLight)==EditorsHubPalette.LIGHT,"light ignores system");
            check(EditorsHubPalette.resolve("system",systemLight)==(systemLight?EditorsHubPalette.LIGHT:EditorsHubPalette.DARK),"system follows OS");
            for(String unknown:new String[]{null,"","Dark","auto","legacy"})check(EditorsHubPalette.resolve(unknown,systemLight)==EditorsHubPalette.DARK,"unknown theme cannot enable arbitrary state");
        }
        for(String mode:new String[]{"dark","light","system"})check(EditorsHubPalette.validMode(mode),"known mode accepted");
        for(String mode:new String[]{null,"","Dark","../system","true"})check(!EditorsHubPalette.validMode(mode),"unknown mode rejected");
        check(EditorsHubPalette.DARK.bg==0xff000000&&EditorsHubPalette.LIGHT.bg==0xfff4f5f7,"AMOLED dark and light backgrounds");
        check(EditorsHubPalette.LIGHT.text==0xff14171c&&EditorsHubPalette.DARK.text==0xffe9edf2,"pinned source text");
        for(EditorsHubPalette palette:new EditorsHubPalette[]{EditorsHubPalette.DARK,EditorsHubPalette.LIGHT}){
            check(palette.alpha(palette.bg,0xb8)==(palette.bg&0xffffff|0xb8000000),"translucent nav uses actual palette background");
            check(palette.bg!=palette.text&&palette.surface!=palette.text,"text not background");
        }
        for(String id:new String[]{null,"",".","..","../other","foo/bar","foo\\bar","x\u0000y"})check(EditorsHubThumbnailKey.name(id,123,false)==null,"cache key rejects path escape");
        for(String id:new String[]{"project-001","hello world","العربية","音声","x..y"})for(long modified:new long[]{0,1,-1,Long.MAX_VALUE,Long.MIN_VALUE})for(boolean element:new boolean[]{false,true}){
            String name=EditorsHubThumbnailKey.name(id,modified,element);
            check(name.equals(id+"_"+Long.toString(modified)+(element?".png":".jpg")),"matches native QB.CU naming exactly");
            check(name.indexOf('/')<0&&name.indexOf('\\')<0,"cache file stays a single component");
        }
        for(int width:new int[]{1,32,92,184,640,1920,8000,32768,Integer.MAX_VALUE})for(int height:new int[]{1,58,116,1080,16000,32768,Integer.MAX_VALUE})for(int target:new int[]{58,92,184,368}){
            int sample=EditorsHubThumbnailKey.sample(width,height,target,target);
            check(sample>0&&(sample&(sample-1))==0,"sample is a positive power of two");
            check(width/sample<=1024&&height/sample<=1024,"decoding is dimension-bounded even for hostile headers");
        }
        for(int invalid:new int[]{0,-1,Integer.MIN_VALUE}){
            check(EditorsHubThumbnailKey.sample(invalid,100,92,58)==0,"invalid width");
            check(EditorsHubThumbnailKey.sample(100,invalid,92,58)==0,"invalid height");
            check(EditorsHubThumbnailKey.sample(100,100,invalid,58)==0,"invalid target");
        }
        System.out.println("PASS: "+checks+" appearance/native thumbnail-key/sample safety checks (not device rendering tests)");
    }
}
