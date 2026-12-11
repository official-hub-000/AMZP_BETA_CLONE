#!/usr/bin/env python3
"""Execute real menu/source Java against small JVM UI mocks. NOT Android UI acceptance."""
import json,hashlib,subprocess,uuid,xml.etree.ElementTree as E
from pathlib import Path
import jdk4py
R=Path(__file__).resolve().parents[1];tools=R/'.local/java_tools';meta=json.loads((R/'toolchain_local/java_build/inputs.json').read_text())
for name in ('ecj.jar','android.jar'):assert hashlib.sha256((tools/name).read_bytes()).hexdigest()==meta[name]['sha256']
w=R/'.local/ui_v140_tests'/str(uuid.uuid4());w.mkdir(parents=True);classes=w/'classes';classes.mkdir()
sources={
'android/content/Context.java':'''package android.content;public class Context {public android.content.res.Resources res=new android.content.res.Resources();public android.content.res.Resources getResources(){return res;}public Object getTheme(){return null;}public String getPackageName(){return "test";}}''',
'android/content/res/Resources.java':'''package android.content.res;public class Resources {public android.util.DisplayMetrics getDisplayMetrics(){return new android.util.DisplayMetrics();}public int getIdentifier(String a,String b,String c){return 123;}public android.graphics.drawable.Drawable drawable;public android.graphics.drawable.Drawable getDrawable(int i,Object t){return drawable;}}''',
'android/util/DisplayMetrics.java':'package android.util;public class DisplayMetrics {public float density=1;}',
'android/util/Log.java':'package android.util;public class Log {public static int e(String a,String b,Throwable c){throw new AssertionError(c);}}',
'android/app/Activity.java':'package android.app;public class Activity extends android.content.Context {}',
'android/graphics/Color.java':'package android.graphics;public class Color {public static final int WHITE=-1,TRANSPARENT=0;}',
'android/graphics/Bitmap.java':'''package android.graphics;public class Bitmap {public boolean recycled;public int value;public Bitmap(int v){value=v;}public int getWidth(){return 24;}public int getHeight(){return 24;}public boolean isRecycled(){return recycled;}public boolean sameAs(Bitmap other){return value==other.value;}}''',
'android/graphics/drawable/Drawable.java':'package android.graphics.drawable;public class Drawable {public Drawable getCurrent(){return this;}}',
'android/graphics/drawable/BitmapDrawable.java':'package android.graphics.drawable;public class BitmapDrawable extends Drawable {android.graphics.Bitmap b;public BitmapDrawable(android.graphics.Bitmap b){this.b=b;}public android.graphics.Bitmap getBitmap(){return b;}}',
'android/text/TextUtils.java':'package android.text;public class TextUtils {public enum TruncateAt {END}}',
'android/view/Gravity.java':'package android.view;public class Gravity {public static final int CENTER_VERTICAL=16,TOP=48;}',
'android/view/View.java':'''package android.view;import java.util.*;public class View {public static final int VISIBLE=0,GONE=8;public android.content.Context context;public ViewGroup parent;public int visibility,id;public ViewGroup.LayoutParams lp;public OnClickListener click;public Map<Integer,Object> tags=new HashMap<Integer,Object>();public View(android.content.Context c){context=c;}public android.content.Context getContext(){return context;}public android.content.res.Resources getResources(){return context.getResources();}public Object getTag(int key){return tags.get(key);}public void setTag(int k,Object v){tags.put(k,v);}public void setId(int n){id=n;}public View findViewById(int n){return id==n?this:null;}public Object getParent(){return parent;}public void setVisibility(int v){visibility=v;}public void setContentDescription(CharSequence s){}public void setOnClickListener(OnClickListener l){click=l;}public boolean hasOnClickListeners(){return click!=null;}public void setPadding(int a,int b,int c,int d){}public void setBackgroundColor(int c){}public interface OnClickListener {void onClick(View v);}}''',
'android/view/ViewGroup.java':'''package android.view;import java.util.*;public class ViewGroup extends View {public List<View> children=new ArrayList<View>();public ViewGroup(android.content.Context c){super(c);}public int getChildCount(){return children.size();}public View getChildAt(int i){return children.get(i);}public void addView(View v,LayoutParams p){if(v.parent!=null)throw new AssertionError("double parent");children.add(v);v.parent=this;v.lp=p;}public void removeView(View v){if(children.remove(v))v.parent=null;}public void removeAllViews(){for(View v:children)v.parent=null;children.clear();}public View findViewById(int n){View v=super.findViewById(n);if(v!=null)return v;for(View child:children){v=child.findViewById(n);if(v!=null)return v;}return null;}public static class LayoutParams {public int width,height;public LayoutParams(int w,int h){width=w;height=h;}}}''',
'android/widget/LinearLayout.java':'''package android.widget;public class LinearLayout extends android.view.ViewGroup {public static final int VERTICAL=1,HORIZONTAL=0;public int orientation;public LinearLayout(android.content.Context c){super(c);}public void setOrientation(int n){orientation=n;}public void setGravity(int n){}public static class LayoutParams extends android.view.ViewGroup.LayoutParams {public int leftMargin,rightMargin;public float weight;public LayoutParams(int w,int h){super(w,h);}public LayoutParams(int w,int h,float f){super(w,h);weight=f;}public void setMargins(int a,int b,int c,int d){}}}''',
'android/widget/FrameLayout.java':'''package android.widget;public class FrameLayout extends android.view.ViewGroup {public FrameLayout(android.content.Context c){super(c);}public static class LayoutParams extends android.view.ViewGroup.LayoutParams {public int topMargin;public LayoutParams(int w,int h){super(w,h);}public LayoutParams(int w,int h,int g){super(w,h);}}}''',
'android/widget/ScrollView.java':'package android.widget;public class ScrollView extends FrameLayout {public ScrollView(android.content.Context c){super(c);}public void setFillViewport(boolean b){}public void setClipToPadding(boolean b){}}',
'android/widget/TextView.java':'''package android.widget;public class TextView extends android.view.View {public CharSequence text;public TextView(android.content.Context c){super(c);}public void setMaxLines(int n){}public void setEllipsize(android.text.TextUtils.TruncateAt t){}public void setText(CharSequence t){text=t;}public void setTextColor(int c){}public void setTextSize(float n){}}''',
'android/widget/ImageButton.java':'package android.widget;public class ImageButton extends android.view.View {public ImageButton(android.content.Context c){super(c);}public void setImageResource(int r){}}',
'android/widget/Toast.java':'package android.widget;public class Toast {public static final int LENGTH_LONG=1;public static Toast makeText(android.content.Context c,CharSequence t,int n){return new Toast();}public void show(){}}',
'com/nextmotion/IconExtras.java':'package com.nextmotion;public class IconExtras {public static void mark(android.view.View v,int n){}}',
'com/nextmotion/IconRole.java':'package com.nextmotion;public class IconRole {public static int resource(int n){return n==123?3:-1;}}',
'com/nextmotion/ScopedTools.java':'package com.nextmotion;public class ScopedTools {public static String title(int n){return "tool "+n;}}',
'com/nextmotion/ScopedEntry.java':'package com.nextmotion;public class ScopedEntry {public static void open(android.app.Activity a,int n,boolean g){}}',
'com/nextmotion/ScopedNative.java':'''package com.nextmotion;public class ScopedNative {public static Object invoke(String c,Object o,String m,String sig,Object... args){if(m.equals("out")){((android.view.View)args[0]).setVisibility(8);return null;}throw new AssertionError(m);}public static Object create(String c,String sig,Object... args){throw new AssertionError(c);}}''',
'UiTest.java':'''import android.content.*;import android.view.*;import android.widget.*;import android.graphics.*;import android.graphics.drawable.*;import com.nextmotion.*;import java.util.*;
public class UiTest {
 static void ok(boolean b){if(!b)throw new AssertionError();}static int clicks;
 static LinearLayout action(Context c,String text){LinearLayout v=new LinearLayout(c);TextView label=new TextView(c);label.setText(text);v.addView(label,new LinearLayout.LayoutParams(-2,-2));v.setOnClickListener(new View.OnClickListener(){public void onClick(View v){clicks++;}});return v;}
 public static void main(String[] ignored){Context c=new Context();FrameLayout root=new FrameLayout(c);LinearLayout original=new LinearLayout(c);root.addView(original,new FrameLayout.LayoutParams(-1,-2));List<View> saved=new ArrayList<View>();
 for(int i=0;i<39;i++){View v=action(c,"original "+i);v.setId(100+i);saved.add(v);original.addView(v,new LinearLayout.LayoutParams(0,57,1));}
 ScopedMenu.capture(root,original);
 // Reproduce legacy pager dropping all but its first eight and hiding a tile.
 for(int i=38;i>=8;i--)original.removeView(saved.get(i));saved.get(4).setVisibility(8);
 LinearLayout later=action(c,"later native action");root.addView(later,new FrameLayout.LayoutParams(-2,-2));
 ScopedMenu.scroll(root);ok(ScopedMenu.owns(root));ok(root.getChildCount()==2&&root.getChildAt(0) instanceof ScrollView);View scroll=root.getChildAt(0);LinearLayout grid=(LinearLayout)((ScrollView)scroll).getChildAt(0);ok(grid.getChildCount()==10);
 Set<View> unique=Collections.newSetFromMap(new IdentityHashMap<View,Boolean>());for(int i=0;i<grid.getChildCount();i++){LinearLayout row=(LinearLayout)grid.getChildAt(i);ok(row.getChildCount()==4);for(int j=0;j<4;j++){View a=row.getChildAt(j);ok(unique.add(a)&&a.visibility==0);ok(a.lp.width==0&&((LinearLayout.LayoutParams)a.lp).weight==1);a.click.onClick(a);}}
 ok(clicks==40&&unique.containsAll(saved)&&unique.contains(later));ScopedMenu.scroll(root);ok(root.getChildAt(0)==scroll);
 LinearLayout header=(LinearLayout)root.getChildAt(1);View back=header.getChildAt(0);back.click.onClick(back);ok(root.visibility==8);
 // Exact XML metadata and source art guard, including stale/recycled bitmap.
 View v=new View(c);ok(IconSource.read(v)==null);v.setTag(IconSource.KEY,"amzp-icon-v140:3:123");ok(IconSource.read(v)[0]==3);ok(v.getTag(IconSource.KEY).equals("amzp-icon-v140:3:123"));
 for(String bad:new String[]{"wrong:3:123","amzp-icon-v140:2:123","amzp-icon-v140:3:999","amzp-icon-v140:36:123","amzp-icon-v140:x:123"}){v.setTag(IconSource.KEY,bad);ok(IconSource.read(v)==null);}
 Bitmap art=new Bitmap(9);BitmapDrawable expected=new BitmapDrawable(art);c.res.drawable=expected;ok(IconSource.originalBitmap(v,expected,123));ok(IconSource.originalBitmap(v,new BitmapDrawable(new Bitmap(9)),123));ok(!IconSource.originalBitmap(v,new BitmapDrawable(new Bitmap(12)),123));art.recycled=true;ok(!IconSource.originalBitmap(v,new BitmapDrawable(new Bitmap(9)),123));
 System.out.println("PASS real Java/mock UI: 39 captured + 1 later original action; detached/hidden restoration; identity/listeners; 4-column unbounded scroll content; idempotence; back action; exact XML source/bitmap guards");
 }}'''
}
paths=[]
for name,text in sources.items():
 p=w/name;p.parent.mkdir(parents=True,exist_ok=True);p.write_text(text);paths.append(str(p))
