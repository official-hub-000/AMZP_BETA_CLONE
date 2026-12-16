package com.editorshub.nova.ui;

/** Geometry for an anchored playhead. Times are microseconds and pixels are density independent. */
final class TimelineMath {
    private TimelineMath(){}
    static float xForTime(long timeUs,long playheadUs,float centerX,float pixelsPerSecond){
        return (float)(centerX+((double)timeUs-playheadUs)*pixelsPerSecond/1000000d);
    }
    static long timeForX(float x,long playheadUs,float centerX,float pixelsPerSecond,long durationUs){
        if(pixelsPerSecond<=0||Float.isNaN(x)||Float.isInfinite(x))return clamp(playheadUs,durationUs);
        double value=playheadUs+((double)x-centerX)*1000000d/pixelsPerSecond;
        return value<=0?0:value>=durationUs?Math.max(0,durationUs):(long)value;
    }
    static long clamp(long time,long duration){return Math.max(0,Math.min(Math.max(0,duration),time));}
}
