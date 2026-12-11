import com.amzp.photo.PhotoState;
import java.io.*;

/** Pure recipe tests. Does not pretend to run Android Canvas or document UIs. */
public final class PhotoStateTest {
    private static void ok(boolean pass){if(!pass)throw new AssertionError();}
    private static void near(float a,float b){ok(Math.abs(a-b)<.00001f);}
    private static PhotoState sample(){
        PhotoState s=new PhotoState();s.exposure=.4f;s.contrast=1.3f;s.saturation=.6f;s.warmth=-.2f;s.caption="Original caption";
        s.crop(.1f,.2f,.8f,.9f);PhotoState.Stroke ink=new PhotoState.Stroke();ink.points.add(.25f);ink.points.add(.35f);ink.points.add(.65f);ink.points.add(.75f);s.strokes.add(ink);return s;
    }
    public static void main(String[] args)throws Exception {
        PhotoState original=sample(),s=original.copy();s.strokes.get(0).points.set(0,.9f);s.caption="Changed";
        near(original.strokes.get(0).points.get(0),.25f);ok(original.caption.equals("Original caption"));
        for(int mirrored=0;mirrored<2;mirrored++)for(int turns=0;turns<4;turns++){
            s=sample();s.turns=turns;s.flip=mirrored==1;
            for(int i=0;i<4;i++)s.rotate();
            near(s.left,.1f);near(s.top,.2f);near(s.right,.8f);near(s.bottom,.9f);
            near(s.strokes.get(0).points.get(0),.25f);near(s.strokes.get(0).points.get(1),.35f);
            ok(s.turns==turns&&s.flip==(mirrored==1));
            s.mirror();s.mirror();near(s.left,.1f);near(s.right,.8f);near(s.strokes.get(0).points.get(0),.25f);
        }
        float[][] bad={{-1,0,1,1},{0,0,2,1},{0,0,0,1},{0,1,1,0},{Float.NaN,0,1,1},{0,0,Float.POSITIVE_INFINITY,1}};
        for(float[] r:bad){boolean rejected=false;try{s.crop(r[0],r[1],r[2],r[3]);}catch(IllegalArgumentException expected){rejected=true;}ok(rejected);}
        PhotoState.History h=new PhotoState.History();h.state=sample();h.checkpoint();h.state.rotate();h.undo();ok(h.state.turns==0);h.redo();ok(h.state.turns==1);
        h.undo();h.checkpoint();h.state.mirror();ok(!h.canRedo());
        h=new PhotoState.History();for(int i=0;i<50;i++){h.checkpoint();h.state.exposure=i;}int count=0;while(h.canUndo()){h.undo();count++;}ok(count==20);
        h.state=sample();ByteArrayOutputStream bytes=new ByteArrayOutputStream();ObjectOutputStream out=new ObjectOutputStream(bytes);out.writeObject(h);out.close();
        ObjectInputStream in=new ObjectInputStream(new ByteArrayInputStream(bytes.toByteArray()));PhotoState.History restored=(PhotoState.History)in.readObject();in.close();
        ok(restored.state.caption.equals("Original caption"));near(restored.state.left,.1f);near(restored.state.strokes.get(0).points.get(1),.35f);
        System.out.println("PASS JVM photo recipe: deep copy, all eight rotation/reflection orientations, crop rejection, bounded undo/redo, independent edits and draft serialization");
    }
}
