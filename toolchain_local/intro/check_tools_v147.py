"""Execute current sliding-row Java helper against small JVM API fakes.
Reuses only framework fake source setup from v146. Not Android acceptance.
"""
from pathlib import Path
import subprocess
import jdk4py

setup=Path('toolchain_local/intro/check_tools_v146.py').read_text()
namespace={}
exec(setup[:setup.index("root=Path('.local/tools_model_v146')")],namespace)
files=namespace['files']
files['android/util/DisplayMetrics.java']=files['android/util/DisplayMetrics.java'].replace('public float density=1;', 'public float density=1;public int widthPixels=360;')
files['android/view/View.java']=files['android/view/View.java'].replace('public static final int VISIBLE=0,GONE=8;', 'public static final int VISIBLE=0,GONE=8,OVER_SCROLL_NEVER=2;public boolean post(Runnable r){r.run();return true;}public void setOverScrollMode(int mode){}')
files['android/view/ViewGroup.java']=files['android/view/ViewGroup.java'].replace('public void removeViewAt(int i)', 'public void removeAllViews(){while(getChildCount()>0)removeViewAt(0);}public void removeViewAt(int i)')
files['android/widget/FrameLayout.java']=files['android/widget/FrameLayout.java'].replace('public LayoutParams(int w,int h){super(w,h);}', 'public int bottomMargin,gravity;public LayoutParams(int w,int h){super(w,h);}public LayoutParams(int w,int h,int g){super(w,h);gravity=g;}')
files['android/widget/TextView.java']=files['android/widget/TextView.java'].replace('private CharSequence text="";', 'private CharSequence text="";public void setTextColor(int c){}public void setTextSize(float n){}public void setGravity(int n){}')
files['android/widget/ImageView.java']='''package android.widget;public class ImageView extends android.view.View {public enum ScaleType {FIT_CENTER}public ScaleType scaleType;public ImageView(android.content.Context c){super(c);}public void setScaleType(ScaleType s){scaleType=s;} }'''
files['android/view/Gravity.java']='package android.view;public class Gravity {public static final int CENTER=17,BOTTOM=80;}'
files['android/view/MotionEvent.java']='''package android.view;public class MotionEvent {public static final int ACTION_DOWN=0,ACTION_UP=1,ACTION_CANCEL=3;private int action;public MotionEvent(int a){action=a;}public int getActionMasked(){return action;} }'''
files['android/widget/HorizontalScrollView.java']='''package android.widget;public class HorizontalScrollView extends FrameLayout {
 public static class LayoutParams extends FrameLayout.LayoutParams {public LayoutParams(int w,int h){super(w,h);}}
 private int x,width,height;public HorizontalScrollView(android.content.Context c){super(c);}public void setHorizontalScrollBarEnabled(boolean b){}public void setFillViewport(boolean b){}
 public int getScrollX(){return x;}public void scrollTo(int l,int t){int old=x;x=l;onScrollChanged(l,t,old,0);}public void smoothScrollTo(int l,int t){scrollTo(l,t);}public void fling(int velocity){}
 public boolean onInterceptTouchEvent(android.view.MotionEvent e){return false;}public boolean onTouchEvent(android.view.MotionEvent e){return true;}protected void onScrollChanged(int l,int t,int oldL,int oldT){}
 protected void onSizeChanged(int w,int h,int oldW,int oldH){}public void resize(int w,int h){int ow=width,oh=height;width=w;height=h;onSizeChanged(w,h,ow,oh);}
}'''
files['android/graphics/Paint.java']=files['android/graphics/Paint.java'].replace('public void setColor(int c){}','public int color;public float strokeWidth;public void setColor(int c){color=c;}').replace('public void setStrokeWidth(float w){}','public void setStrokeWidth(float w){strokeWidth=w;}')
files['android/graphics/Canvas.java']=files['android/graphics/Canvas.java'].replace('public int textDraws;', 'public int textDraws,color;public float strokeWidth;').replace('trace.append(path.trace).append("|");','color=paint.color;strokeWidth=paint.strokeWidth;trace.append(path.trace).append("|");')
files['com/nextmotion/ToolSignatures.java']=files['com/nextmotion/ToolSignatures.java'].replace('v.addView(t);if(d!=null)', 'android.widget.ImageView image=new android.widget.ImageView(c);image.setLayoutParams(new android.view.ViewGroup.LayoutParams(28,27));v.addView(image);v.addView(t);if(d!=null)')
java=files['com/nextmotion/MenuTest.java']
java=java.replace('public class MenuTest {','''public class MenuTest {
 static android.widget.HorizontalScrollView findPager(View view){if(view instanceof android.widget.HorizontalScrollView)return (android.widget.HorizontalScrollView)view;if(view instanceof ViewGroup){ViewGroup g=(ViewGroup)view;for(int i=0;i<g.getChildCount();i++){android.widget.HorizontalScrollView p=findPager(g.getChildAt(i));if(p!=null)return p;}}return null;}
 static boolean verticalScroll(View view){if(view instanceof android.widget.ScrollView)return true;if(view instanceof ViewGroup){ViewGroup g=(ViewGroup)view;for(int i=0;i<g.getChildCount();i++)if(verticalScroll(g.getChildAt(i)))return true;}return false;}
''')
java=java.replace('check(f.root.getChildAt(0) instanceof ScrollView,"No uncapped scroll container");','''check(findPager(f.root)!=null&&!verticalScroll(f.root),"Horizontal sliding rows not restored");''')
java=java.replace('check(canvas.textDraws==0&&canvas.trace.length()>10,"Numbered/empty icon");','''check(canvas.textDraws==0&&canvas.trace.length()>10,"Numbered/empty icon");check(canvas.color==0xffffffff&&canvas.strokeWidth==2f,"New icon not a white vector with consistent stroke");View image=((ViewGroup)found).getChildAt(0);check(image instanceof android.widget.ImageView&&image.getLayoutParams().width==36&&image.getLayoutParams().height==36,"New icon not enlarged to 36dp");check(((android.widget.ImageView)image).scaleType==android.widget.ImageView.ScaleType.FIT_CENTER,"Vector must scale up on high-density screens");''')
java=java.replace('rollback(true);rollback(false);','''
 android.widget.HorizontalScrollView pager=findPager(f.root);int firstCount=descendants(f.root).size();pager.resize(720,240);for(View original:f.originals)check(count(descendants(f.root),original)==1,"Resize lost original");pager.resize(360,160);check(descendants(f.root).size()==firstCount,"Resize lost/duplicated cells");
 for(int n=0;n<50;n++)pager.fling(1200);check(pager.getScrollX()==7*360,"Cannot swipe to last dynamically allocated page");for(int n=0;n<50;n++)pager.fling(-1200);check(pager.getScrollX()==0,"Cannot return to first tools row page");
 pager.scrollTo(220,0);pager.onInterceptTouchEvent(new android.view.MotionEvent(android.view.MotionEvent.ACTION_DOWN));pager.onTouchEvent(new android.view.MotionEvent(android.view.MotionEvent.ACTION_UP));check(pager.getScrollX()==360,"Row did not snap to nearest page");
 rollback(true);rollback(false);''')
java=java.replace('System.out.println("PASS JVM:', 'System.out.println("PASS JVM v147 horizontal swipe/snap/all-page reachability, resize preservation, 36dp white vectors:')
files['com/nextmotion/MenuTest.java']=java
root=Path('.local/tools_model_v147');source=root/'src';classes=root/'classes';classes.mkdir(parents=True,exist_ok=True)
for relative,body in files.items():
    path=source/relative;path.parent.mkdir(parents=True,exist_ok=True);path.write_text(body)
java_exe=str(Path(jdk4py.JAVA_HOME)/'bin/java')
subprocess.run([java_exe,'-jar','.local/java_tools/ecj.jar','-source','1.7','-target','1.7','-proc:none','-bootclasspath','.local/java_tools/android.jar','-d',str(classes),*[str(p) for p in source.rglob('*.java')],'toolchain_local/intro/EditorsHubTools.java','toolchain_local/intro/IntroAspect.java'],check=True)
subprocess.run([java_exe,'-cp',str(classes),'com.nextmotion.MenuTest'],check=True)
print('NOTE: JVM API fakes are not Android touch/rendering or native-tool acceptance')
