package com.nextmotion;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.GradientDrawable;
import android.view.Gravity;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Switch;
import android.widget.TextView;
import com.alightcreative.app.motion.activities.main.MainActivity;
import org.xmlpull.v1.XmlPullParser;

/** Native Settings tab, driven by the original preferences XML and the original AndroidX store.
 * No guessed preferences, defaults, enum values or simulated toggles.
 */
public final class EditorsHubPreferences {
    private static final String A="http://schemas.android.com/apk/res/android";
    private final MainActivity owner;
    private final SharedPreferences store;
    private EditorsHubPreferences(MainActivity activity){owner=activity;store=owner.getSharedPreferences(owner.getPackageName()+"_preferences",Context.MODE_PRIVATE);}
    public static View content(MainActivity owner){return new EditorsHubPreferences(owner).build();}
    private View build(){
        ScrollView scroll=new ScrollView(owner);scroll.setFillViewport(true);scroll.setBackgroundColor(EditorsHubUi.BG);
        LinearLayout page=column();page.setPadding(dp(20),dp(20),dp(20),dp(24));scroll.addView(page);
        add(page,text("Settings",34,EditorsHubUi.TEXT,true),0,18);
        add(page,text("Editing preferences",13,EditorsHubUi.MUTED,true),0,10);
        LinearLayout group=column();group.setBackground(shape(EditorsHubUi.SURFACE,12));page.addView(group);
        int resource=owner.getResources().getIdentifier("preferences","xml",owner.getPackageName());
        XmlResourceParser xml=owner.getResources().getXml(resource);
        try{
            while(xml.next()!=XmlPullParser.END_DOCUMENT){
                if(xml.getEventType()!=XmlPullParser.START_TAG)continue;
                String kind=xml.getName(),key=xml.getAttributeValue(A,"key");
                if(key==null||"com.alightcreative.motion.watermark".equals(key))continue; // Same removal as ok.N.nvG.
                final String title=value(xml,"title"),summary=value(xml,"summary");
                LinearLayout row=new LinearLayout(owner);row.setGravity(Gravity.CENTER_VERTICAL);row.setPadding(dp(16),dp(14),dp(16),dp(14));row.setMinimumHeight(dp(64));
                LinearLayout labels=column();labels.addView(text(title,14,EditorsHubUi.TEXT,false));
                final TextView description=text(summary,12,EditorsHubUi.MUTED,false);add(labels,description,5,0);
                row.addView(labels,new LinearLayout.LayoutParams(0,-2,1));
                if("SwitchPreference".equals(kind)){
                    final String nativeKey=key;boolean fallback=xml.getAttributeBooleanValue(A,"defaultValue",false);
                    Switch toggle=new Switch(owner);toggle.setChecked(store.getBoolean(nativeKey,fallback));toggle.setContentDescription(title);
                    toggle.setThumbTintList(ColorStateList.valueOf(EditorsHubUi.TEXT));
                    toggle.setTrackTintList(new ColorStateList(new int[][]{new int[]{android.R.attr.state_checked},new int[]{}},new int[]{EditorsHubUi.TEAL,0xff343c48}));
                    toggle.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(){public void onCheckedChanged(CompoundButton button,boolean checked){store.edit().putBoolean(nativeKey,checked).apply();}});
                    LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(-2,-2);p.leftMargin=dp(12);row.addView(toggle,p);
                }else if("ListPreference".equals(kind)){
                    final String nativeKey=key,fallback=value(xml,"defaultValue");
                    final String[] entries=owner.getResources().getStringArray(xml.getAttributeResourceValue(A,"entries",0));
                    final String[] values=owner.getResources().getStringArray(xml.getAttributeResourceValue(A,"entryValues",0));
                    if(entries.length!=values.length)throw new IllegalStateException("Native preference enum mismatch");
                    describe(description,summary,store.getString(nativeKey,fallback),entries,values);
                    row.setOnClickListener(new View.OnClickListener(){public void onClick(View view){
                        String current=store.getString(nativeKey,fallback);int selected=-1;for(int i=0;i<values.length;i++)if(values[i].equals(current))selected=i;
                        new AlertDialog.Builder(owner,android.R.style.Theme_Material_Dialog_Alert).setTitle(title).setSingleChoiceItems(entries,selected,new DialogInterface.OnClickListener(){public void onClick(DialogInterface dialog,int which){
                            store.edit().putString(nativeKey,values[which]).apply();describe(description,summary,values[which],entries,values);dialog.dismiss();
                        }}).setNegativeButton(android.R.string.cancel,null).show();
                    }});
                    TextView arrow=new TextView(owner);EditorsHubUi.icon(arrow,"chevron_right",15,EditorsHubUi.MUTED);row.addView(arrow,new LinearLayout.LayoutParams(dp(30),dp(40)));
                }else if("com.alightcreative.motion.prefbutton.clearExportCache".equals(key)){
                    cacheDescription(description);
                    row.setOnClickListener(new View.OnClickListener(){public void onClick(View view){
                        new AlertDialog.Builder(owner,android.R.style.Theme_Material_Dialog_Alert).setTitle(title).setMessage("Clear the app's temporary export cache?").setNegativeButton(android.R.string.cancel,null).setPositiveButton("Clear",new DialogInterface.OnClickListener(){public void onClick(DialogInterface dialog,int which){
                            try{EditorsHubNativeBridge.clearExportCache(owner);cacheDescription(description);}
                            catch(RuntimeException error){android.widget.Toast.makeText(owner,"Could not clear export cache",1).show();}
                            catch(LinkageError error){android.widget.Toast.makeText(owner,"Could not clear export cache",1).show();}
                        }}).show();
                    }});
                }
                group.addView(row);View line=new View(owner);line.setBackgroundColor(0x14ffffff);group.addView(line,new LinearLayout.LayoutParams(-1,dp(1)));
            }
        }catch(java.io.IOException error){throw new IllegalStateException(error);}
        catch(org.xmlpull.v1.XmlPullParserException error){throw new IllegalStateException(error);}
        finally{xml.close();}
        return scroll;
    }
    private void cacheDescription(TextView target){target.setText("(Currently "+EditorsHubNativeBridge.exportCacheSize(owner)+")");}
    private void describe(TextView target,String summary,String selected,String[] entries,String[] values){
        if(!summary.contains("%s"))return;
        for(int i=0;i<values.length;i++)if(values[i].equals(selected)){target.setText(summary.replace("%s",entries[i]));return;}
        target.setText(summary.replace("%s",selected));
    }
    private String value(XmlResourceParser xml,String name){int id=xml.getAttributeResourceValue(A,name,0);if(id!=0)return owner.getResources().getString(id);String value=xml.getAttributeValue(A,name);return value==null?"":value;}
    private LinearLayout column(){LinearLayout view=new LinearLayout(owner);view.setOrientation(LinearLayout.VERTICAL);return view;}
    private TextView text(String value,int size,int color,boolean bold){TextView view=new TextView(owner);view.setText(value);view.setTextSize(size);view.setTextColor(color);view.setTypeface(EditorsHubUi.font(owner,bold));return view;}
    private void add(LinearLayout parent,View child,int top,int bottom){LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(-1,-2);p.topMargin=dp(top);p.bottomMargin=dp(bottom);parent.addView(child,p);}
    private GradientDrawable shape(int color,int radius){GradientDrawable shape=new GradientDrawable();shape.setColor(color);shape.setCornerRadius(dp(radius));return shape;}
    private int dp(int value){return Math.round(value*owner.getResources().getDisplayMetrics().density);}
}
