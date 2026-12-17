"""JVM model of screenshot-like native rows, anchor insertion and duplicate cleanup.
Runs current Java helper; not Android display/touch acceptance.
"""
from pathlib import Path
import subprocess
import jdk4py
namespace={}
s=Path('toolchain_local/intro/check_tools_v148.py').read_text()
exec(s[:s.index("root=Path('.local/tools_model_v148')")],namespace)
files=namespace['files']
files['android/widget/TextView.java']=files['android/widget/TextView.java'].replace('public void setTextColor(int c){}','public void setIncludeFontPadding(boolean b){}public void setTextColor(int c){}')
files['android/widget/LinearLayout.java']=files['android/widget/LinearLayout.java'].replace('public LayoutParams(int w,int h){super(w,h);}', 'public LayoutParams(LayoutParams p){super(p.width,p.height);weight=p.weight;leftMargin=p.leftMargin;rightMargin=p.rightMargin;topMargin=p.topMargin;bottomMargin=p.bottomMargin;}public LayoutParams(int w,int h){super(w,h);}')
files['com/nextmotion/MenuTest.java']='''package com.nextmotion;
import android.view.*;import android.widget.*;import java.util.*;
public class MenuTest {
 static final int BASE=0xe0b2000;static void check(boolean b,String s){if(!b)throw new AssertionError(s);}
 static ArrayList<View> cells(LinearLayout rail){ArrayList<View> cells=new ArrayList<View>();for(int p=0;p<rail.getChildCount();p++){LinearLayout page=(LinearLayout)rail.getChildAt(p);for(int r=0;r<page.getChildCount();r++){View row=page.getChildAt(r);if(row instanceof LinearLayout)for(int c=0;c<((LinearLayout)row).getChildCount();c++)cells.add(((LinearLayout)row).getChildAt(c));}}return cells;}
 static int count(View tree,View target){int n=tree==target?1:0;if(tree instanceof ViewGroup){ViewGroup g=(ViewGroup)tree;for(int i=0;i<g.getChildCount();i++)n+=count(g.getChildAt(i),target);}return n;}
 static String title(View v){if(v instanceof TextView)return ((TextView)v).getText().toString();if(v instanceof ViewGroup){ViewGroup g=(ViewGroup)v;for(int i=0;i<g.getChildCount();i++){String s=title(g.getChildAt(i));if(s.length()>0)return s;}}return "";}
 static class Fixture {
  android.app.Activity c=new android.app.Activity();FrameLayout root=new FrameLayout(c);LinearLayout first=page(),second=page(),rail=new LinearLayout(c),dots=new LinearLayout(c),toolbar=new LinearLayout(c);HorizontalScrollView scroll=new HorizontalScrollView(c);
  ArrayList<View> originals=new ArrayList<View>(),utilities=new ArrayList<View>();View effect,filters,missing,sourcePresets,sourceBack,sourceClone;LinearLayout anchor;int clicks;
  LinearLayout page(){LinearLayout p=new LinearLayout(c);p.setOrientation(LinearLayout.VERTICAL);return p;}
  View tile(String title){View v=crs.tile(c,null,title,null,null);v.setOnClickListener(new View.OnClickListener(){public void onClick(View v){clicks++;}});return v;}
  Fixture(){root.addView(first);toolbar.setOrientation(LinearLayout.HORIZONTAL);for(int i=0;i<5;i++){View v=new ImageView(c);v.setContentDescription(i==0?"Presets":i==4?"Back":"Native control "+i);toolbar.addView(v);}root.addView(toolbar);
   String[][] labels={{"Presets","Beat Maker","Audio Keys","Stabilizer"},{"Reverse KF","Filters","Video Effects",""},{"Pre-render","Newton","Shift KF","Other"},{"Native A","Native B","Native C",""}};
   for(int r=0;r<labels.length;r++){LinearLayout row=new LinearLayout(c);row.setOrientation(LinearLayout.HORIZONTAL);for(int col=0;col<4;col++){String name=labels[r][col];View cell=name.length()==0?new View(c):tile(name);LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(0,57,1);p.leftMargin=col==0?0:6;p.rightMargin=col==3?0:6;row.addView(cell,p);if(name.length()>0)originals.add(cell);if(name.equals("Video Effects")){effect=cell;anchor=row;}if(name.equals("Filters"))filters=cell;}LinearLayout.LayoutParams rp=new LinearLayout.LayoutParams(-1,-2);if(r%2>0)rp.topMargin=8;(r<2?first:second).addView(row,rp);}
   // These are the abandoned source controls v149 resurrected, plus a
   // discarded same-title clone of a native utility and one truly missing tool.
   sourcePresets=tile("Presets");sourceBack=new ImageView(c);sourceBack.setContentDescription("Back");sourceBack.setOnClickListener(new View.OnClickListener(){public void onClick(View v){clicks++;}});sourceClone=tile("Pre-render");missing=tile("Recovered utility");utilities.add(sourcePresets);utilities.add(sourceBack);utilities.add(sourceClone);utilities.add(missing);utilities.add(missing);
  }
  void prepare(){EditorsHubTools.prepare(c,utilities,null,null,first);check(first.getParent()==root&&anchor.getChildAt(2)==effect,"Preparation moved native tools");}
  void nativeLayout(){root.removeView(first);rail.setOrientation(LinearLayout.HORIZONTAL);rail.addView(first,new LinearLayout.LayoutParams(360,-2));rail.addView(second,new LinearLayout.LayoutParams(360,-2));scroll.addView(rail,new FrameLayout.LayoutParams(-2,-2));root.addView(scroll,new FrameLayout.LayoutParams(-1,-2));dots.setOrientation(LinearLayout.HORIZONTAL);dots.addView(new View(c));dots.addView(new View(c));root.addView(dots,new FrameLayout.LayoutParams(-2,4));qbte.tyi=2;}
 }
 static void registry(int extras){ArrayList<ffrv> items=new ArrayList<ffrv>();for(int i=1;i<=extras;i++){if(i==18||i==19)continue;items.add(new ffrv(i));}ffrv filters=new ffrv(18);filters.title="Filters";ffrv fx=new ffrv(19);fx.title="Video Effects";items.add(filters);items.add(fx);items.add(null);items.add(new ffrv(1));ewygn.registry=items.toArray(new ffrv[0]);}
 static void successful(int extras){registry(extras);Fixture f=new Fixture();f.prepare();f.nativeLayout();View nativePrefix=f.anchor.getChildAt(0),nativeFirst=f.first.getChildAt(0);EditorsHubTools.complete(f.root);View.drain();
  check(f.scroll.getParent()==f.root&&f.rail.getParent()==f.scroll,"Native pager hierarchy replaced");check(f.rail.getChildAt(0)==f.first&&f.rail.getChildAt(1)==f.second&&f.first.getChildAt(0)==nativeFirst,"Native pages or first row replaced");check(f.toolbar.getParent()==f.root&&f.toolbar.getChildCount()==5,"Toolbar changed");check(f.anchor.getChildAt(0)==nativePrefix&&f.anchor.getChildAt(1)==f.filters&&f.anchor.getChildAt(2)==f.effect,"Effects page/prefix moved");
  check(f.anchor.getChildAt(3).getId()==BASE+1,"First new option must be directly BESIDE Effects, not on a separate page");
  ArrayList<View> packed=cells(f.rail);int after=packed.indexOf(f.effect)+1;for(int id=1;id<=extras;id++){if(id==18||id==19)continue;View v=f.root.findViewById(BASE+id);check(v!=null,"Missing new option "+id);check(packed.get(after++)==v,"Gap or wrong ordering after Effects");v.performClick();check(ewygn.launches.get(ewygn.launches.size()-1).intValue()==id,"Wrong new action");ImageView image=(ImageView)((ViewGroup)v).getChildAt(0);check(image.getLayoutParams().width==28&&image.getLayoutParams().height==27&&image.scaleType==ImageView.ScaleType.FIT_CENTER,"New icon must match native 28x27dp sizing");check(v.getLayoutParams().height==57,"New tile must use native height, not oversized 72dp");android.graphics.Canvas canvas=new android.graphics.Canvas();crs.icons.get(v).draw(canvas);check(canvas.color==0xffffffff&&canvas.trace.length()>10,"White vector lost");}
  check(f.root.findViewById(BASE+18)==null&&f.root.findViewById(BASE+19)==null,"Duplicated native Filters/Effects");
  for(View original:f.originals){check(count(f.root,original)==1,"Original tool lost/duplicated: "+title(original));original.performClick();}check(f.clicks==f.originals.size(),"Original listeners lost");
  check(count(f.root,f.sourcePresets)==0&&count(f.root,f.sourceBack)==0&&count(f.root,f.sourceClone)==0,"Abandoned Presets/Back/native clone was resurrected");check(count(f.root,f.missing)==1,"Truly missing utility not restored");int presets=0;for(View v:packed)if(title(v).equals("Presets"))presets++;check(presets==1,"Duplicate Presets tile");
  check(qbte.tyi==f.rail.getChildCount()&&f.dots.getChildCount()==qbte.tyi,"Page/dot counts disagree");check(f.scroll.touch instanceof ylxh,"Native swipe listener removed");ylxh swipe=(ylxh)f.scroll.touch;
  for(int width:new int[]{360,720,320}){f.scroll.resizeWidth(width);View.drain();for(int page=0;page<f.rail.getChildCount();page++)check(f.rail.getChildAt(page).getLayoutParams().width==width,"Stale page width");swipe.selected[0]=qbte.tyi-1;f.scroll.resizeWidth(width+1);View.drain();check(f.scroll.getScrollX()==(qbte.tyi-1)*(width+1),"Last page lost after resize");}
  int size=cells(f.rail).size();EditorsHubTools.complete(f.root);check(cells(f.rail).size()==size,"Duplicate completion");
 }
 static void rollback(boolean attach){registry(15);Fixture f=new Fixture();f.prepare();f.nativeLayout();ArrayList<View> before=cells(f.rail);if(attach)f.rail.failNextAdd=true;else f.anchor.failNextAdd=true;EditorsHubTools.complete(f.root);check(f.rail.getChildCount()==2&&cells(f.rail).equals(before),"Failed packing did not restore exact native row/cell order");check(f.missing.getParent()==null,"Missing utility parent not restored");EditorsHubTools.complete(f.root);check(f.anchor.getChildAt(3).getId()==BASE+1,"Retry after rollback failed");View.drain();}
 public static void main(String[] args){successful(15);successful(101);rollback(false);rollback(true);
  registry(15);Fixture f=new Fixture();f.prepare();f.nativeLayout();((TextView)((ViewGroup)f.effect).getChildAt(1)).setText("No Effects Here");ArrayList<View> before=cells(f.rail);EditorsHubTools.complete(f.root);check(cells(f.rail).equals(before),"Missing anchor changed native layout");
  System.out.println("PASS v150 JVM: first added tool beside native Effects in the same row; continuous order across rows/pages; smaller 28x27dp white vectors/native tile height; no duplicate Presets/Back/Filters/Effects; native controls/actions/hierarchy retained; recovered utility; 101-tool overflow; viewport widths/last-page position; row/page attachment rollback and retry; no-anchor guard");
 }
}'''
root=Path('.local/tools_model_v150');source=root/'src';classes=root/'classes';classes.mkdir(parents=True,exist_ok=True)
for relative,body in files.items():
    path=source/relative;path.parent.mkdir(parents=True,exist_ok=True);path.write_text(body)
java=str(Path(jdk4py.JAVA_HOME)/'bin/java')
subprocess.run([java,'-jar','.local/java_tools/ecj.jar','-source','1.7','-target','1.7','-proc:none','-bootclasspath','.local/java_tools/android.jar','-d',str(classes),*[str(p) for p in source.rglob('*.java')],'toolchain_local/intro/EditorsHubTools.java'],check=True)
subprocess.run([java,'-cp',str(classes),'com.nextmotion.MenuTest'],check=True)
print('NOTE: synthetic native hierarchy/API fakes do not establish Android rendering or real touch behavior')
