package com.nextmotion;

/** Direct port of studio.html's final phone layout() in editorshub.js (CSS pixels -> dp).
 * No project values/timing are changed. All measurements are in density-independent units.
 */
public final class EditorsHubEditorGeometry {
    public final float preview,sheet,timeline;
    private EditorsHubEditorGeometry(float p,float s,float t){preview=p;sheet=s;timeline=t;}
    public static EditorsHubEditorGeometry phone(float width,float height,float aspect,boolean context){
        if(Float.isNaN(width)||Float.isInfinite(width)||Float.isNaN(height)||Float.isInfinite(height)||width<=0||height<=0)throw new IllegalArgumentException("Viewport must be finite and positive");
        if(Float.isNaN(aspect)||Float.isInfinite(aspect)||aspect<=0)throw new IllegalArgumentException("Native scene aspect must be finite and positive");
        float budget=height-132;
        float floor=context?110:120;
        float sheet=context?Math.min(350,Math.max(260,budget*.46f)):0;
        sheet=Math.min(sheet,Math.max(0,budget-96-floor));
        float preview=Math.max(96,Math.min(height*.4f,Math.min(width/aspect,budget-sheet-floor)));
        return new EditorsHubEditorGeometry(preview,sheet,Math.max(0,budget-preview-sheet));
    }
}
