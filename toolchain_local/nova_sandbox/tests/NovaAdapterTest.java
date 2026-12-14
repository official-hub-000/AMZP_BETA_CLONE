package com.editorshub.nova;

import com.novaeditor.model.*;
import com.novaeditor.effects.*;
import java.util.List;

/** Synthetic native-signature fixtures. NOT actual Android/Nova execution. */
public final class NovaAdapterTest {
    static int checks;
    interface Action {void run();}
    static void check(boolean value){checks++;if(!value)throw new AssertionError("check "+checks);}
    static void fails(Action action){checks++;try{action.run();}catch(RuntimeException expected){return;}throw new AssertionError("Expected rejection "+checks);}
    public static void main(String[] args) throws Exception {
        final Project project=new Project();final ProjectHolder holder=new ProjectHolder(project);
        final Layer layer=new Layer();project.layers.add(layer);
        final EffectRegistry registry=new EffectRegistry();
        final NovaSession session=NovaSession.attach(holder,registry);
        check(session.snapshot().layers.size()==1);
        check(session.snapshot().layers.get(0).id.equals(layer.id));
        final NovaSession.Snapshot before=session.snapshot();
        session.renameProject("Real native state");check(project.name.equals("Real native state"));check(holder.version==1);
        check(!before.name.equals(project.name));
        session.renameLayer(layer.id,"Title");check(layer.name.equals("Title"));
        session.setVisible(layer.id,false);check(!layer.visible);
        session.trim(layer.id,200,2000);check(layer.start==200 && layer.end==2000);
        fails(new Action(){public void run(){session.trim(layer.id,50,20);}});
        check(layer.start==200 && layer.end==2000);
        session.setLocked(layer.id,true);check(layer.locked);
        fails(new Action(){public void run(){session.renameLayer(layer.id,"wrong");}});check(layer.name.equals("Title"));
        session.setLocked(layer.id,false);check(!layer.locked);
        session.setScalar(layer.id,"Rotation",45,1000,false);check(((Float)layer.transform.scalar.value).floatValue()==45);
        session.setScalar(layer.id,"Rotation",90,1000,true);check(layer.transform.scalar.keys.size()==1);
        Keyframe k=(Keyframe)layer.transform.scalar.keys.get(0);check(k.time==800);check(((Float)k.value).floatValue()==90);
        session.setScalar(layer.id,"Rotation",100,1200,false);check(layer.transform.scalar.keys.size()==2);
        check(((Float)layer.transform.scalar.value).floatValue()==45); // animated edit did not overwrite base
        final List<NovaSession.KeyRow> rows=session.keys(layer.id,"Rotation");check(rows.size()==2);check(rows.get(0).localTimeUs==800);
        session.moveKey(layer.id,"Rotation",k.id,444);check(k.time==444);
        session.removeKey(layer.id,"Rotation",k.id);check(layer.transform.scalar.keys.size()==1);
        fails(new Action(){public void run(){session.moveKey(layer.id,"Rotation","missing",0);}});
        session.setVector(layer.id,"Position",10,20,200,false);
        Vec2 vector=(Vec2)layer.transform.vector.value;check(vector.x==10 && vector.y==20);
        fails(new Action(){public void run(){session.setScalar(layer.id,"Opacity",Float.NaN,0,false);}});
        fails(new Action(){public void run(){session.setScalar(layer.id,"Opacity",2,0,false);}});
        fails(new Action(){public void run(){session.setScalar(layer.id,"arbitraryMethod",1,0,false);}});
        fails(new Action(){public void run(){session.setVector(layer.id,"Position",Float.POSITIVE_INFINITY,0,0,false);}});
        session.addEffect(layer.id,"valid");check(layer.effects.size()==1);
        EffectInstance effect=(EffectInstance)layer.effects.get(0);check(effect.manifestId.equals("valid"));
        session.enableEffect(layer.id,effect.id,false);check(!effect.enabled);
        session.addEffect(layer.id,"valid");session.moveEffect(layer.id,effect.id,1);check(layer.effects.get(1)==effect);
        session.removeEffect(layer.id,effect.id);check(layer.effects.size()==1);
        fails(new Action(){public void run(){session.addEffect(layer.id,"unsupported");}});check(layer.effects.size()==1);
        fails(new Action(){public void run(){session.moveEffect(layer.id,"missing",0);}});
        session.duplicateLayer(layer.id);check(project.layers.size()==2);
        session.moveLayer(layer.id,0);check(project.layers.get(0)==layer);
        fails(new Action(){public void run(){session.moveLayer(layer.id,9);}});
        fails(new Action(){public void run(){before.layers.clear();}});
        fails(new Action(){public void run(){session.snapshot().layers.get(0).effects.clear();}});
        fails(new Action(){public void run(){rows.clear();}});
        holder.timeoutRead=true;fails(new Action(){public void run(){session.snapshot();}});holder.timeoutRead=false;
        holder.timeoutEdit=true;fails(new Action(){public void run(){session.renameLayer(layer.id,"lost");}});holder.timeoutEdit=false;check(layer.name.equals("Title"));
        project.readOnly=true;fails(new Action(){public void run(){session.setVisible(layer.id,true);}});check(!layer.visible);project.readOnly=false;
        session.removeLayer(layer.id);check(project.layers.size()==1);
        fails(new Action(){public void run(){session.renameLayer("missing","x");}});
        NovaSession created=NovaSession.create(project.getClass().getClassLoader(),registry,"New",1080,1920,30000,1001,5000000);
        check(created.snapshot().width==1080);check(created.snapshot().height==1920);check(created.snapshot().durationUs==5000000);check(created.snapshot().name.equals("New"));
        fails(new Action(){public void run(){NovaSession.create(null,null,"",1,1,1,1,1);}});
        fails(new Action(){public void run(){NovaSession.create(null,null,"x",0,1,1,1,1);}});
        fails(new Action(){public void run(){NovaSession.create(null,null,"x",1,1,1,0,1);}});
        fails(new Action(){public void run(){NovaSession.create(null,null,"x",1,1,1,1,0);}});
        final Object store=Class.forName("ku8").newInstance();
        final NovaProjectDocument codec=new NovaProjectDocument(store);
        check("fixture-document".equals(session.encodeDocument(codec)));
        final java.util.Map<String,String> remap=new java.util.HashMap<String,String>();
        remap.put("content://fixture/media","/private/staged-media.mp4");
        NovaSession reopened=NovaSession.openDocument(codec,registry,"fixture-document",remap);
        check(reopened.snapshot().name.equals("default"));
        check(Class.forName("cu8").getField("remaps").getInt(null)==1);
        check(holder.project==project); // opening never replaces an existing session
        fails(new Action(){public void run(){NovaSession.openDocument(codec,registry,"bad",remap);}});
        check(holder.project==project);
        fails(new Action(){public void run(){NovaSession.openDocument(codec,registry,"",remap);}});
        fails(new Action(){public void run(){NovaSession.openDocument(codec,registry,"fixture-document",null);}});
        remap.put("bad",null);
        fails(new Action(){public void run(){NovaSession.openDocument(codec,registry,"fixture-document",remap);}});
        remap.remove("bad");
        fails(new Action(){public void run(){new NovaProjectDocument(null);}});
        fails(new Action(){public void run(){new NovaProjectDocument(project);}});
        holder.timeoutRead=true;
        fails(new Action(){public void run(){session.encodeDocument(codec);}});
        holder.timeoutRead=false;
        final NovaReflection reflection=new NovaReflection(project.getClass().getClassLoader());
        reflection.bindMethod("staticCheck","cu8","v","au8","com.novaeditor.model.Project");
        reflection.expectStatic("staticCheck",true);
        fails(new Action(){public void run(){reflection.expectStatic("staticCheck",false);}});
        Class.forName("ku8").getField("c").set(store,null);
        fails(new Action(){public void run(){new NovaProjectDocument(store);}});
        reopened.close();
        session.close();fails(new Action(){public void run(){session.snapshot();}});fails(new Action(){public void run(){session.renameProject("closed");}});
        fails(new Action(){public void run(){session.encodeDocument(codec);}});
        System.out.println("PASS "+checks+" SYNTHETIC adapter-routing assertions; no actual Android/Nova execution");
    }
}
