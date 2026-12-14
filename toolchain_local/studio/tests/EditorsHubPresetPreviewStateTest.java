package com.nextmotion;

/** Runs the actual preview request state machine, not an Android/GPU substitute. */
public final class EditorsHubPresetPreviewStateTest {
    static int checks;
    interface Task {void run();}
    static void ok(boolean value,String label){checks++;if(!value)throw new AssertionError(label);}
    static void reject(Task work,String label){checks++;try{work.run();}catch(IllegalArgumentException expected){return;}catch(IllegalStateException expected){return;}throw new AssertionError(label);}
    public static void main(String[] args){
        reject(new Task(){public void run(){new EditorsHubPresetPreviewState(0);}},"empty duration");
        reject(new Task(){public void run(){new EditorsHubPresetPreviewState(-1);}},"negative duration");
        final EditorsHubPresetPreviewState state=new EditorsHubPresetPreviewState(1001);
        ok(state.endMs()==1000,"exclusive scene endpoint");ok(state.initialTime(-100)==0,"negative initial clamp");
        ok(state.initialTime(5000)==1000,"past-end initial clamp");ok(state.initialTime(250)==250,"thumbnail time");
        ok(state.time(" 0001 ")==1,"whitespace and leading zeroes");ok(state.time("0")==0,"start frame");ok(state.time("1000")==1000,"end frame");
        for(final String bad:new String[]{null,""," ","-1","+1","1.0","1e2","NaN","Infinity","1001","4294967296","99999999999","١٢","0x10"})
            reject(new Task(){public void run(){state.time(bad);}},"invalid time: "+bad);
        long first=state.begin();ok(state.active(first),"started");
        reject(new Task(){public void run(){state.begin();}},"one in-flight request only");
        ok(!state.accept(first,2),"invalid frame");ok(!state.accept(first,-1),"negative frame");
        ok(!state.accept(first-1,0),"stale token");ok(!state.complete(first),"not complete without both frames");
        ok(state.accept(first,1),"after can arrive first");ok(!state.accept(first,1),"duplicate after rejected");ok(!state.complete(first),"partial pair incomplete");
        ok(state.accept(first,0),"before accepted");ok(!state.accept(first,0),"duplicate before rejected");ok(state.complete(first),"complete pair");
        state.finish(first);ok(!state.active(first),"finished inactive");ok(!state.accept(first,0),"late frame dropped");ok(!state.complete(first),"finished not complete");
        long second=state.begin();ok(second>first,"monotonic token");state.finish(first);ok(state.active(second),"stale finish cannot cancel newer request");
        ok(!state.accept(first,0),"old frame cannot contaminate new pair");ok(state.accept(second,0),"new before");ok(!state.complete(second),"delivered flags reset");
        state.finish(second);long third=state.begin();ok(!state.accept(second,1),"timed-out callback rejected");ok(state.active(third),"timeout retry active");
        state.close();ok(!state.active(third),"closed cancels request");ok(!state.accept(third,1),"closed callback ignored");state.close();
        reject(new Task(){public void run(){state.begin();}},"cannot reopen closed state");
        final EditorsHubPresetPreviewState tiny=new EditorsHubPresetPreviewState(1);ok(tiny.time("0")==0,"one millisecond scene");
        reject(new Task(){public void run(){tiny.time("1");}},"exclusive tiny endpoint");
        final EditorsHubPresetPreviewState max=new EditorsHubPresetPreviewState(Integer.MAX_VALUE);ok(max.time("2147483646")==2147483646,"large safe time");
        reject(new Task(){public void run(){max.time("2147483647");}},"no integer overflow");
        System.out.println("PASS: "+checks+" actual preview state-machine assertions; not Android/GPU acceptance");
    }
}
