package com.nextmotion;

/** Pure math regressions, not phone screenshot/Android rendering acceptance. */
public final class EditorsHubV166RepairTest {
    static int checks;static void yes(boolean value,String why){checks++;if(!value)throw new AssertionError(why);}
    public static void main(String[] args){
        for(EditorsHubPalette p:new EditorsHubPalette[]{EditorsHubPalette.LIGHT,EditorsHubPalette.DARK}){
            for(int ink:new int[]{0xffffffff,0x99ffffff,0xff000000,0x66000000,p.text,p.muted,p.accent})for(int bg:new int[]{p.bg,p.surface,p.high,p.chip,p.accent,p.accentDim}){
                int fixed=EditorsHubReadability.repair(ink,bg,p);yes(EditorsHubReadability.contrast(fixed,bg)>=4.5,"known flat surface text contrast");yes(EditorsHubReadability.repair(fixed,bg,p)==fixed,"stable repair");
            }
            for(int glass:new int[]{EditorsHubReadability.glassTop(p.light),EditorsHubReadability.glassBottom(p.light)})for(int behind:new int[]{p.bg,p.surface,0xff000000,0xffffffff,0xff00ff00,0xffff00ff}){
                int rendered=EditorsHubReadability.composite(glass,behind);yes(EditorsHubReadability.contrast(p.text,rendered)>=4.5,"glass title readable even over contrasting content");yes(EditorsHubReadability.contrast(p.muted,rendered)>=4.5,"glass subtitle readable");
            }
            yes(EditorsHubReadability.contrast(p.text,p.chip)>=4.5,"eye/header pair");
            yes(EditorsHubReadability.repair(0x99ffffff,0,p)==0x99ffffff,"unknown/media backdrop not guessed");
        }
        yes(EditorsHubReadability.contrast(0xff14171c,0xff282c3f)<2,"reported dark timecode defect reproduced");yes(EditorsHubReadability.contrast(0xfff4f6fb,0xff282c3f)>10,"default timecode badge text repaired");
        for(float width:new float[]{240,280,320,360,393,430,540})for(float height:new float[]{320,400,568,640,720,844,950})for(float aspect:new float[]{16f/9,9f/16,1,4f/5})for(float scale:new float[]{.85f,1,1.2f,1.55f,2}){
            EditorsHubEditorGeometry g=EditorsHubEditorGeometry.phone(width,height,aspect,true,false,true,scale);float budget=height-132;
            yes(g.preview>=0&&g.sheet>=0&&g.timeline>=0,"nonnegative zones");yes(Math.abs(g.preview+g.sheet+g.timeline-budget)<.002,"compact panels conserve available height");yes(g.sheet<=350.01,"large-font panel bounded");
            EditorsHubEditorGeometry normal=EditorsHubEditorGeometry.phone(width,height,aspect,true,false);if(scale<=1)yes(g.sheet<=normal.sheet+.01,"compact action panel doesn't add blank height");
            EditorsHubEditorGeometry adding=EditorsHubEditorGeometry.phone(width,height,aspect,true,true,true,scale);yes(Math.abs(adding.sheet-normal.sheet)<.01,"add picker keeps all native rows/height");
            EditorsHubEditorGeometry empty=EditorsHubEditorGeometry.phone(width,height,aspect,false,false,true,scale);yes(empty.sheet==0,"empty project has no fabricated selected-layer panel");
        }
        System.out.println("PASS: "+checks+" v166-based screenshot-repair color/glass/compact-panel assertions; not Android acceptance.");
    }
}
