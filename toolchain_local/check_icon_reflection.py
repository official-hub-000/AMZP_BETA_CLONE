#!/usr/bin/env python3
"""Execute the actual IconReflection Java source on JVM with tiny Android mocks.
Not a substitute for ART/class-loading/UI device checks.
"""
import json,hashlib,os,subprocess,uuid
from pathlib import Path
import jdk4py
ROOT=Path(__file__).resolve().parents[1];os.chdir(ROOT)
TOOLS=ROOT/'.local/java_tools';meta=json.loads((ROOT/'toolchain_local/java_build/inputs.json').read_text())
for name in ('ecj.jar','android.jar'):assert hashlib.sha256((TOOLS/name).read_bytes()).hexdigest()==meta[name]['sha256']
work=ROOT/'.local/reflection_tests'/str(uuid.uuid4());work.mkdir(parents=True)
sources={
'android/os/Looper.java':'''package android.os; public class Looper { public static Looper main=new Looper(),current=main; public static Looper myLooper(){return current;} public static Looper getMainLooper(){return main;} }''',
'android/app/Dialog.java':'''package android.app; public class Dialog {public int shows; public void show(){shows++;} }''',
'android/widget/PopupWindow.java':'''package android.widget; public class PopupWindow {public int shows; public void showAtLocation(Object anchor,int a,int b,int c){shows++;} }''',
'android/widget/ImageView.java':'''package android.widget; import java.util.HashMap; public class ImageView {public int loads; public HashMap<Integer,Object> tags=new HashMap<Integer,Object>(); public void setImageResource(int id){loads++;} public void setImageBitmap(Object bitmap){loads++;} public void setTag(int key,Object value){tags.put(Integer.valueOf(key),value);} }''',
'com/nextmotion/IconSource.java':'package com.nextmotion;public class IconSource {public static void bind(android.widget.ImageView v,int id){v.setTag(0x0e0b1303,Integer.valueOf(id));v.setTag(0x0e0b1332,null);}}',
'com/nextmotion/IconRole.java':'''package com.nextmotion; public class IconRole { public static int resource(int id){return id==123?3:-1;} }''',
'com/nextmotion/IconWindows.java':'''package com.nextmotion; public class IconWindows { public static int dialogs,popups; public static boolean fail; public static void attach(android.app.Dialog d){dialogs++;if(fail)throw new IllegalStateException();} public static void popup(android.widget.PopupWindow p){popups++;} }''',
'IconReflectionTest.java':'''import java.lang.reflect.*; import android.app.Dialog; import android.widget.*; import android.os.Looper; import com.nextmotion.*;
public class IconReflectionTest {
 public static class Builder {public int calls;public Dialog dialog=new Dialog();public Dialog show(){calls++;return dialog;}}
 public static class Other {public int calls;public Object show(){calls++;return this;} public Object failure(){calls++;throw original;} }
 public static RuntimeException original=new RuntimeException("sentinel");
 static void ok(boolean value){if(!value)throw new AssertionError();}
 public static void main(String[] ignored)throws Exception {
  Dialog d=new Dialog();Object r=IconReflection.invoke(Dialog.class.getMethod("show"),d,null);ok(r==null&&d.shows==1&&IconWindows.dialogs==1);
  Builder b=new Builder();r=IconReflection.invoke(Builder.class.getMethod("show"),b,new Object[0]);ok(r==b.dialog&&b.calls==1&&IconWindows.dialogs==2);
  PopupWindow p=new PopupWindow();Object anchor=new Object();IconReflection.invoke(PopupWindow.class.getMethod("showAtLocation",Object.class,int.class,int.class,int.class),p,new Object[]{anchor,81,-3,8});ok(p.shows==1&&IconWindows.popups==1);
  ImageView image=new ImageView();Method bind=ImageView.class.getMethod("setImageResource",int.class);
  image.tags.put(0x0e0b1332,3);IconReflection.invoke(bind,image,new Object[]{123});ok(image.loads==1&&image.tags.get(0x0e0b1301).equals(3)&&image.tags.get(0x0e0b1332)==null);
  IconReflection.invoke(bind,image,new Object[]{999});ok(image.loads==2&&image.tags.get(0x0e0b1301)==null);
  image.tags.put(0x0e0b1301,3);image.tags.put(0x0e0b1332,3);IconReflection.invoke(ImageView.class.getMethod("setImageBitmap",Object.class),image,new Object[]{anchor});ok(image.loads==3&&image.tags.get(0x0e0b1301)==null&&image.tags.get(0x0e0b1332)==null);
  Other other=new Other();r=IconReflection.invoke(Other.class.getMethod("show"),other,null);ok(r==other&&other.calls==1&&IconWindows.dialogs==2);
  try{IconReflection.invoke(Other.class.getMethod("failure"),other,null);throw new AssertionError();}catch(InvocationTargetException e){ok(e.getCause()==original&&other.calls==2);}
  Looper.current=new Looper();IconReflection.invoke(Dialog.class.getMethod("show"),d,null);ok(d.shows==2&&IconWindows.dialogs==2);Looper.current=Looper.main;
  IconWindows.fail=true;r=IconReflection.invoke(Dialog.class.getMethod("show"),d,null);ok(r==null&&d.shows==3&&IconWindows.dialogs==3);
  try{IconReflection.invoke(bind,image,new Object[]{"wrong"});throw new AssertionError();}catch(IllegalArgumentException expected){ok(image.loads==3);}
  System.out.println("PASS actual reflection forwarding: original call once; returns/arguments/target exceptions preserved; posthooks only successful main-thread UI; no image reload; bitmap rebind clears roles; hook failure cannot change success");
 }
}'''
}
paths=[]
for name,text in sources.items():
 p=work/name;p.parent.mkdir(parents=True,exist_ok=True);p.write_text(text);paths.append(str(p))
java=str(Path(jdk4py.JAVA_HOME)/'bin/java');classes=work/'classes';classes.mkdir()
subprocess.run([java,'-cp',str(TOOLS/'ecj.jar'),'org.eclipse.jdt.internal.compiler.batch.Main','-1.6','-encoding','UTF-8','-g:none','-nowarn','-proc:none','-bootclasspath',str(TOOLS/'android.jar'),'-d',str(classes),*paths,str(ROOT/'toolchain_local/java_src/com/nextmotion/IconReflection.java')],check=True)
subprocess.run([java,'-cp',str(classes),'IconReflectionTest'],check=True)
