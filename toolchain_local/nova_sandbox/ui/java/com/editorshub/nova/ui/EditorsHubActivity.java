package com.editorshub.nova.ui;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.Color;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.TextView;
import com.editorshub.nova.NovaEditorBinding;
import com.editorshub.nova.NovaPreview;
import com.editorshub.nova.NovaSession;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/** Native port of the composed EditorsHub design, NOT a WebView wrapper.
 * Internal implementation only: not registered/published until persistence,
 * media creation, native panel routing and device acceptance are complete.
 * Every unbound operation is visibly unavailable, never a success toast.
 */
public final class EditorsHubActivity extends Activity implements NovaEditorBinding.View {
    private StudioUi ui;
    private JSONObject spec;
    private FrameLayout root;
    private LinearLayout body;
    private StudioTimeline timeline;
    private TextView editorTitle,timeLabel;
    private SeekBar scrub;
    private final Handler main=new Handler(Looper.getMainLooper());
    private final ExecutorService initialization=Executors.newSingleThreadExecutor();
    private final ArrayDeque<String> back=new ArrayDeque<String>();
    private String route="home",medium="Video",selectedId;
    private NovaPreview.Dependencies dependencies;
    private NovaEditorBinding binding;
    private NovaPreview preview;
    private NovaSession.Snapshot snapshot;
    private boolean destroyed,resumed,creating;
    private int generation;
    private long playheadUs;
    private String engineError;
    private Dialog sheet;

