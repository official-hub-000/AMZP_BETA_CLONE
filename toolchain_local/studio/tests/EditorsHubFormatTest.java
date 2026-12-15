package com.nextmotion;

public final class EditorsHubFormatTest {
    private static int checks;
    private static void check(boolean condition,String message){checks++;if(!condition)throw new AssertionError(message);}
    private static void near(float a,float b,String message){check(Math.abs(a-b)<.002,message+" "+a+" != "+b);}
    public static void main(String[] args){
        float[] ratios={16f/9,9f/16,1,4f/5,4f/3};
        for(int i=0;i<ratios.length;i++)near(EditorsHubFormatModel.ratio(i,0,0),ratios[i],"reference ratio");
        near(EditorsHubFormatModel.ratio(5,2048,768),2048f/768,"native custom ratio");
        near(EditorsHubFormatModel.ratio(5,0,0),1,"invalid intermediate edit is safe");
        for(float w:new float[]{1,28,70,280,320,350,390,600})for(float h:new float[]{1,28,150,240})for(float r:ratios){
            float[] fit=EditorsHubFormatModel.fit(w,h,r);
            check(fit[0]<=w+.001&&fit[1]<=h+.001,"frame fits available space");near(fit[0]/fit[1],r,"frame keeps true aspect");
            check(Math.abs(fit[0]-w)<.001||Math.abs(fit[1]-h)<.001,"frame fills at least one axis");
        }
        for(float bad:new float[]{0,-1,Float.NaN,Float.POSITIVE_INFINITY}){
            float[] fit=EditorsHubFormatModel.fit(320,150,bad);near(fit[0],0,"invalid ratio suppressed");near(fit[1],0,"invalid ratio suppressed");
        }
        check(EditorsHubFormatModel.selectedIndex(EditorsHubFormatModel.RESOLUTIONS,1080)==1,"resolution order from reference");
        check(EditorsHubFormatModel.selectedIndex(EditorsHubFormatModel.RESOLUTIONS,1440)==-1,"non-reference native resolution not coerced");
        check(EditorsHubFormatModel.selectedIndex(EditorsHubFormatModel.FPS,25)==-1,"non-reference native FPS not coerced");
        // Final composed mockup: 360x800, landscape, portrait, focused layer, add picker.
        EditorsHubEditorGeometry plain=EditorsHubEditorGeometry.phone(360,800,16f/9,false);
        near(plain.preview,202.5f,"landscape composition fills stage");near(plain.timeline,465.5f,"modebar participates in the height budget");
        EditorsHubEditorGeometry focused=EditorsHubEditorGeometry.phone(360,800,9f/16,true);
        near(focused.preview,250.72f,"final focused preview");near(focused.sheet,307.28f,"final focused sheet");near(focused.timeline,110,"final focused timeline");
        for(float w:new float[]{280,320,360,430})for(float h:new float[]{240,320,568,640,800,950})for(float r:ratios){
            EditorsHubEditorGeometry add=EditorsHubEditorGeometry.phone(w,h,r,true,true);
            near(add.preview+add.sheet+add.timeline,h-132,"add picker conserves height");
            check(h-132<206||add.timeline>=109.99,"add picker never leaves an unusable timeline strip");
        }
        for(float h:new float[]{1,52,104,160,240,300}){
            EditorsHubEditorGeometry tiny=EditorsHubEditorGeometry.phone(320,h,1,true);
            near(tiny.preview+tiny.timeline+tiny.sheet,Math.max(0,h-132),"IME/short-window height conserved");
        }
        System.out.println("PASS: "+checks+" format/creation/final-mockup editor metrics assertions (not Android runtime tests)");
    }
}
