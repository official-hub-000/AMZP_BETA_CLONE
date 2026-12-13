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
    private final EditorsHubPalette palette;
    private static final String A="http://schemas.android.com/apk/res/android";
    private final MainActivity owner;
    private final SharedPreferences store;
    private EditorsHubPreferences(MainActivity activity){owner=activity;palette=EditorsHubTheme.palette(activity);store=owner.getSharedPreferences(owner.getPackageName()+"_preferences",Context.MODE_PRIVATE);}
    public static View content(MainActivity owner){return new EditorsHubPreferences(owner).build();}
    private View build(){
        ScrollView scroll=new ScrollView(owner);scroll.setFillViewport(true);scroll.setBackgroundColor(palette.bg);
        LinearLayout page=column();page.setPadding(dp(20),dp(12),dp(20),dp(120));scroll.addView(page);
        TextView heading=label("Settings",34,700,37.4f,palette.text);heading.setLetterSpacing(-.8f/34);add(page,heading,0,0);
        defaults(page);
        section(page,"Editing preferences");
        LinearLayout group=column();group.setPadding(dp(14),0,dp(14),0);group.setBackground(shape(palette.surface,14));group.setClipToOutline(true);page.addView(group);
        int resource=owner.getResources().getIdentifier("preferences","xml",owner.getPackageName());
        XmlResourceParser xml=owner.getResources().getXml(resource);
        try{
            while(xml.next()!=XmlPullParser.END_DOCUMENT){
                if(xml.getEventType()!=XmlPullParser.START_TAG)continue;
                String kind=xml.getName();final String key=xml.getAttributeValue(A,"key");
                if(key==null||"com.alightcreative.motion.watermark".equals(key))continue; // Native ok.N removes this entry.
                final String title=value(xml,"title"),summary=value(xml,"summary");
                LinearLayout field=column();field.setPadding(0,dp(13),0,dp(13));
                add(field,label(title,13,400,19.5f,palette.text),0,9);
                final TextView description=label(summary,11,400,18.7f,palette.muted);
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
                    TextView clear=label(title,12,500,18,palette.text);clear.setGravity(Gravity.CENTER);clear.setPadding(dp(12),dp(10),dp(12),dp(10));clear.setMinimumHeight(dp(40));
                    GradientDrawable outline=shape(palette.high,8);outline.setStroke(Math.max(1,dp(1)),palette.hairline);clear.setBackground(outline);
                    clear.setOnClickListener(new View.OnClickListener(){public void onClick(View view){
                        new AlertDialog.Builder(owner,EditorsHubTheme.dialogStyle(owner)).setTitle(title).setMessage("Clear the app's temporary export cache?")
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
                View divider=new View(owner);divider.setBackgroundColor(palette.hairline);group.addView(divider,new LinearLayout.LayoutParams(-1,Math.max(1,dp(1))));
            }
        }catch(java.io.IOException error){throw new IllegalStateException(error);}
        catch(org.xmlpull.v1.XmlPullParserException error){throw new IllegalStateException(error);}
        finally{xml.close();}
        section(page,"Native menus");
        LinearLayout menus=group(page);
        nativeMenu(menus,"Speed Settings","speedometer","speed");divider(menus);
        nativeMenu(menus,"Performance","waveform","performance");divider(menus);
        nativeMenu(menus,"Patcher Menu","slider_horizontal_3","patcher");divider(menus);
        nativeMenu(menus,"Feature Control","square_grid_2x2","features");divider(menus);
        nativeMenu(menus,"Floating Button","move","floating");divider(menus);
        nativeMenu(menus,"Guide Overlay","viewfinder","guide");
        section(page,"Appearance");
        nativeMenu(group(page),"Theme","paintbrush","theme");
        section(page,"Help & diagnostics");
        nativeMenu(group(page),"Local UI diagnostics","info_circle","diagnostics");
        return scroll;
    }
    private void nativeMenu(LinearLayout parent,String title,String icon,final String route){
        LinearLayout row=new LinearLayout(owner);row.setGravity(Gravity.CENTER_VERTICAL);row.setMinimumHeight(dp(52));row.setPadding(0,dp(12),0,dp(12));
        TextView glyph=new TextView(owner);EditorsHubUi.icon(glyph,icon,22,palette.accent);row.addView(glyph,new LinearLayout.LayoutParams(dp(24),dp(24)));
        LinearLayout.LayoutParams words=new LinearLayout.LayoutParams(0,-2,1);words.leftMargin=dp(12);words.rightMargin=dp(8);row.addView(label(title,15,400,21,palette.text),words);
        TextView arrow=new TextView(owner);EditorsHubUi.icon(arrow,"chevron_right",16,palette.muted);row.addView(arrow,new LinearLayout.LayoutParams(dp(18),dp(24)));
        row.setFocusable(true);row.setContentDescription(title);row.setOnClickListener(new View.OnClickListener(){public void onClick(View v){if("diagnostics".equals(route))EditorsHubDiagnostics.open(owner);else EditorsHubNativeMenus.open(owner,route);}});parent.addView(row,new LinearLayout.LayoutParams(-1,-2));
    }
    private void defaults(LinearLayout page){
        section(page,"New project defaults");
        LinearLayout group=group(page);
        try{
            final com.alightcreative.app.motion.persist.xfY nativeStore=com.alightcreative.app.motion.persist.xfY.INSTANCE;
            String aspect=nativeStore.getNewProjectAspect();
            segmentRow(group,"Aspect ratio",new EditorsHubSegments(owner,"Default aspect ratio",new String[]{"16:9","9:16","1:1","4:5"},new String[]{"16:9","9:16","1:1","4:5"},aspect,new EditorsHubChoice.Listener(){public void selected(String value){nativeStore.setNewProjectAspect(value);}}),aspect);
            divider(group);
            int resolution=nativeStore.getNewProjectRes();
            EditorsHubSegments resolutionChoices=new EditorsHubSegments(owner,"Default resolution",new String[]{"720p","1080p","4K"},new String[]{"720","1080","2160"},Integer.toString(resolution),new EditorsHubChoice.Listener(){public void selected(String value){nativeStore.setNewProjectRes(Integer.parseInt(value));}});
            int max=Math.min(nativeStore.getMaxRes(),nativeStore.getMaxResWithVideo());
            for(int i=0;i<EditorsHubFormatModel.RESOLUTIONS.length;i++)resolutionChoices.setChoiceEnabled(i,EditorsHubFormatModel.RESOLUTIONS[i]<=max);
            segmentRow(group,"Resolution",resolutionChoices,Integer.toString(resolution));
            divider(group);
            int fps=nativeStore.getNewProjectFps();
            segmentRow(group,"Frames per second",new EditorsHubSegments(owner,"Default frame rate",new String[]{"24","30","60"},new String[]{"24","30","60"},Integer.toString(fps),new EditorsHubChoice.Listener(){public void selected(String value){nativeStore.setNewProjectFps(Integer.parseInt(value));}}),Integer.toString(fps));
        }catch(RuntimeException error){add(group,label("Native project defaults are currently unavailable.",12,400,18,palette.muted),8,8);}
        catch(LinkageError error){add(group,label("Native project defaults are currently unavailable.",12,400,18,palette.muted),8,8);}
    }
    private void section(LinearLayout page,String title){TextView text=label(title.toUpperCase(java.util.Locale.ROOT),12,500,16,palette.muted);text.setLetterSpacing(.6f/12);text.setPadding(dp(16),0,0,0);add(page,text,26,8);}
    private LinearLayout group(LinearLayout page){LinearLayout group=column();group.setPadding(dp(16),0,dp(16),0);group.setBackground(shape(palette.surface,14));page.addView(group);return group;}
    private void divider(LinearLayout group){View line=new View(owner);line.setBackgroundColor(palette.hairline);group.addView(line,new LinearLayout.LayoutParams(-1,Math.max(1,dp(.5f))));}
    private void segmentRow(LinearLayout group,String title,View segments,String current){
        LinearLayout row=column();row.setPadding(0,dp(14),0,dp(14));add(row,label(title,15,400,20,palette.text),0,8);row.addView(segments,new LinearLayout.LayoutParams(-1,dp(44)));
        // A native non-preset value remains visible, never silently reset by opening Settings.
        if(current!=null){
            String[] values="Aspect ratio".equals(title)?new String[]{"16:9","9:16","1:1","4:5"}:"Resolution".equals(title)?new String[]{"720","1080","2160"}:new String[]{"24","30","60"};
            boolean known=false;for(String value:values)if(value.equals(current))known=true;
            if(!known){TextView note=label("Current native value: "+current,12,400,17,palette.muted);add(row,note,8,0);if(segments instanceof EditorsHubSegments)((EditorsHubSegments)segments).setNonPresetNote(note);}
        }
        group.addView(row);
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
