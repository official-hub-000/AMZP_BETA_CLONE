package com.nextmotion;

/** Captured half-open milliseconds are supplied directly to native composers.
 * Use integer arithmetic: no truncation/overflow of long or fractional-fps projects.
 */
public final class ScopedTimeline {
    public final int start,end,fphs,first,last,count;
    public ScopedTimeline(int start,int end,int fphs) {
        if(start<0||end<=start||fphs<100||fphs>24000)throw new IllegalArgumentException("Invalid scope timing/frame rate");
        this.start=start;this.end=end;this.fphs=fphs;
        first=(int)((long)start*fphs/100000L);
        count=(int)(((long)(end-start)*fphs+99999L)/100000L);
        last=first+count-1;
        if(count<=0)throw new IllegalArgumentException("Empty frame range");
    }
    public int boundary(int frame) {
        if(frame<0||frame>count)throw new IllegalArgumentException("Frame outside captured range");
        if(frame==0)return start;
        if(frame==count)return end;
        return (int)Math.min(end,Math.max(start,start+((long)frame*100000L+fphs-1)/fphs));
    }
    public int duration(){return end-start;}
}
