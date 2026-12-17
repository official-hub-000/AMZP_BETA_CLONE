"""Execute production v146 menu/icon/aspect Java against JVM API fakes.
Exercises real view reparenting, original inventories beyond the old page cap,
rollback, registry actions and icon paths. Not Android instrumentation.
"""
import ast
from pathlib import Path
import subprocess
import jdk4py

# Reuse the small framework-signature dictionary from the historical v145 test,
# not its old append()/paging assertions. No source/app classes are imported.
module=ast.parse(Path('toolchain_local/intro/check_tools_model.py').read_text())
files=next(ast.literal_eval(node.value) for node in module.body if isinstance(node,ast.Assign) and any(isinstance(t,ast.Name) and t.id=='files' for t in node.targets))
files['android/content/Context.java']='package android.content; public class Context { public android.content.res.Resources getResources(){return new android.content.res.Resources();} }'
files['android/content/res/Resources.java']='package android.content.res; public class Resources { public android.util.DisplayMetrics getDisplayMetrics(){return new android.util.DisplayMetrics();} }'
files['android/util/DisplayMetrics.java']='package android.util; public class DisplayMetrics { public float density=1; }'
files['android/view/View.java']=files['android/view/View.java'].replace('public ViewGroup parent;', '''public ViewGroup parent; private java.util.HashMap<Integer,Object> tags=new java.util.HashMap<Integer,Object>();
 public ViewGroup getParent(){return parent;} public Object getTag(int key){return tags.get(key);} public void setTag(int key,Object value){tags.put(key,value);} public void setPadding(int a,int b,int c,int d){}''')
