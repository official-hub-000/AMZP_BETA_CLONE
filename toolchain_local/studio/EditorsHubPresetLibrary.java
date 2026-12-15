package com.nextmotion;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.EditText;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Locale;

/** Native user-preset library; existing native premade presets remain a separate action. */
public final class EditorsHubPresetLibrary {
    private static EditorsHubPresetStore store;
    static synchronized EditorsHubPresetStore store(Context owner){
        if(store==null)store=new EditorsHubPresetStore(new File(owner.getApplicationContext().getFilesDir(),"editorshub_effect_presets_v1"));return store;
    }
    private final Activity owner;private final EditorsHubSheet sheet;private final EditorsHubPalette palette;
    private final ArrayList<EditorsHubPresetStore.Item> items;private final ArrayList<EditorsHubPresetStore.Item> filtered=new ArrayList<EditorsHubPresetStore.Item>();
    private final LinearLayout categories;private final TextView count;private String query="",category;
    private final Rows rows=new Rows();
    private EditorsHubPresetLibrary(Activity activity,ArrayList<EditorsHubPresetStore.Item> entries){
        owner=activity;items=entries;palette=EditorsHubTheme.palette(owner);sheet=new EditorsHubSheet(owner,"My effect presets",true);
        sheet.action("Browse installed presets","Search bundled looks alongside your imported stacks.",new Runnable(){public void run(){EditorsHubPresetGallery.show(owner);}});
        sheet.action("Save selected layer's effects","Keep the effect order, native values, keyframes and curves. Media files are referenced, not bundled.",new Runnable(){public void run(){save(owner);}});
        sheet.action("Import presets / AM effect stacks","Native/AM XML, Nova .nova/effect JSON, AE JSON or Node .nv (static Tint only), or ZIP. Layer effects only, not a converted project.",new Runnable(){public void run(){transfer(owner,null);}});
        EditText search=field(owner,"Search presets or categories");search.setContentDescription("Search saved effect presets");sheet.body.addView(search,new LinearLayout.LayoutParams(-1,-2));
        HorizontalScrollView scroller=new HorizontalScrollView(owner);scroller.setHorizontalScrollBarEnabled(false);categories=new LinearLayout(owner);scroller.addView(categories,new HorizontalScrollView.LayoutParams(-2,-2));sheet.body.addView(scroller);
        count=EditorsHubUi.label(owner,"",12,400,18,palette.muted);count.setAccessibilityLiveRegion(View.ACCESSIBILITY_LIVE_REGION_POLITE);sheet.body.addView(count);
        ListView list=new ListView(owner);list.setDividerHeight(0);list.setAdapter(rows);sheet.body.addView(list,new LinearLayout.LayoutParams(-1,Math.round(300*owner.getResources().getDisplayMetrics().density)));
        list.setOnItemClickListener(new AdapterView.OnItemClickListener(){public void onItemClick(AdapterView<?> p,View v,int position,long id){
            if(position<0||position>=filtered.size())return;EditorsHubPresetStore.Item item=filtered.get(position);sheet.dialog.dismiss();details(owner,item);
        }});
        search.addTextChangedListener(new TextWatcher(){public void beforeTextChanged(CharSequence s,int start,int count,int after){}public void afterTextChanged(Editable s){}public void onTextChanged(CharSequence s,int start,int before,int count){query=s.toString();filter();}});
        categories();filter();
    }
    public static void show(final Activity owner){
        if(owner==null||owner.isFinishing()||owner.isDestroyed())return;
        final EditorsHubSheet loading=new EditorsHubSheet(owner,"Loading presets",true);loading.show();
        new Thread(new Runnable(){public void run(){try{
            final ArrayList<EditorsHubPresetStore.Item> data=store(owner).list();owner.runOnUiThread(new Runnable(){public void run(){if(!loading.dialog.isShowing()||owner.isFinishing()||owner.isDestroyed())return;loading.dialog.dismiss();new EditorsHubPresetLibrary(owner,data).sheet.show();}});
        }catch(final Exception error){owner.runOnUiThread(new Runnable(){public void run(){if(!loading.dialog.isShowing())return;loading.dialog.dismiss();failure(owner,error);}});}}},"EditorsHub-preset-library").start();
    }
    private void categories(){
        categories.removeAllViews();LinkedHashSet<String> names=new LinkedHashSet<String>();names.add(null);for(EditorsHubPresetStore.Item item:items)names.add(item.stack.category);
        for(final String value:names){TextView chip=EditorsHubUi.label(owner,value==null?"All categories":value,12,500,18,palette.text);chip.setPadding(16,14,16,14);chip.setMinimumHeight(Math.round(44*owner.getResources().getDisplayMetrics().density));chip.setSelected(category==null?value==null:category.equals(value));chip.setOnClickListener(new View.OnClickListener(){public void onClick(View v){category=value;categories();filter();}});categories.addView(chip,new LinearLayout.LayoutParams(-2,-2));}
    }
    private void filter(){
        filtered.clear();String q=query.trim().toLowerCase(Locale.ROOT);for(EditorsHubPresetStore.Item item:items)if((category==null||category.equals(item.stack.category))&&(item.stack.name+" "+item.stack.category).toLowerCase(Locale.ROOT).contains(q))filtered.add(item);
        count.setText(filtered.isEmpty()?"No saved presets match. Save a layer's effects or import a native preset.":filtered.size()+" of "+items.size()+" saved presets · tap for details");rows.notifyDataSetChanged();
    }
    private final class Rows extends BaseAdapter {
        public int getCount(){return filtered.size();}public Object getItem(int i){return filtered.get(i);}public long getItemId(int i){return i;}
        public View getView(int i,View recycled,ViewGroup parent){
            TextView row=recycled instanceof TextView?(TextView)recycled:EditorsHubUi.label(owner,"",15,500,22,palette.text);EditorsHubPresetStore.Item item=filtered.get(i);
            row.setText(item.stack.name+"\n"+item.stack.category+" · "+item.stack.effects.size()+" effects");row.setPadding(12,18,12,18);row.setMinimumHeight(Math.round(64*owner.getResources().getDisplayMetrics().density));return row;
        }
    }
    static void details(final Activity owner,final EditorsHubPresetStore.Item item){
        EditorsHubSheet menu=new EditorsHubSheet(owner,item.stack.name,true);
        menu.action("Apply to selected layer","Append "+item.stack.effects.size()+" effects in one update. Existing effects stay. Keyframe times are preserved without retiming.",new Runnable(){public void run(){
            try{EditorsHubPresetEngine.apply(owner,store(owner).get(item.id).stack);android.widget.Toast.makeText(owner,"Applied preset: "+item.stack.name,0).show();}catch(Exception error){failure(owner,error);}
        }});
        menu.action("Render before / after preview","Render still frames of an isolated composition copy with this preset appended. Your draft is not changed.",new Runnable(){public void run(){
            try{EditorsHubPresetPreview.show(owner,store(owner).get(item.id).stack);}catch(Exception error){failure(owner,error);}
        }});
        menu.action("Inspect effect stack","Read the saved effect IDs and parameter/keyframe XML; this is not a rendered preview.",new Runnable(){public void run(){inspect(owner,item);}});
        menu.action("Export preset XML","Save through your phone's document picker; referenced media is not copied.",new Runnable(){public void run(){transfer(owner,item.id);}});
        menu.action("Delete this saved preset","This removes only the library copy, not effects already applied to projects.",new Runnable(){public void run(){
            EditorsHubSheet confirm=new EditorsHubSheet(owner,"Delete preset?",true);confirm.action("Delete "+item.stack.name,null,new Runnable(){public void run(){try{store(owner).remove(item.id);show(owner);}catch(Exception error){failure(owner,error);}}});confirm.show();
        }});menu.show();
    }
    private static void inspect(Activity owner,EditorsHubPresetStore.Item item){
        EditorsHubSheet detail=new EditorsHubSheet(owner,item.stack.name,true);EditorsHubPalette p=EditorsHubTheme.palette(owner);int number=0;
        for(String xml:item.stack.effects){
            try{org.w3c.dom.Element effect=EditorsHubPresetCodec.document(xml).getDocumentElement();String id=effect.getAttribute("id");
                TextView text=EditorsHubUi.label(owner,(++number)+". "+id+"\n"+(xml.length()>4000?xml.substring(0,4000)+"\nInspection truncated; export for full XML.":xml),12,400,18,p.text);text.setTextIsSelectable(true);text.setPadding(0,8,0,16);detail.body.addView(text,new LinearLayout.LayoutParams(-1,-2));
            }catch(Exception error){failure(owner,error);return;}
        }detail.show();
    }
    private static void save(final Activity owner){
        final EditorsHubSheet form=new EditorsHubSheet(owner,"Save effect preset",true);final EditText name=field(owner,"Preset name"),category=field(owner,"Category");category.setText("My presets");
        form.body.addView(name);form.body.addView(category);TextView button=EditorsHubUi.label(owner,"Save selected layer's effects",16,600,24,EditorsHubTheme.palette(owner).accent);button.setGravity(Gravity.CENTER);button.setMinimumHeight(Math.round(52*owner.getResources().getDisplayMetrics().density));form.body.addView(button);
        button.setOnClickListener(new View.OnClickListener(){public void onClick(View v){
            try{String title=name.getText().toString().trim();if(title.length()==0){name.setError("Enter a preset name");return;}
                final EditorsHubPresetCodec.Stack stack=EditorsHubPresetEngine.capture(owner,title,category.getText().toString());final View button=v;button.setEnabled(false);
                new Thread(new Runnable(){public void run(){try{
                    ArrayList<EditorsHubPresetCodec.Stack> batch=new ArrayList<EditorsHubPresetCodec.Stack>();batch.add(stack);store(owner).add(batch);
                    owner.runOnUiThread(new Runnable(){public void run(){if(owner.isFinishing()||owner.isDestroyed())return;form.dialog.dismiss();show(owner);}});
                }catch(final Exception error){owner.runOnUiThread(new Runnable(){public void run(){button.setEnabled(true);failure(owner,error);}});}}},"EditorsHub-preset-save").start();
            }catch(Exception error){failure(owner,error);}
        }});form.show();
    }
    private static EditText field(Activity owner,String hint){EditorsHubPalette p=EditorsHubTheme.palette(owner);EditText field=new EditText(owner);field.setSingleLine(true);field.setTextSize(15);field.setTextColor(p.text);field.setHintTextColor(p.muted);field.setHint(hint);field.setContentDescription(hint);field.setMinimumHeight(Math.round(48*owner.getResources().getDisplayMetrics().density));return field;}
    private static void transfer(Activity owner,String id){Intent intent=new Intent(owner,EditorsHubPresetTransfer.class);if(id!=null)intent.putExtra("export_preset_id",id);owner.startActivity(intent);}
    static void failure(Activity owner,Exception error){if(owner.isFinishing()||owner.isDestroyed())return;String message=error.getMessage();if(message==null||message.length()>280)message="Preset operation failed. Your project was not changed.";android.widget.Toast.makeText(owner,message,1).show();}
}