    protected void onCreate(Bundle state){
        super.onCreate(state);getWindow().setSoftInputMode(android.view.WindowManager.LayoutParams.SOFT_INPUT_ADJUST_RESIZE);
        if(android.os.Build.VERSION.SDK_INT>=33)ModernBack.install(this);
        try {
            spec=new JSONObject(StudioUi.read(this,"editorshub_native/studio.json",12*1024*1024));
            ui=new StudioUi(this,spec);root=new FrameLayout(this);root.setBackgroundColor(ui.bg);setContentView(root);
            root.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener(){public WindowInsets onApplyWindowInsets(View v,WindowInsets insets){
                android.graphics.Insets safe=insets.getInsets(WindowInsets.Type.systemBars()|WindowInsets.Type.displayCutout()|WindowInsets.Type.ime());
                v.setPadding(safe.left,safe.top,safe.right,safe.bottom);
                return insets;
            }});root.requestApplyInsets();render();prepareEngine();
        }catch(Exception error){fatal(error);}
    }
    private void fatal(Throwable error){
        TextView message=new TextView(this);message.setTextColor(Color.WHITE);message.setBackgroundColor(0xff12151a);
        message.setPadding(24,48,24,24);message.setText("EditorsHub native UI could not start.\n\n"+error.getClass().getSimpleName()+": "+error.getMessage());setContentView(message);
    }
    private void prepareEngine(){
        initialization.execute(new Runnable(){public void run(){
            try {
                final NovaPreview.Dependencies prepared=NovaPreview.prepare(getApplication());
                main.post(new Runnable(){public void run(){if(destroyed)return;dependencies=prepared;if(!"editor".equals(route))render();}});
            }catch(final RuntimeException error){main.post(new Runnable(){public void run(){if(destroyed)return;engineError=error.getClass().getSimpleName()+": "+error.getMessage();render();}});}
        }});
    }
    private Runnable go(final String name){return new Runnable(){public void run(){navigate(name);}};}
    private void navigate(String next){
        if(!knownRoute(next))throw new IllegalArgumentException("Unknown native screen: "+next);
        if("editor".equals(route)&&binding!=null)binding.pause();
        if(!next.equals(route))back.push(route);route=next;render();
    }
    private boolean knownRoute(String value){JSONArray names=spec.optJSONArray("routes");for(int i=0;i<names.length();i++)if(value.equals(names.optString(i)))return true;return false;}
    private Runnable unavailable(final String title){return new Runnable(){public void run(){notConnected(title);}};}
    private void notConnected(String title){message(title,"This native control is not connected yet. No processing, project change or file export was performed.");}
    private void message(String title,String value){LinearLayout p=ui.page();ui.heading(p,title,value);showSheet(p);}
    private void showSheet(View content){
        if(sheet!=null)sheet.dismiss();sheet=new Dialog(this);sheet.requestWindowFeature(Window.FEATURE_NO_TITLE);sheet.setContentView(ui.scroll(content));
        Window window=sheet.getWindow();if(window!=null){window.setBackgroundDrawable(ui.rounded(ui.surface,20));window.setDimAmount(.55f);}
        sheet.show();window=sheet.getWindow();if(window!=null){window.setGravity(Gravity.BOTTOM);window.setLayout(-1,Math.min(ui.dp(650),(int)(getResources().getDisplayMetrics().heightPixels*.86)));}
    }
    private void closeSheet(){if(sheet!=null){sheet.dismiss();sheet=null;}}
    private void render(){
        if(destroyed||ui==null)return;
        root.removeAllViews();body=ui.column();root.addView(body,new FrameLayout.LayoutParams(-1,-1));
        if("editor".equals(route)){renderEditor();return;}
        LinearLayout page;
        try {
            if("home".equals(route))page=home();
            else if("tools".equals(route))page=tools();
            else if("settings".equals(route))page=settings();
            else if("about".equals(route))page=about();
            else if("creation".equals(route))page=creation();
            else if("features".equals(route))page=features();
            else if("catalog".equals(route))page=catalog(false);
            else if("nova-effects".equals(route))page=catalog(true);
            else if("labs".equals(route))page=labs();
            else page=workflow(route);
            ScrollView scroll=ui.scroll(page);body.addView(scroll,new LinearLayout.LayoutParams(-1,0,1));
            ui.full(body,navigation());
        }catch(JSONException error){fatal(error);}
    }
    private View navigation() throws JSONException {
        LinearLayout nav=ui.row();nav.setBackgroundColor(ui.surface);JSONArray tabs=spec.getJSONArray("navigation");
        for(int i=0;i<tabs.length();i++){
            final JSONObject item=tabs.getJSONObject(i);final String id=item.getString("id");boolean active=id.equals(route);
            LinearLayout tab=ui.column();tab.setGravity(Gravity.CENTER);ui.pad(tab,0,5);
            TextView glyph=ui.icon(item.getString("glyph"),item.getString("title"),active?ui.lime:ui.muted);
            tab.addView(glyph,new LinearLayout.LayoutParams(-1,ui.dp(34)));TextView name=ui.label(item.getString("title"),10,active?ui.lime:ui.muted,false);name.setGravity(Gravity.CENTER);ui.full(tab,name);
            ui.click(tab,new Runnable(){public void run(){back.clear();route=id;render();}});nav.addView(tab,new LinearLayout.LayoutParams(0,ui.dp(66),1));
        }return nav;
    }
    private LinearLayout home() throws JSONException {
        LinearLayout p=ui.page(),welcome=ui.row();
        try{welcome.addView(ui.logo(),new LinearLayout.LayoutParams(ui.dp(40),ui.dp(40)));}catch(IOException error){throw new IllegalStateException(error);}
        LinearLayout words=ui.column();ui.pad(words,12,0);ui.full(words,ui.label("Welcome to",13,ui.muted,false));ui.full(words,ui.label("EditorsHub",24,ui.text,true));ui.weight(welcome,words);ui.full(p,welcome);
        ui.gap(p,8);ui.full(p,ui.label("Your video, audio and photo studio.",12,ui.muted,false));ui.gap(p,20);
        ui.full(p,ui.button("+  New project",true,go("creation")));ui.gap(p,14);
        LinearLayout modes=ui.row();String[] names={"Video","Audio","Photo"},glyphs={"videocam","waveform","photo"},sub={"Edit, animate, compose","Start with an audio file","Transparent, color or gallery"};
        for(int i=0;i<names.length;i++){final String mode=names[i];LinearLayout card=ui.column();ui.pad(card,6,10);card.setGravity(Gravity.CENTER);card.setBackground(ui.rounded(ui.surface,12));
            card.addView(ui.icon(glyphs[i],mode,ui.lime),new LinearLayout.LayoutParams(-1,ui.dp(38)));TextView title=ui.label(mode,14,ui.text,true);title.setGravity(Gravity.CENTER);ui.full(card,title);TextView small=ui.label(sub[i],10,ui.muted,false);small.setGravity(Gravity.CENTER);ui.full(card,small);
            LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(0,ui.dp(108),1);lp.setMargins(ui.dp(i==0?0:6),0,0,0);modes.addView(card,lp);ui.click(card,new Runnable(){public void run(){medium=mode;navigate("creation");}});
        }ui.full(p,modes);ui.gap(p,10);
        LinearLayout shortcuts=ui.row();String[][] items={{"Media","library"},{"Import","import"},{"3D Labs","labs"},{"Downloads","downloads"}};
        for(String[] item:items){TextView b=ui.button(item[0],false,go(item[1]));LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(0,ui.dp(64),1);lp.setMargins(0,0,ui.dp(4),0);shortcuts.addView(b,lp);}ui.full(p,shortcuts);ui.gap(p,20);
        LinearLayout nova=ui.column();ui.pad(nova,20,20);nova.setBackground(ui.rounded(ui.surface,16));ui.full(nova,ui.label("EDITORSHUB × NOVA",10,ui.lime,true));ui.gap(nova,12);ui.full(nova,ui.label("More room to create.",25,ui.text,true));ui.gap(nova,8);ui.full(nova,ui.label("The approved studio, with the Nova reference catalog.",12,ui.muted,false));ui.gap(nova,16);ui.full(nova,ui.button("Explore 1,997 effects  ›",true,go("nova-effects")));ui.full(p,nova);
        ui.gap(p,24);ui.full(p,ui.label("Recent projects",17,ui.text,true));ui.gap(p,12);
        if(snapshot!=null)ui.full(p,ui.item(snapshot.name,"Open in-memory native session • not saved",go("editor")));
        ui.full(p,ui.label("Existing Nova project storage is not connected to this new UI yet. Existing files have not been deleted.",11,ui.muted,false));
        ui.gap(p,20);ui.full(p,ui.item("AMZP Tools","All source-listed tools",go("tools")));ui.full(p,ui.item("Filters & Video Effects","Layer and composition catalogs",go("catalog")));
        ui.gap(p,16);ui.full(p,ui.label("Native UI development source — not a finished or saved-project-safe release.",11,ui.muted,false));
        if(engineError!=null)ui.full(p,ui.label("Engine initialization failed: "+engineError,12,0xffff6b6b,false));return p;
    }
    private LinearLayout tools() throws JSONException {
        LinearLayout p=ui.page();ui.heading(p,"Tools","EditorsHub native control surfaces. Unconnected actions are labeled, not simulated.");
        ui.full(p,ui.item("Nova effect library","1,997 source-listed definitions",go("nova-effects")));ui.full(p,ui.item("All feature entries","111 source-backed drill-down records",go("features")));ui.full(p,ui.item("Filters & Video Effects","EditorsHub catalogs",go("catalog")));
        JSONArray utilities=spec.getJSONObject("inventory").getJSONArray("utilities");for(int i=0;i<utilities.length();i++){final JSONObject tool=utilities.getJSONObject(i);ui.full(p,ui.item(tool.getString("name"),tool.optString("description"),new Runnable(){public void run(){findPanel(tool.optString("name"));}}));}
        JSONArray panels=spec.getJSONArray("panels");for(int i=0;i<panels.length();i++){final JSONObject panel=panels.getJSONObject(i);final String title=panel.optString("title",panel.optString("id"));ui.full(p,ui.item(title,"Source-listed controls",new Runnable(){public void run(){auditedPanel(panel,title);}}));}
        return p;
    }
    private LinearLayout settings() throws JSONException {
        LinearLayout p=ui.page();ui.heading(p,"Settings","EditorsHub appearance and editor preferences");
        String[] names={"Theme","Language","Preview Quality","Project Sort","Font manager","Folders","Performance","Storage","Editor button controls","Additional feature controls"};
        for(final String name:names)ui.full(p,ui.item(name,"Open source-listed controls",new Runnable(){public void run(){findPanel(name);}}));return p;
    }
    private LinearLayout about(){LinearLayout p=ui.page();ui.heading(p,"EditorsHub","Video, audio and photo studio");ui.full(p,ui.label("Native Android Views using the approved reference assets. Nova 0.1118.0 remains the only engine. No legacy renderer or HTML wrapper is used.",13,ui.text,false));ui.gap(p,16);ui.full(p,ui.label("Development status: native UI port is incomplete. Media import, durable project storage, playback/audio, undo/redo, many tool bindings, 3D rendering and export are not release-ready. Exact Android visual parity has not been measured.",12,ui.muted,false));return p;}
    private LinearLayout creation(){
        LinearLayout p=ui.page();ui.heading(p,"New "+medium.toLowerCase()+" project","Use one editor with video, image and audio layers.");
        LinearLayout tabs=ui.row();for(final String name:new String[]{"Video","Audio","Photo"})ui.weight(tabs,ui.button(name,name.equals(medium),new Runnable(){public void run(){medium=name;render();}}));ui.full(p,tabs);ui.gap(p,16);
        if(!"Video".equals(medium)){ui.full(p,ui.button("Audio".equals(medium)?"Choose audio file":"Choose from gallery",false,unavailable("Local media layer import")));ui.gap(p,14);ui.full(p,ui.label("The creation UI exists, but native media-layer creation is not connected. No empty audio/photo project is falsely created.",12,ui.muted,false));return p;}
        final EditText name=ui.input("Project name","Untitled project");ui.full(p,name);ui.gap(p,14);
        LinearLayout sizes=ui.row();final EditText width=ui.input("Width","1920"),height=ui.input("Height","1080");width.setInputType(2);height.setInputType(2);ui.weight(sizes,width);ui.weight(sizes,height);ui.full(p,sizes);ui.gap(p,14);
        final EditText fps=ui.input("Frame rate","30");fps.setInputType(2);ui.full(p,fps);ui.gap(p,14);
        TextView create=ui.button(creating?"Creating…":"Create project",true,new Runnable(){public void run(){
            if(dependencies==null){message("Nova engine",engineError==null?"Engine initialization is still in progress.":engineError);return;}
            if(binding!=null){message("Existing session","Return to the current editor first. Creating a second project must not silently discard an unsaved session.");return;}
            try {int w=Integer.parseInt(width.getText().toString()),h=Integer.parseInt(height.getText().toString()),rate=Integer.parseInt(fps.getText().toString());
                if(w<1||h<1||w>8192||h>8192||rate<1||rate>240)throw new IllegalArgumentException("Use dimensions 1–8192 and 1–240 fps");
                createSession(name.getText().toString(),w,h,rate);
            }catch(RuntimeException error){message("Project settings",error.getMessage());}
        }});create.setEnabled(!creating);ui.full(p,create);ui.gap(p,14);ui.full(p,ui.label("This internal editor creates a real Nova project, but durable saving is not connected. Do not use it for important work.",11,ui.muted,false));return p;
    }
    private void createSession(final String name,final int width,final int height,final int fps){
        creating=true;render();final int token=++generation;
        initialization.execute(new Runnable(){public void run(){
            try {final NovaSession session=dependencies.newSession(name,width,height,fps,1,5000000L);
                main.post(new Runnable(){public void run(){
                    if(destroyed||token!=generation){session.close();return;}
                    creating=false;
                    try {
                        binding=new NovaEditorBinding(session,EditorsHubActivity.this);
                        preview=new NovaPreview(EditorsHubActivity.this,session,dependencies,binding);binding.attachPreview(preview);
                        route="editor";render();binding.refresh();
                    }catch(RuntimeException error){if(binding!=null){binding.close();binding=null;}else session.close();preview=null;onEngineError("Create native preview",error);render();}
                }});
            }catch(final RuntimeException error){main.post(new Runnable(){public void run(){if(destroyed||token!=generation)return;creating=false;onEngineError("Create project",error);render();}});}
        }});
    }
    private LinearLayout features() throws JSONException {
        LinearLayout p=ui.page();ui.heading(p,"Features","Every source-backed record is retained. Documentation is not a working processor.");JSONArray features=spec.getJSONObject("inventory").getJSONArray("features");
        for(int i=0;i<features.length();i++){final JSONObject feature=features.getJSONObject(i);ui.full(p,ui.item(feature.getString("name"),feature.optString("category"),new Runnable(){public void run(){message(feature.optString("name"),feature.optString("description")+"\n\nNative binding is not yet available for this feature record.");}}));}return p;
    }
    private LinearLayout catalog(final boolean nova) throws JSONException {
        final LinearLayout p=ui.page();ui.heading(p,nova?"Nova effect library":"Filters & Video Effects",nova?"Newer reference metadata — not proof of support by the older installed engine.":"All EditorsHub catalog definitions");
        final EditText search=ui.input("Search effects","");ui.full(p,search);ui.gap(p,12);final LinearLayout results=ui.column();ui.full(p,results);
        final JSONArray entries=nova?spec.getJSONObject("nova").getJSONArray("effects"):spec.getJSONObject("inventory").getJSONArray("catalog");
        final Runnable filter=new Runnable(){public void run(){
            results.removeAllViews();String q=search.getText().toString().toLowerCase(java.util.Locale.ROOT);int shown=0,total=0;
            for(int i=0;i<entries.length();i++){final JSONObject entry=entries.optJSONObject(i);if(entry==null)continue;String title=entry.optString("name");if(!(title+" "+entry.optString("category")+" "+entry.optString("family")).toLowerCase(java.util.Locale.ROOT).contains(q))continue;total++;
                if(shown++>=60)continue;ui.full(results,ui.item(title,entry.optString("category"),new Runnable(){public void run(){effectPanel(entry);}}));
            }ui.full(results,ui.label(total+" results • first 60 shown; narrow your search",11,ui.muted,false));
        }};
        search.addTextChangedListener(new android.text.TextWatcher(){public void beforeTextChanged(CharSequence s,int start,int count,int after){}public void onTextChanged(CharSequence s,int start,int before,int count){filter.run();}public void afterTextChanged(android.text.Editable s){}});filter.run();return p;
    }
    private void effectPanel(JSONObject effect){
        LinearLayout p=ui.page();ui.heading(p,effect.optString("name"),"Listed parameters only. Native effect application is not connected to this panel.");
        JSONArray values=effect.optJSONArray("parameters");if(values!=null)for(int i=0;i<values.length();i++){JSONObject value=values.optJSONObject(i);if(value!=null)control(p,value);}
        ui.full(p,ui.label(effect.optString("source"),10,ui.muted,false));showSheet(p);
    }
    private void findPanel(String title){
        try {JSONArray panels=spec.getJSONArray("panels");for(int i=0;i<panels.length();i++){JSONObject panel=panels.getJSONObject(i);String s=panel.optString("title",panel.optString("id"));if(s.equalsIgnoreCase(title)||s.toLowerCase(java.util.Locale.ROOT).contains(title.toLowerCase(java.util.Locale.ROOT))){auditedPanel(panel,title);return;}}
        }catch(JSONException error){onEngineError("Read native panel",error);return;}notConnected(title);
    }
    private void auditedPanel(JSONObject panel,String title){
        LinearLayout p=ui.page();ui.heading(p,title,"Source-listed controls. Unbound values are disabled, not saved as native preferences.");JSONArray controls=panel.optJSONArray("controls");if(controls!=null)for(int i=0;i<controls.length();i++){JSONObject control=controls.optJSONObject(i);if(control!=null)control(p,control);}showSheet(p);
    }
    private void control(LinearLayout p,JSONObject control){
        String name=control.optString("label",control.optString("id",control.optString("kind")));ui.gap(p,12);ui.full(p,ui.label(name,13,ui.text,true));
        Object value=control.opt("default");String text=value==null||value==JSONObject.NULL?"Native default not resolved":String.valueOf(value);
        EditText field=ui.input(name,text);field.setEnabled(false);ui.full(p,field);
        ui.full(p,ui.label(control.optString("kind")+" • "+(control.has("min")?control.optString("min")+" to "+control.optString("max"):"native widget")+" • not connected",10,ui.muted,false));
        JSONArray options=control.optJSONArray("options");if(options!=null)ui.full(p,ui.label(options.toString(),11,ui.muted,false));
    }
    private LinearLayout labs() throws JSONException {
        LinearLayout p=ui.page();ui.heading(p,"3D Labs","Approved layout port; native Labs renderer and scene operations are not connected.");
        LinearLayout toolbar=ui.row();for(final String title:new String[]{"New","Add","Import","Export"})ui.weight(toolbar,ui.button(title,false,unavailable("3D "+title)));ui.full(p,toolbar);ui.gap(p,12);
        FrameLayout stage=new FrameLayout(this);stage.setBackgroundColor(0xff0a0b0e);TextView note=ui.label("3D viewport not connected",12,ui.muted,false);note.setGravity(Gravity.CENTER);stage.addView(note,new FrameLayout.LayoutParams(-1,-1));p.addView(stage,new LinearLayout.LayoutParams(-1,ui.dp(240)));ui.gap(p,12);
        JSONArray menu=spec.getJSONObject("labs").getJSONArray("addMenu");for(int i=0;i<menu.length();i++){final String name=menu.getString(i);ui.full(p,ui.item(name,"Native 3D object controls not connected",unavailable(name)));}return p;
    }
    private LinearLayout workflow(String id){
        LinearLayout p=ui.page();
        if("import".equals(id)){ui.heading(p,"Import","Import flows from the approved mockup");for(String title:new String[]{"Photo, audio or video","Project XML","Multiple projects / ZIP / RAR","Project package","Template via link","Custom effect XML"})ui.full(p,ui.item(title,"Native importer not yet connected",unavailable(title)));}
        else if("export".equals(id)){ui.heading(p,"Export","No encoding or fake export completion");for(String title:new String[]{"MP4 video","GIF","PNG sequence","JPEG sequence","Project package","XML embedded"})ui.full(p,ui.item(title,"Native encoder not yet connected",unavailable(title)));}
        else {ui.heading(p,"library".equals(id)?"Media library":"Downloads","Storage adapters are not connected yet. Existing files are left untouched.");ui.full(p,ui.button("Import",false,go("import")));}return p;
    }
    private void renderEditor(){
        LinearLayout header=ui.row();ui.pad(header,8,4);header.setBackgroundColor(ui.surface);
        TextView backButton=ui.icon("chevron_left","Back",ui.text);ui.click(backButton,new Runnable(){public void run(){onBackPressed();}});header.addView(backButton);
        editorTitle=ui.label(snapshot==null?"Opening project…":snapshot.name,15,ui.text,true);ui.weight(header,editorTitle);ui.click(editorTitle,new Runnable(){public void run(){renameProject();}});
        TextView gear=ui.icon("gear","Project settings",ui.text);ui.click(gear,unavailable("Project settings"));header.addView(gear);TextView export=ui.icon("arrow_up","Export",ui.lime);ui.click(export,go("export"));header.addView(export);ui.full(body,header);
        LinearLayout modebar=ui.row();ui.pad(modebar,12,5);ui.weight(modebar,ui.label(medium.toUpperCase(java.util.Locale.ROOT)+" EDITOR",10,ui.muted,true));TextView effects=ui.button("Nova effects",false,go("nova-effects"));modebar.addView(effects);ui.full(body,modebar);
        FrameLayout stage=new FrameLayout(this);stage.setBackgroundColor(Color.BLACK);
        if(preview!=null){ViewGroup old=(ViewGroup)preview.getParent();if(old!=null)old.removeView(preview);stage.addView(preview,new FrameLayout.LayoutParams(-1,-1));}
        body.addView(stage,new LinearLayout.LayoutParams(-1,0,4));
        LinearLayout transport=ui.row();String[][] actions={{"arrow_uturn_left","Undo"},{"arrow_uturn_right","Redo"},{"backward_end","Start"},{"play_fill","Play"},{"forward_end","End"},{"rhombus","Add keyframe"},{"plus_square_on_square","Duplicate layer"}};
        for(String[] action:actions){final String label=action[1];TextView b=ui.icon(action[0],label,ui.text);ui.click(b,new Runnable(){public void run(){
            if(binding==null)return;
            if("Start".equals(label))binding.seek(0);
            else if("End".equals(label)&&snapshot!=null)binding.seek(snapshot.durationUs);
            else if("Duplicate layer".equals(label)&&selectedId!=null)binding.duplicate(selectedId);
            else notConnected(label);
        }});transport.addView(b,new LinearLayout.LayoutParams(0,ui.dp(46),1));}ui.full(body,transport);
        timeLabel=ui.label(timecode(playheadUs),12,ui.text,true);timeLabel.setGravity(Gravity.CENTER);ui.full(body,timeLabel);
        scrub=new SeekBar(this);scrub.setMax(1000);if(snapshot!=null&&snapshot.durationUs>0)scrub.setProgress((int)(Math.min(playheadUs,snapshot.durationUs)*1000/snapshot.durationUs));
        scrub.setContentDescription("Timeline playhead");scrub.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener(){public void onStartTrackingTouch(SeekBar s){}public void onStopTrackingTouch(SeekBar s){}public void onProgressChanged(SeekBar s,int value,boolean user){if(user&&snapshot!=null&&binding!=null)binding.seek(snapshot.durationUs*value/1000);}});ui.full(body,scrub);
        timeline=new StudioTimeline(ui,new StudioTimeline.Listener(){
            public void seek(long timeUs){if(binding!=null)binding.seek(timeUs);}
            public void select(String id){selectedId=id;updateTracks();}
            public void visible(String id,boolean value){if(binding!=null)binding.visible(id,value);}
            public void locked(String id,boolean value){if(binding!=null)binding.locked(id,value);}
        });body.addView(ui.scroll(timeline),new LinearLayout.LayoutParams(-1,0,3));updateTracks();
        LinearLayout dock=ui.row();for(final String title:new String[]{"Add","Layer tools","Effects","AMZP Tools"})ui.weight(dock,ui.button(title,"Add".equals(title),new Runnable(){public void run(){if("Layer tools".equals(title))layerPanel();else if("Effects".equals(title))navigate("catalog");else if("AMZP Tools".equals(title))navigate("tools");else notConnected("Add media / shape / text layer");}}));ui.full(body,dock);
        if(binding!=null&&resumed)binding.resume();
    }
    private void updateTracks(){if(timeline!=null)timeline.update(snapshot,selectedId,playheadUs);}
    private void chooseLayer(){
        if(snapshot==null||snapshot.layers.isEmpty()){message("Layers","No layers in the native project.");return;}
        LinearLayout p=ui.page();ui.heading(p,"Select layer","Native project layers");
        for(final NovaSession.LayerRow layer:snapshot.layers)ui.full(p,ui.item(layer.name,layer.contentKind,new Runnable(){public void run(){selectedId=layer.id;updateTracks();layerPanel();}}));
        showSheet(p);
    }
    private NovaSession.LayerRow selected(){if(snapshot!=null)for(NovaSession.LayerRow layer:snapshot.layers)if(layer.id.equals(selectedId))return layer;return null;}
    private void layerPanel(){
        final NovaSession.LayerRow layer=selected();if(layer==null){chooseLayer();return;}
        LinearLayout p=ui.page();ui.heading(p,layer.name,layer.contentKind);
        ui.full(p,ui.button("Select layer",false,new Runnable(){public void run(){chooseLayer();}}));ui.gap(p,10);
        ui.full(p,ui.button(layer.visible?"Hide layer":"Show layer",false,new Runnable(){public void run(){binding.visible(layer.id,!layer.visible);closeSheet();}}));ui.gap(p,10);
        ui.full(p,ui.button(layer.locked?"Unlock layer":"Lock layer",false,new Runnable(){public void run(){binding.locked(layer.id,!layer.locked);closeSheet();}}));ui.gap(p,10);
        ui.full(p,ui.button("Duplicate layer",false,new Runnable(){public void run(){binding.duplicate(layer.id);closeSheet();}}));ui.gap(p,10);
        ui.full(p,ui.button("Delete layer",false,new Runnable(){public void run(){new AlertDialog.Builder(EditorsHubActivity.this).setTitle("Delete layer?").setMessage(layer.name).setNegativeButton("Cancel",null).setPositiveButton("Delete",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){binding.removeLayer(layer.id);closeSheet();}}).show();}}));ui.gap(p,10);
        ui.full(p,ui.button("Opacity",false,new Runnable(){public void run(){scalarPanel(layer.id,"Opacity",.01f);}}));ui.gap(p,10);
        ui.full(p,ui.button("Rotation",false,new Runnable(){public void run(){scalarPanel(layer.id,"Rotation",1f);}}));
        showSheet(p);
    }
    private void scalarPanel(final String layer,final String property,final float scale){
        LinearLayout p=ui.page();ui.heading(p,property,"Enter a value to send to the native layer. Current property value is not yet shown.");final EditText field=ui.input(property,"");field.setInputType(8194|4096);ui.full(p,field);ui.gap(p,14);
        ui.full(p,ui.button("Apply",true,new Runnable(){public void run(){try{float value=Float.parseFloat(field.getText().toString());if(Float.isNaN(value)||Float.isInfinite(value))throw new IllegalArgumentException("Use a finite number");if("Opacity".equals(property)&&(value<0||value>100))throw new IllegalArgumentException("Opacity is 0–100 percent");binding.scalar(layer,property,value*scale,false);closeSheet();}catch(RuntimeException error){field.setError(error.getMessage());}}}));showSheet(p);
    }
    private void renameProject(){if(snapshot==null||binding==null)return;LinearLayout p=ui.page();ui.heading(p,"Rename project","");final EditText name=ui.input("Project name",snapshot.name);ui.full(p,name);ui.gap(p,14);ui.full(p,ui.button("Rename",true,new Runnable(){public void run(){if(name.getText().toString().trim().length()==0){name.setError("Name is required");return;}binding.renameProject(name.getText().toString());closeSheet();}}));showSheet(p);}
    private String timecode(long us){long seconds=us/1000000;return String.format(java.util.Locale.ROOT,"%02d:%02d.%03d",seconds/60,seconds%60,(us/1000)%1000);}
    public void onProject(NovaSession.Snapshot value){if(destroyed)return;snapshot=value;if(selected()==null)selectedId=value.layers.isEmpty()?null:value.layers.get(0).id;if("editor".equals(route)){if(editorTitle!=null)editorTitle.setText(value.name);updateTracks();}}
    public void onPlayhead(long value){playheadUs=value;if(timeLabel!=null)timeLabel.setText(timecode(value));updateTracks();}
    public void onEngineError(String action,Throwable error){if(!destroyed)message(action,error.getClass().getSimpleName()+": "+error.getMessage()+"\nNo successful operation is claimed.");}
    public void onBackPressed(){
        if(sheet!=null&&sheet.isShowing()){closeSheet();return;}
        if("editor".equals(route)&&binding!=null){new AlertDialog.Builder(this).setTitle("Leave editor?").setMessage("Durable saving is not connected. Keep this session open or discard it explicitly; no save success is claimed.").setNegativeButton("Keep editing",null).setPositiveButton("Discard session",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){binding.close();binding=null;preview=null;snapshot=null;selectedId=null;timeline=null;editorTitle=null;timeLabel=null;route="home";back.clear();render();}}).show();return;}
        if(!back.isEmpty()){route=back.pop();render();return;}
        if(binding!=null){route="editor";render();return;}
        finish();
    }
    /** Keep API 33-only classes out of the API 30 implementation path. */
    private static final class ModernBack {
        static void install(final EditorsHubActivity activity){
            activity.getOnBackInvokedDispatcher().registerOnBackInvokedCallback(
                android.window.OnBackInvokedDispatcher.PRIORITY_DEFAULT,
                new android.window.OnBackInvokedCallback(){public void onBackInvoked(){activity.onBackPressed();}});
        }
    }
    protected void onResume(){super.onResume();resumed=true;if(binding!=null&&"editor".equals(route))binding.resume();}
    protected void onPause(){resumed=false;if(binding!=null)binding.pause();super.onPause();}
    protected void onDestroy(){destroyed=true;generation++;closeSheet();if(binding!=null){binding.close();binding=null;}initialization.shutdown();super.onDestroy();}
}