files['android/view/ViewGroup.java']='''package android.view; public class ViewGroup extends View {
 public static class LayoutParams { public int width,height; public LayoutParams(){this(-2,-2);} public LayoutParams(int w,int h){width=w;height=h;} }
 protected java.util.ArrayList<View> children=new java.util.ArrayList<View>(); public boolean failNextAdd;
 public ViewGroup(android.content.Context c){super(c);} public int getChildCount(){return children.size();} public int indexOfChild(View v){return children.indexOf(v);}
 public View getChildAt(int i){return children.get(i);} public void addView(View v){addView(v,children.size(),v.getLayoutParams());}
 public void addView(View v,LayoutParams p){addView(v,children.size(),p);}
 public void addView(View v,int i,LayoutParams p){if(failNextAdd){failNextAdd=false;throw new RuntimeException("injected attach failure");}if(v.parent!=null)throw new RuntimeException("already parented");children.add(i,v);v.parent=this;v.setLayoutParams(p);}
 public void removeViewAt(int i){children.remove(i).parent=null;} public void removeView(View v){int i=children.indexOf(v);if(i>=0)removeViewAt(i);}
}'''
files['android/widget/LinearLayout.java']='''package android.widget; public class LinearLayout extends android.view.ViewGroup {
 public static final int VERTICAL=1,HORIZONTAL=0;
 public static class LayoutParams extends android.view.ViewGroup.LayoutParams {public int leftMargin,rightMargin,bottomMargin;public float weight;public LayoutParams(int w,int h){super(w,h);}public LayoutParams(int w,int h,float f){super(w,h);weight=f;}}
 public LinearLayout(android.content.Context c){super(c);} public void setOrientation(int o){}
}'''
files['android/widget/FrameLayout.java']='''package android.widget; public class FrameLayout extends android.view.ViewGroup {
 public static class LayoutParams extends android.view.ViewGroup.LayoutParams { public LayoutParams(int w,int h){super(w,h);} }
 public FrameLayout(android.content.Context c){super(c);}
}'''
files['android/widget/ScrollView.java']='''package android.widget; public class ScrollView extends FrameLayout {
 public static class LayoutParams extends FrameLayout.LayoutParams {public LayoutParams(int w,int h){super(w,h);}}
 public ScrollView(android.content.Context c){super(c);} public void setFillViewport(boolean b){} public void setClipToPadding(boolean b){}
}'''
files['android/util/Log.java']='package android.util; public class Log { public static int errors; public static int e(String t,String s,Throwable e){errors++;return 0;} }'
files['android/graphics/Paint.java']=files['android/graphics/Paint.java'].replace('public Paint(int f){}','public enum Cap {ROUND} public enum Join {ROUND} public void setStrokeCap(Cap c){} public void setStrokeJoin(Join j){} public Paint(int f){}')
files['android/graphics/Path.java']='''package android.graphics; public class Path {
 public enum Direction{CW} public StringBuilder trace=new StringBuilder();
 private void add(String s,float... coordinates){trace.append(s);for(float x:coordinates){if(x<0||x>24)throw new AssertionError("Icon coordinate outside viewport: "+x);trace.append(x).append(",");}}
 public void moveTo(float x,float y){add("M",x,y);} public void lineTo(float x,float y){add("L",x,y);} public void quadTo(float a,float b,float c,float d){add("Q",a,b,c,d);} public void cubicTo(float a,float b,float c,float d,float e,float f){add("C",a,b,c,d,e,f);} public void addCircle(float x,float y,float r,Direction d){add("O",x,y,r);} public void close(){trace.append("Z");}
}'''
files['android/graphics/Canvas.java']='''package android.graphics; public class Canvas { public StringBuilder trace=new StringBuilder();public int textDraws;
 public int save(){return 1;} public void translate(float x,float y){}public void scale(float x,float y){}public void restoreToCount(int c){}
 public void drawPath(Path path,Paint paint){trace.append(path.trace).append("|");} public void drawText(String s,float x,float y,Paint p){textDraws++;}
}'''
files['com/nextmotion/ToolSignatures.java']='''package com.nextmotion;
class ffrv { int id; String title,desc; ffrv(int i){id=i;title="Tool "+i;desc="Description "+i;} }
class ewygn { static ffrv[] registry; static java.util.ArrayList<Integer> launches=new java.util.ArrayList<Integer>(); static ffrv[] items(){return registry;} static void launch(android.app.Activity a,int id){launches.add(Integer.valueOf(id));} }
class bbzg { static android.app.Activity activity(android.content.Context c){return (android.app.Activity)c;} }
class crs { static java.util.IdentityHashMap<android.view.View,android.graphics.drawable.Drawable> icons=new java.util.IdentityHashMap<android.view.View,android.graphics.drawable.Drawable>(); static int failID=-1;
 static android.widget.LinearLayout tile(android.content.Context c,android.graphics.drawable.Drawable d,String title,android.view.View style,android.widget.TextView textStyle){if(title.equals("Tool "+failID))throw new RuntimeException("injected factory failure");android.widget.LinearLayout v=new android.widget.LinearLayout(c);android.widget.TextView t=new android.widget.TextView(c);t.setText(title);v.addView(t);if(d!=null)icons.put(v,d);return v;}
}
'''
files['com/nextmotion/MenuTest.java']='''package com.nextmotion;
import android.view.View;import android.view.ViewGroup;import android.widget.LinearLayout;import android.widget.FrameLayout;import android.widget.ScrollView;import java.util.ArrayList;
public class MenuTest {
 static final int BASE=0xe0b2000;static void check(boolean b,String s){if(!b)throw new AssertionError(s);}
 static class Fixture {
 android.app.Activity activity=new android.app.Activity();FrameLayout root=new FrameLayout(activity);LinearLayout page=new LinearLayout(activity);ArrayList<View> utilities=new ArrayList<View>(),originals=new ArrayList<View>();View unrelated=new View(activity);
 Fixture(){root.addView(page);root.addView(unrelated);for(int r=0;r<3;r++){LinearLayout row=new LinearLayout(activity);page.addView(row);for(int c=0;c<4;c++){View v=crs.tile(activity,null,r==0&&c==0?"Filters":r==0&&c==1?"Video Effects":"Original "+r+":"+c,null,null); // deliberately non-clickable outer wrappers
 ((ViewGroup)v).getChildAt(0).setOnClickListener(new View.OnClickListener(){public void onClick(View v){}});row.addView(v);originals.add(v);}}
 for(int i=0;i<30;i++){View v=new View(activity);utilities.add(v);originals.add(v);}utilities.add(originals.get(0));}
 }
 static void collect(View view,ArrayList<View> result){result.add(view);if(view instanceof ViewGroup){ViewGroup g=(ViewGroup)view;for(int i=0;i<g.getChildCount();i++)collect(g.getChildAt(i),result);}}
 static int count(ArrayList<View> list,View view){int n=0;for(View v:list)if(v==view)n++;return n;}
 static ArrayList<View> descendants(View v){ArrayList<View> list=new ArrayList<View>();collect(v,list);return list;}
 static void registry(int[] ids){ewygn.registry=new ffrv[ids.length+2];for(int i=0;i<ids.length;i++)ewygn.registry[i]=new ffrv(ids[i]);if(ids.length>0)ewygn.registry[ids.length+1]=new ffrv(ids[0]);}
 static void rollback(boolean factory){Fixture f=new Fixture();registry(new int[]{1,2,3});if(factory)crs.failID=2;else f.root.failNextAdd=true;
 check(!EditorsHubTools.render(f.activity,f.utilities,null,null,f.page),"Expected fallback");crs.failID=-1;
 check(f.page.getParent()==f.root&&f.root.indexOfChild(f.page)==0,"Original page not restored");for(int i=0;i<12;i++)check(((ViewGroup)f.page.getChildAt(i/4)).getChildAt(i%4)==f.originals.get(i),"Original cell/order lost on rollback");for(int i=12;i<42;i++)check(f.originals.get(i).getParent()==null,"Unparented original utility not restored");check(f.root.getChildCount()==2,"Unexpected rollback root child");}
 public static void main(String[] args){
 int[] ids={1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,18,19};registry(ids);Fixture f=new Fixture();
 check(EditorsHubTools.render(f.activity,f.utilities,null,null,f.page),"Render failed");
 check(f.root.getChildAt(0) instanceof ScrollView,"No uncapped scroll container");check(f.unrelated.getParent()==f.root,"Unrelated root control moved");
 ArrayList<View> rendered=descendants(f.root);for(View original:f.originals)check(count(rendered,original)==1,"Original cell lost or duplicated");
 check(rendered.indexOf(f.originals.get(0))<rendered.indexOf(f.originals.get(1)),"Filters/Effects order changed");
 java.util.HashSet<String> glyphs=new java.util.HashSet<String>();for(int i=0;i<ids.length;i++){View found=null;for(View v:rendered)if(v.getId()==BASE+ids[i]){check(found==null,"Duplicate registry option");found=v;}check(found!=null,"Missing registry ID "+ids[i]);check(found.getContentDescription().toString().equals("Tool "+ids[i]+". Description "+ids[i]),"Description changed");found.performClick();check(ewygn.launches.get(i).intValue()==ids[i],"Wrong native action ID");android.graphics.Canvas canvas=new android.graphics.Canvas();crs.icons.get(found).draw(canvas);check(canvas.textDraws==0&&canvas.trace.length()>10,"Numbered/empty icon");check(glyphs.add(canvas.trace.toString()),"Duplicate work icon");}
 check(EditorsHubTools.render(f.activity,f.utilities,null,null,f.page),"Reinstallation failed");check(descendants(f.root).size()==rendered.size(),"Duplicate installation");
 rollback(true);rollback(false);
 Fixture empty=new Fixture();ewygn.registry=null;check(EditorsHubTools.render(empty.activity,empty.utilities,null,null,empty.page),"Null registry removed originals");for(View original:empty.originals)check(count(descendants(empty.root),original)==1,"Null registry lost original");
 Fixture large=new Fixture();int[] many=new int[101];for(int i=0;i<many.length;i++)many[i]=i+1;registry(many);check(EditorsHubTools.render(large.activity,large.utilities,null,null,large.page),"Large list render failed");ArrayList<View> largeViews=descendants(large.root);for(View original:large.originals)check(count(largeViews,original)==1,"Large list lost original");for(int id:many){int n=0;for(View v:largeViews)if(v.getId()==BASE+id)n++;check(n==1,"Capacity loss at "+id);}
 int[][] screens={{1080,2400},{1080,1920},{720,1600},{1440,3200},{360,800},{1920,1080},{800,1280},{1,1}};
 for(int[] screen:screens){int[] fit=IntroAspect.fit(screen[0],screen[1],1080,1920);check(fit[0]<=screen[0]&&fit[1]<=screen[1],"Video cropped");double scale=Math.min(screen[0]/1080.0,screen[1]/1920.0);check(Math.abs(fit[0]-1080*scale)<=.5&&Math.abs(fit[1]-1920*scale)<=.5,"Non-uniform video scaling");}
 int[] portrait=IntroAspect.fit(1080,2400,1080,1920);check(portrait[0]==1080&&portrait[1]==1920,"Tall phone must letterbox, not stretch");check(IntroAspect.fit(0,0,1080,1920)[0]==0,"Unmeasured viewport guard");
 System.out.println("PASS JVM: all 42 original cells/wrappers preserved, 17 distinct work glyphs and exact original actions, 101-tool overflow, duplicate/null guards, construction/attach rollback, aspect-fit across 8 viewports");
 }
}'''
# Minimal extra API surface for the original late-added Speed/Audio bridges.
files['android/content/Context.java']=files['android/content/Context.java'].replace('public android.content.res.Resources getResources()', 'public android.content.res.Resources.Theme getTheme(){return null;} public android.content.res.Resources getResources()')
files['android/content/res/Resources.java']=files['android/content/res/Resources.java'].replace('public class Resources {', 'public class Resources { public static class Theme {} public static java.util.ArrayList<Integer> drawables=new java.util.ArrayList<Integer>(); public android.graphics.drawable.Drawable getDrawable(int id,Theme theme){drawables.add(Integer.valueOf(id));return null;}')
files['android/view/View.java']=files['android/view/View.java'].replace('public View(android.content.Context c)', '''public static final int VISIBLE=0,GONE=8; private int visibility;private boolean enabled=true;
 public int getVisibility(){return visibility;}public void setVisibility(int v){visibility=v;}public boolean isEnabled(){return enabled;}public void setEnabled(boolean b){enabled=b;}
 public View getRootView(){View v=this;while(v.getParent()!=null)v=v.getParent();return v;}
 public View findViewById(int id){if(getId()==id)return this;if(this instanceof ViewGroup){ViewGroup group=(ViewGroup)this;for(int i=0;i<group.getChildCount();i++){View v=group.getChildAt(i).findViewById(id);if(v!=null)return v;}}return null;}
 public View(android.content.Context c)''')
