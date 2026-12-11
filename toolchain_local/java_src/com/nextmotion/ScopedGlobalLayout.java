package com.nextmotion;
import android.content.Context;
import android.view.*;
import android.widget.*;
/** Object/Elements scope uses the same individual processors, with global=true.
 * A bounded scrolling grid replaces the old fixed row count so added actions
 * remain reachable instead of extending outside the sheet. */
public final class ScopedGlobalLayout {
 private static final int KEY=0x0e0b1701;
 private ScopedGlobalLayout(){}
 public static void layout(Context c,ViewGroup parent,View[] actions){
  Object previous=parent.getTag(KEY);if(previous instanceof View&&((View)previous).getParent()==parent)parent.removeView((View)previous);
  LinearLayout grid=new LinearLayout(c);grid.setOrientation(LinearLayout.VERTICAL);int pad=ScopedMenu.dp(c,8);grid.setPadding(pad,pad,pad,pad);
  float width=c.getResources().getDisplayMetrics().widthPixels/c.getResources().getDisplayMetrics().density;int columns=width<380||c.getResources().getConfiguration().fontScale>1.15f?3:4;
  LinearLayout row=null;int count=0;
  for(View action:actions){if(action==null)continue;if(action.getParent() instanceof ViewGroup)((ViewGroup)action.getParent()).removeView(action);if(count%columns==0){row=new LinearLayout(c);row.setOrientation(LinearLayout.HORIZONTAL);grid.addView(row,new LinearLayout.LayoutParams(-1,-2));}ScopedMenu.normalize(action);action.setVisibility(View.VISIBLE);LinearLayout.LayoutParams cell=new LinearLayout.LayoutParams(0,-2,1);cell.setMargins(pad/2,pad/2,pad/2,pad/2);row.addView(action,cell);count++;}
  if(row!=null)while(row.getChildCount()<columns)row.addView(new View(c),new LinearLayout.LayoutParams(0,1,1));
  ScrollView scroll=new ScrollView(c);scroll.setFillViewport(false);scroll.addView(grid,new ScrollView.LayoutParams(-1,-2));int max=Math.round(c.getResources().getDisplayMetrics().heightPixels*.42f),wanted=ScopedMenu.dp(c,((count+columns-1)/columns)*120+16);int height=Math.max(ScopedMenu.dp(c,120),Math.min(max,wanted));
  ViewGroup.LayoutParams outer=parent.getLayoutParams();if(outer!=null){outer.height=height;parent.setLayoutParams(outer);}parent.addView(scroll,new ViewGroup.LayoutParams(-1,height));parent.setTag(KEY,scroll);
 }
}
