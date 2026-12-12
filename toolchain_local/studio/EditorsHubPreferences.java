package com.nextmotion;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.GradientDrawable;
import android.view.Gravity;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.alightcreative.app.motion.activities.main.MainActivity;
import org.xmlpull.v1.XmlPullParser;

/** Reference field layout over the original preference schema/store and cache callbacks.
 * No invented values, native defaults, development preferences or replacement processing.
 */
public final class EditorsHubPreferences {
    private static final String A="http://schemas.android.com/apk/res/android";
    private final MainActivity owner;
    private final SharedPreferences store;
    private EditorsHubPreferences(MainActivity activity){owner=activity;store=owner.getSharedPreferences(owner.getPackageName()+"_preferences",Context.MODE_PRIVATE);}
    public static View content(MainActivity owner){return new EditorsHubPreferences(owner).build();}
    private View build(){
        ScrollView scroll=new ScrollView(owner);scroll.setFillViewport(true);scroll.setBackgroundColor(EditorsHubUi.BG);
        LinearLayout page=column();page.setPadding(dp(20),dp(12),dp(20),dp(120));scroll.addView(page);
        TextView heading=label("Settings",34,700,37.4f,EditorsHubUi.TEXT);heading.setLetterSpacing(-.8f/34);add(page,heading,0,0);
        add(page,label("Editing preferences",13,400,18.2f,EditorsHubUi.MUTED),13,13);
        LinearLayout group=column();group.setPadding(dp(14),0,dp(14),0);group.setBackground(shape(EditorsHubUi.SURFACE,14));group.setClipToOutline(true);page.addView(group);
        int resource=owner.getResources().getIdentifier("preferences","xml",owner.getPackageName());
        XmlResourceParser xml=owner.getResources().getXml(resource);
        try{
            while(xml.next()!=XmlPullParser.END_DOCUMENT){
                if(xml.getEventType()!=XmlPullParser.START_TAG)continue;
                String kind=xml.getName();final String key=xml.getAttributeValue(A,"key");
                if(key==null||"com.alightcreative.motion.watermark".equals(key))continue; // Native ok.N removes this entry.
                final String title=value(xml,"title"),summary=value(xml,"summary");
                LinearLayout field=column();field.setPadding(0,dp(13),0,dp(13));
                add(field,label(title,13,400,19.5f,EditorsHubUi.TEXT),0,9);
                final TextView description=label(summary,11,400,18.7f,EditorsHubUi.MUTED);
                if("SwitchPreference".equals(kind)){
                    boolean fallback=xml.getAttributeBooleanValue(A,"defaultValue",false);
                    // The FINAL reference uses On/Off choices, not the old generic switch rows.
                    field.addView(new EditorsHubChoice(owner,title,new String[]{"On","Off"},new String[]{"true","false"},Boolean.toString(store.getBoolean(key,fallback)),new EditorsHubChoice.Listener(){
                        public void selected(String value){store.edit().putBoolean(key,Boolean.parseBoolean(value)).apply();}
                    }),new LinearLayout.LayoutParams(-1,-2));
                }else if("ListPreference".equals(kind)){
                    final String fallback=value(xml,"defaultValue");
                    final String[] entries=owner.getResources().getStringArray(xml.getAttributeResourceValue(A,"entries",0));
                    final String[] values=owner.getResources().getStringArray(xml.getAttributeResourceValue(A,"entryValues",0));
                    String current=store.getString(key,fallback);describe(description,summary,current,entries,values);
                    field.addView(new EditorsHubChoice(owner,title,entries,values,current,new EditorsHubChoice.Listener(){public void selected(String selected){
                        store.edit().putString(key,selected).apply();describe(description,summary,selected,entries,values);
                    }}),new LinearLayout.LayoutParams(-1,-2));
                }else if("com.alightcreative.motion.prefbutton.clearExportCache".equals(key)){
                    cacheDescription(description);
                    TextView clear=label(title,12,500,18,EditorsHubUi.TEXT);clear.setGravity(Gravity.CENTER);clear.setPadding(dp(12),dp(10),dp(12),dp(10));clear.setMinimumHeight(dp(40));
                    GradientDrawable outline=shape(EditorsHubUi.HIGH,8);outline.setStroke(Math.max(1,dp(1)),0x28ffffff);clear.setBackground(outline);
                    clear.setOnClickListener(new View.OnClickListener(){public void onClick(View view){
                        new AlertDialog.Builder(owner,android.R.style.Theme_Material_Dialog_Alert).setTitle(title).setMessage("Clear the app's temporary export cache?")
                            .setNegativeButton(android.R.string.cancel,null).setPositiveButton("Clear",new DialogInterface.OnClickListener(){public void onClick(DialogInterface dialog,int which){
                                try{EditorsHubNativeBridge.clearExportCache(owner);cacheDescription(description);}
                                catch(RuntimeException error){android.widget.Toast.makeText(owner,"Could not clear export cache",1).show();}
                                catch(LinkageError error){android.widget.Toast.makeText(owner,"Could not clear export cache",1).show();}
                            }}).show();
                    }});
                    field.addView(clear,new LinearLayout.LayoutParams(-1,-2));
                }else{
                    throw new IllegalStateException("Unmapped native preference: "+key);
                }
                if(description.length()>0)add(field,description,11,11);
                group.addView(field,new LinearLayout.LayoutParams(-1,-2));
                View divider=new View(owner);divider.setBackgroundColor(0x0cffffff);group.addView(divider,new LinearLayout.LayoutParams(-1,Math.max(1,dp(1))));
            }
        }catch(java.io.IOException error){throw new IllegalStateException(error);}
        catch(org.xmlpull.v1.XmlPullParserException error){throw new IllegalStateException(error);}
        finally{xml.close();}
        return scroll;
    }
    private void cacheDescription(TextView target){target.setText("(Currently "+EditorsHubNativeBridge.exportCacheSize(owner)+")");}
    private void describe(TextView target,String summary,String selected,String[] entries,String[] values){
        if(entries.length!=values.length)throw new IllegalStateException("Native preference enum mismatch");
        String selectedLabel=selected;
        for(int i=0;i<values.length;i++)if(values[i].equals(selected)){selectedLabel=entries[i];break;}
        target.setText(summary.replaceAll("%(?:\\d+\\$)?s",java.util.regex.Matcher.quoteReplacement(selectedLabel==null?"":selectedLabel)));
    }
    private String value(XmlResourceParser xml,String name){int id=xml.getAttributeResourceValue(A,name,0);if(id!=0)return owner.getResources().getString(id);String value=xml.getAttributeValue(A,name);return value==null?"":value;}
    private LinearLayout column(){LinearLayout view=new LinearLayout(owner);view.setOrientation(LinearLayout.VERTICAL);return view;}
    private TextView label(String text,float size,int weight,float height,int color){return EditorsHubUi.label(owner,text,size,weight,height,color);}
    private void add(LinearLayout parent,View child,int top,int bottom){LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(-1,-2);p.topMargin=dp(top);p.bottomMargin=dp(bottom);parent.addView(child,p);}
    private GradientDrawable shape(int color,int radius){GradientDrawable shape=new GradientDrawable();shape.setColor(color);shape.setCornerRadius(dp(radius));return shape;}
    private int dp(float value){return Math.round(value*owner.getResources().getDisplayMetrics().density);}
}
