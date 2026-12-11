"""Current helper with a synthetic v127 native pager and measurement-aware JVM fakes.
Tests the lifecycle seam (capture -> native formatting -> append), not Android.
"""
from pathlib import Path
import subprocess
import jdk4py
namespace={}
s=Path('toolchain_local/intro/check_tools_v147.py').read_text()
exec(s[:s.index("root=Path('.local/tools_model_v147')")],namespace)
files=namespace['files']
files['android/view/View.java']=files['android/view/View.java'].replace('public boolean post(Runnable r){r.run();return true;}', '''
 public static java.util.ArrayList<Runnable> posted=new java.util.ArrayList<Runnable>();public boolean post(Runnable r){posted.add(r);return true;}
 public static void drain(){int n=0;while(!posted.isEmpty()){if(n++>500)throw new AssertionError("layout loop");posted.remove(0).run();}}
 public interface OnLayoutChangeListener {void onLayoutChange(View v,int l,int t,int r,int b,int ol,int ot,int or,int ob);}
 public interface OnTouchListener {boolean onTouch(View v,MotionEvent event);}
 public java.util.ArrayList<OnLayoutChangeListener> listeners=new java.util.ArrayList<OnLayoutChangeListener>();public OnTouchListener touch;
 public int width;private int ps,pt,pe,pb;public int getWidth(){return width;}public void addOnLayoutChangeListener(OnLayoutChangeListener l){listeners.add(l);}public void setOnTouchListener(OnTouchListener l){touch=l;}
 public void setPaddingRelative(int a,int b,int c,int d){ps=a;pt=b;pe=c;pb=d;}public int getPaddingStart(){return ps;}public int getPaddingTop(){return pt;}public int getPaddingEnd(){return pe;}public int getPaddingBottom(){return pb;}
 public void resizeWidth(int w){int old=width;width=w;for(OnLayoutChangeListener l:listeners)l.onLayoutChange(this,0,0,w,200,0,0,old,200);}
''')
files['android/widget/HorizontalScrollView.java']=files['android/widget/HorizontalScrollView.java'].replace('private int x,width,height;','private int x,height;')
files['android/widget/LinearLayout.java']=files['android/widget/LinearLayout.java'].replace('leftMargin,rightMargin,bottomMargin;', 'leftMargin,rightMargin,bottomMargin,topMargin;').replace('public void setOrientation(int o){}','private int orientation;public void setOrientation(int o){orientation=o;}public int getOrientation(){return orientation;}')
files['com/nextmotion/ToolSignatures.java']+='''
class qbte {static int tyi;}
class qpgz {static void paint(android.view.View[] dots,int selected){for(android.view.View dot:dots)if(dot==null)throw new AssertionError("null page dot");}}
class ylxh implements android.view.View.OnTouchListener {
 final int[] selected;final android.view.View[] dots;ylxh(float[] gesture,android.widget.HorizontalScrollView scroll,int[] p,android.view.View[] d){selected=p;dots=d;}
 public boolean onTouch(android.view.View view,android.view.MotionEvent event){return false;}
}
'''
files['com/nextmotion/MenuTest.java']='''package com.nextmotion;
import android.view.*;import android.widget.*;import java.util.*;
public class MenuTest {
 static final int BASE=0xe0b2000;static void check(boolean value,String label){if(!value)throw new AssertionError(label);}
 static class Fixture {
  android.app.Activity c=new android.app.Activity();FrameLayout root=new FrameLayout(c);LinearLayout first=page(),second=page(),rail=new LinearLayout(c),dots=new LinearLayout(c);HorizontalScrollView scroll=new HorizontalScrollView(c);
  ArrayList<View> originals=new ArrayList<View>(),utilities=new ArrayList<View>();ArrayList<ViewGroup.LayoutParams> params=new ArrayList<ViewGroup.LayoutParams>();View unrelated=new View(c);
  LinearLayout page(){LinearLayout p=new LinearLayout(c);p.setOrientation(LinearLayout.VERTICAL);return p;}
  Fixture(int columns,int rows,int extra){root.addView(first);root.addView(unrelated);for(int r=0;r<rows;r++){LinearLayout row=new LinearLayout(c);row.setOrientation(LinearLayout.HORIZONTAL);for(int col=0;col<columns;col++){View cell=crs.tile(c,null,"Native "+r+":"+col,null,null);ViewGroup.LayoutParams p=new LinearLayout.LayoutParams(0,55,1);row.addView(cell,p);originals.add(cell);params.add(p);}first.addView(row,new LinearLayout.LayoutParams(-1,-2));}
   for(int i=0;i<extra;i++){View cell=crs.tile(c,null,"Original utility "+i,null,null);utilities.add(cell);originals.add(cell);}if(!utilities.isEmpty())utilities.add(utilities.get(0));
  }
  void prepare(){EditorsHubTools.prepare(c,utilities,null,null,first);check(first.getParent()==root,"Capture replaced native first page");for(int i=0;i<params.size();i++)check(originals.get(i).getLayoutParams()==params.get(i),"Capture altered original layout");}
  void nativeLayout(){root.removeView(first);rail.setOrientation(LinearLayout.HORIZONTAL);rail.addView(first,new LinearLayout.LayoutParams(360,-2));rail.addView(second,new LinearLayout.LayoutParams(360,-2));scroll.addView(rail,new FrameLayout.LayoutParams(-2,-2));root.addView(scroll,new FrameLayout.LayoutParams(-1,-2));dots.setOrientation(LinearLayout.HORIZONTAL);dots.addView(new View(c));dots.addView(new View(c));root.addView(dots,new FrameLayout.LayoutParams(-2,4));qbte.tyi=2;
   // Simulate v127 native formatter attaching some utilities; remaining
   // inventory must survive even when native capacity has been exhausted.
   for(int i=0;i<Math.min(4,utilities.size());i++){View cell=utilities.get(i);if(cell.getParent()==null)second.addView(cell,new LinearLayout.LayoutParams(80,55));}
  }
 }
 static void registry(int count){ewygn.registry=new ffrv[count+2];for(int i=0;i<count;i++)ewygn.registry[i]=new ffrv(i+1);ewygn.registry[count]=count>0?new ffrv(1):null;}
 static int count(View tree,View target){int n=tree==target?1:0;if(tree instanceof ViewGroup){ViewGroup g=(ViewGroup)tree;for(int i=0;i<g.getChildCount();i++)n+=count(g.getChildAt(i),target);}return n;}
 static int height(View view){ViewGroup.LayoutParams p=view.getLayoutParams();if(p!=null&&p.height>0)return p.height;if(view instanceof LinearLayout){LinearLayout g=(LinearLayout)view;int h=0;for(int i=0;i<g.getChildCount();i++){int child=height(g.getChildAt(i));h=g.getOrientation()==LinearLayout.VERTICAL?h+child:Math.max(h,child);}return h;}return 0;}
 static void successful(int columns,int rows,int count){registry(count);Fixture f=new Fixture(columns,rows,37);f.prepare();EditorsHubTools.complete(f.root);check(f.root.getChildAt(0)==f.first,"Completion before native layout must not replace original");f.nativeLayout();View firstRow=f.first.getChildAt(0);EditorsHubTools.complete(f.root);
  check(f.root.getChildAt(0)==f.unrelated&&f.unrelated.getParent()==f.root,"Unrelated control moved");check(f.scroll.getParent()==f.root&&f.rail.getParent()==f.scroll,"Native direct pager hierarchy broken");check(f.rail.getChildAt(0)==f.first&&f.rail.getChildAt(1)==f.second,"Native pages replaced");check(f.first.getChildAt(0)==firstRow,"Native row replaced");for(int i=0;i<f.params.size();i++)check(f.originals.get(i).getLayoutParams()==f.params.get(i),"Native cell geometry changed");
  for(View original:f.originals)check(count(f.root,original)==1,"Original tool missing or duplicated");for(int id=1;id<=count;id++){View v=f.root.findViewById(BASE+id);check(v!=null,"Registry tool missing "+id);v.performClick();check(ewygn.launches.get(ewygn.launches.size()-1)==id,"Wrong registry dispatch");View image=((ViewGroup)v).getChildAt(0);check(image.getLayoutParams().width==36&&image.getLayoutParams().height==36,"Small icon box");check(((ImageView)image).scaleType==ImageView.ScaleType.FIT_CENTER,"Icon does not scale up");android.graphics.Canvas canvas=new android.graphics.Canvas();crs.icons.get(v).draw(canvas);check(canvas.color==0xffffffff&&canvas.strokeWidth==2f&&canvas.trace.length()>10&&canvas.textDraws==0,"Bad/nonwhite vector");}
  check(qbte.tyi==f.rail.getChildCount()&&f.dots.getChildCount()==qbte.tyi,"Page/dot cap mismatch");check(f.scroll.touch instanceof ylxh,"Native swipe handler not reused");ylxh swipe=(ylxh)f.scroll.touch;check(swipe.dots.length==qbte.tyi,"Swipe has stale dots");
  // Defer until a nonzero native viewport exists, including a resize after
  // initial zero-width attachment. Rows must measure without weighted height.
  View.drain();for(int i=2;i<f.rail.getChildCount();i++){View page=f.rail.getChildAt(i);check(page.getLayoutParams().height==-2&&height(page)>0,"Blank zero-height tool page");check(height(page)<=Math.max(72,rows*55+(rows-1)*8),"Added rows exceed native page height");}
  for(int w:new int[]{360,720,320}){f.scroll.resizeWidth(w);View.drain();for(int i=0;i<f.rail.getChildCount();i++)check(f.rail.getChildAt(i).getLayoutParams().width==w,"Page width stale after resize");swipe.selected[0]=f.rail.getChildCount()-1;f.scroll.resizeWidth(w+1);View.drain();check(f.scroll.getScrollX()==swipe.selected[0]*(w+1),"Last page unreachable/resized position lost");}
  int pages=f.rail.getChildCount();EditorsHubTools.complete(f.root);View.drain();check(f.rail.getChildCount()==pages,"Duplicate append");
 }
 public static void main(String[] args){successful(4,3,19);successful(3,3,101);successful(4,1,17);
  registry(3);Fixture broken=new Fixture(4,3,10);broken.prepare();broken.nativeLayout();broken.rail.failNextAdd=true;EditorsHubTools.complete(broken.root);check(broken.rail.getChildCount()==2,"Failed attachment changed native pages");for(View cell:broken.originals)check(cell.getParent()==null||count(broken.root,cell)==1,"Rollback lost native control");EditorsHubTools.complete(broken.root);check(broken.root.findViewById(BASE+3)!=null,"Retry after rollback failed");View.drain();
  registry(3);Fixture factory=new Fixture(4,3,10);crs.failID=2;factory.prepare();crs.failID=-1;factory.nativeLayout();EditorsHubTools.complete(factory.root);check(factory.rail.getChildCount()==2,"Factory failure replaced native layout");
  ewygn.registry=null;Fixture noRegistry=new Fixture(4,3,10);noRegistry.prepare();noRegistry.nativeLayout();EditorsHubTools.complete(noRegistry.root);for(View original:noRegistry.originals)check(count(noRegistry.root,original)==1,"Null registry lost original");
  System.out.println("PASS v148 JVM: native v127 hierarchy/pages/rows/cell geometry preserved; prepare/native-format/append order; all original identities; 101-tool overflow; 36dp scaled white vector icons and exact actions; positive measured row/page heights; all widths after zero-width attachment/rotation; last-page position; native swipe/dot counts; factory/attach failure rollback/retry; null/duplicate guards");
 }
}'''
root=Path('.local/tools_model_v148');source=root/'src';classes=root/'classes';classes.mkdir(parents=True,exist_ok=True)
for relative,body in files.items():
    path=source/relative;path.parent.mkdir(parents=True,exist_ok=True);path.write_text(body)
java=str(Path(jdk4py.JAVA_HOME)/'bin/java')
subprocess.run([java,'-jar','.local/java_tools/ecj.jar','-source','1.7','-target','1.7','-proc:none','-bootclasspath','.local/java_tools/android.jar','-d',str(classes),*[str(p) for p in source.rglob('*.java')],'toolchain_local/intro/EditorsHubTools.java'],check=True)
subprocess.run([java,'-cp',str(classes),'com.nextmotion.MenuTest'],check=True)
print('NOTE: JVM measurement fakes do not prove Android display/touch or native engine behavior')
