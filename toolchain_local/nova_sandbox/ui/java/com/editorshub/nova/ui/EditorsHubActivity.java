package com.editorshub.nova.ui;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.ComponentName;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Color;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.CheckBox;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.TextView;
import com.editorshub.nova.NovaEditorBinding;
import com.editorshub.nova.NovaLocalStore;
import com.editorshub.nova.NovaPreview;
import com.editorshub.nova.NovaProjectDocument;
import com.editorshub.nova.NovaSession;
import java.io.File;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/** Native Android Views port of the approved EditorsHub mockup backed by Nova 0.1118.0.
 * Not a WebView wrapper or legacy engine. Every unbound operation is visibly labeled,
 * never simulated with a fake success state.
 */
public final class EditorsHubActivity extends Activity implements NovaEditorBinding.View, NovaEditorBinding.SaveListener {
    private static final int PICK_MEDIA=6301,PICK_PACKAGE=6302;
    private static final String[][] SHAPES={
        {"Rectangle","nova.shape.rect","0","0"},{"Rounded rectangle","nova.shape.rect","0","90"},
        {"Circle / Ellipse","nova.shape.ellipse","0","0"},{"Triangle","nova.shape.polygon","3","0"},
        {"Diamond","nova.shape.polygon","4","0"},{"Pentagon","nova.shape.polygon","5","0"},
        {"Hexagon","nova.shape.polygon","6","0"},{"Octagon","nova.shape.polygon","8","0"},
        {"5-Point Star","nova.shape.star","5","0"},{"6-Point Star","nova.shape.star","6","0"},
        {"Line (live)","nova.shape.line","0","0"},{"Wide line (live)","nova.shape.wideline","0","0"},
        {"Arrow (live)","nova.shape.arrow","0","0"},{"3-Point Triangle (live)","nova.shape.triangle","0","0"},
        {"Quad (live)","nova.shape.quad","0","0"},{"Irregular Pentagon (live)","nova.shape.penta","0","0"},
        {"Multifoil (live)","nova.shape.multifoil","0","0"},{"Plus / Cross (live)","nova.shape.plus","0","0"},
        {"Teardrop (live)","nova.shape.teardrop","0","0"},{"Pie (live)","nova.shape.pie","0","0"},
        {"Arc (live)","nova.shape.arc","0","0"},{"Moon / Crescent (live)","nova.shape.moon","0","0"},
        {"Stamp (live)","nova.shape.stamp","0","0"},{"Callout Bubble (live)","nova.shape.callout","0","0"}
    };

    private StudioUi ui;
    private JSONObject spec;
    private FrameLayout root;
    private LinearLayout body;
    private StudioTimeline timeline;
    private TextView editorTitle,timeLabel,saveStatus;
    private SeekBar scrub;
    private final Handler main=new Handler(Looper.getMainLooper());
    private final ExecutorService initialization=Executors.newSingleThreadExecutor();
    private final ArrayDeque<String> back=new ArrayDeque<String>();
    private String route="home",medium="Video",selectedId;
    private NovaPreview.Dependencies dependencies;
    private NovaEditorBinding binding;
    private NovaPreview preview;
    private NovaSession.Snapshot snapshot;
    private boolean destroyed,resumed,creating,saving,leaveAfterSave,importing;
    private int generation;
    private long playheadUs,savedVersion=-1;
    private String engineError,workspaceSlot,restoreSlot,pickerMedium;
    private Dialog sheet;
    private NovaLocalStore store;
    private NovaProjectDocument codec;
    private List<NovaLocalStore.Record> savedProjects=Collections.emptyList();
    private List<NovaPreview.NativeProjectEntry> legacyNovaProjects=Collections.emptyList();
    private List<NovaPreview.EffectEntry> installedEffects=Collections.emptyList();
    private final Runnable autosave=new Runnable(){public void run(){requestSave();}};