java=str(Path(jdk4py.JAVA_HOME)/'bin/java')
subprocess.run([java,'-cp',str(tools/'ecj.jar'),'org.eclipse.jdt.internal.compiler.batch.Main','-1.6','-encoding','UTF-8','-g','-nowarn','-proc:none','-bootclasspath',str(tools/'android.jar'),'-d',str(classes),*paths,*[str(R/'toolchain_local/java_src/com/nextmotion'/f'{n}.java') for n in ('ScopedMenu','IconSource')]],check=True)
subprocess.run([java,'-cp',str(classes),'UiTest'],check=True)
audit=json.loads((R/'toolchain_local/icon_motion/xml_sources_v140.json').read_text());roles=json.loads((R/'toolchain_local/icon_motion/roles.json').read_text())['drawables'];ids={n.get('name'):int(n.get('id'),16) for n in E.parse(R/'res/values/public.xml').getroot() if n.get('type')=='drawable'};A='{http://schemas.android.com/apk/res/android}'
for row in audit['files']:
 root=E.parse(R/row['path']).getroot();tags=list(root.iter('tag'));matches=[t for t in tags if t.get(A+'id')=='@id/amzp_reviewed_icon_source'];assert len(matches)==row['sources']
 for node in root.iter():
  tag=node.find('tag');src=node.get(A+'src') or node.get('{http://schemas.android.com/apk/res-auto}srcCompat')
  if tag is not None and tag.get(A+'id')=='@id/amzp_reviewed_icon_source':
   _,role,source=tag.get(A+'value').split(':');assert roles[hex(int(source))]==int(role);assert ids[src.split('/')[-1]]==int(source)
print('PASS XML source authorization:',sum(r['sources'] for r in audit['files']),'glyph instances in',len(audit['files']),'layouts; IDs resolve to reviewed art/role; all XML parses')
for cls,signature in [('qbte','static tss('),('jec','static tv('),('ihvbr','public static relayoutTools(')]:
 text=(R/f'smali_classes9/com/nextmotion/{cls}.smali').read_text();method=text.split('.method '+signature,1)[1].split('.end method',1)[0];assert method.index('ScopedMenu;->owns')<method.index(':legacy_menu_layout')
text=(R/'smali_classes9/com/nextmotion/crs.smali').read_text();assert text.index('ScopedMenu;->local')<text.index('ScopedMenu;->capture')<text.index('ihvbr;->relayoutTools')<text.index('ScopedMenu;->scroll')
print('PASS source wiring: snapshot before legacy regrouping; final complete scroll; delayed native relayout entrypoints guarded')