files['com/nextmotion/MenuTest.java']=files['com/nextmotion/MenuTest.java'].replace('rollback(true);rollback(false);', '''rollback(true);rollback(false);
 Fixture nativeFixture=new Fixture();final int[] nativeCalls={0};View speed=new View(nativeFixture.activity),audio=new View(nativeFixture.activity);speed.setId(0x7f0a0222);audio.setId(0x7f0a01d9);View.OnClickListener nativeListener=new View.OnClickListener(){public void onClick(View view){nativeCalls[0]++;}};speed.setOnClickListener(nativeListener);audio.setOnClickListener(nativeListener);nativeFixture.root.addView(speed);nativeFixture.root.addView(audio);registry(new int[]{1});
 check(EditorsHubTools.render(nativeFixture.activity,nativeFixture.utilities,nativeFixture.unrelated,null,nativeFixture.page),"Native bridge render failed");
 View speedProxy=nativeFixture.root.findViewById(0x0e0b1131),audioProxy=nativeFixture.root.findViewById(0x0e0b1132);check(speedProxy!=null&&audioProxy!=null,"Native Speed/Audio tools omitted");check(speed.getParent()==nativeFixture.root&&audio.getParent()==nativeFixture.root,"Native controls outside menu were moved");speedProxy.performClick();audioProxy.performClick();check(nativeCalls[0]==2,"Wrong Speed/Audio native dispatch");audio.setEnabled(false);audioProxy.performClick();check(nativeCalls[0]==2,"Disabled native action invoked");check(android.content.res.Resources.drawables.contains(Integer.valueOf(0x7f080156))&&android.content.res.Resources.drawables.contains(Integer.valueOf(0x7f08011b)),"Original native artwork not reused");
 ''')
root=Path('.local/tools_model_v146');source=root/'src';classes=root/'classes';classes.mkdir(parents=True,exist_ok=True)
for relative,body in files.items():
    path=source/relative;path.parent.mkdir(parents=True,exist_ok=True);path.write_text(body)
java=str(Path(jdk4py.JAVA_HOME)/'bin/java')
subprocess.run([java,'-jar','.local/java_tools/ecj.jar','-source','1.7','-target','1.7','-proc:none','-bootclasspath','.local/java_tools/android.jar','-d',str(classes),*[str(p) for p in source.rglob('*.java')],'toolchain_local/intro/EditorsHubTools.java','toolchain_local/intro/IntroAspect.java'],check=True)
subprocess.run([java,'-cp',str(classes),'com.nextmotion.MenuTest'],check=True)
print('NOTE: JVM API fakes do not prove Android touch/scroll rendering, MediaPlayer playback or native tool operation')
