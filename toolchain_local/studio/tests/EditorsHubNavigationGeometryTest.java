package com.nextmotion;

public final class EditorsHubNavigationGeometryTest {
    private static int checks;
    private static void check(boolean value,String why){checks++;if(!value)throw new AssertionError(why);}
    private static void near(float actual,double expected,String why){check(Math.abs(actual-expected)<.001,why+": "+actual+" != "+expected);}
    public static void main(String[] args){
        for(int id:new int[]{0,1,0x0102002b,0x01020002}){
            boolean rejected=false;try{EditorsHubResourceKey.validated(id);}catch(IllegalArgumentException e){rejected=true;}
            check(rejected,"framework/zero tag keys reproduce Android rejection");
        }
        check(EditorsHubResourceKey.validated(0x7f0a1234)==0x7f0a1234,"application ID accepted unchanged");
        EditorsHubNavigationState nav=new EditorsHubNavigationState();
        check(nav.restoreOnResume(),"cold launch must show Studio, not force old Projects");
        for(int i=0;i<100;i++){
            check(nav.restoreOnResume(),"return from editor/tools/settings must restore the existing hidden shell");
            nav.creationOpened();check(!nav.restoreOnResume(),"creation sheet must stay above Studio");
            check(!nav.restoreOnResume(),"picker resume must not cover an active creation sheet");
            nav.creationClosed();check(nav.restoreOnResume(),"cancel/complete creation must restore Studio");
            nav.requestLegacy();check(!nav.restoreOnResume(),"explicit legacy request is the only supported escape");
            nav.showStudio();check(nav.restoreOnResume(),"Home must leave legacy mode");
        }
        for(float width:new float[]{320,360,393,430,540})for(float height:new float[]{568,640,720,800,844,950})for(float aspect:new float[]{16f/9,9f/16,1,4f/5})for(boolean context:new boolean[]{false,true}){
            EditorsHubEditorGeometry g=EditorsHubEditorGeometry.phone(width,height,aspect,context);
            // Independent arithmetic oracle for pinned Aurea phone zones.
            double workspace=height-52-8-44;
            double fraction=Math.min(.5,Math.min(Math.max(96,workspace-294)/height,(width/aspect)/height));
            double preview=Math.max(96,Math.min(workspace-110,height*Math.max(.14,Math.min(.6,fraction))));
            double sheet=context?workspace*.46:0,timeline=workspace-preview-sheet;
            double floor=context?110:120;
            if(timeline<floor){sheet=Math.max(0,sheet-(floor-timeline));timeline=workspace-preview-sheet;}
            if(context){timeline=Math.max(110,Math.min(140,workspace*.24));sheet=Math.min(Math.max(0,workspace-timeline-96),Math.max(260,workspace*.46));preview=Math.max(96,workspace-sheet-timeline);timeline+=Math.max(0,workspace-preview-sheet-timeline);}
            near(g.preview,preview,"preview matches upstream source");near(g.sheet,sheet,"sheet matches upstream source");
            near(g.timeline,timeline,"timeline receives the remainder");
            near(g.preview+g.sheet+g.timeline,workspace,"five zones conserve available space");
            check(g.timeline>=floor-.001,"timeline minimum space");check(g.preview>=96,"preview minimum");
            if(!context)check(g.sheet==0,"no empty context sheet when nothing is selected");
        }
        for(float invalid:new float[]{0,-1,Float.NaN,Float.POSITIVE_INFINITY}){
            boolean rejected=false;try{EditorsHubEditorGeometry.phone(393,844,invalid,false);}catch(IllegalArgumentException e){rejected=true;}
            check(rejected,"invalid native aspect rejected, never silently fabricated");
        }
        System.out.println("PASS: "+checks+" shell lifecycle / upstream-source geometry checks (not Android rendering tests)");
    }
}