    @SuppressWarnings("deprecation")
    protected void onCreate(Bundle state){
        super.onCreate(state);
        if(state!=null){restoreSlot=state.getString("workspaceSlot");medium=state.getString("medium","Video");}
        getWindow().setSoftInputMode(android.view.WindowManager.LayoutParams.SOFT_INPUT_ADJUST_RESIZE);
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
        LinearLayout box=new LinearLayout(this);box.setOrientation(LinearLayout.VERTICAL);box.setBackgroundColor(0xff12151a);box.setPadding(32,64,32,32);
        TextView message=new TextView(this);message.setTextColor(Color.WHITE);
        message.setText("EditorsHub native UI could not start.\n\n"+error.getClass().getSimpleName()+": "+error.getMessage());box.addView(message);
        TextView diag=new TextView(this);diag.setText("\nOpen startup crash diagnostics");diag.setTextColor(0xffb8ff3d);diag.setPadding(0,24,0,24);
        diag.setOnClickListener(new View.OnClickListener(){public void onClick(View v){openDiagnostics();}});box.addView(diag);
        setContentView(box);
    }
    private void openDiagnostics(){
        try {
            Intent intent=new Intent();
            intent.setComponent(new ComponentName(getPackageName(),"com.editorshub.nova.startup.RecoveryActivity"));
            startActivity(intent);
        }catch(Exception error){message("Diagnostics unavailable",error.getClass().getSimpleName()+": "+error.getMessage());}
    }
    private void prepareEngine(){
        initialization.execute(new Runnable(){public void run(){
            try {
                final NovaPreview.Dependencies prepared=NovaPreview.prepare(getApplication());
                final NovaLocalStore workspace=new NovaLocalStore(getFilesDir());
                final NovaProjectDocument documents=prepared.documents();
                final List<NovaLocalStore.Record> records=workspace.list();
                final List<NovaPreview.EffectEntry> effects=prepared.installedEffects();
                List<NovaPreview.NativeProjectEntry> existing=Collections.emptyList();
                try{existing=prepared.existingNovaProjects();}catch(RuntimeException ignored){}
                final List<NovaPreview.NativeProjectEntry> preserved=existing;
                main.post(new Runnable(){public void run(){
                    if(destroyed)return;
                    dependencies=prepared;store=workspace;codec=documents;savedProjects=records;installedEffects=effects;legacyNovaProjects=preserved;
                    if(restoreSlot!=null){String id=restoreSlot;restoreSlot=null;openSaved(id);}else if(!"editor".equals(route))render();
                }});
            }catch(final Exception error){main.post(new Runnable(){public void run(){if(destroyed)return;engineError=error.getClass().getSimpleName()+": "+error.getMessage();render();}});}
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
        sheet.show();window=sheet.getWindow();if(window!=null){window.setGravity(Gravity.BOTTOM);window.setLayout(-1,Math.min(ui.dp(660),(int)(getResources().getDisplayMetrics().heightPixels*.86)));}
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
        LinearLayout nova=ui.column();ui.pad(nova,20,20);nova.setBackground(ui.rounded(ui.surface,16));ui.full(nova,ui.label("EDITORSHUB × NOVA",10,ui.lime,true));ui.gap(nova,12);ui.full(nova,ui.label("More room to create.",25,ui.text,true));ui.gap(nova,8);ui.full(nova,ui.label("The approved studio, with "+installedEffects.size()+" active GPU effects and 1,997 reference definitions.",12,ui.muted,false));ui.gap(nova,16);ui.full(nova,ui.button("Explore 1,997 effects  ›",true,go("nova-effects")));ui.full(p,nova);
        ui.gap(p,24);ui.full(p,ui.label("Recent projects",17,ui.text,true));ui.gap(p,12);
        if(snapshot!=null)ui.full(p,ui.item(snapshot.name,savedVersion>=snapshot.version?"Active native session • saved":"Active native session • saving",go("editor")));
        for(final NovaLocalStore.Record record:savedProjects)ui.full(p,ui.item(record.name,record.mode+" · "+record.width+" × "+record.height,new Runnable(){public void run(){openSaved(record.id);}}));
        if(snapshot==null&&savedProjects.isEmpty())ui.full(p,ui.label("No EditorsHub workspace projects yet. Tap + New project to create one.",12,ui.muted,false));
        if(!legacyNovaProjects.isEmpty()){
            ui.gap(p,16);ui.full(p,ui.label("Existing Nova projects (preserved)",14,ui.teal,true));ui.gap(p,6);
            for(final NovaPreview.NativeProjectEntry entry:legacyNovaProjects)
                ui.full(p,ui.item(entry.name,"Original Nova package · "+entry.width+" × "+entry.height+" · opens copy",new Runnable(){public void run(){openExistingNovaPackage(entry.file);}}));
        }
        ui.gap(p,8);ui.full(p,ui.label("EditorsHub projects save in a separate workspace folder; existing Nova files remain untouched.",11,ui.muted,false));
        ui.gap(p,20);ui.full(p,ui.item("AMZP Tools","All source-listed tools & panels",go("tools")));ui.full(p,ui.item("Filters & Video Effects","Installed GPU effects & catalogs",go("catalog")));
        ui.gap(p,16);ui.full(p,ui.label("Offline native UI test build — INTERNET disabled; playback/audio/export/3D Labs remain unfinished.",11,ui.muted,false));
        if(engineError!=null)ui.full(p,ui.label("Engine initialization failed: "+engineError,12,0xffff6b6b,false));return p;
    }
    private LinearLayout tools() throws JSONException {
        LinearLayout p=ui.page();ui.heading(p,"Tools","EditorsHub native control surfaces. Unconnected actions are labeled, not simulated.");
        ui.full(p,ui.item("Installed Nova GPU effects",installedEffects.size()+" engine-ready effects for layers",new Runnable(){public void run(){installedEffectsSheet();}}));
        ui.full(p,ui.item("Nova effect library","1,997 source-listed definitions",go("nova-effects")));
        ui.full(p,ui.item("All feature entries","111 source-backed drill-down records",go("features")));
        ui.full(p,ui.item("Filters & Video Effects","EditorsHub catalogs",go("catalog")));
        JSONArray utilities=spec.getJSONObject("inventory").getJSONArray("utilities");for(int i=0;i<utilities.length();i++){final JSONObject tool=utilities.getJSONObject(i);ui.full(p,ui.item(tool.getString("name"),tool.optString("description"),new Runnable(){public void run(){findPanel(tool.optString("name"));}}));}
        JSONArray panels=spec.getJSONArray("panels");for(int i=0;i<panels.length();i++){final JSONObject panel=panels.getJSONObject(i);final String title=panel.optString("title",panel.optString("id"));ui.full(p,ui.item(title,"Source-listed controls",new Runnable(){public void run(){auditedPanel(panel,title);}}));}
        return p;
    }
    private LinearLayout settings() throws JSONException {
        LinearLayout p=ui.page();ui.heading(p,"Settings","EditorsHub appearance, storage and diagnostics");
        ui.full(p,ui.item("Startup & crash diagnostics","Inspect local Android exit reasons or share private error log",new Runnable(){public void run(){openDiagnostics();}}));
        String[] names={"Theme","Language","Preview Quality","Project Sort","Font manager","Folders","Performance","Storage","Editor button controls","Additional feature controls"};
        for(final String name:names)ui.full(p,ui.item(name,"Open source-listed controls",new Runnable(){public void run(){findPanel(name);}}));return p;
    }
    private LinearLayout about(){
        LinearLayout p=ui.page();ui.heading(p,"EditorsHub","Video, audio and photo studio");
        ui.full(p,ui.label("Native Android Views using the approved EditorsHub typography, palette and iconography on the Nova 0.1118.0 engine. INTERNET permission remains absent and offline DNS safety is active.",13,ui.text,false));
        ui.gap(p,16);ui.full(p,ui.label("Connected in this test build: native project creation, OpenGL ES 3 preview, multitrack timeline, local image/video/audio import, text & 24 vector shape layers, layer transforms/keyframes/trim/reorder, installed Nova GPU layer effects, durable workspace save/reopen, and non-destructive .nova package import.\n\nNot yet connected: realtime audio/video playback clock, undo/redo history, MP4/GIF/sequence export encoding, 3D Labs viewport, and unbound preset/tool processors.",12,ui.muted,false));
        ui.gap(p,16);ui.full(p,ui.button("Startup & crash diagnostics",false,new Runnable(){public void run(){openDiagnostics();}}));
        return p;
    }
    private LinearLayout creation(){
        LinearLayout p=ui.page();ui.heading(p,"New "+medium.toLowerCase(Locale.ROOT)+" project","Use one multitrack timeline with video, image, audio, shape and text layers.");
        LinearLayout tabs=ui.row();for(final String name:new String[]{"Video","Audio","Photo"})ui.weight(tabs,ui.button(name,name.equals(medium),new Runnable(){public void run(){medium=name;render();}}));ui.full(p,tabs);ui.gap(p,16);
        if("Audio".equals(medium)){
            ui.full(p,ui.button(importing?"Importing…":"Choose audio file",true,new Runnable(){public void run(){pickMedia("Audio");}}));
            ui.gap(p,14);ui.full(p,ui.label("Copies the audio file into app-private storage and creates a Nova timeline project with that audio track. Realtime audio playback is not connected yet.",12,ui.muted,false));return p;
        }
        final EditText name=ui.input("Project name","Untitled project");ui.full(p,name);ui.gap(p,12);
        LinearLayout sizes=ui.row();final EditText width=ui.input("Width","Photo".equals(medium)?"1080":"1920"),height=ui.input("Height","1080");width.setInputType(2);height.setInputType(2);ui.weight(sizes,width);ui.weight(sizes,height);ui.full(p,sizes);ui.gap(p,10);
        LinearLayout presets=ui.row();String[][] ratios={{"9:16","1080","1920"},{"16:9","1920","1080"},{"1:1","1080","1080"},{"4K","3840","2160"}};
        for(final String[] r:ratios){TextView chip=ui.button(r[0],false,new Runnable(){public void run(){width.setText(r[1]);height.setText(r[2]);}});LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(0,ui.dp(42),1);lp.setMargins(ui.dp(2),0,ui.dp(2),0);presets.addView(chip,lp);}
        ui.full(p,presets);ui.gap(p,12);
        final EditText fps=ui.input("Frame rate","30");fps.setInputType(2);ui.full(p,fps);ui.gap(p,14);
        if("Photo".equals(medium)){
            ui.full(p,ui.button(importing?"Importing…":"Choose photo from gallery",true,new Runnable(){public void run(){pickMedia("Photo");}}));ui.gap(p,10);
        }
        TextView create=ui.button(creating?"Creating…":("Photo".equals(medium)?"Create blank canvas":"Create project"),!"Photo".equals(medium),new Runnable(){public void run(){
            if(dependencies==null){message("Nova engine",engineError==null?"Engine initialization is still in progress.":engineError);return;}
            if(binding!=null){message("Existing session","Return to the current editor first so an active session is not discarded.");return;}
            try {int w=Integer.parseInt(width.getText().toString()),h=Integer.parseInt(height.getText().toString()),rate=Integer.parseInt(fps.getText().toString());
                if(w<1||h<1||w>8192||h>8192||rate<1||rate>240)throw new IllegalArgumentException("Use dimensions 1–8192 and 1–240 fps");
                String title=name.getText().toString().trim();if(title.length()==0)title="Untitled project";
                createSession(title,w,h,rate,null);
            }catch(RuntimeException error){message("Project settings",error.getMessage());}
        }});create.setEnabled(!creating);ui.full(p,create);ui.gap(p,14);
        ui.full(p,ui.label("Projects auto-save into the isolated EditorsHub workspace. Existing Nova files are untouched.",11,ui.muted,false));return p;
    }
    private void createSession(final String name,final int width,final int height,final int fps,final StudioMediaImport.Result first){
        if(binding!=null||creating){message("Project already open","Close the current project before creating another.");return;}
        creating=true;render();final int token=++generation;
        initialization.execute(new Runnable(){public void run(){
            NovaSession built=null;
            try {
                built=dependencies.newSession(name,width,height,fps,1,first==null?5000000L:first.durationUs);
                if(first!=null)built.addMedia(first.name,first.uri,first.kind,first.durationUs);
                final NovaSession session=built;
                main.post(new Runnable(){public void run(){
                    if(destroyed||token!=generation){session.close();return;}
                    creating=false;workspaceSlot=UUID.randomUUID().toString();savedVersion=-1;
                    attachSession(session);
                }});
            }catch(final RuntimeException error){if(built!=null)built.close();main.post(new Runnable(){public void run(){if(destroyed||token!=generation)return;creating=false;render();onEngineError("Create project",error);}});}
        }});
    }
    private void attachSession(NovaSession session){
        try {
            binding=new NovaEditorBinding(session,this);
            preview=new NovaPreview(this,session,dependencies,binding);binding.attachPreview(preview);
            route="editor";snapshot=null;selectedId=null;playheadUs=0;render();binding.refresh();
        }catch(RuntimeException error){if(binding!=null){binding.close();binding=null;}else session.close();preview=null;route="home";render();onEngineError("Open native preview",error);}
    }
    private void refreshSaved(){
        if(store==null||destroyed)return;
        initialization.execute(new Runnable(){public void run(){try{
            final List<NovaLocalStore.Record> records=store.list();main.post(new Runnable(){public void run(){if(destroyed)return;savedProjects=records;if(!"editor".equals(route))render();}});
        }catch(final IOException error){main.post(new Runnable(){public void run(){if(!destroyed)onEngineError("Read saved projects",error);}});}}});
    }
    private void openSaved(final String slot){
        if(dependencies==null||codec==null||store==null){message("Nova engine","Wait for engine initialization before opening a project.");return;}
        if(binding!=null){message("Project already open","Return to the editor and save/close it before opening another project.");return;}
        if(creating)return;creating=true;final int token=++generation;
        initialization.execute(new Runnable(){public void run(){try{
            final NovaLocalStore.Record record=store.load(slot);
            final NovaSession session=dependencies.openSession(codec,record.document);
            final NovaSession.Snapshot loaded=session.snapshot();
            main.post(new Runnable(){public void run(){if(destroyed||generation!=token){session.close();return;}creating=false;medium=record.mode;workspaceSlot=record.id;savedVersion=loaded.version;attachSession(session);}});
        }catch(final Exception error){main.post(new Runnable(){public void run(){if(destroyed||generation!=token)return;creating=false;onEngineError("Open saved project",error);}});}}});
    }
    private void openExistingNovaPackage(final File packageFile){
        if(dependencies==null||codec==null){message("Nova engine","Wait for engine initialization before importing a package.");return;}
        if(binding!=null){message("Project already open","Close the active editor before opening another project.");return;}
        if(creating)return;creating=true;final int token=++generation;
        initialization.execute(new Runnable(){public void run(){try{
            final NovaSession session=dependencies.importNovaPackage(codec,packageFile,StudioMediaImport.mediaRoot(getApplicationContext()));
            main.post(new Runnable(){public void run(){if(destroyed||generation!=token){session.close();return;}creating=false;medium="Video";workspaceSlot=UUID.randomUUID().toString();savedVersion=-1;attachSession(session);}});
        }catch(final Exception error){main.post(new Runnable(){public void run(){if(destroyed||generation!=token)return;creating=false;onEngineError("Import Nova package",error);}});}}});
    }
    private void requestSave(){
        if(binding==null||store==null||codec==null||snapshot==null||saving)return;
        if(savedVersion>=snapshot.version){if(leaveAfterSave)finishEditor();return;}
        saving=true;if(saveStatus!=null)saveStatus.setText("Saving…");binding.save(codec,store,workspaceSlot,medium,this);
    }
    public void onSaved(String slot,long nativeVersion){
        if(destroyed)return;workspaceSlot=slot;saving=false;savedVersion=nativeVersion;
        if(saveStatus!=null)saveStatus.setText(snapshot!=null&&savedVersion>=snapshot.version?"Saved":"Save");
        if(snapshot!=null&&snapshot.version>savedVersion){requestSave();return;}
        if(leaveAfterSave){finishEditor();return;}refreshSaved();
    }
    public void onSaveFailed(Throwable error){saving=false;leaveAfterSave=false;closeSheet();if(saveStatus!=null)saveStatus.setText("Save failed · retry");onEngineError("Save project",error);}
    private void finishEditor(){
        main.removeCallbacks(autosave);leaveAfterSave=false;closeSheet();
        if(binding!=null){binding.close();binding=null;}preview=null;snapshot=null;selectedId=null;timeline=null;editorTitle=null;timeLabel=null;saveStatus=null;workspaceSlot=null;savedVersion=-1;saving=false;route="home";back.clear();render();refreshSaved();
    }
    private void pickMedia(String newProjectMedium){
        if(importing||creating)return;
        if(dependencies==null){message("Nova engine","Wait for initialization before importing media.");return;}
        if(newProjectMedium!=null&&binding!=null){message("Project already open","Use Add inside the current editor, or save/close it first.");return;}
        pickerMedium=newProjectMedium;
        Intent intent=new Intent(Intent.ACTION_OPEN_DOCUMENT);intent.addCategory(Intent.CATEGORY_OPENABLE);
        intent.setType("Audio".equals(newProjectMedium)?"audio/*":"Photo".equals(newProjectMedium)?"image/*":"*/*");
        if(newProjectMedium==null||"Video".equals(newProjectMedium))intent.putExtra(Intent.EXTRA_MIME_TYPES,new String[]{"image/*","video/*","audio/*"});
        intent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);startActivityForResult(intent,PICK_MEDIA);
    }
    private void pickNovaPackage(){
        if(importing||creating)return;
        if(dependencies==null||codec==null){message("Nova engine","Wait for initialization before importing a package.");return;}
        if(binding!=null){message("Project already open","Save and close the active editor before opening a .nova package.");return;}
        Intent intent=new Intent(Intent.ACTION_OPEN_DOCUMENT);intent.addCategory(Intent.CATEGORY_OPENABLE);
        intent.setType("*/*");intent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);startActivityForResult(intent,PICK_PACKAGE);
    }
    protected void onActivityResult(int request,int result,Intent data){
        super.onActivityResult(request,result,data);if(result!=RESULT_OK||data==null||data.getData()==null)return;
        final android.net.Uri uri=data.getData();final int token=generation;
        if(request==PICK_PACKAGE){
            importing=true;
            initialization.execute(new Runnable(){public void run(){try{
                final File copy=StudioMediaImport.copyPackage(getApplicationContext(),uri);
                final NovaSession session=dependencies.importNovaPackage(codec,copy,StudioMediaImport.mediaRoot(getApplicationContext()));
                copy.delete();
                main.post(new Runnable(){public void run(){if(destroyed||generation!=token){session.close();return;}importing=false;medium="Video";workspaceSlot=UUID.randomUUID().toString();savedVersion=-1;attachSession(session);}});
            }catch(final Exception error){main.post(new Runnable(){public void run(){if(destroyed)return;importing=false;onEngineError("Import .nova package",error);}});}}});
            return;
        }
        if(request!=PICK_MEDIA)return;
        final String target=pickerMedium;importing=true;
        initialization.execute(new Runnable(){public void run(){try{
            final StudioMediaImport.Result media=StudioMediaImport.copy(getApplicationContext(),uri);
            if("Audio".equals(target)&&!"Audio".equals(media.kind))throw new IOException("Choose an audio file");
            if("Photo".equals(target)&&!"Image".equals(media.kind))throw new IOException("Choose an image file");
            main.post(new Runnable(){public void run(){if(destroyed||generation!=token)return;importing=false;
                if(target!=null){medium=target;createSession(media.name,1080,1080,30,media);}
                else if(binding!=null){binding.addMedia(media.name,media.uri,media.kind,media.durationUs);}
                else{medium="Audio".equals(media.kind)?"Audio":"Image".equals(media.kind)?"Photo":"Video";createSession(media.name,1080,1920,30,media);}
            }});
        }catch(final Exception error){main.post(new Runnable(){public void run(){if(destroyed)return;importing=false;onEngineError("Import media",error);}});}}});
    }
    private void addPanel(){
        LinearLayout p=ui.page();ui.heading(p,"Add layer","Compose video, image, audio, vector shapes and text on the same Nova timeline.");
        ui.full(p,ui.button("Media · image / video / audio",true,new Runnable(){public void run(){closeSheet();pickMedia(null);}}));ui.gap(p,10);
        ui.full(p,ui.button("Text layer",false,new Runnable(){public void run(){
            LinearLayout text=ui.page();ui.heading(text,"New text layer","Rendered by Nova's native text engine");final EditText input=ui.input("Enter text","");ui.full(text,input);ui.gap(text,12);
            ui.full(text,ui.button("Add text",true,new Runnable(){public void run(){if(input.getText().toString().length()==0){input.setError("Text is required");return;}binding.addText(input.getText().toString());closeSheet();}}));showSheet(text);
        }}));ui.gap(p,10);
        ui.full(p,ui.button("Vector shape (24 Nova shapes)",false,new Runnable(){public void run(){shapePanel();}}));
        showSheet(p);
    }
    private void shapePanel(){
        LinearLayout p=ui.page();ui.heading(p,"Add vector shape","Native Nova geometric & FormasVivas live vector shapes");
        for(final String[] s:SHAPES){
            ui.full(p,ui.item(s[0],s[1],new Runnable(){public void run(){
                if(binding!=null)binding.addShape(s[0],s[1],Integer.parseInt(s[2]),Float.parseFloat(s[3]));
                closeSheet();
            }}));
        }
        showSheet(p);
    }
    private LinearLayout features() throws JSONException {
        LinearLayout p=ui.page();ui.heading(p,"Features","Every source-backed record is retained. Documentation is not a working processor.");JSONArray features=spec.getJSONObject("inventory").getJSONArray("features");
        for(int i=0;i<features.length();i++){final JSONObject feature=features.getJSONObject(i);ui.full(p,ui.item(feature.getString("name"),feature.optString("category"),new Runnable(){public void run(){message(feature.optString("name"),feature.optString("description")+"\n\nNative binding is not yet available for this feature record.");}}));}return p;
    }
    private LinearLayout catalog(final boolean nova) throws JSONException {
        final LinearLayout p=ui.page();ui.heading(p,nova?"Nova effect library":"Filters & Video Effects",nova?"1,997 reference definitions — effects supported by Nova 0.1118.0 can be applied directly to an open layer.":"EditorsHub catalog & installed Nova GPU effects");
        ui.full(p,ui.button("Browse "+installedEffects.size()+" installed GPU effects",true,new Runnable(){public void run(){installedEffectsSheet();}}));ui.gap(p,12);
        final EditText search=ui.input("Search effects","");ui.full(p,search);ui.gap(p,12);final LinearLayout results=ui.column();ui.full(p,results);
        final JSONArray entries=nova?spec.getJSONObject("nova").getJSONArray("effects"):spec.getJSONObject("inventory").getJSONArray("catalog");
        final Runnable filter=new Runnable(){public void run(){
            results.removeAllViews();String q=search.getText().toString().toLowerCase(Locale.ROOT);int shown=0,total=0;
            for(int i=0;i<entries.length();i++){final JSONObject entry=entries.optJSONObject(i);if(entry==null)continue;String title=entry.optString("name");String id=entry.optString("id");
                if(!(title+" "+id+" "+entry.optString("category")+" "+entry.optString("family")).toLowerCase(Locale.ROOT).contains(q))continue;total++;
                if(shown++>=60)continue;
                boolean supported=dependencies!=null&&dependencies.hasEffect(id);
                ui.full(results,ui.item(title,entry.optString("category")+(supported?" • Ready in Nova 0.1118.0":""),new Runnable(){public void run(){effectPanel(entry);}}));
            }ui.full(results,ui.label(total+" results • first 60 shown; narrow your search",11,ui.muted,false));
        }};
        search.addTextChangedListener(new android.text.TextWatcher(){public void beforeTextChanged(CharSequence s,int start,int count,int after){}public void onTextChanged(CharSequence s,int start,int before,int count){filter.run();}public void afterTextChanged(android.text.Editable s){}});filter.run();return p;
    }
    private void installedEffectsSheet(){
        LinearLayout p=ui.page();
        final NovaSession.LayerRow target=selected();
        ui.heading(p,"Installed Nova GPU effects",target!=null?"Tap an effect to add it to layer \""+target.name+"\".":"Open a project and select a layer in the editor to apply these GPU effects.");
        final EditText search=ui.input("Filter installed effects","");ui.full(p,search);ui.gap(p,10);
        final LinearLayout list=ui.column();ui.full(p,list);
        final Runnable filter=new Runnable(){public void run(){
            list.removeAllViews();String q=search.getText().toString().toLowerCase(Locale.ROOT);int shown=0,matches=0;
            for(final NovaPreview.EffectEntry entry:installedEffects){
                if(!(entry.name+" "+entry.id+" "+entry.category).toLowerCase(Locale.ROOT).contains(q))continue;
                matches++;if(shown++>=80)continue;
                ui.full(list,ui.item(entry.name,entry.category+" · "+entry.id,new Runnable(){public void run(){
                    NovaSession.LayerRow active=selected();
                    if(binding!=null&&active!=null){binding.addEffect(active.id,entry.id);closeSheet();if(!"editor".equals(route)){route="editor";render();}}
                    else message(entry.name,entry.description+"\n\nEffect ID: "+entry.id+"\nOpen a project with at least one layer to apply this GPU effect.");
                }}));
            }
            ui.full(list,ui.label(matches+" installed effects"+(matches>80?" • first 80 shown":""),11,ui.muted,false));
        }};
        search.addTextChangedListener(new android.text.TextWatcher(){public void beforeTextChanged(CharSequence s,int a,int b,int c){}public void onTextChanged(CharSequence s,int a,int b,int c){filter.run();}public void afterTextChanged(android.text.Editable s){}});
        filter.run();showSheet(p);
    }
    private void effectPanel(final JSONObject effect){
        final String id=effect.optString("id");
        boolean supported=dependencies!=null&&dependencies.hasEffect(id);
        LinearLayout p=ui.page();ui.heading(p,effect.optString("name"),supported?"Installed in Nova 0.1118.0 ("+id+").":"Reference metadata record — not installed in Nova 0.1118.0.");
        if(supported&&binding!=null&&selected()!=null){
            ui.full(p,ui.button("Apply to layer \""+selected().name+"\"",true,new Runnable(){public void run(){binding.addEffect(selected().id,id);closeSheet();if(!"editor".equals(route)){route="editor";render();}}}));
            ui.gap(p,12);
        }
        JSONArray values=effect.optJSONArray("parameters");if(values!=null)for(int i=0;i<values.length();i++){JSONObject value=values.optJSONObject(i);if(value!=null)control(p,value);}
        ui.full(p,ui.label(effect.optString("source"),10,ui.muted,false));showSheet(p);
    }
    private void findPanel(String title){
        try {JSONArray panels=spec.getJSONArray("panels");for(int i=0;i<panels.length();i++){JSONObject panel=panels.getJSONObject(i);String s=panel.optString("title",panel.optString("id"));if(s.equalsIgnoreCase(title)||s.toLowerCase(Locale.ROOT).contains(title.toLowerCase(Locale.ROOT))){auditedPanel(panel,title);return;}}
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
        if("import".equals(id)){
            ui.heading(p,"Import","Local media & .nova project packages are connected; foreign converters remain unavailable.");
            ui.full(p,ui.item("Photo, audio or video","Copy into private storage and add to Nova project",new Runnable(){public void run(){pickMedia(null);}}));
            ui.full(p,ui.item("Project package (.nova)","Open a Nova package into an isolated EditorsHub workspace copy",new Runnable(){public void run(){pickNovaPackage();}}));
            for(String title:new String[]{"Project XML","Multiple projects / ZIP / RAR","Template via link","Custom effect XML"})
                ui.full(p,ui.item(title,"Native importer not yet connected",unavailable(title)));
        }else if("export".equals(id)){
            ui.heading(p,"Export","Workspace project saving is active; video/image file encoding is not connected yet.");
            if(binding!=null)ui.full(p,ui.button("Save project to EditorsHub workspace now",true,new Runnable(){public void run(){requestSave();navigate("editor");}}));
            ui.gap(p,10);
            for(String title:new String[]{"MP4 video","GIF","PNG sequence","JPEG sequence","Project package","XML embedded"})
                ui.full(p,ui.item(title,"Native encoder not yet connected",unavailable(title)));
        }else{
            ui.heading(p,"library".equals(id)?"Media library":"Downloads","Import local media or open saved EditorsHub projects.");
            ui.full(p,ui.button("Import local media",true,new Runnable(){public void run(){pickMedia(null);}}));ui.gap(p,10);
            ui.full(p,ui.button("Import .nova package",false,new Runnable(){public void run(){pickNovaPackage();}}));
        }
        return p;
    }
    private void renderEditor(){
        LinearLayout header=ui.row();ui.pad(header,8,4);header.setBackgroundColor(ui.surface);
        TextView backButton=ui.icon("chevron_left","Back",ui.text);ui.click(backButton,new Runnable(){public void run(){onBackPressed();}});header.addView(backButton);
        editorTitle=ui.label(snapshot==null?"Opening project…":snapshot.name,15,ui.text,true);ui.weight(header,editorTitle);ui.click(editorTitle,new Runnable(){public void run(){renameProject();}});
        TextView gear=ui.icon("gear","Project info",ui.text);ui.click(gear,new Runnable(){public void run(){projectInfo();}});header.addView(gear);
        TextView export=ui.icon("arrow_up","Export",ui.lime);ui.click(export,go("export"));header.addView(export);ui.full(body,header);
        LinearLayout modebar=ui.row();ui.pad(modebar,12,5);ui.weight(modebar,ui.label(medium.toUpperCase(Locale.ROOT)+" EDITOR"+(snapshot==null?"":" · "+snapshot.width+"×"+snapshot.height),10,ui.muted,true));
        saveStatus=ui.label(saving?"Saving…":snapshot!=null&&savedVersion>=snapshot.version?"Saved":"Save",10,ui.teal,true);ui.pad(saveStatus,10,8);saveStatus.setContentDescription("Save native project");ui.click(saveStatus,new Runnable(){public void run(){requestSave();}});modebar.addView(saveStatus);
        TextView effects=ui.button("GPU Effects",false,new Runnable(){public void run(){installedEffectsSheet();}});modebar.addView(effects);ui.full(body,modebar);
        FrameLayout stage=new FrameLayout(this);stage.setBackgroundColor(Color.BLACK);
        if(preview!=null){ViewGroup old=(ViewGroup)preview.getParent();if(old!=null)old.removeView(preview);stage.addView(preview,new FrameLayout.LayoutParams(-1,-1));}
        body.addView(stage,new LinearLayout.LayoutParams(-1,0,4));
        LinearLayout transport=ui.row();
        String[][] actions={{"arrow_uturn_left","Undo"},{"arrow_uturn_right","Redo"},{"backward_end","Start"},{"arrow_left_to_line","Previous frame"},{"play_fill","Play"},{"arrow_right_to_line","Next frame"},{"forward_end","End"},{"rhombus","Keyframe"},{"plus_square_on_square","Duplicate layer"}};
        for(String[] action:actions){final String label=action[1];TextView b=ui.icon(action[0],label,ui.text);ui.click(b,new Runnable(){public void run(){
            if(binding==null)return;
            long max=snapshot==null?5000000L:snapshot.durationUs;
            if("Start".equals(label))binding.seek(0);
            else if("Previous frame".equals(label))binding.seek(Math.max(0,playheadUs-33333L));
            else if("Next frame".equals(label))binding.seek(Math.min(max,playheadUs+33333L));
            else if("End".equals(label))binding.seek(max);
            else if("Keyframe".equals(label))keyframePanel();
            else if("Duplicate layer".equals(label)&&selectedId!=null)binding.duplicate(selectedId);
            else notConnected(label);
        }});transport.addView(b,new LinearLayout.LayoutParams(0,ui.dp(44),1));}
        ui.full(body,transport);
        timeLabel=ui.label(timecode(playheadUs)+" / "+timecode(snapshot==null?0:snapshot.durationUs),12,ui.text,true);timeLabel.setGravity(Gravity.CENTER);ui.full(body,timeLabel);
        scrub=new SeekBar(this);scrub.setMax(1000);if(snapshot!=null&&snapshot.durationUs>0)scrub.setProgress((int)(Math.min(playheadUs,snapshot.durationUs)*1000/snapshot.durationUs));
        scrub.setContentDescription("Timeline playhead");scrub.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener(){public void onStartTrackingTouch(SeekBar s){}public void onStopTrackingTouch(SeekBar s){}public void onProgressChanged(SeekBar s,int value,boolean user){if(user&&snapshot!=null&&binding!=null)binding.seek(snapshot.durationUs*value/1000);}});ui.full(body,scrub);
        timeline=new StudioTimeline(ui,new StudioTimeline.Listener(){
            public void seek(long timeUs){if(binding!=null)binding.seek(timeUs);}
            public void select(String id){selectedId=id;updateTracks();}
            public void visible(String id,boolean value){if(binding!=null)binding.visible(id,value);}
            public void locked(String id,boolean value){if(binding!=null)binding.locked(id,value);}
        });body.addView(ui.scroll(timeline),new LinearLayout.LayoutParams(-1,0,3));updateTracks();
        LinearLayout dock=ui.row();for(final String title:new String[]{"Add","Layer tools","Effects","AMZP Tools"})ui.weight(dock,ui.button(title,"Add".equals(title),new Runnable(){public void run(){if("Layer tools".equals(title))layerPanel();else if("Effects".equals(title))installedEffectsSheet();else if("AMZP Tools".equals(title))navigate("tools");else addPanel();}}));ui.full(body,dock);
        if(binding!=null&&resumed)binding.resume();
    }
    private void projectInfo(){
        if(snapshot==null)return;
        LinearLayout p=ui.page();ui.heading(p,snapshot.name,snapshot.width+" × "+snapshot.height+" • "+snapshot.layers.size()+" layers • "+(snapshot.durationUs/1000)+" ms");
        ui.full(p,ui.button("Rename project",false,new Runnable(){public void run(){renameProject();}}));ui.gap(p,10);
        ui.full(p,ui.button("Save project now",true,new Runnable(){public void run(){requestSave();closeSheet();}}));
        showSheet(p);
    }
    private void updateTracks(){if(timeline!=null)timeline.update(snapshot,selectedId,playheadUs);}
    private void chooseLayer(){
        if(snapshot==null||snapshot.layers.isEmpty()){message("Layers","No layers in the native project yet. Tap Add to create media, text or vector shape layers.");return;}
        LinearLayout p=ui.page();ui.heading(p,"Select layer","Native project layers");
        for(final NovaSession.LayerRow layer:snapshot.layers)ui.full(p,ui.item(layer.name,layer.contentKind+" • "+layer.effects.size()+" effects",new Runnable(){public void run(){selectedId=layer.id;updateTracks();layerPanel();}}));
        showSheet(p);
    }
    private NovaSession.LayerRow selected(){if(snapshot!=null)for(NovaSession.LayerRow layer:snapshot.layers)if(layer.id.equals(selectedId))return layer;return null;}
    private int selectedIndex(){if(snapshot!=null)for(int i=0;i<snapshot.layers.size();i++)if(snapshot.layers.get(i).id.equals(selectedId))return i;return -1;}
    private void layerPanel(){
        final NovaSession.LayerRow layer=selected();if(layer==null){chooseLayer();return;}
        final int idx=selectedIndex();
        LinearLayout p=ui.page();ui.heading(p,layer.name,layer.contentKind+" • "+(layer.startUs/1000)+"–"+(layer.endUs/1000)+" ms");
        ui.full(p,ui.button("Layer effects ("+layer.effects.size()+")",true,new Runnable(){public void run(){layerEffectsPanel(layer);}}));ui.gap(p,10);
        ui.full(p,ui.button("Switch selected layer",false,new Runnable(){public void run(){chooseLayer();}}));ui.gap(p,10);
        ui.full(p,ui.button("Rename layer",false,new Runnable(){public void run(){renameLayerPanel(layer);}}));ui.gap(p,10);
        ui.full(p,ui.button("Trim in / out timing",false,new Runnable(){public void run(){trimPanel(layer);}}));ui.gap(p,10);
        LinearLayout transforms=ui.row();
        ui.weight(transforms,ui.button("Position",false,new Runnable(){public void run(){vectorPanel(layer.id,"Position",1f,"0","0");}}));
        ui.weight(transforms,ui.button("Scale %",false,new Runnable(){public void run(){vectorPanel(layer.id,"Scale",.01f,"100","100");}}));
        ui.full(p,transforms);ui.gap(p,8);
        LinearLayout transforms2=ui.row();
        ui.weight(transforms2,ui.button("Rotation",false,new Runnable(){public void run(){scalarPanel(layer.id,"Rotation",1f);}}));
        ui.weight(transforms2,ui.button("Opacity %",false,new Runnable(){public void run(){scalarPanel(layer.id,"Opacity",.01f);}}));
        ui.full(p,transforms2);ui.gap(p,8);
        LinearLayout transforms3=ui.row();
        ui.weight(transforms3,ui.button("Anchor",false,new Runnable(){public void run(){vectorPanel(layer.id,"Anchor",1f,"0","0");}}));
        ui.weight(transforms3,ui.button("Skew",false,new Runnable(){public void run(){vectorPanel(layer.id,"Skew",1f,"0","0");}}));
        ui.full(p,transforms3);ui.gap(p,8);
        LinearLayout transforms3d=ui.row();
        ui.weight(transforms3d,ui.button("Rot X",false,new Runnable(){public void run(){scalarPanel(layer.id,"RotationX",1f);}}));
        ui.weight(transforms3d,ui.button("Rot Y",false,new Runnable(){public void run(){scalarPanel(layer.id,"RotationY",1f);}}));
        ui.weight(transforms3d,ui.button("Pos Z",false,new Runnable(){public void run(){scalarPanel(layer.id,"PositionZ",1f);}}));
        ui.full(p,transforms3d);ui.gap(p,10);
        if(snapshot!=null&&snapshot.layers.size()>1){
            LinearLayout order=ui.row();
            if(idx>0)ui.weight(order,ui.button("Move up",false,new Runnable(){public void run(){binding.reorder(layer.id,idx-1);closeSheet();}}));
            if(idx>=0&&idx<snapshot.layers.size()-1)ui.weight(order,ui.button("Move down",false,new Runnable(){public void run(){binding.reorder(layer.id,idx+1);closeSheet();}}));
            ui.full(p,order);ui.gap(p,10);
        }
        ui.full(p,ui.button(layer.visible?"Hide layer":"Show layer",false,new Runnable(){public void run(){binding.visible(layer.id,!layer.visible);closeSheet();}}));ui.gap(p,10);
        ui.full(p,ui.button(layer.locked?"Unlock layer":"Lock layer",false,new Runnable(){public void run(){binding.locked(layer.id,!layer.locked);closeSheet();}}));ui.gap(p,10);
        ui.full(p,ui.button("Duplicate layer",false,new Runnable(){public void run(){binding.duplicate(layer.id);closeSheet();}}));ui.gap(p,10);
        ui.full(p,ui.button("Delete layer",false,new Runnable(){public void run(){new AlertDialog.Builder(EditorsHubActivity.this).setTitle("Delete layer?").setMessage(layer.name).setNegativeButton("Cancel",null).setPositiveButton("Delete",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){binding.removeLayer(layer.id);closeSheet();}}).show();}}));
        showSheet(p);
    }
    private void keyframePanel(){
        final NovaSession.LayerRow layer=selected();
        if(layer==null){chooseLayer();return;}
        LinearLayout p=ui.page();ui.heading(p,"Keyframe at "+timecode(playheadUs),"Choose a transform property on \""+layer.name+"\"");
        ui.full(p,ui.item("Position (X, Y)","Vector keyframe",new Runnable(){public void run(){vectorPanel(layer.id,"Position",1f,"0","0");}}));
        ui.full(p,ui.item("Scale (X%, Y%)","Vector keyframe",new Runnable(){public void run(){vectorPanel(layer.id,"Scale",.01f,"100","100");}}));
        ui.full(p,ui.item("Rotation (degrees)","Scalar keyframe",new Runnable(){public void run(){scalarPanel(layer.id,"Rotation",1f);}}));
        ui.full(p,ui.item("Opacity (0–100%)","Scalar keyframe",new Runnable(){public void run(){scalarPanel(layer.id,"Opacity",.01f);}}));
        ui.full(p,ui.item("Position Z (3D depth)","Scalar keyframe",new Runnable(){public void run(){scalarPanel(layer.id,"PositionZ",1f);}}));
        showSheet(p);
    }
    private void layerEffectsPanel(final NovaSession.LayerRow layer){
        LinearLayout p=ui.page();ui.heading(p,"Effects on "+layer.name,layer.effects.size()+" active Nova effects");
        ui.full(p,ui.button("+  Add Nova GPU effect",true,new Runnable(){public void run(){installedEffectsSheet();}}));ui.gap(p,12);
        for(int i=0;i<layer.effects.size();i++){
            final int index=i;final NovaSession.EffectRow effect=layer.effects.get(i);
            LinearLayout card=ui.column();ui.pad(card,12,10);card.setBackground(ui.rounded(ui.surface,10));
            ui.full(card,ui.label(effect.manifestId+(effect.enabled?" • Enabled":" • Disabled"),13,ui.text,true));ui.gap(card,8);
            LinearLayout row=ui.row();
            ui.weight(row,ui.button(effect.enabled?"Disable":"Enable",false,new Runnable(){public void run(){binding.enableEffect(layer.id,effect.id,!effect.enabled);closeSheet();}}));
            if(index>0)ui.weight(row,ui.button("Up",false,new Runnable(){public void run(){binding.reorderEffect(layer.id,effect.id,index-1);closeSheet();}}));
            if(index<layer.effects.size()-1)ui.weight(row,ui.button("Down",false,new Runnable(){public void run(){binding.reorderEffect(layer.id,effect.id,index+1);closeSheet();}}));
            ui.weight(row,ui.button("Remove",false,new Runnable(){public void run(){binding.removeEffect(layer.id,effect.id);closeSheet();}}));
            ui.full(card,row);ui.full(p,card);ui.gap(p,8);
        }
        showSheet(p);
    }
    private void renameLayerPanel(final NovaSession.LayerRow layer){
        LinearLayout p=ui.page();ui.heading(p,"Rename layer","");final EditText name=ui.input("Layer name",layer.name);ui.full(p,name);ui.gap(p,12);
        ui.full(p,ui.button("Apply",true,new Runnable(){public void run(){if(name.getText().toString().trim().length()==0){name.setError("Name required");return;}binding.renameLayer(layer.id,name.getText().toString().trim());closeSheet();}}));
        showSheet(p);
    }
    private void trimPanel(final NovaSession.LayerRow layer){
        LinearLayout p=ui.page();ui.heading(p,"Trim "+layer.name,"Start and end times in milliseconds (playhead: "+(playheadUs/1000)+" ms)");
        final EditText start=ui.input("Start (ms)",String.valueOf(layer.startUs/1000)),end=ui.input("End (ms)",String.valueOf(layer.endUs/1000));
        start.setInputType(2);end.setInputType(2);ui.full(p,start);ui.gap(p,10);ui.full(p,end);ui.gap(p,10);
        LinearLayout quick=ui.row();
        ui.weight(quick,ui.button("Start = Playhead",false,new Runnable(){public void run(){start.setText(String.valueOf(playheadUs/1000));}}));
        ui.weight(quick,ui.button("End = Playhead",false,new Runnable(){public void run(){end.setText(String.valueOf(playheadUs/1000));}}));
        ui.full(p,quick);ui.gap(p,12);
        ui.full(p,ui.button("Apply trim",true,new Runnable(){public void run(){try{
            long s=Long.parseLong(start.getText().toString())*1000L,e=Long.parseLong(end.getText().toString())*1000L;
            if(s<0||e<=s)throw new IllegalArgumentException("End must be greater than start");
            binding.trim(layer.id,s,e);closeSheet();
        }catch(RuntimeException error){end.setError(error.getMessage());}}}));
        showSheet(p);
    }
    private void scalarPanel(final String layer,final String property,final float scale){
        LinearLayout p=ui.page();ui.heading(p,property,"Send value to the native Nova layer at "+timecode(playheadUs));
        final EditText field=ui.input(property,"Opacity".equals(property)?"100":"0");field.setInputType(8194|4096);ui.full(p,field);ui.gap(p,10);
        final CheckBox key=new CheckBox(this);key.setText("Insert keyframe at current playhead");key.setTextColor(ui.text);ui.full(p,key);ui.gap(p,14);
        ui.full(p,ui.button("Apply",true,new Runnable(){public void run(){try{
            float value=Float.parseFloat(field.getText().toString());
            if(Float.isNaN(value)||Float.isInfinite(value))throw new IllegalArgumentException("Use a finite number");
            if("Opacity".equals(property)&&(value<0||value>100))throw new IllegalArgumentException("Opacity is 0–100 percent");
            binding.scalar(layer,property,value*scale,key.isChecked());closeSheet();
        }catch(RuntimeException error){field.setError(error.getMessage());}}}));
        showSheet(p);
    }
    private void vectorPanel(final String layer,final String property,final float scale,String dx,String dy){
        LinearLayout p=ui.page();ui.heading(p,property,"Send X / Y vector to the native Nova layer at "+timecode(playheadUs));
        final EditText fx=ui.input("X",dx),fy=ui.input("Y",dy);fx.setInputType(8194|4096);fy.setInputType(8194|4096);
        ui.full(p,fx);ui.gap(p,10);ui.full(p,fy);ui.gap(p,10);
        final CheckBox key=new CheckBox(this);key.setText("Insert keyframe at current playhead");key.setTextColor(ui.text);ui.full(p,key);ui.gap(p,14);
        ui.full(p,ui.button("Apply",true,new Runnable(){public void run(){try{
            float vx=Float.parseFloat(fx.getText().toString()),vy=Float.parseFloat(fy.getText().toString());
            if(Float.isNaN(vx)||Float.isInfinite(vx)||Float.isNaN(vy)||Float.isInfinite(vy))throw new IllegalArgumentException("Use finite numbers");
            binding.vector(layer,property,vx*scale,vy*scale,key.isChecked());closeSheet();
        }catch(RuntimeException error){fy.setError(error.getMessage());}}}));
        showSheet(p);
    }
    private void renameProject(){if(snapshot==null||binding==null)return;LinearLayout p=ui.page();ui.heading(p,"Rename project","");final EditText name=ui.input("Project name",snapshot.name);ui.full(p,name);ui.gap(p,14);ui.full(p,ui.button("Rename",true,new Runnable(){public void run(){if(name.getText().toString().trim().length()==0){name.setError("Name is required");return;}binding.renameProject(name.getText().toString().trim());closeSheet();}}));showSheet(p);}
    private String timecode(long us){long seconds=us/1000000;return String.format(Locale.ROOT,"%02d:%02d.%03d",seconds/60,seconds%60,(us/1000)%1000);}
    public void onProject(NovaSession.Snapshot value){
        if(destroyed)return;snapshot=value;main.removeCallbacks(autosave);
        if(value.version>savedVersion)main.postDelayed(autosave,750);
        if(selected()==null)selectedId=value.layers.isEmpty()?null:value.layers.get(0).id;
        if("editor".equals(route)){
            if(editorTitle!=null)editorTitle.setText(value.name);
            if(timeLabel!=null)timeLabel.setText(timecode(playheadUs)+" / "+timecode(value.durationUs));
            if(saveStatus!=null)saveStatus.setText(saving?"Saving…":savedVersion>=value.version?"Saved":"Save");
            updateTracks();
        }
    }
    public void onPlayhead(long value){playheadUs=value;if(timeLabel!=null)timeLabel.setText(timecode(value)+" / "+timecode(snapshot==null?0:snapshot.durationUs));updateTracks();}
    public void onEngineError(String action,Throwable error){if(!destroyed)message(action,error.getClass().getSimpleName()+": "+error.getMessage()+"\nNo successful operation is claimed.");}
    public void onBackPressed(){
        if(sheet!=null&&sheet.isShowing()){closeSheet();return;}
        if("editor".equals(route)&&binding!=null){
            if(snapshot!=null&&savedVersion>=snapshot.version){finishEditor();return;}
            new AlertDialog.Builder(this).setTitle("Close editor?").setMessage("Save the current native document to the EditorsHub workspace before closing, or discard unsaved edits. Existing Nova-format projects are not modified.")
                .setNeutralButton("Keep editing",null)
                .setNegativeButton("Discard session",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){finishEditor();}})
                .setPositiveButton("Save and close",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){leaveAfterSave=true;message("Saving project","Please wait for the file write to finish.");if(sheet!=null)sheet.setCancelable(false);requestSave();}}).show();return;
        }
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
    protected void onPause(){resumed=false;main.removeCallbacks(autosave);requestSave();if(binding!=null)binding.pause();super.onPause();}
    protected void onSaveInstanceState(Bundle state){super.onSaveInstanceState(state);if(workspaceSlot!=null&&savedVersion>=0)state.putString("workspaceSlot",workspaceSlot);state.putString("medium",medium);}
    protected void onDestroy(){requestSave();destroyed=true;main.removeCallbacks(autosave);generation++;closeSheet();if(binding!=null){binding.close();binding=null;}initialization.shutdown();super.onDestroy();}
}
