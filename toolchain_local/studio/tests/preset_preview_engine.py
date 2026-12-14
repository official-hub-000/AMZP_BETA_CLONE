#!/usr/bin/env python3
"""Execute the actual preset engine with explicit fake native bindings on a host JVM.
Verifies copy/apply orchestration only. Fakes are NEVER packaged; not GPU/parser acceptance.
"""
from pathlib import Path
import shutil
import subprocess
import jdk4py

ROOT=Path(__file__).resolve().parents[3]
STUDIO=ROOT/'toolchain_local/studio'
DEST=ROOT/'.local/preset-preview-engine-test'
if DEST.exists():shutil.rmtree(DEST)
(DEST/'src').mkdir(parents=True)
(DEST/'classes').mkdir()

F={
'android/app/Activity.java': 'package android.app; public class Activity {public android.view.Window getWindow(){return null;}}',
'android/view/Window.java': 'package android.view; public class Window {public View getDecorView(){return null;}}',
'android/view/View.java': 'package android.view; public class View {}',
'org/xmlpull/v1/XmlPullParser.java': '''package org.xmlpull.v1;
public interface XmlPullParser {String FEATURE_PROCESS_NAMESPACES="namespaces";void setFeature(String name,boolean enabled);void setInput(java.io.Reader reader);int nextTag();String getText();}
''',
'org/xmlpull/v1/XmlSerializer.java': '''package org.xmlpull.v1;
public interface XmlSerializer {void setOutput(java.io.Writer writer);void flush();}
''',
'R8f/Enc.java':'''package R8f;
public class Enc {public static com.alightcreative.app.motion.scene.SceneHolder current;
 public static com.alightcreative.app.motion.scene.SceneHolder nvG(android.app.Activity owner){return current;}
 public static com.alightcreative.app.motion.scene.SceneHolder Z5u(android.view.View owner){return current;}}
''',
'com/nextmotion/FxPack.java':'''package com.nextmotion;
public class FxPack {public static com.alightcreative.app.motion.scene.SceneElement selected;
 public static com.alightcreative.app.motion.scene.SceneElement selectedElement(com.alightcreative.app.motion.scene.SceneHolder h){return selected;}}
''',
'com/nextmotion/ihvbr.java':'''package com.nextmotion;
import com.alightcreative.app.motion.scene.*;import com.alightcreative.app.motion.scene.visualeffect.*;import java.util.*;
public class ihvbr {public static boolean fail;
 public static SceneElement kog(SceneElement e,int[] keys,Object[] values){
  if(fail)return e;if(!Arrays.equals(keys,new int[]{25,26}))throw new AssertionError("wrong copy indices");
  return new SceneElement(e.id,(Map<Long,KeyableVisualEffectRef>)values[0],(List<Long>)values[1]);}}
''',
'com/alightcreative/app/motion/scene/Scene.java':'''package com.alightcreative.app.motion.scene;
public class Scene {public final SceneElement element;public Scene(SceneElement e){element=e;}}
''',
'com/alightcreative/app/motion/scene/SceneKt.java':'''package com.alightcreative.app.motion.scene;
public class SceneKt {public static boolean fail;
 public static SceneElement elementById(Scene s,Long id){return s.element.id==id?s.element:null;}
 public static Scene copyUpdatingElement(Scene s,SceneElement e){return fail?s:new Scene(e);}}
''',
'com/alightcreative/app/motion/scene/SceneElement.java':'''package com.alightcreative.app.motion.scene;
import java.util.*;import com.alightcreative.app.motion.scene.visualeffect.*;
public class SceneElement {public final long id;private final Map<Long,KeyableVisualEffectRef> fx;private final List<Long> order;
 public SceneElement(long i,Map<Long,KeyableVisualEffectRef> f,List<Long> o){id=i;fx=f;order=o;}
 public long getId(){return id;}public Map<Long,KeyableVisualEffectRef> getVisualEffects(){return fx;}public List<Long> getVisualEffectOrder(){return order;}}
''',
'com/alightcreative/app/motion/scene/SceneSelection.java':'''package com.alightcreative.app.motion.scene;
import java.util.*;
public class SceneSelection {public Set<Long> ids=new HashSet<Long>();public Long direct;
 public Set<Long> getSelectedElements(){return ids;}public Long getDirectSelection(){return direct;}}
''',
'com/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef.java':'''package com.alightcreative.app.motion.scene.visualeffect;
import java.util.*;import com.alightcreative.app.motion.scene.userparam.*;
public class KeyableVisualEffectRef {private final String id;private final long instance;private final Map<String,KeyableUserParameterValue> parameters;private final int group;private final boolean hidden,local;private final Set<Integer> disabled;
 public KeyableVisualEffectRef(String i,long n,Map<String,KeyableUserParameterValue> p,int g,boolean h,boolean l,Set<Integer> d){id=i;instance=n;parameters=p;group=g;hidden=h;local=l;disabled=d;}
 public String getId(){return id;}public long getInstanceId(){return instance;}public Map<String,KeyableUserParameterValue> getParameters(){return parameters;}
 public int getRenderGroup(){return group;}public boolean getHidden(){return hidden;}public boolean getLocallyApplied(){return local;}public Set<Integer> getDisabledRenderGroups(){return disabled;}}
''',
'com/alightcreative/app/motion/scene/visualeffect/VisualEffect.java':'''package com.alightcreative.app.motion.scene.visualeffect;
import java.util.*;import com.alightcreative.app.motion.scene.userparam.*;
public class VisualEffect {public List<UserParameter> getParameters(){return Collections.emptyList();}}
''',
'com/alightcreative/app/motion/scene/visualeffect/VisualEffectKt.java':'''package com.alightcreative.app.motion.scene.visualeffect;
import java.util.*;import com.alightcreative.app.motion.scene.userparam.*;import org.xmlpull.v1.*;import com.nextmotion.EditorsHubPresetCodec;
public class VisualEffectKt {public static int allocations,parses;
 public static long nextEffectInstanceId(){return 100+(++allocations);}
 public static VisualEffect visualEffectById(String id){return id.equals("known")?new VisualEffect():null;}
 public static void serialize(KeyableVisualEffectRef ref,String ns,XmlSerializer w){throw new UnsupportedOperationException("serializer not exercised by this test");}
 public static KeyableVisualEffectRef unserializeVisualEffect(String ns,XmlPullParser p,boolean flags){
  parses++;try{return new KeyableVisualEffectRef(EditorsHubPresetCodec.document(p.getText()).getDocumentElement().getAttribute("id"),7,new HashMap<String,KeyableUserParameterValue>(),0,true,true,new HashSet<Integer>());}
  catch(Exception e){throw new IllegalArgumentException(e);}}}
''',
'android/util/Xml.java':'''package android.util;
import org.xmlpull.v1.*;import java.lang.reflect.*;import java.io.*;
public class Xml {
 public static XmlSerializer newSerializer(){throw new UnsupportedOperationException("not a host serializer test");}
 public static XmlPullParser newPullParser(){return (XmlPullParser)Proxy.newProxyInstance(Xml.class.getClassLoader(),new Class[]{XmlPullParser.class},new InvocationHandler(){String xml;
  public Object invoke(Object proxy,Method method,Object[] args)throws Exception{
   if(method.getName().equals("setInput")){Reader in=(Reader)args[0];StringBuilder text=new StringBuilder();int c;while((c=in.read())!=-1)text.append((char)c);xml=text.toString();return null;}
   if(method.getName().equals("getText"))return xml;
   if(method.getReturnType()==Integer.TYPE)return 2;
   if(method.getReturnType()==Boolean.TYPE)return false;
   return null;}});}}
''',
'com/nextmotion/EditorsHubPresetPreviewEngineTest.java':'''package com.nextmotion;
import com.alightcreative.app.motion.scene.*;import com.alightcreative.app.motion.scene.visualeffect.*;import java.util.*;
public class EditorsHubPresetPreviewEngineTest {
 static int checks;interface Task {void run()throws Exception;}
 static void ok(boolean value,String label){checks++;if(!value)throw new AssertionError(label);}
 static void reject(Task task,String label)throws Exception{checks++;try{task.run();}catch(Exception expected){return;}throw new AssertionError(label);}
 static class Holder implements SceneHolder {Scene s;SceneSelection selection=new SceneSelection();int updates;Holder(Scene value){s=value;}
  public Scene getScene(){return s;}public SceneSelection getSelection(){return selection;}public void update(SceneElement e){updates++;s=new Scene(e);}}
 static EditorsHubPresetCodec.Stack stack(String... effects)throws Exception{return EditorsHubPresetCodec.stack("Host test","Tests",new ArrayList<String>(Arrays.asList(effects)));}
 static KeyableVisualEffectRef ref(long id){return new KeyableVisualEffectRef("known",id,new HashMap(),0,false,false,new HashSet());}
 public static void main(String[] args)throws Exception{
  Map<Long,KeyableVisualEffectRef> effects=new LinkedHashMap<Long,KeyableVisualEffectRef>();effects.put(7L,ref(7));List<Long> order=new ArrayList<Long>();order.add(7L);
  final SceneElement original=new SceneElement(42,effects,order);final Scene before=new Scene(original);final Holder holder=new Holder(before);
  holder.selection.ids.add(42L);holder.selection.direct=42L;R8f.Enc.current=holder;FxPack.selected=original;
  final EditorsHubPresetCodec.Stack good=stack("<effect id=\\"known\\" ehRenderGroup=\\"3\\" ehDisabledGroups=\\"2,4\\"/>","<effect id=\\"known\\"/>");
  EditorsHubPresetEngine.Preview preview=EditorsHubPresetEngine.preview(null,good);
  ok(holder.updates==0,"preview no update");ok(holder.s==before,"holder scene unchanged");ok(preview.before==before,"before snapshot");ok(preview.after!=before,"after isolated");
  ok(effects.size()==1&&order.size()==1,"original effect collections unchanged");ok(preview.after.element.getVisualEffects().size()==3,"append count");
  ok(preview.after.element.getVisualEffectOrder().equals(Arrays.asList(7L,101L,102L)),"ordered unique native IDs");ok(VisualEffectKt.allocations==2,"preview uses native IDs to avoid cross-layer render-cache collisions");
  ok(preview.after.element.getVisualEffects().get(7L)==effects.get(7L),"old effect preserved");
  KeyableVisualEffectRef added=preview.after.element.getVisualEffects().get(101L);
  ok(added.getRenderGroup()==3,"render group");ok(added.getDisabledRenderGroups().equals(new HashSet<Integer>(Arrays.asList(2,4))),"disabled groups");ok(added.getHidden()&&added.getLocallyApplied(),"flags retained");
  EditorsHubPresetEngine.Preview again=EditorsHubPresetEngine.preview(null,good);ok(again.after!=preview.after,"fresh copy each preview");ok(holder.updates==0,"repeat still no updates");
  final EditorsHubPresetCodec.Stack bad=stack("<effect id=\\"known\\"/>","<effect id=\\"not-installed\\"/>");
  reject(new Task(){public void run()throws Exception{EditorsHubPresetEngine.preview(null,bad);}},"unknown effect rejected");ok(holder.updates==0&&holder.s==before,"failed preview preserves project");
  reject(new Task(){public void run()throws Exception{EditorsHubPresetEngine.apply(null,bad);}},"invalid apply rejected");ok(holder.updates==0,"partial apply never published");
  holder.selection.ids.add(99L);reject(new Task(){public void run()throws Exception{EditorsHubPresetEngine.preview(null,good);}},"multi selection");holder.selection.ids.remove(99L);
  holder.selection.ids.clear();holder.selection.direct=null;reject(new Task(){public void run()throws Exception{EditorsHubPresetEngine.preview(null,good);}},"empty selection");holder.selection.direct=42L;
  FxPack.selected=new SceneElement(99,effects,order);reject(new Task(){public void run()throws Exception{EditorsHubPresetEngine.preview(null,good);}},"wrong composition");FxPack.selected=original;
  SceneKt.fail=true;reject(new Task(){public void run()throws Exception{EditorsHubPresetEngine.preview(null,good);}},"scene copy failure");SceneKt.fail=false;
  ihvbr.fail=true;reject(new Task(){public void run()throws Exception{EditorsHubPresetEngine.preview(null,good);}},"element copy failure");ihvbr.fail=false;
  effects.put(Long.MAX_VALUE,ref(Long.MAX_VALUE));order.add(Long.MAX_VALUE);
  reject(new Task(){public void run()throws Exception{EditorsHubPresetEngine.preview(null,good);}},"ID exhaustion");effects.remove(Long.MAX_VALUE);order.remove(Long.valueOf(Long.MAX_VALUE));
  ok(holder.updates==0&&holder.s==before,"all rejected previews preserve holder");
  EditorsHubPresetEngine.apply(null,good);ok(holder.updates==1,"explicit apply one update");ok(holder.s.element.getVisualEffects().size()==3,"explicit apply appended");ok(VisualEffectKt.allocations==10,"unique native IDs for successful snapshots and apply (including rejected copy attempts)");
  ok(effects.size()==1&&order.size()==1,"apply leaves old collections unchanged");
  System.out.println("PASS: "+checks+" actual preset-engine copy/apply orchestration assertions using FAKE native bindings; not Android/parser/GPU acceptance");
 }}
'''
}

