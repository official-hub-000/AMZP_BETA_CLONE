package com.amzp.photo;

import java.util.ArrayList;
import java.util.List;

/** Non-destructive photo recipe. Coordinates are normalized to oriented image. */
public final class PhotoState implements java.io.Serializable {
    private static final long serialVersionUID=1L;
    public float exposure, contrast = 1, saturation = 1, warmth;
    public int turns;
    public boolean flip;
    public float left, top, right = 1, bottom = 1;
    public String caption = "";
    public final List<Stroke> strokes = new ArrayList<Stroke>();

    public static final class Stroke implements java.io.Serializable {
        private static final long serialVersionUID=1L;
        public int color = 0xffffcc33;
        public float width = .009f;
        public final List<Float> points = new ArrayList<Float>();
        public Stroke copy() {
            Stroke s = new Stroke(); s.color = color; s.width = width;
            s.points.addAll(points); return s;
        }
    }
    public PhotoState copy() {
        PhotoState s = new PhotoState();
        s.exposure=exposure; s.contrast=contrast; s.saturation=saturation; s.warmth=warmth;
        s.turns=turns; s.flip=flip; s.left=left; s.top=top; s.right=right; s.bottom=bottom;
        s.caption=caption;
        for (Stroke stroke:strokes) s.strokes.add(stroke.copy());
        return s;
    }
    public void rotate() {
        // Rotation/flip are geometry edits, not destructive bitmap rewrites.
        // Existing crop and ink coordinates rotate with the image.
        float l=left,t=top,r=right,b=bottom;
        left=1-b; top=l; right=1-t; bottom=r;
        for (Stroke s:strokes) for(int i=0;i<s.points.size();i+=2) {
            float x=s.points.get(i),y=s.points.get(i+1);
            s.points.set(i,1-y);s.points.set(i+1,x);
        }
        // Mirror order changes under rotation: represent orientation as a
        // clockwise turn followed by a horizontal reflection.
        turns=(turns+(flip?3:1))%4;
    }
    public void mirror() {
        float l=left;left=1-right;right=1-l;flip=!flip;
        for (Stroke s:strokes) for(int i=0;i<s.points.size();i+=2)
            s.points.set(i,1-s.points.get(i));
    }
    public void crop(float l,float t,float r,float b) {
        if (Float.isNaN(l)||Float.isNaN(t)||Float.isNaN(r)||Float.isNaN(b)
            || l<0||t<0||r>1||b>1||r-l<.02f||b-t<.02f)
            throw new IllegalArgumentException("Invalid crop");
        left=l;top=t;right=r;bottom=b;
    }
    public static final class History implements java.io.Serializable {
        private static final long serialVersionUID=1L;
        private final List<PhotoState> undo=new ArrayList<PhotoState>();
        private final List<PhotoState> redo=new ArrayList<PhotoState>();
        public PhotoState state=new PhotoState();
        public void checkpoint() {
            if(undo.size()>=20)undo.remove(0);
            undo.add(state.copy());redo.clear();
        }
        public boolean canUndo(){return !undo.isEmpty();}
        public boolean canRedo(){return !redo.isEmpty();}
        public void undo(){if(canUndo()){redo.add(state.copy());state=undo.remove(undo.size()-1);}}
        public void redo(){if(canRedo()){undo.add(state.copy());state=redo.remove(redo.size()-1);}}
    }
}
