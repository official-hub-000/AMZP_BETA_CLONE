package com.nextmotion;

/** Phone geometry from the FINAL composed studio.html editor layout.
 * Only allocates zones; EditActivity retains its SurfaceView, timeline and tools.
 */
public final class EditorsHubEditorGeometry {
    public static final float TOP_BAR=52,MODE_BAR=28,HANDLE=8,TRANSPORT=44;
    public final float preview,sheet,timeline;
    private EditorsHubEditorGeometry(float p,float s,float t){preview=p;sheet=s;timeline=t;}
    public static EditorsHubEditorGeometry phone(float width,float height,float aspect,boolean context){return phone(width,height,aspect,context,false);}
    public static EditorsHubEditorGeometry phone(float width,float height,float aspect,boolean context,boolean adding){
        return phone(width,height,aspect,context,adding,false,1);
    }
    public static EditorsHubEditorGeometry phone(float width,float height,float aspect,boolean context,boolean adding,boolean layerActions,float fontScale){
        if(!finitePositive(width)||!finitePositive(height))throw new IllegalArgumentException("Viewport must be finite and positive");
        if(!finitePositive(aspect))throw new IllegalArgumentException("Native scene aspect must be finite and positive");
        float budget=Math.max(0,height-TOP_BAR-MODE_BAR-HANDLE-TRANSPORT);
        // Preserve space during the native keyboard/short-window transition too.
        if(budget<206){float preview=Math.min(96,budget);return new EditorsHubEditorGeometry(preview,0,budget-preview);}
        float floor=context?110:120;
        float sheet=context?(layerActions&&!adding?Math.min(350,224*Math.max(1,Math.min(1.55f,fontScale))):Math.min(350,Math.max(260,budget*.46f))):0;
        sheet=Math.min(sheet,Math.max(0,budget-96-floor));
        float preview=Math.max(96,Math.min(height*.4f,Math.min(width/aspect,budget-sheet-floor)));
        return new EditorsHubEditorGeometry(preview,sheet,Math.max(0,budget-sheet-preview));
    }
    private static boolean finitePositive(float value){return !Float.isNaN(value)&&!Float.isInfinite(value)&&value>0;}
}
