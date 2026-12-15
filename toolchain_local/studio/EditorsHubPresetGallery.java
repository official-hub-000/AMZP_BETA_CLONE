package com.nextmotion;

import android.app.Activity;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.drawable.GradientDrawable;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.EditText;
import android.widget.GridView;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;

/** Installed-data preset gallery. No invented community counts or synthetic render previews. */
public final class EditorsHubPresetGallery {
    private final Activity owner;
    private final EditorsHubPalette palette;
    private final LinearLayout root,chips;
    private final TextView count;
    private final GridView grid;
    private final Rows rows=new Rows();
    private final SharedPreferences preferences;
    private final Set<String> favorites;
    private ArrayList<EditorsHubPresetGalleryModel.Entry> all=new ArrayList<EditorsHubPresetGalleryModel.Entry>(),filtered=new ArrayList<EditorsHubPresetGalleryModel.Entry>();
    private String query="",category="All";
    private int generation;
    public static void show(Activity owner){
        EditorsHubSheet sheet=new EditorsHubSheet(owner,"Preset gallery",true);
        sheet.body.addView(content(owner),new LinearLayout.LayoutParams(-1,Math.round(520*owner.getResources().getDisplayMetrics().density)));sheet.show();
    }
    public static View content(Activity owner){return new EditorsHubPresetGallery(owner).root;}
    private EditorsHubPresetGallery(Activity activity){
        owner=activity;palette=EditorsHubTheme.palette(owner);
        preferences=owner.getSharedPreferences("editorshub_preset_gallery_v1",0);
        favorites=new HashSet<String>(preferences.getStringSet("favorites",new HashSet<String>()));
        root=new LinearLayout(owner);root.setOrientation(LinearLayout.VERTICAL);root.setPadding(dp(20),dp(12),dp(20),0);root.setBackgroundColor(palette.bg);
        LinearLayout header=new LinearLayout(owner);header.setGravity(Gravity.CENTER_VERTICAL);
        header.addView(label("Presets",32,palette.text),new LinearLayout.LayoutParams(0,-2,1));
        TextView imports=action("Import",new Runnable(){public void run(){importSheet(owner);}});header.addView(imports);root.addView(header);
        root.addView(label("Installed looks and your effect stacks",13,palette.muted));
        LinearLayout commands=new LinearLayout(owner);
        commands.addView(action("My library",new Runnable(){public void run(){EditorsHubPresetLibrary.show(owner);}}),new LinearLayout.LayoutParams(0,-2,1));
        commands.addView(action("Refresh",new Runnable(){public void run(){load();}}),new LinearLayout.LayoutParams(0,-2,1));root.addView(commands);
        EditText search=new EditText(owner);search.setSingleLine(true);search.setTextSize(15);search.setTextColor(palette.text);search.setHintTextColor(palette.muted);search.setHint("Search presets");search.setContentDescription("Search installed and imported presets");root.addView(search,new LinearLayout.LayoutParams(-1,dp(52)));
        HorizontalScrollView scroll=new HorizontalScrollView(owner);scroll.setHorizontalScrollBarEnabled(false);chips=new LinearLayout(owner);scroll.addView(chips);root.addView(scroll);
        count=label("Loading installed presets…",12,palette.muted);count.setPadding(0,dp(10),0,dp(10));count.setAccessibilityLiveRegion(View.ACCESSIBILITY_LIVE_REGION_POLITE);root.addView(count);
        grid=new GridView(owner);grid.setNumColumns(2);grid.setHorizontalSpacing(dp(10));grid.setVerticalSpacing(dp(10));grid.setClipToPadding(false);grid.setPadding(0,0,0,dp(20));grid.setAdapter(rows);root.addView(grid,new LinearLayout.LayoutParams(-1,0,1));
        grid.setOnItemClickListener(new AdapterView.OnItemClickListener(){public void onItemClick(AdapterView<?> parent,View view,int position,long id){if(position>=0&&position<filtered.size())details(filtered.get(position));}});
        search.addTextChangedListener(new TextWatcher(){public void beforeTextChanged(CharSequence s,int start,int count,int after){}public void afterTextChanged(Editable text){}public void onTextChanged(CharSequence s,int start,int before,int count){query=s.toString();filter();}});
        categories();load();
    }
    public static void importSheet(final Activity owner){
        EditorsHubSheet sheet=new EditorsHubSheet(owner,"Import presets",true);
        sheet.action("Nova · .nova / JSON","Extract layer effect stacks from Nova projects, or import effect-only preset JSON. Installed effect IDs and numeric/color values are required. Linear/Bezier animation needs a project layer duration.",new Runnable(){public void run(){transfer(owner);}});
        sheet.action("Alight Motion · .xml / preset ZIP","Import native effect stacks, or extract each AM layer's effects. Existing projects and tools stay unchanged.",new Runnable(){public void run(){transfer(owner);}});
        sheet.action("After Effects project · .aep / ZIP / RAR (beta)","Open the separate project importer. It creates a new project and supports only a subset of AE features; binary AEP is not a preset.",new Runnable(){public void run(){owner.startActivity(new Intent(owner,EditorsHubAeImport.class));}});
        sheet.action("After Effects / Node Video · JSON / .nv","Static Tint subset only. This preset bridge does not read binary .ffx/.aep or full Node projects.",new Runnable(){public void run(){transfer(owner);}});
        sheet.action("Choose multiple files or ZIP","Validate the entire batch before saving. Maximum 16 documents; 16 MiB transfer/expanded ZIP budget. Unsupported effects or payloads stop the import.",new Runnable(){public void run(){transfer(owner);}});
        TextView note=EditorsHubUi.label(owner,"Effect-stack import does not convert project content, media, text, transforms, masks or cameras. Aurea, VEGAS, binary AE presets and community publishing are not connected to this gallery yet.",13,400,20,EditorsHubTheme.palette(owner).muted);sheet.body.addView(note);sheet.show();
    }
    private static void transfer(Activity owner){owner.startActivity(new Intent(owner,EditorsHubPresetTransfer.class));}
    private void load(){
        final int request=++generation;count.setText("Loading installed and imported presets…");
        new Thread(new Runnable(){public void run(){try{
            final ArrayList<EditorsHubPresetGalleryModel.Entry> loaded=EditorsHubPresetGalleryModel.entries(FxPack.readAsset(owner,"editorshub_nova/index.json"),EditorsHubPresetLibrary.store(owner).list());
            owner.runOnUiThread(new Runnable(){public void run(){if(!alive()||request!=generation)return;all=loaded;filter();}});
        }catch(final Exception error){owner.runOnUiThread(new Runnable(){public void run(){if(!alive()||request!=generation)return;count.setText("Could not load presets. Tap Refresh to retry.");EditorsHubPresetLibrary.failure(owner,error);}});}}},"EditorsHub-preset-gallery").start();
    }
    private boolean alive(){return !owner.isFinishing()&&!owner.isDestroyed();}
    private void categories(){
        chips.removeAllViews();for(final String value:EditorsHubPresetGalleryModel.CATEGORIES){
            TextView chip=action(value,new Runnable(){public void run(){category=value;categories();filter();}});chip.setTextColor(category.equals(value)?palette.onAccent:palette.text);
            GradientDrawable background=new GradientDrawable();background.setColor(category.equals(value)?palette.accent:palette.high);background.setCornerRadius(dp(20));chip.setBackground(background);chip.setSelected(category.equals(value));
            LinearLayout.LayoutParams params=new LinearLayout.LayoutParams(-2,-2);params.rightMargin=dp(6);params.topMargin=dp(8);chips.addView(chip,params);
        }
    }
    private void filter(){filtered=EditorsHubPresetGalleryModel.filter(all,query,category,favorites);count.setText(filtered.isEmpty()?"No matching presets. Import a stack or try another category.":filtered.size()+" of "+all.size()+" presets · installed and local");rows.notifyDataSetChanged();}
    private void details(final EditorsHubPresetGalleryModel.Entry entry){
        if(entry.user!=null){EditorsHubPresetLibrary.details(owner,entry.user);return;}
        final EditorsHubSheet menu=new EditorsHubSheet(owner,entry.name,true);
        menu.action(favorites.contains(entry.id)?"Remove from Saved":"Save bookmark","Bookmarks stay on this device; the bundled recipe is not modified.",new Runnable(){public void run(){if(!favorites.remove(entry.id))favorites.add(entry.id);preferences.edit().putStringSet("favorites",new HashSet<String>(favorites)).apply();filter();}});
        menu.action("Apply to selected layer","Append this recipe without replacing existing effects. Open a project and select a layer first.",new Runnable(){public void run(){recipe(entry,0);}});
        menu.action("Render before / after preview","Uses the native renderer in an open project, not a stock thumbnail.",new Runnable(){public void run(){recipe(entry,1);}});
        menu.action("Copy to My library","Save an editable/exportable native effect-stack copy.",new Runnable(){public void run(){recipe(entry,2);}});menu.show();
    }
    private void recipe(final EditorsHubPresetGalleryModel.Entry entry,final int operation){
        new Thread(new Runnable(){public void run(){try{
            final EditorsHubPresetCodec.Stack stack=EditorsHubPresetGalleryModel.bundled(entry,FxPack.readAsset(owner,entry.asset));
            EditorsHubPresetEngine.validate(stack);
            if(operation==2){ArrayList<EditorsHubPresetCodec.Stack> batch=new ArrayList<EditorsHubPresetCodec.Stack>();batch.add(stack);EditorsHubPresetLibrary.store(owner).add(batch);}
            owner.runOnUiThread(new Runnable(){public void run(){if(!alive())return;try{
                if(operation==0)EditorsHubPresetEngine.apply(owner,stack);else if(operation==1)EditorsHubPresetPreview.show(owner,stack);else load();
            }catch(Exception error){EditorsHubPresetLibrary.failure(owner,error);}}});
        }catch(final Exception error){owner.runOnUiThread(new Runnable(){public void run(){if(alive())EditorsHubPresetLibrary.failure(owner,error);}});}}},"EditorsHub-preset-recipe").start();
    }
    private final class Rows extends BaseAdapter {
        public int getCount(){return filtered.size();}public Object getItem(int position){return filtered.get(position);}public long getItemId(int position){return position;}
        public View getView(int position,View recycled,ViewGroup parent){
            TextView card=recycled instanceof TextView?(TextView)recycled:label("",15,palette.text);EditorsHubPresetGalleryModel.Entry entry=filtered.get(position);
            card.setText(entry.name+"\n\n"+entry.category+" · "+(entry.user==null?"Bundled recipe":"Your preset")+(favorites.contains(entry.id)?" · Saved":""));card.setPadding(dp(14),dp(16),dp(14),dp(16));card.setMinHeight(dp(144));
            GradientDrawable background=new GradientDrawable();background.setColor(palette.high);background.setCornerRadius(dp(14));card.setBackground(background);return card;
        }
    }
    private TextView label(String text,int size,int color){return EditorsHubUi.label(owner,text,size,500,Math.round(size*1.4f),color);}
    private TextView action(String text,final Runnable run){TextView view=label(text,14,palette.accent);view.setGravity(Gravity.CENTER);view.setPadding(dp(12),dp(10),dp(12),dp(10));view.setMinimumHeight(dp(48));view.setOnClickListener(new View.OnClickListener(){public void onClick(View v){run.run();}});return view;}
    private int dp(float value){return Math.round(value*owner.getResources().getDisplayMetrics().density);}
}
