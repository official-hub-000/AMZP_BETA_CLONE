package com.nextmotion;

/** Native phone metrics matched to the pinned Aurea editor_layout.dart and
 * editor_screen.dart (not the older browser mockup's invented mode bar).
 * The caller retains ownership of all renderer/timeline/panel views.
 */
public final class EditorsHubEditorGeometry {
    public static final float TOP_BAR=52,HANDLE=8,TRANSPORT=44;
    public final float preview,sheet,timeline;
    private EditorsHubEditorGeometry(float p,float s,float t){preview=p;sheet=s;timeline=t;}
    public static EditorsHubEditorGeometry phone(float width,float height,float aspect,boolean context){return phone(width,height,aspect,context,false);}
    public static EditorsHubEditorGeometry phone(float width,float height,float aspect,boolean context,boolean adding){
        if(!finitePositive(width)||!finitePositive(height))throw new IllegalArgumentException("Viewport must be finite and positive");
        if(!finitePositive(aspect))throw new IllegalArgumentException("Native scene aspect must be finite and positive");
        float workspace=Math.max(0,height-TOP_BAR-HANDLE-TRANSPORT);
        // A very short native window/IME transition still conserves available space.
        if(workspace<206)return new EditorsHubEditorGeometry(Math.min(96,workspace),adding?Math.max(0,workspace-96):0,adding?0:Math.max(0,workspace-96));
        float fraction=Math.min(.50f,Math.min(Math.max(96,workspace-88-206)/height,(width/aspect)/height));
        float preview=clamp(height*clamp(fraction,.14f,.60f),96,Math.max(96,workspace-110));
        float sheet=context?workspace*(adding?.48f:.46f):0;
        float floor=adding?0:context?110:120;
        float timeline=workspace-preview-sheet;
        if(timeline<floor){sheet=Math.max(0,sheet-(floor-timeline));timeline=workspace-preview-sheet;}
        if(adding&&timeline>0&&timeline<110){sheet+=timeline;timeline=0;}
        if(context&&!adding){
            timeline=Math.max(110,Math.min(140,workspace*.24f));
            sheet=Math.min(Math.max(0,workspace-timeline-96),Math.max(260,workspace*.46f));
            preview=Math.max(96,workspace-sheet-timeline);
            timeline+=Math.max(0,workspace-preview-sheet-timeline);
        }
        return new EditorsHubEditorGeometry(preview,Math.max(0,sheet),Math.max(0,timeline));
    }
    private static float clamp(float value,float min,float max){return Math.max(min,Math.min(max,value));}
    private static boolean finitePositive(float value){return !Float.isNaN(value)&&!Float.isInfinite(value)&&value>0;}
}
