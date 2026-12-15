package com.editorshub.nova.ui;
public final class StudioStateTest {
    private static void check(boolean value){if(!value)throw new AssertionError();}
    public static void main(String[] ignored){
        StudioState fresh=new StudioState(false);check(fresh.update(true));check(!fresh.update(false));check(fresh.update(true));
        fresh.handoff();for(int i=0;i<100;i++)check(!fresh.update(true)); // async project open / native preferences
        check(!fresh.update(false));check(fresh.update(true)); // editor exits to Home
        fresh.handoff();check(!fresh.update(true));fresh.show();check(fresh.update(true)); // cancelled picker recovery
        StudioState inbound=new StudioState(true);check(!inbound.update(true));check(!inbound.update(false));check(inbound.update(true));
        StudioState restored=new StudioState(true);check(!restored.update(false));check(!restored.update(false));check(restored.update(true));
        System.out.println("StudioState: fresh launch, async handoff, native return, cancelled import, inbound and restored editor passed");
    }
}