sources=[]
for name,text in F.items():
    p=DEST/'src'/name;p.parent.mkdir(parents=True,exist_ok=True);p.write_text(text);sources.append(str(p))
for name in ['com/alightcreative/app/motion/scene/SceneHolder.java',
             'com/alightcreative/app/motion/scene/userparam/UserParameter.java',
             'com/alightcreative/app/motion/scene/userparam/DataType.java',
             'com/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue.java',
             'com/alightcreative/app/motion/easing/Easing.java',
             'com/alightcreative/app/motion/easing/EasingUtilsKt.java',
             'com/alightcreative/app/motion/scene/Smoothing.java',
             'com/alightcreative/app/motion/scene/KeyableKt.java']:
    sources.append(str(STUDIO/'stubs'/name))
sources.extend(str(STUDIO/(n+'.java')) for n in ['EditorsHubStrictJson','EditorsHubAeJsonTint','EditorsHubNodeJson','EditorsHubPresetJson','EditorsHubPresetCodec','EditorsHubPresetEngine'])
java=str(Path(jdk4py.JAVA_HOME)/'bin/java')
android=ROOT/'.local/java_tools/android.jar'
if (ROOT/'.local/java_tools/ecj.jar').exists() and android.exists():
    compiler=[java,'-jar',str(ROOT/'.local/java_tools/ecj.jar'),'-source','1.7','-target','1.7','-proc:none','-warn:none','-bootclasspath',str(android)]
else:
    compiler=['javac','-source','7','-target','7','-Xlint:-options']
subprocess.run(compiler+['-d',str(DEST/'classes')]+sources,check=True,cwd=ROOT)
subprocess.run([java,'-cp',str(DEST/'classes'),'com.nextmotion.EditorsHubPresetPreviewEngineTest'],check=True,cwd=ROOT)
