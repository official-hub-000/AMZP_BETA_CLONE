package com.nextmotion;

/** UI-thread state machine shared by native preview UI and real JVM tests. No rendering claims. */
public final class EditorsHubPresetPreviewState {
    private final int endMs;
    private long generation;
    private int delivered;
    private boolean busy,closed;
    public EditorsHubPresetPreviewState(int durationMs){
        if(durationMs<=0)throw new IllegalArgumentException("Composition has no previewable duration");
        endMs=durationMs-1;
    }
    public int time(String value){
        String text=value==null?"":value.trim();
        if(!text.matches("[0-9]{1,10}"))throw new IllegalArgumentException("Enter a whole time in milliseconds");
        long time=Long.parseLong(text);
        if(time>endMs)throw new IllegalArgumentException("Preview time must be between 0 and "+endMs+" ms");
        return (int)time;
    }
    public int initialTime(int thumbnailTime){return Math.max(0,Math.min(endMs,thumbnailTime));}
    public int endMs(){return endMs;}
    public long begin(){
        if(closed||busy)throw new IllegalStateException("Preview is closed or already rendering");
        busy=true;delivered=0;return ++generation;
    }
    public boolean active(long token){return !closed&&busy&&token==generation;}
    /** A frame may only be delivered once. 0 = before; 1 = after. */
    public boolean accept(long token,int frame){
        if(frame<0||frame>1||!active(token))return false;
        int bit=1<<frame;if((delivered&bit)!=0)return false;delivered|=bit;return true;
    }
    public boolean complete(long token){return active(token)&&delivered==3;}
    public void finish(long token){if(active(token)){busy=false;++generation;}}
    public void close(){closed=true;busy=false;++generation;}
}
