"""Runs the actual Java menu helper against tiny JVM UI/API fakes.
Not an Android UI, native tool engine, media or ART test.
Requires jdk4py and the pinned ECJ/Android compile jars in .local/java_tools.
"""
from pathlib import Path
import subprocess
import jdk4py

root=Path('.local/tools_model')
source=root/'src'
classes=root/'classes'
classes.mkdir(parents=True,exist_ok=True)
files={
'android/content/Context.java': 'package android.content; public class Context {}',
'android/app/Activity.java': 'package android.app; public class Activity extends android.content.Context { public boolean finishing; public boolean isFinishing(){return finishing;} public boolean isDestroyed(){return false;} }',
'android/view/View.java': '''package android.view; public class View {
 private int id=-1; private android.content.Context context; private OnClickListener listener; private Object tag;
 private CharSequence description; public ViewGroup parent; private ViewGroup.LayoutParams params=new ViewGroup.LayoutParams();
 public View(android.content.Context c){context=c;} public interface OnClickListener { void onClick(View v); }
 public android.content.Context getContext(){return context;} public int getId(){return id;} public void setId(int i){id=i;}
 public void setTag(Object t){tag=t;} public Object getTag(){return tag;}
 public void setContentDescription(CharSequence t){description=t;} public CharSequence getContentDescription(){return description;}
 public void setOnClickListener(OnClickListener l){listener=l;} public boolean isClickable(){return listener!=null;}
 public boolean performClick(){if(listener==null)return false;listener.onClick(this);return true;}
 public ViewGroup.LayoutParams getLayoutParams(){return params;} public void setLayoutParams(ViewGroup.LayoutParams p){params=p;}
}''',
'android/view/ViewGroup.java': '''package android.view; public class ViewGroup extends View {
 public static class LayoutParams {} private java.util.ArrayList<View> children=new java.util.ArrayList<View>();
 public ViewGroup(android.content.Context c){super(c);} public int getChildCount(){return children.size();}
 public View getChildAt(int i){return children.get(i);} public void addView(View v){addView(v,children.size(),v.getLayoutParams());}
 public void addView(View v,int i,LayoutParams p){if(v.parent!=null)throw new RuntimeException("already parented");children.add(i,v);v.parent=this;v.setLayoutParams(p);}
 public void removeViewAt(int i){children.remove(i).parent=null;}
}''',
'android/widget/LinearLayout.java': 'package android.widget; public class LinearLayout extends android.view.ViewGroup { public LinearLayout(android.content.Context c){super(c);} }',
'android/widget/TextView.java': '''package android.widget; public class TextView extends android.view.View {
 private CharSequence text=""; public TextView(android.content.Context c){super(c);} public void setText(CharSequence t){text=t;} public CharSequence getText(){return text;}
 public void setSingleLine(boolean b){} public void setMaxLines(int i){} public void setEllipsize(android.text.TextUtils.TruncateAt t){}
}''',
'android/widget/Toast.java': 'package android.widget; public class Toast { public static final int LENGTH_SHORT=0; public static Toast makeText(android.content.Context c,CharSequence s,int d){return new Toast();} public void show(){} }',
'android/util/Log.java': 'package android.util; public class Log { public static int e(String t,String s,Throwable e){throw new AssertionError(s,e);} }',
'android/text/TextUtils.java': 'package android.text; public class TextUtils { public enum TruncateAt { END } }',
'android/graphics/ColorFilter.java': 'package android.graphics; public class ColorFilter {}',
'android/graphics/PixelFormat.java': 'package android.graphics; public class PixelFormat { public static final int TRANSLUCENT=-3; }',
'android/graphics/Rect.java': 'package android.graphics; public class Rect { public int width(){return 32;} public int height(){return 32;} public float exactCenterX(){return 16;} public float exactCenterY(){return 16;} }',
'android/graphics/RectF.java': 'package android.graphics; public class RectF { public RectF(float a,float b,float c,float d){} }',
'android/graphics/Typeface.java': 'package android.graphics; public class Typeface { public static final Typeface DEFAULT_BOLD=new Typeface(); }',
'android/graphics/Paint.java': '''package android.graphics; public class Paint {
 public static final int ANTI_ALIAS_FLAG=1; public enum Style{STROKE,FILL} public enum Align{CENTER}
 public Paint(int f){} public void setColor(int c){} public void setStyle(Style s){} public void setStrokeWidth(float w){}
 public void setTextAlign(Align a){} public void setTextSize(float s){} public void setTypeface(Typeface t){}
 public float ascent(){return -10;} public float descent(){return 2;} public void setAlpha(int a){} public void setColorFilter(ColorFilter f){}
}''',
'android/graphics/Canvas.java': 'package android.graphics; public class Canvas { public void drawRoundRect(RectF r,float x,float y,Paint p){} public void drawText(String s,float x,float y,Paint p){} }',
'android/graphics/drawable/Drawable.java': '''package android.graphics.drawable; public abstract class Drawable {
 public android.graphics.Rect getBounds(){return new android.graphics.Rect();} public void invalidateSelf(){}
 public abstract void draw(android.graphics.Canvas c); public abstract void setAlpha(int a); public abstract void setColorFilter(android.graphics.ColorFilter f); public abstract int getOpacity();
}''',
'com/nextmotion/ToolSignatures.java': '''package com.nextmotion;
class ffrv { int id; String title,desc; ffrv(int i){id=i;title="Tool "+i;desc="Description "+i;} }
class ewygn { static ffrv[] registry; static java.util.ArrayList<Integer> launches=new java.util.ArrayList<Integer>(); static ffrv[] items(){return registry;} static void launch(android.app.Activity a,int id){launches.add(Integer.valueOf(id));} }
class bbzg { static android.app.Activity activity(android.content.Context c){return (android.app.Activity)c;} }
class crs { static android.widget.LinearLayout tile(android.content.Context c,android.graphics.drawable.Drawable d,String title,android.view.View style,android.widget.TextView textStyle){android.widget.LinearLayout v=new android.widget.LinearLayout(c);android.widget.TextView t=new android.widget.TextView(c);t.setText(title);v.addView(t);return v;} }
''',
'com/nextmotion/MenuTest.java': '''package com.nextmotion;
import android.view.View; import android.widget.LinearLayout; import java.util.ArrayList;
public class MenuTest {
 static final int BASE=0xe0b2000; static void check(boolean b,String s){if(!b)throw new AssertionError(s);}
 static View old(android.app.Activity a,String title){View v=crs.tile(a,null,title,null,null);v.setOnClickListener(new View.OnClickListener(){public void onClick(View v){}});return v;}
 public static void main(String[] args){
 android.app.Activity a=new android.app.Activity(); LinearLayout page=new LinearLayout(a),row=new LinearLayout(a);page.addView(row);
 View filters=old(a,"Filters"),effects=old(a,"Video Effects"),originalA=old(a,"Original A"),originalB=old(a,"Original B"),utility=old(a,"Existing utility");
 row.addView(filters);row.addView(effects);row.addView(originalA);row.addView(originalB);
 ArrayList<View> overflow=new ArrayList<View>();overflow.add(utility);ewygn.registry=new ffrv[19];for(int i=0;i<17;i++)ewygn.registry[i]=new ffrv(i+1);ewygn.registry[18]=new ffrv(1);
 EditorsHubTools.append(a,overflow,null,null,page);
 check(row.getChildAt(0)==filters&&row.getChildAt(1)==effects,"Filters/Effects displaced");
 check(row.getChildAt(2).getId()==BASE+1&&row.getChildAt(3).getId()==BASE+2,"Tools not immediately beside Filters/Effects");
 check(overflow.size()==18,"Wrong overflow count");check(overflow.contains(originalA)&&overflow.contains(originalB)&&overflow.contains(utility),"Original tool lost");
 java.util.HashMap<Integer,View> tools=new java.util.HashMap<Integer,View>();for(int i=2;i<4;i++)tools.put(row.getChildAt(i).getId(),row.getChildAt(i));for(View v:overflow)if(v.getId()>BASE)tools.put(v.getId(),v);
 check(tools.size()==17,"Missing/duplicate registry tools");for(int i=1;i<=17;i++){View v=tools.get(BASE+i);check(v!=null,"Missing ID "+i);check(v.getContentDescription().toString().equals("Tool "+i+". Description "+i),"Description mismatch");v.performClick();check(ewygn.launches.get(i-1).intValue()==i,"Wrong launch ID");}
 EditorsHubTools.append(a,overflow,null,null,page);check(overflow.size()==18&&tools.size()==17,"Second installation duplicated tools");
 a.finishing=true;tools.get(BASE+1).performClick();check(ewygn.launches.size()==17,"Launched from finishing activity");
 ewygn.registry=null;EditorsHubTools.append(a,overflow,null,null,page);check(overflow.size()==18,"Null registry altered original menu");
 System.out.println("PASS JVM model: all 17 registry tools; exact dispatch/labels; beside Filters/Effects; originals preserved; duplicate/null/lifecycle guards");
 }
}'''
}
for relative,body in files.items():
    path=source/relative
    path.parent.mkdir(parents=True,exist_ok=True)
    path.write_text(body)
java=str(Path(jdk4py.JAVA_HOME)/'bin/java')
subprocess.run([java,'-jar','.local/java_tools/ecj.jar','-source','1.7','-target','1.7','-proc:none','-bootclasspath','.local/java_tools/android.jar','-d',str(classes),*[str(p) for p in source.rglob('*.java')],'toolchain_local/intro/EditorsHubTools.java'],check=True)
subprocess.run([java,'-cp',str(classes),'com.nextmotion.MenuTest'],check=True)
print('NOTE: API fakes do not test Android rendering, native tool behavior, or device paging/touch')
