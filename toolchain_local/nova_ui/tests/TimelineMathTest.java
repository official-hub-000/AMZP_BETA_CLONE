package com.editorshub.nova.ui;

public final class TimelineMathTest {
    private static void eq(long expected,long actual){if(expected!=actual)throw new AssertionError(expected+" != "+actual);}
    private static void near(float expected,float actual){if(Math.abs(expected-actual)>.01f)throw new AssertionError(expected+" != "+actual);}
    public static void main(String[] args){
        near(500,TimelineMath.xForTime(5000000,5000000,500,100));
        near(700,TimelineMath.xForTime(7000000,5000000,500,100));
        near(300,TimelineMath.xForTime(3000000,5000000,500,100));
        eq(7000000,TimelineMath.timeForX(700,5000000,500,100,10000000));
        eq(0,TimelineMath.timeForX(-500,5000000,500,100,10000000));
        eq(10000000,TimelineMath.timeForX(2000,5000000,500,100,10000000));
        eq(0,TimelineMath.clamp(100,-1));
        eq(100,TimelineMath.timeForX(Float.NaN,100,500,100,1000));
        eq(100,TimelineMath.timeForX(500,100,500,0,1000));
        System.out.println("TimelineMath: anchored playhead, seek inverse and bounds passed");
    }
}
