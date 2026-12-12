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
            // Independent transcription of the final browser layout() oracle in editorshub.js.
            double budget=height-132, floor=context?110:120;
            double sheet=context?Math.min(350,Math.max(260,budget*.46)):0;
            sheet=Math.min(sheet,Math.max(0,budget-96-floor));
            double preview=Math.max(96,Math.min(height*.4,Math.min(width/aspect,budget-sheet-floor)));
            near(g.preview,preview,"preview matches reference");near(g.sheet,sheet,"sheet matches reference");
            near(g.timeline,budget-preview-sheet,"timeline receives the remainder");
            near(g.preview+g.sheet+g.timeline,height-132,"no old 280dp hardcoded timeline allocation");
            check(g.timeline>=floor-.001,"timeline minimum space");check(g.preview>=96,"preview minimum");
            if(!context)check(g.sheet==0,"no empty context sheet when nothing is selected");
        }
        for(float invalid:new float[]{0,-1,Float.NaN,Float.POSITIVE_INFINITY}){
            boolean rejected=false;try{EditorsHubEditorGeometry.phone(393,844,invalid,false);}catch(IllegalArgumentException e){rejected=true;}
            check(rejected,"invalid native aspect rejected, never silently fabricated");
        }
        System.out.println("PASS: "+checks+" shell lifecycle / reference geometry checks (not Android rendering tests)");
    }
}
