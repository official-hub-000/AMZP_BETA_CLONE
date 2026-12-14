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
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.TextView;
import com.editorshub.nova.NovaEditorBinding;
import com.editorshub.nova.NovaExporter;
import com.editorshub.nova.NovaForeignImporter;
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

/** Native Android Views port of the approved EditorsHub studio backed by Nova 0.1118.0.
 * Not a WebView wrapper or legacy engine. Connects realtime playback + audio, UndoHistory,
 * EffectManifest sliders & CubicBezier easing curves, GPU MP4/GIF/Sequence/.nova/.xml export,
 * OpenGL ES 3 3D Labs scene editing, and offline .amproj/.xml/.aep project converters.
 */
public final class EditorsHubActivity extends Activity implements NovaEditorBinding.View, NovaEditorBinding.SaveListener {
    private static final int PICK_MEDIA=6301,PICK_PACKAGE=6302,PICK_FOREIGN=6303,PICK_MODEL3D=6304,SAVE_EXPORT_COPY=6305;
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
    private TextView editorTitle,timeLabel,saveStatus,playToggleBtn,undoBtn,redoBtn,loopBtn,muteBtn,speedBtn;
    private SeekBar scrub;
    private final Handler main=new Handler(Looper.getMainLooper());
    private final ExecutorService initialization=Executors.newSingleThreadExecutor();
    private final ArrayDeque<String> back=new ArrayDeque<String>();
    private String route="home",medium="Video",selectedId;
    private NovaPreview.Dependencies dependencies;
    private NovaEditorBinding binding;
    private NovaPreview preview;
    private NovaSession.Snapshot snapshot;
    private boolean destroyed,resumed,creating,saving,leaveAfterSave,importing,scrubbing;
    private int generation;
    private long playheadUs,savedVersion=-1;
    private String engineError,workspaceSlot,restoreSlot,pickerMedium,foreignFallbackExt=".xml";
    private String pendingImportBanner;
    private Dialog sheet;
    private NovaLocalStore store;
    private NovaProjectDocument codec;
    private List<NovaLocalStore.Record> savedProjects=Collections.emptyList();
    private List<NovaPreview.NativeProjectEntry> legacyNovaProjects=Collections.emptyList();
    private List<NovaPreview.EffectEntry> installedEffects=Collections.emptyList();

    // Export state
    private NovaExporter.Format exportFormat=NovaExporter.Format.MP4_H264;
    private int exportShortEdge=0; // 0 = project native
    private int exportFps=0;       // 0 = project fps
    private int exportBitrateMbps=12;
    private boolean exportIncludeAudio=true;
    private String exportStatusText="";
    private int exportProgressCur=0,exportProgressMax=100;
    private File lastExportedFile;

    // 3D Labs touch-orbit tracking
    private float orbitStartX,orbitStartY,orbitSpinX=18f,orbitSpinY=-24f;
    private String pendingLabsPrimitive;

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
        if(("editor".equals(route)||"labs".equals(route))&&binding!=null&&!next.equals("editor")&&!next.equals("labs"))binding.pause();
        if(!next.equals(route))back.push(route);
        route=next;render();
    }
    private boolean knownRoute(String value){JSONArray names=spec.optJSONArray("routes");for(int i=0;i<names.length();i++)if(value.equals(names.optString(i)))return true;return false;}
    private Runnable unavailable(final String title){return new Runnable(){public void run(){notConnected(title);}};}
    private void notConnected(String title){message(title,"This control requires network or an external cloud processor and is disabled in offline mode. No processing, project change or file export was performed.");}
    private void message(String title,String value){LinearLayout p=ui.page();ui.heading(p,title,value);showSheet(p);}
    private void showSheet(View content){
        if(sheet!=null)sheet.dismiss();sheet=new Dialog(this);sheet.requestWindowFeature(Window.FEATURE_NO_TITLE);sheet.setContentView(ui.scroll(content));
        Window window=sheet.getWindow();if(window!=null){window.setBackgroundDrawable(ui.rounded(ui.surface,20));window.setDimAmount(.55f);}
        sheet.show();window=sheet.getWindow();if(window!=null){window.setGravity(Gravity.BOTTOM);window.setLayout(-1,Math.min(ui.dp(680),(int)(getResources().getDisplayMetrics().heightPixels*.88)));}
    }
    private void closeSheet(){if(sheet!=null){sheet.dismiss();sheet=null;}}

    private void render(){
        if(destroyed||ui==null)return;
        playToggleBtn=null;undoBtn=null;redoBtn=null;loopBtn=null;muteBtn=null;speedBtn=null;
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
            ui.click(tab,new Runnable(){public void run(){if(("editor".equals(route)||"labs".equals(route))&&binding!=null)binding.pause();back.clear();route=id;render();}});nav.addView(tab,new LinearLayout.LayoutParams(0,ui.dp(66),1));
        }return nav;
    }

    private LinearLayout home() throws JSONException {
        LinearLayout p=ui.page(),welcome=ui.row();
        try{welcome.addView(ui.logo(),new LinearLayout.LayoutParams(ui.dp(40),ui.dp(40)));}catch(IOException error){throw new IllegalStateException(error);}
        LinearLayout words=ui.column();ui.pad(words,12,0);ui.full(words,ui.label("Welcome to",13,ui.muted,false));ui.full(words,ui.label("EditorsHub",24,ui.text,true));ui.weight(welcome,words);ui.full(p,welcome);
        ui.gap(p,8);ui.full(p,ui.label("Your offline video, audio, 3D and photo studio.",12,ui.muted,false));ui.gap(p,20);
        ui.full(p,ui.button("+  New project",true,go("creation")));ui.gap(p,14);
        LinearLayout modes=ui.row();String[] names={"Video","Audio","Photo"},glyphs={"videocam","waveform","photo"},sub={"Edit, animate, export","Synced multitrack audio","High-res canvas & FX"};
        for(int i=0;i<names.length;i++){final String mode=names[i];LinearLayout card=ui.column();ui.pad(card,6,10);card.setGravity(Gravity.CENTER);card.setBackground(ui.rounded(ui.surface,12));
            card.addView(ui.icon(glyphs[i],mode,ui.lime),new LinearLayout.LayoutParams(-1,ui.dp(38)));TextView title=ui.label(mode,14,ui.text,true);title.setGravity(Gravity.CENTER);ui.full(card,title);TextView small=ui.label(sub[i],10,ui.muted,false);small.setGravity(Gravity.CENTER);ui.full(card,small);
            LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(0,ui.dp(108),1);lp.setMargins(ui.dp(i==0?0:6),0,0,0);modes.addView(card,lp);ui.click(card,new Runnable(){public void run(){medium=mode;navigate("creation");}});
        }ui.full(p,modes);ui.gap(p,10);
        LinearLayout shortcuts=ui.row();String[][] items={{"Media","library"},{"Import","import"},{"3D Labs","labs"},{"Export","export"}};
        for(String[] item:items){TextView b=ui.button(item[0],false,go(item[1]));LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(0,ui.dp(64),1);lp.setMargins(0,0,ui.dp(4),0);shortcuts.addView(b,lp);}ui.full(p,shortcuts);ui.gap(p,20);
        LinearLayout nova=ui.column();ui.pad(nova,20,20);nova.setBackground(ui.rounded(ui.surface,16));ui.full(nova,ui.label("EDITORSHUB × NOVA",10,ui.lime,true));ui.gap(nova,12);ui.full(nova,ui.label("More room to create.",25,ui.text,true));ui.gap(nova,8);ui.full(nova,ui.label("Native studio with "+installedEffects.size()+" live GPU effects, per-parameter sliders, Bezier easing curves, 3D Labs, MP4/GIF/PNG export, and offline .amproj/.xml/.aep import.",12,ui.muted,false));ui.gap(nova,16);ui.full(nova,ui.button("Explore 1,997 effects  ›",true,go("nova-effects")));ui.full(p,nova);
        ui.gap(p,24);ui.full(p,ui.label("Recent projects",17,ui.text,true));ui.gap(p,12);
        if(snapshot!=null)ui.full(p,ui.item(snapshot.name,savedVersion>=snapshot.version?"Active native session • saved":"Active native session • unsaved edits",go("editor")));
        for(final NovaLocalStore.Record record:savedProjects)ui.full(p,ui.item(record.name,record.mode+" · "+record.width+" × "+record.height,new Runnable(){public void run(){openSaved(record.id);}}));
        if(snapshot==null&&savedProjects.isEmpty())ui.full(p,ui.label("No EditorsHub workspace projects yet. Tap + New project or Import (.nova / .amproj / .xml / .aep).",12,ui.muted,false));
        if(!legacyNovaProjects.isEmpty()){
            ui.gap(p,16);ui.full(p,ui.label("Existing Nova projects (preserved)",14,ui.teal,true));ui.gap(p,6);
            for(final NovaPreview.NativeProjectEntry entry:legacyNovaProjects)
                ui.full(p,ui.item(entry.name,"Original Nova package · "+entry.width+" × "+entry.height+" · opens copy",new Runnable(){public void run(){openExistingNovaPackage(entry.file);}}));
        }
        ui.gap(p,8);ui.full(p,ui.label("EditorsHub projects save in a separate workspace folder; existing Nova files remain untouched.",11,ui.muted,false));
        ui.gap(p,20);ui.full(p,ui.item("AMZP Tools","All source-listed tools & panels",go("tools")));ui.full(p,ui.item("Filters & Video Effects","Installed GPU effects & catalogs",go("catalog")));
        ui.gap(p,16);ui.full(p,ui.label("Strict offline studio — INTERNET permission absent; local GPU preview, audio, UndoHistory, 3D Labs, converters & export active.",11,ui.muted,false));
        if(engineError!=null)ui.full(p,ui.label("Engine initialization failed: "+engineError,12,0xffff6b6b,false));return p;
    }

    private LinearLayout tools() throws JSONException {
        LinearLayout p=ui.page();ui.heading(p,"Tools","EditorsHub native studio & catalog surfaces.");
        ui.full(p,ui.item("Installed Nova GPU effects",installedEffects.size()+" engine-ready effects with live parameter sliders",new Runnable(){public void run(){installedEffectsSheet();}}));
        ui.full(p,ui.item("3D Labs Studio","OpenGL ES 3 viewport, glTF/OBJ primitives, PBR materials, lights & camera",go("labs")));
        ui.full(p,ui.item("Foreign Project Converter","Import .amproj, .xml, .aep (RIFX Egg! & JSON) and .nova offline",go("import")));
        ui.full(p,ui.item("Native Render & Export","Hardware MP4 (H.264/HEVC), GIF, PNG/JPEG sequence, .nova & .xml",go("export")));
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
        LinearLayout p=ui.page();ui.heading(p,"EditorsHub","Offline video, audio, 3D and photo studio");
        ui.full(p,ui.label("Native Android Views using the approved EditorsHub typography, palette and iconography on the Nova 0.1118.0 engine. INTERNET permission remains absent and offline DNS safety is active.",13,ui.text,false));
        ui.gap(p,16);ui.full(p,ui.label("Connected subsystems: native project creation, OpenGL ES 3 preview & 3D Labs viewport (glTF/GLB/OBJ meshes, PBR materials, lights & camera), Choreographer realtime playback clock with synced MediaPlayer audio output, UndoHistory undo/redo, installed Nova GPU effects with live EffectManifest sliders/toggles/selectors/color swatches, interactive CubicBezier/Hold/Linear keyframe easing curve editor, hardware MediaCodec MP4 (H.264/HEVC) + GIF + PNG/JPEG sequence + .nova + .xml export, durable workspace save/reopen, and offline .amproj / .xml / .aep converters.",12,ui.muted,false));
        ui.gap(p,16);ui.full(p,ui.button("Startup & crash diagnostics",false,new Runnable(){public void run(){openDiagnostics();}}));
        return p;
    }

    private LinearLayout creation(){
        LinearLayout p=ui.page();ui.heading(p,"New "+medium.toLowerCase(Locale.ROOT)+" project","Use one multitrack timeline with video, image, audio, 3D models, shape and text layers.");
        LinearLayout tabs=ui.row();for(final String name:new String[]{"Video","Audio","Photo"})ui.weight(tabs,ui.button(name,name.equals(medium),new Runnable(){public void run(){medium=name;render();}}));ui.full(p,tabs);ui.gap(p,16);
        if("Audio".equals(medium)){
            ui.full(p,ui.button(importing?"Importing…":"Choose audio file",true,new Runnable(){public void run(){pickMedia("Audio");}}));
            ui.gap(p,14);ui.full(p,ui.label("Copies the audio file into app-private storage and opens a synced multitrack Nova audio/video timeline.",12,ui.muted,false));return p;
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
                createSession(title,w,h,rate,null,"editor");
            }catch(RuntimeException error){message("Project settings",error.getMessage());}
        }});create.setEnabled(!creating);ui.full(p,create);ui.gap(p,14);
        ui.full(p,ui.label("Projects auto-save into the isolated EditorsHub workspace. Existing Nova files are untouched.",11,ui.muted,false));return p;
    }

    private void createSession(final String name,final int width,final int height,final int fps,final StudioMediaImport.Result first,final String targetRoute){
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
                    attachSession(session,targetRoute);
                    if(pendingLabsPrimitive!=null&&binding!=null){
                        String prim=pendingLabsPrimitive;pendingLabsPrimitive=null;
                        triggerLabsPrimitive(prim);
                    }
                }});
            }catch(final RuntimeException error){if(built!=null)built.close();main.post(new Runnable(){public void run(){if(destroyed||token!=generation)return;creating=false;render();onEngineError("Create project",error);}});}
        }});
    }

    private void attachSession(NovaSession session,String targetRoute){
        try {
            binding=new NovaEditorBinding(session,this,getApplicationContext());
            preview=new NovaPreview(this,session,dependencies,binding);binding.attachPreview(preview);
            route=targetRoute==null?"editor":targetRoute;snapshot=null;selectedId=null;playheadUs=0;render();binding.refresh();
            if(pendingImportBanner!=null){
                String info=pendingImportBanner;pendingImportBanner=null;
                message("Project imported",info);
            }
        }catch(RuntimeException error){if(binding!=null){binding.close();binding=null;}else session.close();preview=null;route="home";render();onEngineError("Open native preview",error);}
    }

    private void refreshSaved(){
        if(store==null||destroyed)return;
        initialization.execute(new Runnable(){public void run(){try{
            final List<NovaLocalStore.Record> records=store.list();main.post(new Runnable(){public void run(){if(destroyed)return;savedProjects=records;if(!"editor".equals(route)&&!"labs".equals(route)&&!"export".equals(route))render();}});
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
            main.post(new Runnable(){public void run(){if(destroyed||generation!=token){session.close();return;}creating=false;medium=record.mode;workspaceSlot=record.id;savedVersion=loaded.version;attachSession(session,"editor");}});
        }catch(final Exception error){main.post(new Runnable(){public void run(){if(destroyed||generation!=token)return;creating=false;onEngineError("Open saved project",error);}});}}});
    }

    private void openExistingNovaPackage(final File packageFile){
        if(dependencies==null||codec==null){message("Nova engine","Wait for engine initialization before importing a package.");return;}
        if(binding!=null){message("Project already open","Close the active editor before opening another project.");return;}
        if(creating)return;creating=true;final int token=++generation;
        initialization.execute(new Runnable(){public void run(){try{
            final NovaSession session=dependencies.importNovaPackage(codec,packageFile,StudioMediaImport.mediaRoot(getApplicationContext()));
            main.post(new Runnable(){public void run(){if(destroyed||generation!=token){session.close();return;}creating=false;medium="Video";workspaceSlot=UUID.randomUUID().toString();savedVersion=-1;attachSession(session,"editor");}});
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

    private void pickForeignProject(String defaultExt){
        if(importing||creating)return;
        if(dependencies==null){message("Nova engine","Wait for initialization before converting a project.");return;}
        if(binding!=null){message("Project already open","Save and close the active editor before importing another project.");return;}
        foreignFallbackExt=defaultExt;
        Intent intent=new Intent(Intent.ACTION_OPEN_DOCUMENT);intent.addCategory(Intent.CATEGORY_OPENABLE);
        intent.setType("*/*");intent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);startActivityForResult(intent,PICK_FOREIGN);
    }

    private void pickModel3D(){
        if(importing||creating)return;
        if(dependencies==null){message("Nova engine","Wait for initialization before importing a 3D model.");return;}
        Intent intent=new Intent(Intent.ACTION_OPEN_DOCUMENT);intent.addCategory(Intent.CATEGORY_OPENABLE);
        intent.setType("*/*");intent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);startActivityForResult(intent,PICK_MODEL3D);
    }

    private void promptSaveExportCopy(){
        if(lastExportedFile==null||!lastExportedFile.isFile())return;
        Intent intent=new Intent(Intent.ACTION_CREATE_DOCUMENT);
        intent.addCategory(Intent.CATEGORY_OPENABLE);
        intent.setType(exportFormat.mimeType);
        intent.putExtra(Intent.EXTRA_TITLE,lastExportedFile.getName());
        startActivityForResult(intent,SAVE_EXPORT_COPY);
    }

    protected void onActivityResult(int request,int result,Intent data){
        super.onActivityResult(request,result,data);if(result!=RESULT_OK||data==null||data.getData()==null)return;
        final android.net.Uri uri=data.getData();final int token=generation;
        if(request==SAVE_EXPORT_COPY){
            final File src=lastExportedFile;
            initialization.execute(new Runnable(){public void run(){try{
                StudioMediaImport.copyToDocumentUri(getApplicationContext(),src,uri);
                main.post(new Runnable(){public void run(){if(!destroyed)message("Saved export","Exported file copied successfully to your selected destination.");}});
            }catch(final Exception error){main.post(new Runnable(){public void run(){if(!destroyed)onEngineError("Save export copy",error);}});}}});
            return;
        }
        if(request==PICK_PACKAGE){
            importing=true;
            initialization.execute(new Runnable(){public void run(){try{
                final File copy=StudioMediaImport.copyPackage(getApplicationContext(),uri);
                final NovaSession session=dependencies.importNovaPackage(codec,copy,StudioMediaImport.mediaRoot(getApplicationContext()));
                copy.delete();
                main.post(new Runnable(){public void run(){if(destroyed||generation!=token){session.close();return;}importing=false;medium="Video";workspaceSlot=UUID.randomUUID().toString();savedVersion=-1;attachSession(session,"editor");}});
            }catch(final Exception error){main.post(new Runnable(){public void run(){if(destroyed)return;importing=false;onEngineError("Import .nova package",error);}});}}});
            return;
        }
        if(request==PICK_FOREIGN){
            final String ext=foreignFallbackExt;
            importing=true;
            initialization.execute(new Runnable(){public void run(){try{
                final StudioMediaImport.CopiedDocument doc=StudioMediaImport.copyDocument(getApplicationContext(),uri,ext);
                try {
                    if(doc.file.getName().toLowerCase(Locale.US).endsWith(".nova")){
                        final NovaSession s=dependencies.importNovaPackage(codec,doc.file,StudioMediaImport.mediaRoot(getApplicationContext()));
                        main.post(new Runnable(){public void run(){if(destroyed||generation!=token){s.close();return;}importing=false;medium="Video";workspaceSlot=UUID.randomUUID().toString();savedVersion=-1;attachSession(s,"editor");}});
                    } else {
                        final NovaForeignImporter.ImportResult res=dependencies.importForeignProject(codec,doc.file,StudioMediaImport.mediaRoot(getApplicationContext()));
                        final StringBuilder summary=new StringBuilder();
                        summary.append("Converted ").append(res.sourceFormat).append(" \"").append(res.projectName).append("\"\n")
                               .append("Resolution: ").append(res.width).append(" × ").append(res.height).append("\n")
                               .append("Layers imported: ").append(res.layersImported)
                               .append(" • Keyframes: ").append(res.keyframesImported)
                               .append(" • Mapped GPU effects: ").append(res.effectsMapped);
                        if(!res.warnings.isEmpty())summary.append("\nNote: ").append(res.warnings.get(0));
                        main.post(new Runnable(){public void run(){
                            if(destroyed||generation!=token){res.session.close();return;}
                            importing=false;medium="Video";workspaceSlot=UUID.randomUUID().toString();savedVersion=-1;
                            pendingImportBanner=summary.toString();
                            attachSession(res.session,"editor");
                        }});
                    }
                } finally {
                    doc.file.delete();
                }
            }catch(final Exception error){main.post(new Runnable(){public void run(){if(destroyed)return;importing=false;onEngineError("Convert foreign project",error);}});}}});
            return;
        }
        if(request==PICK_MODEL3D){
            importing=true;
            initialization.execute(new Runnable(){public void run(){try{
                final StudioMediaImport.CopiedDocument doc=StudioMediaImport.copyDocument(getApplicationContext(),uri,".glb");
                final File mediaRoot=StudioMediaImport.mediaRoot(getApplicationContext());
                main.post(new Runnable(){public void run(){
                    if(destroyed||generation!=token){doc.file.delete();return;}
                    importing=false;
                    if(binding==null){
                        NovaSession built=dependencies.newSession("3D Studio Scene",1080,1080,30,1,6000000L);
                        workspaceSlot=UUID.randomUUID().toString();savedVersion=-1;
                        attachSession(built,"labs");
                    }
                    if(binding!=null)binding.importModel3D(doc.file,doc.displayName,mediaRoot);
                }});
            }catch(final Exception error){main.post(new Runnable(){public void run(){if(destroyed)return;importing=false;onEngineError("Import 3D model",error);}});}}});
            return;
        }
        if(request!=PICK_MEDIA)return;
        final String target=pickerMedium;importing=true;
        initialization.execute(new Runnable(){public void run(){try{
            final StudioMediaImport.Result media=StudioMediaImport.copy(getApplicationContext(),uri);
            if("Audio".equals(target)&&!"Audio".equals(media.kind))throw new IOException("Choose an audio file");
            if("Photo".equals(target)&&!"Image".equals(media.kind))throw new IOException("Choose an image file");
            main.post(new Runnable(){public void run(){if(destroyed||generation!=token)return;importing=false;
                if(target!=null){medium=target;createSession(media.name,1080,1080,30,media,"editor");}
                else if(binding!=null){binding.addMedia(media.name,media.uri,media.kind,media.durationUs);}
                else{medium="Audio".equals(media.kind)?"Audio":"Image".equals(media.kind)?"Photo":"Video";createSession(media.name,1080,1920,30,media,"editor");}
            }});
        }catch(final Exception error){main.post(new Runnable(){public void run(){if(destroyed)return;importing=false;onEngineError("Import media",error);}});}}});
    }

    private void addPanel(){
        LinearLayout p=ui.page();ui.heading(p,"Add layer","Compose video, image, audio, 3D models, lights, vector shapes and text on one Nova timeline.");
        ui.full(p,ui.button("Media · image / video / audio",true,new Runnable(){public void run(){closeSheet();pickMedia(null);}}));ui.gap(p,10);
        ui.full(p,ui.button("Text layer",false,new Runnable(){public void run(){
            LinearLayout text=ui.page();ui.heading(text,"New text layer","Rendered by Nova's native text engine");final EditText input=ui.input("Enter text","");ui.full(text,input);ui.gap(text,12);
            ui.full(text,ui.button("Add text",true,new Runnable(){public void run(){if(input.getText().toString().length()==0){input.setError("Text is required");return;}binding.addText(input.getText().toString());closeSheet();}}));showSheet(text);
        }}));ui.gap(p,10);
        ui.full(p,ui.button("Vector shape (24 Nova shapes)",false,new Runnable(){public void run(){shapePanel();}}));ui.gap(p,10);
        ui.full(p,ui.button("3D Primitive / Model / Light",false,new Runnable(){public void run(){closeSheet();navigate("labs");}}));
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
        for(int i=0;i<features.length();i++){final JSONObject feature=features.getJSONObject(i);ui.full(p,ui.item(feature.getString("name"),feature.optString("category"),new Runnable(){public void run(){message(feature.optString("name"),feature.optString("description"));}}));}return p;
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
        ui.heading(p,"Installed Nova GPU effects",target!=null?"Tap an effect to add it to layer \""+target.name+"\" and tune its live sliders.":"Open a project and select a layer in the editor to apply these GPU effects.");
        final EditText search=ui.input("Filter installed effects","");ui.full(p,search);ui.gap(p,10);
        final LinearLayout list=ui.column();ui.full(p,list);
        final Runnable filter=new Runnable(){public void run(){
            list.removeAllViews();String q=search.getText().toString().toLowerCase(Locale.ROOT);int shown=0,matches=0;
            for(final NovaPreview.EffectEntry entry:installedEffects){
                if(!(entry.name+" "+entry.id+" "+entry.category).toLowerCase(Locale.ROOT).contains(q))continue;
                matches++;if(shown++>=80)continue;
                ui.full(list,ui.item(entry.name,entry.category+" · "+entry.id,new Runnable(){public void run(){
                    final NovaSession.LayerRow active=selected();
                    if(binding!=null&&active!=null){
                        binding.addEffect(active.id,entry.id);
                        closeSheet();
                        if(!"editor".equals(route)){route="editor";render();}
                        main.postDelayed(new Runnable(){public void run(){
                            NovaSession.LayerRow refreshed=selected();
                            if(refreshed!=null)layerEffectsPanel(refreshed);
                        }},180L);
                    }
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
        ui.full(p,ui.label(control.optString("kind")+" • "+(control.has("min")?control.optString("min")+" to "+control.optString("max"):"native widget")+" • reference schema",10,ui.muted,false));
        JSONArray options=control.optJSONArray("options");if(options!=null)ui.full(p,ui.label(options.toString(),11,ui.muted,false));
    }

    // =========================================================================
    // SUBSYSTEM 5: 3D LABS OPENGL ES 3 VIEWPORT & SCENE OBJECT CONTROLS
    // =========================================================================

    private void triggerLabsPrimitive(final String primitive){
        if(dependencies==null){message("Nova engine","Wait for engine initialization first.");return;}
        if(binding==null){
            pendingLabsPrimitive=primitive;
            createSession("3D Studio Scene",1080,1080,30,null,"labs");
            return;
        }
        try {
            File mediaRoot=StudioMediaImport.mediaRoot(getApplicationContext());
            if("light_dir".equals(primitive))binding.addLight3D("directional");
            else if("light_point".equals(primitive))binding.addLight3D("point");
            else if("light_spot".equals(primitive))binding.addLight3D("spot");
            else if("camera".equals(primitive))binding.addCamera3D();
            else binding.addPrimitive3D(primitive,mediaRoot);
        }catch(IOException e){onEngineError("3D Labs",e);}
    }

    private LinearLayout labs() throws JSONException {
        LinearLayout p=ui.page();
        ui.heading(p,"3D Labs","OpenGL ES 3 viewport • glTF 2.0 (.glb / .gltf) & Wavefront .obj • PBR materials, lights & scene camera.");

        LinearLayout toolbar=ui.row();
        ui.weight(toolbar,ui.button(binding==null?"New 3D":"Timeline",binding==null,new Runnable(){public void run(){
            if(binding==null)createSession("3D Studio Scene",1080,1080,30,null,"labs");
            else navigate("editor");
        }}));
        ui.weight(toolbar,ui.button("Import 3D",false,new Runnable(){public void run(){pickModel3D();}}));
        ui.weight(toolbar,ui.button(binding!=null&&binding.isPlaying()?"Pause":"Play",false,new Runnable(){public void run(){
            if(binding!=null){binding.togglePlayPause();render();}
        }}));
        ui.weight(toolbar,ui.button("Export",false,go("export")));
        ui.full(p,toolbar);ui.gap(p,12);

        FrameLayout stage=new FrameLayout(this);
        stage.setBackground(ui.rounded(0xff0a0b0e,14));
        if(preview!=null&&binding!=null){
            ViewGroup old=(ViewGroup)preview.getParent();
            if(old!=null)old.removeView(preview);
            stage.addView(preview,new FrameLayout.LayoutParams(-1,-1));
            if(resumed)binding.resume();

            // Interactive touch-drag orbit overlay for spinning selected 3D model
            View orbitOverlay=new View(this);
            orbitOverlay.setOnTouchListener(new View.OnTouchListener(){
                public boolean onTouch(View v,MotionEvent ev){
                    NovaSession.LayerRow sel=selected();
                    if(binding==null||sel==null||!sel.contentKind.contains("Model3D"))return false;
                    int act=ev.getActionMasked();
                    if(act==MotionEvent.ACTION_DOWN){
                        orbitStartX=ev.getX();orbitStartY=ev.getY();
                        if(v.getParent()!=null)v.getParent().requestDisallowInterceptTouchEvent(true);
                        return true;
                    } else if(act==MotionEvent.ACTION_MOVE){
                        float dx=(ev.getX()-orbitStartX)*0.45f;
                        float dy=(ev.getY()-orbitStartY)*0.45f;
                        orbitStartX=ev.getX();orbitStartY=ev.getY();
                        orbitSpinY+=dx;orbitSpinX+=dy;
                        binding.updateModel3D(sel.id,"spin",orbitSpinX,orbitSpinY,false);
                        return true;
                    } else if(act==MotionEvent.ACTION_UP||act==MotionEvent.ACTION_CANCEL){
                        if(v.getParent()!=null)v.getParent().requestDisallowInterceptTouchEvent(false);
                        return true;
                    }
                    return false;
                }
            });
            stage.addView(orbitOverlay,new FrameLayout.LayoutParams(-1,-1));
        }else{
            TextView note=ui.label("Tap a 3D primitive below or New 3D to initialize live OpenGL ES 3 scene",12,ui.muted,false);
            note.setGravity(Gravity.CENTER);ui.pad(note,20,20);
            stage.addView(note,new FrameLayout.LayoutParams(-1,-1));
        }
        p.addView(stage,new LinearLayout.LayoutParams(-1,ui.dp(250)));ui.gap(p,12);

        ui.full(p,ui.label("ADD 3D PRIMITIVE, LIGHT OR CAMERA",11,ui.lime,true));ui.gap(p,8);
        String[][] primRow1={{"Cube","cube"},{"Sphere","sphere"},{"Torus","torus"},{"Pyramid","pyramid"}};
        LinearLayout r1=ui.row();
        for(final String[] item:primRow1){
            TextView b=ui.button(item[0],false,new Runnable(){public void run(){triggerLabsPrimitive(item[1]);}});
            LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(0,ui.dp(42),1);lp.setMargins(ui.dp(2),0,ui.dp(2),0);r1.addView(b,lp);
        }
        ui.full(p,r1);ui.gap(p,6);

        String[][] primRow2={{"Cylinder","cylinder"},{"Plane","plane"},{"Dir Light","light_dir"},{"Point Light","light_point"},{"3D Cam","camera"}};
        LinearLayout r2=ui.row();
        for(final String[] item:primRow2){
            TextView b=ui.button(item[0],false,new Runnable(){public void run(){triggerLabsPrimitive(item[1]);}});
            LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(0,ui.dp(42),1);lp.setMargins(ui.dp(2),0,ui.dp(2),0);r2.addView(b,lp);
        }
        ui.full(p,r2);ui.gap(p,14);

        final LinearLayout inspectorBox=ui.column();
        ui.full(p,inspectorBox);
        if(binding!=null&&snapshot!=null&&!snapshot.layers.isEmpty()){
            ui.full(p,ui.label("SCENE OBJECTS ("+snapshot.layers.size()+")",11,ui.teal,true));ui.gap(p,6);
            for(final NovaSession.LayerRow row:snapshot.layers){
                boolean isSel=row.id.equals(selectedId);
                ui.full(p,ui.item((isSel?"●  ":"")+row.name,row.contentKind+" · tap to inspect PBR / light / transform",new Runnable(){
                    public void run(){selectedId=row.id;render();}
                }));
            }
            NovaSession.LayerRow sel=selected();
            if(sel!=null){
                populateLabsInspector(inspectorBox,sel);
            }
        }
        return p;
    }

    private void populateLabsInspector(final LinearLayout box,final NovaSession.LayerRow sel){
        if(binding==null)return;
        binding.inspectLayer(sel.id,new NovaEditorBinding.LayerDetailListener(){
            public void onLayerDetail(final NovaSession.LayerDetail d){
                if(destroyed||d==null||!"labs".equals(route))return;
                box.removeAllViews();
                LinearLayout card=ui.column();ui.pad(card,14,12);card.setBackground(ui.rounded(ui.surface,14));
                ui.full(card,ui.label("3D INSPECTOR · "+sel.name.toUpperCase(Locale.US),11,ui.lime,true));ui.gap(card,8);
                final CheckBox kfToggle=new CheckBox(EditorsHubActivity.this);
                kfToggle.setText("Auto-keyframe edits at "+timecode(playheadUs));
                kfToggle.setTextColor(ui.text);
                ui.full(card,kfToggle);ui.gap(card,8);

                if(d.model3d!=null){
                    orbitSpinX=d.model3d.spinX;orbitSpinY=d.model3d.spinY;
                    addLiveSlider(card,"Scale / Size",0.1f,4.0f,d.model3d.size,false,new ValueCommit(){
                        public void commit(float v){binding.updateModel3D(sel.id,"size",v,0f,kfToggle.isChecked());}
                    });
                    addLiveSlider(card,"Spin X (Pitch)",-180f,180f,d.model3d.spinX,false,new ValueCommit(){
                        public void commit(float v){orbitSpinX=v;binding.updateModel3D(sel.id,"spin",v,orbitSpinY,kfToggle.isChecked());}
                    });
                    addLiveSlider(card,"Spin Y (Yaw)",-180f,180f,d.model3d.spinY,false,new ValueCommit(){
                        public void commit(float v){orbitSpinY=v;binding.updateModel3D(sel.id,"spin",orbitSpinX,v,kfToggle.isChecked());}
                    });
                    addLiveSlider(card,"PBR Metalness",0f,1f,d.model3d.metal,false,new ValueCommit(){
                        public void commit(float v){binding.updateModel3D(sel.id,"metal",v,0f,kfToggle.isChecked());}
                    });
                    addLiveSlider(card,"Surface Gloss / Roughness",0f,1f,d.model3d.roughness,false,new ValueCommit(){
                        public void commit(float v){binding.updateModel3D(sel.id,"roughness",v,0f,kfToggle.isChecked());}
                    });
                    addLiveSlider(card,"Rim Light",0f,2f,d.model3d.rim,false,new ValueCommit(){
                        public void commit(float v){binding.updateModel3D(sel.id,"rim",v,0f,kfToggle.isChecked());}
                    });
                    addLiveSlider(card,"Glass Transmission",0f,1f,d.model3d.glass,false,new ValueCommit(){
                        public void commit(float v){binding.updateModel3D(sel.id,"glass",v,0f,kfToggle.isChecked());}
                    });
                } else if(d.light!=null){
                    ui.full(card,ui.label("Light mode: "+d.light.kind,12,ui.muted,false));ui.gap(card,6);
                    addLiveSlider(card,"Light Intensity",0f,5f,d.light.intensity,false,new ValueCommit(){
                        public void commit(float v){binding.updateLight3D(sel.id,"intensity",v,kfToggle.isChecked());}
                    });
                    addLiveSlider(card,"Range",50f,3000f,d.light.range,true,new ValueCommit(){
                        public void commit(float v){binding.updateLight3D(sel.id,"range",v,kfToggle.isChecked());}
                    });
                    addLiveSlider(card,"Spot Cone Angle",5f,120f,d.light.coneAngle,false,new ValueCommit(){
                        public void commit(float v){binding.updateLight3D(sel.id,"cone",v,kfToggle.isChecked());}
                    });
                }

                ui.gap(card,8);
                ui.full(card,ui.label("SCENE CAMERA",11,ui.teal,true));
                addLiveSlider(card,"Focal Length (mm)",18f,135f,d.cameraFocalLength,false,new ValueCommit(){
                    public void commit(float v){binding.updateSceneCamera("focalLength",v,0f,0f,true,kfToggle.isChecked());}
                });
                addLiveSlider(card,"Camera Zoom",0.25f,4.0f,d.cameraZoom,false,new ValueCommit(){
                    public void commit(float v){binding.updateSceneCamera("zoom",v,0f,0f,true,kfToggle.isChecked());}
                });
                CheckBox dof=new CheckBox(EditorsHubActivity.this);
                dof.setText("Depth of Field (DOF)");dof.setTextColor(ui.text);dof.setChecked(d.cameraDof);
                dof.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(){
                    public void onCheckedChanged(CompoundButton b,boolean checked){
                        binding.updateSceneCamera("dof",0f,0f,0f,checked,false);
                    }
                });
                ui.full(card,dof);
                ui.full(box,card);ui.gap(box,12);
            }
        });
    }

    // =========================================================================
    // SUBSYSTEM 4 & 6: WORKFLOWS (FOREIGN IMPORT & NATIVE EXPORT STUDIO)
    // =========================================================================

    private LinearLayout workflow(String id){
        LinearLayout p=ui.page();
        if("import".equals(id)){
            ui.heading(p,"Import & Convert","Offline importers for local media, .nova packages, .xml scenes, .amproj bundles, .aep compositions, and 3D meshes.");
            ui.full(p,ui.item("Photo, audio or video","Copy into private storage and add to Nova timeline",new Runnable(){public void run(){pickMedia(null);}}));
            ui.full(p,ui.item("Project package (.nova)","Open a Nova package into an isolated EditorsHub workspace copy",new Runnable(){public void run(){pickNovaPackage();}}));
            ui.full(p,ui.item("Project XML (.xml)","Convert <scene> XML layers, transforms, Bezier keyframes & mapped effects",new Runnable(){public void run(){pickForeignProject(".xml");}}));
            ui.full(p,ui.item("Motion package (.amproj / .zip)","Extract bundled media + XML scene into native Nova session",new Runnable(){public void run(){pickForeignProject(".amproj");}}));
            ui.full(p,ui.item("After Effects project (.aep / JSON / .zip)","Offline RIFX Egg! binary & AE JSON composition converter",new Runnable(){public void run(){pickForeignProject(".aep");}}));
            ui.full(p,ui.item("3D Model (.glb / .gltf / .obj)","Convert & add 3D mesh into Nova 3D Labs scene",new Runnable(){public void run(){pickModel3D();}}));
            ui.full(p,ui.item("Template via link","Cloud link import disabled (INTERNET permission absent)",unavailable("Template via link")));
        }else if("export".equals(id)){
            return renderExportPage(p);
        }else{
            ui.heading(p,"library".equals(id)?"Media library":"Downloads","Import local media, convert foreign project files, or open saved exports.");
            ui.full(p,ui.button("Import local media",true,new Runnable(){public void run(){pickMedia(null);}}));ui.gap(p,10);
            ui.full(p,ui.button("Import .nova / .amproj / .xml / .aep",false,new Runnable(){public void run(){pickForeignProject(".amproj");}}));
            if(lastExportedFile!=null&&lastExportedFile.isFile()){
                ui.gap(p,16);ui.full(p,ui.label("Latest local export",14,ui.lime,true));ui.gap(p,6);
                ui.full(p,ui.item(lastExportedFile.getName(),(lastExportedFile.length()/1024L)+" KB · tap to save copy to Downloads",new Runnable(){public void run(){promptSaveExportCopy();}}));
            }
        }
        return p;
    }

    private LinearLayout renderExportPage(LinearLayout p){
        ui.heading(p,"Native Export","Offscreen OpenGL ES 3 frame renderer + Android MediaCodec/MediaMuxer, GIF, ZIP sequence, .nova & .xml.");
        if(binding==null||snapshot==null){
            ui.full(p,ui.label("Open or create a project first to render and export it.",13,ui.muted,false));ui.gap(p,12);
            ui.full(p,ui.button("+  Create or open project",true,go("home")));
            return p;
        }

        ui.full(p,ui.label("Active project: "+snapshot.name+" ("+snapshot.width+"×"+snapshot.height+" · "+Math.round(snapshot.fps)+" fps · "+(snapshot.durationUs/1000)+" ms)",12,ui.teal,true));
        ui.gap(p,12);

        ui.full(p,ui.label("OUTPUT FORMAT",11,ui.lime,true));ui.gap(p,6);
        final Object[][] formats={
            {"MP4 H.264",NovaExporter.Format.MP4_H264},
            {"MP4 HEVC",NovaExporter.Format.MP4_HEVC},
            {"Animated GIF",NovaExporter.Format.GIF},
            {"PNG Seq (.zip)",NovaExporter.Format.PNG_SEQUENCE},
            {"JPEG Seq (.zip)",NovaExporter.Format.JPEG_SEQUENCE},
            {"PNG Still",NovaExporter.Format.PNG_FRAME},
            {"JPEG Still",NovaExporter.Format.JPEG_FRAME},
            {".nova Package",NovaExporter.Format.NOVA_PACKAGE},
            {".xml Scene",NovaExporter.Format.SCENE_XML}
        };
        for(int r=0;r<formats.length;r+=3){
            LinearLayout row=ui.row();
            for(int c=r;c<Math.min(formats.length,r+3);c++){
                final String label=(String)formats[c][0];
                final NovaExporter.Format fmt=(NovaExporter.Format)formats[c][1];
                TextView chip=ui.button(label,exportFormat==fmt,new Runnable(){public void run(){exportFormat=fmt;render();}});
                LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(0,ui.dp(42),1);lp.setMargins(ui.dp(2),0,ui.dp(2),0);row.addView(chip,lp);
            }
            ui.full(p,row);ui.gap(p,6);
        }

        ui.gap(p,8);ui.full(p,ui.label("RESOLUTION",11,ui.lime,true));ui.gap(p,6);
        LinearLayout resRow=ui.row();
        int[] resOpts={0,720,1080,1440,2160};
        for(int i=0;i<resOpts.length;i++){
            final int edge=resOpts[i];
            String rl=i==0?"Native":(edge==2160?"4K":edge+"p");
            TextView b=ui.button(rl,exportShortEdge==edge,new Runnable(){public void run(){exportShortEdge=edge;render();}});
            LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(0,ui.dp(40),1);lp.setMargins(ui.dp(2),0,ui.dp(2),0);resRow.addView(b,lp);
        }
        ui.full(p,resRow);ui.gap(p,10);

        ui.full(p,ui.label("FRAME RATE & VIDEO BITRATE",11,ui.lime,true));ui.gap(p,6);
        LinearLayout fpsRow=ui.row();
        for(final int fOpt:new int[]{0,24,30,60}){
            TextView b=ui.button(fOpt==0?"Project":(fOpt+" fps"),exportFps==fOpt,new Runnable(){public void run(){exportFps=fOpt;render();}});
            LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(0,ui.dp(40),1);lp.setMargins(ui.dp(2),0,ui.dp(2),0);fpsRow.addView(b,lp);
        }
        ui.full(p,fpsRow);ui.gap(p,6);

        LinearLayout brRow=ui.row();
        for(final int br:new int[]{8,12,16,24}){
            TextView b=ui.button(br+" Mbps",exportBitrateMbps==br,new Runnable(){public void run(){exportBitrateMbps=br;render();}});
            LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(0,ui.dp(40),1);lp.setMargins(ui.dp(2),0,ui.dp(2),0);brRow.addView(b,lp);
        }
        ui.full(p,brRow);ui.gap(p,8);

        CheckBox audioCb=new CheckBox(this);
        audioCb.setText("Mux audible timeline audio track into MP4");
        audioCb.setTextColor(ui.text);audioCb.setChecked(exportIncludeAudio);
        audioCb.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(){
            public void onCheckedChanged(CompoundButton b,boolean checked){exportIncludeAudio=checked;}
        });
        ui.full(p,audioCb);ui.gap(p,12);

        final ProgressBar bar=new ProgressBar(this,null,android.R.attr.progressBarStyleHorizontal);
        bar.setMax(Math.max(1,exportProgressMax));bar.setProgress(exportProgressCur);
        final TextView statusView=ui.label(exportStatusText.length()==0?"Ready to render offline.":exportStatusText,12,ui.text,false);

        if(binding.isExporting()){
            ui.full(p,bar);ui.gap(p,6);ui.full(p,statusView);ui.gap(p,10);
            ui.full(p,ui.button("Cancel Export",false,new Runnable(){public void run(){binding.cancelExport();}}));
        }else{
            ui.full(p,ui.button("Start Native Export ("+exportFormat.extension+")",true,new Runnable(){
                public void run(){startSelectedExport();}
            }));
            if(exportStatusText.length()>0){ui.gap(p,10);ui.full(p,statusView);}
            if(lastExportedFile!=null&&lastExportedFile.isFile()){
                ui.gap(p,10);
                ui.full(p,ui.button("Save Copy to Downloads / Device…",false,new Runnable(){public void run(){promptSaveExportCopy();}}));
            }
        }
        ui.gap(p,12);
        ui.full(p,ui.button("Save workspace project & return to Editor",false,new Runnable(){public void run(){requestSave();navigate("editor");}}));
        return p;
    }

    private void startSelectedExport(){
        if(binding==null||snapshot==null||dependencies==null)return;
        try {
            File dir=StudioMediaImport.exportsRoot(getApplicationContext());
            String cleanName=snapshot.name.replaceAll("[^A-Za-z0-9_\\-]+","_");
            if(cleanName.length()==0)cleanName="editorshub_export";
            final File outFile=new File(dir,cleanName+"_"+(System.currentTimeMillis()%100000L)+exportFormat.extension);
            NovaExporter.Options opts=new NovaExporter.Options(
                exportFormat,exportShortEdge,exportFps,exportBitrateMbps,playheadUs,exportIncludeAudio);
            exportStatusText="Starting "+exportFormat.name()+"…";
            exportProgressCur=0;exportProgressMax=100;
            render();
            binding.exportProject(dependencies,codec,outFile,opts,new NovaEditorBinding.ExportListener(){
                public void onExportProgress(String stage,int current,int total){
                    exportStatusText=stage+" ("+current+" / "+total+")";
                    exportProgressCur=current;exportProgressMax=Math.max(1,total);
                    if("export".equals(route))render();
                }
                public void onExportCompleted(NovaExporter.Result res){
                    lastExportedFile=res.file;
                    exportStatusText="Export complete: "+res.summary+"\nSaved: "+res.file.getAbsolutePath()+" ("+(res.bytes/1024L)+" KB)";
                    if("export".equals(route))render();
                    message("Export complete",exportStatusText);
                }
                public void onExportFailed(Throwable error,boolean cancelled){
                    exportStatusText=cancelled?"Export cancelled.":"Export failed: "+error.getMessage();
                    if("export".equals(route))render();
                    if(!cancelled)onEngineError("Export",error);
                }
            });
        }catch(IOException e){
            onEngineError("Prepare export",e);
        }
    }

    // =========================================================================
    // EDITOR SCREEN (SUBSYSTEMS 1, 2, 3 CONNECTED)
    // =========================================================================

    private void renderEditor(){
        LinearLayout header=ui.row();ui.pad(header,8,4);header.setBackgroundColor(ui.surface);
        TextView backButton=ui.icon("chevron_left","Back",ui.text);ui.click(backButton,new Runnable(){public void run(){onBackPressed();}});header.addView(backButton);
        editorTitle=ui.label(snapshot==null?"Opening project…":snapshot.name,15,ui.text,true);ui.weight(header,editorTitle);ui.click(editorTitle,new Runnable(){public void run(){renameProject();}});
        TextView labsBtn=ui.icon("cube","3D Labs",ui.teal);ui.click(labsBtn,go("labs"));header.addView(labsBtn);
        TextView gear=ui.icon("gear","Project info",ui.text);ui.click(gear,new Runnable(){public void run(){projectInfo();}});header.addView(gear);
        TextView export=ui.icon("arrow_up","Export",ui.lime);ui.click(export,go("export"));header.addView(export);ui.full(body,header);

        LinearLayout modebar=ui.row();ui.pad(modebar,12,4);
        ui.weight(modebar,ui.label(medium.toUpperCase(Locale.ROOT)+" EDITOR"+(snapshot==null?"":" · "+snapshot.width+"×"+snapshot.height+" · "+Math.round(snapshot.fps)+"fps"),10,ui.muted,true));
        saveStatus=ui.label(saving?"Saving…":snapshot!=null&&savedVersion>=snapshot.version?"Saved":"Save",10,ui.teal,true);ui.pad(saveStatus,10,6);saveStatus.setContentDescription("Save native project");ui.click(saveStatus,new Runnable(){public void run(){requestSave();}});modebar.addView(saveStatus);
        TextView effects=ui.button("GPU Effects",false,new Runnable(){public void run(){installedEffectsSheet();}});modebar.addView(effects);ui.full(body,modebar);

        FrameLayout stage=new FrameLayout(this);stage.setBackgroundColor(Color.BLACK);
        if(preview!=null){ViewGroup old=(ViewGroup)preview.getParent();if(old!=null)old.removeView(preview);stage.addView(preview,new FrameLayout.LayoutParams(-1,-1));}
        body.addView(stage,new LinearLayout.LayoutParams(-1,0,4));

        // Connected Transport Bar: Undo, Redo, Start, -1f, Play/Pause, +1f, End, Loop, Mute, Speed, Keyframe/Curves
        LinearLayout transport=ui.row();
        boolean canU=snapshot!=null&&snapshot.canUndo;
        boolean canR=snapshot!=null&&snapshot.canRedo;
        boolean isPlay=binding!=null&&binding.isPlaying();
        boolean isLoop=binding==null||binding.isLooping();
        boolean isMute=binding!=null&&binding.isMuted();

        undoBtn=ui.icon("arrow_uturn_left","Undo",canU?ui.lime:ui.muted);
        ui.click(undoBtn,new Runnable(){public void run(){
            if(binding!=null)binding.undo(selectedId,new NovaEditorBinding.SelectionListener(){
                public void onSelectionRestored(String lid){if(lid!=null)selectedId=lid;}
            });
        }});
        transport.addView(undoBtn,new LinearLayout.LayoutParams(0,ui.dp(42),1));

        redoBtn=ui.icon("arrow_uturn_right","Redo",canR?ui.lime:ui.muted);
        ui.click(redoBtn,new Runnable(){public void run(){
            if(binding!=null)binding.redo(selectedId,new NovaEditorBinding.SelectionListener(){
                public void onSelectionRestored(String lid){if(lid!=null)selectedId=lid;}
            });
        }});
        transport.addView(redoBtn,new LinearLayout.LayoutParams(0,ui.dp(42),1));

        TextView startBtn=ui.icon("backward_end","Start",ui.text);
        ui.click(startBtn,new Runnable(){public void run(){if(binding!=null){binding.pausePlayback();binding.seek(0L);refreshTransportIcons();}}});
        transport.addView(startBtn,new LinearLayout.LayoutParams(0,ui.dp(42),1));

        TextView prevBtn=ui.icon("arrow_left_to_line","Previous frame",ui.text);
        ui.click(prevBtn,new Runnable(){public void run(){if(binding!=null){binding.stepFrames(-1);refreshTransportIcons();}}});
        transport.addView(prevBtn,new LinearLayout.LayoutParams(0,ui.dp(42),1));

        playToggleBtn=ui.icon(isPlay?"pause_fill":"play_fill",isPlay?"Pause":"Play",ui.lime);
        ui.click(playToggleBtn,new Runnable(){public void run(){if(binding!=null){binding.togglePlayPause();refreshTransportIcons();}}});
        transport.addView(playToggleBtn,new LinearLayout.LayoutParams(0,ui.dp(42),1));

        TextView nextBtn=ui.icon("arrow_right_to_line","Next frame",ui.text);
        ui.click(nextBtn,new Runnable(){public void run(){if(binding!=null){binding.stepFrames(1);refreshTransportIcons();}}});
        transport.addView(nextBtn,new LinearLayout.LayoutParams(0,ui.dp(42),1));

        TextView endBtn=ui.icon("forward_end","End",ui.text);
        ui.click(endBtn,new Runnable(){public void run(){if(binding!=null&&snapshot!=null){binding.pausePlayback();binding.seek(snapshot.durationUs);refreshTransportIcons();}}});
        transport.addView(endBtn,new LinearLayout.LayoutParams(0,ui.dp(42),1));

        loopBtn=ui.icon("loop","Loop playback",isLoop?ui.lime:ui.muted);
        ui.click(loopBtn,new Runnable(){public void run(){if(binding!=null){binding.setLooping(!binding.isLooping());refreshTransportIcons();}}});
        transport.addView(loopBtn,new LinearLayout.LayoutParams(0,ui.dp(42),1));

        muteBtn=ui.icon(isMute?"speaker_slash":"speaker_2","Audio output",isMute?0xffff6b6b:ui.teal);
        ui.click(muteBtn,new Runnable(){public void run(){if(binding!=null){binding.setMuted(!binding.isMuted());refreshTransportIcons();}}});
        transport.addView(muteBtn,new LinearLayout.LayoutParams(0,ui.dp(42),1));

        speedBtn=ui.icon("speedometer","Playback speed",ui.text);
        ui.click(speedBtn,new Runnable(){public void run(){speedSheet();}});
        transport.addView(speedBtn,new LinearLayout.LayoutParams(0,ui.dp(42),1));

        TextView kfBtn=ui.icon("rhombus","Keyframes & Curves",ui.lime);
        ui.click(kfBtn,new Runnable(){public void run(){keyframePanel();}});
        transport.addView(kfBtn,new LinearLayout.LayoutParams(0,ui.dp(42),1));

        ui.full(body,transport);

        timeLabel=ui.label(formatTransportReadout(),11,ui.text,true);timeLabel.setGravity(Gravity.CENTER);ui.full(body,timeLabel);
        scrub=new SeekBar(this);scrub.setMax(1000);if(snapshot!=null&&snapshot.durationUs>0)scrub.setProgress((int)(Math.min(playheadUs,snapshot.durationUs)*1000/snapshot.durationUs));
        scrub.setContentDescription("Timeline playhead");
        scrub.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener(){
            public void onStartTrackingTouch(SeekBar s){scrubbing=true;if(binding!=null&&binding.isPlaying()){binding.pausePlayback();refreshTransportIcons();}}
            public void onStopTrackingTouch(SeekBar s){scrubbing=false;}
            public void onProgressChanged(SeekBar s,int value,boolean user){if(user&&snapshot!=null&&binding!=null)binding.seek(snapshot.durationUs*value/1000);}
        });
        ui.full(body,scrub);

        timeline=new StudioTimeline(ui,new StudioTimeline.Listener(){
            public void seek(long timeUs){if(binding!=null){if(binding.isPlaying())binding.pausePlayback();binding.seek(timeUs);refreshTransportIcons();}}
            public void select(String id){selectedId=id;updateTracks();}
            public void visible(String id,boolean value){if(binding!=null)binding.visible(id,value);}
            public void locked(String id,boolean value){if(binding!=null)binding.locked(id,value);}
        });
        body.addView(ui.scroll(timeline),new LinearLayout.LayoutParams(-1,0,3));updateTracks();

        LinearLayout dock=ui.row();
        for(final String title:new String[]{"Add","Layer tools","Effects","Curves"}){
            ui.weight(dock,ui.button(title,"Add".equals(title),new Runnable(){public void run(){
                if("Layer tools".equals(title))layerPanel();
                else if("Effects".equals(title)){NovaSession.LayerRow l=selected();if(l!=null)layerEffectsPanel(l);else installedEffectsSheet();}
                else if("Curves".equals(title)){NovaSession.LayerRow l=selected();if(l!=null)curveEditorSheet(l.id,"Position",l.name+" · Position");else chooseLayer();}
                else addPanel();
            }}));
        }
        ui.full(body,dock);
        if(binding!=null&&resumed)binding.resume();
    }

    private String formatTransportReadout(){
        long dur=snapshot==null?0L:snapshot.durationUs;
        float spd=binding==null?1.0f:binding.playbackSpeed();
        String undoHint=(snapshot!=null&&snapshot.canUndo&&snapshot.undoLabel.length()>0)?" · Undo: "+snapshot.undoLabel:"";
        return timecode(playheadUs)+" / "+timecode(dur)+"  ("+String.format(Locale.US,"%.1fx",Float.valueOf(spd))+")"+undoHint;
    }

    private void refreshTransportIcons(){
        if(!"editor".equals(route)||ui==null)return;
        if(playToggleBtn!=null&&binding!=null){
            boolean p=binding.isPlaying();
            playToggleBtn.setText(ui.glyphString(p?"pause_fill":"play_fill"));
            playToggleBtn.setContentDescription(p?"Pause":"Play");
        }
        if(loopBtn!=null&&binding!=null)loopBtn.setTextColor(binding.isLooping()?ui.lime:ui.muted);
        if(muteBtn!=null&&binding!=null){
            boolean m=binding.isMuted();
            muteBtn.setText(ui.glyphString(m?"speaker_slash":"speaker_2"));
            muteBtn.setTextColor(m?0xffff6b6b:ui.teal);
        }
        if(undoBtn!=null)undoBtn.setTextColor(snapshot!=null&&snapshot.canUndo?ui.lime:ui.muted);
        if(redoBtn!=null)redoBtn.setTextColor(snapshot!=null&&snapshot.canRedo?ui.lime:ui.muted);
        if(timeLabel!=null)timeLabel.setText(formatTransportReadout());
    }

    private void speedSheet(){
        if(binding==null)return;
        LinearLayout p=ui.page();ui.heading(p,"Playback speed","Realtime Choreographer & audio clock multiplier");
        for(final float sp:new float[]{0.25f,0.5f,0.75f,1.0f,1.25f,1.5f,2.0f}){
            boolean cur=Math.abs(binding.playbackSpeed()-sp)<0.02f;
            ui.full(p,ui.button((cur?"✓  ":"")+sp+"x speed",cur,new Runnable(){public void run(){
                binding.setPlaybackSpeed(sp);closeSheet();refreshTransportIcons();
            }}));ui.gap(p,6);
        }
        showSheet(p);
    }

    private void projectInfo(){
        if(snapshot==null)return;
        LinearLayout p=ui.page();ui.heading(p,snapshot.name,snapshot.width+" × "+snapshot.height+" • "+Math.round(snapshot.fps)+" fps • "+snapshot.layers.size()+" layers • "+(snapshot.durationUs/1000)+" ms");
        ui.full(p,ui.button("Rename project",false,new Runnable(){public void run(){renameProject();}}));ui.gap(p,10);
        ui.full(p,ui.button("Export video / GIF / sequence / .nova / .xml",true,new Runnable(){public void run(){closeSheet();navigate("export");}}));ui.gap(p,10);
        ui.full(p,ui.button("Save project now",false,new Runnable(){public void run(){requestSave();closeSheet();}}));
        showSheet(p);
    }

    private void updateTracks(){if(timeline!=null)timeline.update(snapshot,selectedId,playheadUs);}
    private void chooseLayer(){
        if(snapshot==null||snapshot.layers.isEmpty()){message("Layers","No layers in the native project yet. Tap Add to create media, text, 3D or vector shape layers.");return;}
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
        ui.full(p,ui.button("Layer effects & sliders ("+layer.effects.size()+")",true,new Runnable(){public void run(){layerEffectsPanel(layer);}}));ui.gap(p,8);
        ui.full(p,ui.button("Keyframe easing curves",false,new Runnable(){public void run(){curveEditorSheet(layer.id,"Position",layer.name+" · Position");}}));ui.gap(p,8);
        if(layer.contentKind.contains("Model3D")||layer.contentKind.contains("Luz")||layer.contentKind.contains("Camera")){
            ui.full(p,ui.button("Open in 3D Labs Inspector",false,new Runnable(){public void run(){closeSheet();navigate("labs");}}));ui.gap(p,8);
        }
        ui.full(p,ui.button("Switch selected layer",false,new Runnable(){public void run(){chooseLayer();}}));ui.gap(p,8);
        ui.full(p,ui.button("Rename layer",false,new Runnable(){public void run(){renameLayerPanel(layer);}}));ui.gap(p,8);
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
        ui.full(p,ui.button(layer.visible?"Hide layer":"Show layer",false,new Runnable(){public void run(){binding.visible(layer.id,!layer.visible);closeSheet();}}));ui.gap(p,8);
        ui.full(p,ui.button(layer.locked?"Unlock layer":"Lock layer",false,new Runnable(){public void run(){binding.locked(layer.id,!layer.locked);closeSheet();}}));ui.gap(p,8);
        ui.full(p,ui.button("Duplicate layer",false,new Runnable(){public void run(){binding.duplicate(layer.id);closeSheet();}}));ui.gap(p,8);
        ui.full(p,ui.button("Delete layer",false,new Runnable(){public void run(){new AlertDialog.Builder(EditorsHubActivity.this).setTitle("Delete layer?").setMessage(layer.name).setNegativeButton("Cancel",null).setPositiveButton("Delete",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){binding.removeLayer(layer.id);closeSheet();}}).show();}}));
        showSheet(p);
    }

    private void keyframePanel(){
        final NovaSession.LayerRow layer=selected();
        if(layer==null){chooseLayer();return;}
        LinearLayout p=ui.page();ui.heading(p,"Keyframes & Easing at "+timecode(playheadUs),"Insert keyframes or sculpt Cubic Bezier easing curves on \""+layer.name+"\"");
        String[][] tracks={
            {"Position (X, Y)","Position","vec"},{"Scale (X%, Y%)","Scale","vec"},
            {"Rotation (deg)","Rotation","sca"},{"Opacity (0–100%)","Opacity","sca"},
            {"Position Z (3D)","PositionZ","sca"}
        };
        for(final String[] t:tracks){
            LinearLayout row=ui.row();
            TextView editBtn=ui.button("+ Key "+t[0],false,new Runnable(){public void run(){
                if("vec".equals(t[2]))vectorPanel(layer.id,t[1], "Scale".equals(t[1])?.01f:1f, "Scale".equals(t[1])?"100":"0", "Scale".equals(t[1])?"100":"0");
                else scalarPanel(layer.id,t[1],"Opacity".equals(t[1])?.01f:1f);
            }});
            TextView curveBtn=ui.button("Easing Curve",true,new Runnable(){public void run(){
                curveEditorSheet(layer.id,t[1],layer.name+" · "+t[1]);
            }});
            LinearLayout.LayoutParams lp1=new LinearLayout.LayoutParams(0,ui.dp(44),2);lp1.setMargins(0,0,ui.dp(6),0);
            LinearLayout.LayoutParams lp2=new LinearLayout.LayoutParams(0,ui.dp(44),1);
            row.addView(editBtn,lp1);row.addView(curveBtn,lp2);
            ui.full(p,row);ui.gap(p,8);
        }
        showSheet(p);
    }

    // =========================================================================
    // SUBSYSTEM 3A: INTERACTIVE CUBIC BEZIER EASING CURVE EDITOR SHEET
    // =========================================================================

    private void curveEditorSheet(final String layerId,final String targetTrack,final String titleText){
        if(binding==null)return;
        final LinearLayout p=ui.page();
        ui.heading(p,"Easing Curve · "+titleText,"Drag P1 (lime) & P2 (cyan) control handles or pick a curve preset.");
        final LinearLayout contentBox=ui.column();
        ui.full(p,contentBox);
        ui.full(contentBox,ui.label("Loading track keyframes…",12,ui.muted,false));
        showSheet(p);

        binding.keys(layerId,targetTrack,new NovaEditorBinding.KeysListener(){
            public void onKeys(final List<NovaSession.KeyRow> keys){
                if(destroyed)return;
                contentBox.removeAllViews();

                // Track switcher bar
                LinearLayout trackTabs=ui.row();
                for(final String tr:new String[]{"Position","Scale","Rotation","Opacity"}){
                    boolean active=tr.equals(targetTrack);
                    TextView b=ui.button(tr,active,new Runnable(){public void run(){curveEditorSheet(layerId,tr,tr);}});
                    LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(0,ui.dp(36),1);lp.setMargins(ui.dp(2),0,ui.dp(2),0);trackTabs.addView(b,lp);
                }
                ui.full(contentBox,trackTabs);ui.gap(contentBox,10);

                final String[] activeKeyId=new String[]{keys.isEmpty()?null:keys.get(0).id};
                NovaSession.EasingInfo initial=keys.isEmpty()
                    ?new NovaSession.EasingInfo("bezier:0.420,0.000,0.580,1.000","Ease In-Out",0.42f,0f,0.58f,1f)
                    :keys.get(0).easing;

                final StudioCurveView curveView=new StudioCurveView(EditorsHubActivity.this,ui);
                curveView.setEasing(initial.spec,initial.x1,initial.y1,initial.x2,initial.y2);
                contentBox.addView(curveView,new LinearLayout.LayoutParams(-1,ui.dp(210)));
                ui.gap(contentBox,8);

                final TextView readout=ui.label(String.format(Locale.US,"Active easing: %s  (%.2f, %.2f, %.2f, %.2f)",
                    initial.label,Float.valueOf(curveView.x1()),Float.valueOf(curveView.y1()),Float.valueOf(curveView.x2()),Float.valueOf(curveView.y2())),11,ui.teal,true);
                ui.full(contentBox,readout);ui.gap(contentBox,8);

                curveView.setListener(new StudioCurveView.Listener(){
                    public void onCurveEdited(float x1,float y1,float x2,float y2,boolean finished){
                        String specStr=String.format(Locale.US,"bezier:%.3f,%.3f,%.3f,%.3f",Float.valueOf(x1),Float.valueOf(y1),Float.valueOf(x2),Float.valueOf(y2));
                        readout.setText(String.format(Locale.US,"Custom Bezier (%.2f, %.2f, %.2f, %.2f)",Float.valueOf(x1),Float.valueOf(y1),Float.valueOf(x2),Float.valueOf(y2)));
                        if(finished&&!keys.isEmpty()){
                            binding.setKeyframeEasing(layerId,targetTrack,activeKeyId[0],specStr);
                        }
                    }
                });

                String[][] presets={
                    {"Linear","linear","0.25","0.25","0.75","0.75"},
                    {"Hold","hold","0","0","1","0"},
                    {"Ease In","easeIn","0.42","0.0","1.0","1.0"},
                    {"Ease Out","easeOut","0.0","0.0","0.58","1.0"},
                    {"In-Out","easeInOut","0.42","0.0","0.58","1.0"},
                    {"Smooth","smooth","0.25","0.1","0.25","1.0"},
                    {"Overshoot","overshoot","0.34","1.30","0.64","1.0"},
                    {"Anticipate","anticipate","0.36","-0.28","0.66","1.0"}
                };
                for(int r=0;r<presets.length;r+=4){
                    LinearLayout pr=ui.row();
                    for(int c=r;c<r+4;c++){
                        final String[] pre=presets[c];
                        TextView chip=ui.button(pre[0],false,new Runnable(){public void run(){
                            curveView.setEasing(pre[1],Float.parseFloat(pre[2]),Float.parseFloat(pre[3]),Float.parseFloat(pre[4]),Float.parseFloat(pre[5]));
                            readout.setText("Preset: "+pre[0]);
                            if(!keys.isEmpty())binding.setKeyframeEasing(layerId,targetTrack,activeKeyId[0],pre[1]);
                        }});
                        LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(0,ui.dp(38),1);lp.setMargins(ui.dp(2),0,ui.dp(2),0);pr.addView(chip,lp);
                    }
                    ui.full(contentBox,pr);ui.gap(contentBox,6);
                }

                if(keys.isEmpty()){
                    ui.gap(contentBox,8);
                    ui.full(contentBox,ui.label("No keyframes on "+targetTrack+" yet. Add at least 1 keyframe to bind easing.",12,ui.muted,false));
                }else{
                    ui.gap(contentBox,8);
                    ui.full(contentBox,ui.button("Apply Current Curve to ALL "+keys.size()+" Keyframes",false,new Runnable(){public void run(){
                        String specStr=String.format(Locale.US,"bezier:%.3f,%.3f,%.3f,%.3f",
                            Float.valueOf(curveView.x1()),Float.valueOf(curveView.y1()),Float.valueOf(curveView.x2()),Float.valueOf(curveView.y2()));
                        binding.setKeyframeEasing(layerId,targetTrack,null,specStr);
                    }}));
                    ui.gap(contentBox,10);
                    ui.full(contentBox,ui.label("KEYFRAMES ON TRACK ("+keys.size()+")",11,ui.lime,true));ui.gap(contentBox,6);
                    for(final NovaSession.KeyRow kr:keys){
                        LinearLayout krow=ui.row();ui.pad(krow,8,6);krow.setBackground(ui.rounded(ui.high,10));
                        TextView klbl=ui.label((kr.id.equals(activeKeyId[0])?"● ":"")+timecode(kr.localTimeUs)+" · "+kr.easing.label,12,ui.text,kr.id.equals(activeKeyId[0]));
                        ui.weight(krow,klbl);
                        ui.click(klbl,new Runnable(){public void run(){
                            activeKeyId[0]=kr.id;
                            curveView.setEasing(kr.easing.spec,kr.easing.x1,kr.easing.y1,kr.easing.x2,kr.easing.y2);
                            readout.setText("Selected key @ "+timecode(kr.localTimeUs)+" ("+kr.easing.label+")");
                        }});
                        TextView delBtn=ui.button("Delete",false,new Runnable(){public void run(){
                            binding.removeKey(layerId,targetTrack,kr.id);
                            main.postDelayed(new Runnable(){public void run(){curveEditorSheet(layerId,targetTrack,titleText);}},140L);
                        }});
                        krow.addView(delBtn);
                        ui.full(contentBox,krow);ui.gap(contentBox,6);
                    }
                }
            }
        });
    }

    // =========================================================================
    // SUBSYSTEM 3B: PER-PARAMETER EFFECT SLIDERS, SWITCHES, SELECTORS & COLORS
    // =========================================================================

    private interface ValueCommit { void commit(float value); }

    private void addLiveSlider(LinearLayout parent,final String title,final float min,final float max,
                               final float initial,final boolean integerMode,final ValueCommit onCommit){
        LinearLayout header=ui.row();
        TextView lbl=ui.label(title,12,ui.text,true);
        final TextView valTxt=ui.label(integerMode?String.valueOf(Math.round(initial)):String.format(Locale.US,"%.2f",Float.valueOf(initial)),12,ui.lime,true);
        ui.weight(header,lbl);header.addView(valTxt);
        ui.full(parent,header);

        SeekBar sb=new SeekBar(this);
        sb.setMax(1000);
        final float span=(max-min)==0f?1f:(max-min);
        int initProg=Math.round(((initial-min)/span)*1000f);
        sb.setProgress(initProg<0?0:(initProg>1000?1000:initProg));
        sb.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener(){
            private float currentVal=initial;
            public void onStartTrackingTouch(SeekBar s){}
            public void onProgressChanged(SeekBar s,int prog,boolean fromUser){
                if(!fromUser)return;
                float raw=min+(prog/1000f)*span;
                currentVal=integerMode?Math.round(raw):raw;
                valTxt.setText(integerMode?String.valueOf(Math.round(currentVal)):String.format(Locale.US,"%.2f",Float.valueOf(currentVal)));
            }
            public void onStopTrackingTouch(SeekBar s){
                onCommit.commit(currentVal);
            }
        });
        ui.full(parent,sb);ui.gap(parent,6);
    }

    private void layerEffectsPanel(final NovaSession.LayerRow layer){
        if(binding==null)return;
        final LinearLayout p=ui.page();
        ui.heading(p,"Effects on "+layer.name,"Live Nova GPU EffectManifest sliders, toggles, selectors, color swatches & keyframes.");
        ui.full(p,ui.button("+  Add Nova GPU effect",true,new Runnable(){public void run(){installedEffectsSheet();}}));ui.gap(p,12);
        final LinearLayout cardsBox=ui.column();
        ui.full(p,cardsBox);
        ui.full(cardsBox,ui.label("Reading live GPU parameters at "+timecode(playheadUs)+"…",12,ui.muted,false));
        showSheet(p);

        binding.inspectLayer(layer.id,new NovaEditorBinding.LayerDetailListener(){
            public void onLayerDetail(NovaSession.LayerDetail detail){
                if(destroyed||detail==null)return;
                cardsBox.removeAllViews();
                if(detail.effects.isEmpty()){
                    ui.full(cardsBox,ui.label("No GPU effects on this layer yet. Tap + Add Nova GPU effect above.",12,ui.muted,false));
                    return;
                }
                for(int i=0;i<detail.effects.size();i++){
                    final int index=i;
                    final NovaSession.EffectDetail eff=detail.effects.get(i);
                    LinearLayout card=ui.column();ui.pad(card,12,12);card.setBackground(ui.rounded(ui.surface,12));
                    ui.full(card,ui.label(eff.title+(eff.enabled?" • ON":" • OFF"),14,eff.enabled?ui.lime:ui.muted,true));
                    ui.full(card,ui.label(eff.manifestId,10,ui.muted,false));ui.gap(card,8);

                    final CheckBox autoKf=new CheckBox(EditorsHubActivity.this);
                    autoKf.setText("Keyframe slider edits at "+timecode(playheadUs));
                    autoKf.setTextColor(ui.text);
                    ui.full(card,autoKf);ui.gap(card,8);

                    for(final NovaSession.EffectParamRow param:eff.params){
                        if("SLIDER".equals(param.kind)){
                            addLiveSlider(card,param.label,param.min,param.max,param.floatValue,param.isInteger,new ValueCommit(){
                                public void commit(float v){
                                    binding.setEffectFloat(layer.id,eff.id,param.id,v,autoKf.isChecked());
                                }
                            });
                            if(!param.keyframes.isEmpty()){
                                ui.full(card,ui.button("Easing curve · "+param.label+" ("+param.keyframes.size()+" keys)",false,new Runnable(){
                                    public void run(){curveEditorSheet(layer.id,"effect:"+eff.id+":"+param.id,eff.title+" · "+param.label);}
                                }));
                                ui.gap(card,6);
                            }
                        } else if("SWITCH".equals(param.kind)){
                            CheckBox cb=new CheckBox(EditorsHubActivity.this);
                            cb.setText(param.label);cb.setTextColor(ui.text);cb.setChecked(param.boolValue);
                            cb.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(){
                                public void onCheckedChanged(CompoundButton b,boolean checked){
                                    binding.setEffectSwitch(layer.id,eff.id,param.id,checked);
                                }
                            });
                            ui.full(card,cb);ui.gap(card,6);
                        } else if("SELECTOR".equals(param.kind)&&!param.options.isEmpty()){
                            ui.full(card,ui.label(param.label,12,ui.text,true));ui.gap(card,4);
                            LinearLayout optRow=ui.row();
                            for(int oi=0;oi<Math.min(4,param.options.size());oi++){
                                final int ov=oi<param.optionValues.size()?param.optionValues.get(oi).intValue():oi;
                                TextView chip=ui.button(param.options.get(oi),param.intValue==ov,new Runnable(){
                                    public void run(){
                                        binding.setEffectSelector(layer.id,eff.id,param.id,ov);
                                        main.postDelayed(new Runnable(){public void run(){layerEffectsPanel(layer);}},120L);
                                    }
                                });
                                LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(0,ui.dp(36),1);lp.setMargins(ui.dp(2),0,ui.dp(2),0);optRow.addView(chip,lp);
                            }
                            ui.full(card,optRow);ui.gap(card,6);
                        } else if("COLOR".equals(param.kind)){
                            ui.full(card,ui.label(param.label,12,ui.text,true));ui.gap(card,4);
                            float[][] swatches={{1f,1f,1f},{"Lime".length()>0?0.72f:1f,1f,0.24f},{0.12f,0.84f,0.69f},{1f,0.35f,0.35f},{0.49f,0.38f,1f},{1f,0.78f,0.2f}};
                            String[] sNames={"White","Lime","Teal","Red","Violet","Gold"};
                            LinearLayout crow=ui.row();
                            for(int si=0;si<sNames.length;si++){
                                final float sr=swatches[si][0],sg=swatches[si][1],sb2=swatches[si][2];
                                TextView sw=ui.button(sNames[si],false,new Runnable(){
                                    public void run(){binding.setEffectColor(layer.id,eff.id,param.id,sr,sg,sb2,1f,autoKf.isChecked());}
                                });
                                LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(0,ui.dp(34),1);lp.setMargins(ui.dp(1),0,ui.dp(1),0);crow.addView(sw,lp);
                            }
                            ui.full(card,crow);ui.gap(card,6);
                        } else if("POINT".equals(param.kind)||"XYZ".equals(param.kind)){
                            final boolean is3d="XYZ".equals(param.kind);
                            addLiveSlider(card,param.label+" X",param.min,param.max,param.floatValue,false,new ValueCommit(){
                                public void commit(float vx){binding.setEffectVec(layer.id,eff.id,param.id,vx,param.secondFloat,param.thirdFloat,is3d,autoKf.isChecked());}
                            });
                            addLiveSlider(card,param.label+" Y",param.min,param.max,param.secondFloat,false,new ValueCommit(){
                                public void commit(float vy){binding.setEffectVec(layer.id,eff.id,param.id,param.floatValue,vy,param.thirdFloat,is3d,autoKf.isChecked());}
                            });
                        }
                    }

                    ui.gap(card,8);
                    LinearLayout row=ui.row();
                    ui.weight(row,ui.button(eff.enabled?"Disable":"Enable",false,new Runnable(){public void run(){binding.enableEffect(layer.id,eff.id,!eff.enabled);closeSheet();}}));
                    if(index>0)ui.weight(row,ui.button("Up",false,new Runnable(){public void run(){binding.reorderEffect(layer.id,eff.id,index-1);closeSheet();}}));
                    if(index<detail.effects.size()-1)ui.weight(row,ui.button("Down",false,new Runnable(){public void run(){binding.reorderEffect(layer.id,eff.id,index+1);closeSheet();}}));
                    ui.weight(row,ui.button("Remove",false,new Runnable(){public void run(){binding.removeEffect(layer.id,eff.id);closeSheet();}}));
                    ui.full(card,row);
                    ui.full(cardsBox,card);ui.gap(cardsBox,10);
                }
            }
        });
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
        final CheckBox key=new CheckBox(this);key.setText("Insert keyframe at current playhead");key.setTextColor(ui.text);key.setChecked(true);ui.full(p,key);ui.gap(p,14);
        ui.full(p,ui.button("Apply",true,new Runnable(){public void run(){try{
            float value=Float.parseFloat(field.getText().toString());
            if(Float.isNaN(value)||Float.isInfinite(value))throw new IllegalArgumentException("Use a finite number");
            if("Opacity".equals(property)&&(value<0||value>100))throw new IllegalArgumentException("Opacity is 0–100 percent");
            binding.scalar(layer,property,value*scale,key.isChecked());closeSheet();
        }catch(RuntimeException error){field.setError(error.getMessage());}}}));
        ui.gap(p,8);
        ui.full(p,ui.button("Open Easing Curve for "+property,false,new Runnable(){public void run(){curveEditorSheet(layer,property,property);}}));
        showSheet(p);
    }

    private void vectorPanel(final String layer,final String property,final float scale,String dx,String dy){
        LinearLayout p=ui.page();ui.heading(p,property,"Send X / Y vector to the native Nova layer at "+timecode(playheadUs));
        final EditText fx=ui.input("X",dx),fy=ui.input("Y",dy);fx.setInputType(8194|4096);fy.setInputType(8194|4096);
        ui.full(p,fx);ui.gap(p,10);ui.full(p,fy);ui.gap(p,10);
        final CheckBox key=new CheckBox(this);key.setText("Insert keyframe at current playhead");key.setTextColor(ui.text);key.setChecked(true);ui.full(p,key);ui.gap(p,14);
        ui.full(p,ui.button("Apply",true,new Runnable(){public void run(){try{
            float vx=Float.parseFloat(fx.getText().toString()),vy=Float.parseFloat(fy.getText().toString());
            if(Float.isNaN(vx)||Float.isInfinite(vx)||Float.isNaN(vy)||Float.isInfinite(vy))throw new IllegalArgumentException("Use finite numbers");
            binding.vector(layer,property,vx*scale,vy*scale,key.isChecked());closeSheet();
        }catch(RuntimeException error){fy.setError(error.getMessage());}}}));
        ui.gap(p,8);
        ui.full(p,ui.button("Open Easing Curve for "+property,false,new Runnable(){public void run(){curveEditorSheet(layer,property,property);}}));
        showSheet(p);
    }

    private void renameProject(){if(snapshot==null||binding==null)return;LinearLayout p=ui.page();ui.heading(p,"Rename project","");final EditText name=ui.input("Project name",snapshot.name);ui.full(p,name);ui.gap(p,14);ui.full(p,ui.button("Rename",true,new Runnable(){public void run(){if(name.getText().toString().trim().length()==0){name.setError("Name is required");return;}binding.renameProject(name.getText().toString().trim());closeSheet();}}));showSheet(p);}
    private String timecode(long us){long seconds=us/1000000;return String.format(Locale.ROOT,"%02d:%02d.%03d",seconds/60,seconds%60,(us/1000)%1000);}

    public void onProject(NovaSession.Snapshot value){
        if(destroyed)return;snapshot=value;main.removeCallbacks(autosave);
        if(value.version>savedVersion)main.postDelayed(autosave,750);
        if(selected()==null)selectedId=value.layers.isEmpty()?null:value.layers.get(value.layers.size()-1).id;
        if("editor".equals(route)){
            if(editorTitle!=null)editorTitle.setText(value.name);
            if(saveStatus!=null)saveStatus.setText(saving?"Saving…":savedVersion>=value.version?"Saved":"Save");
            refreshTransportIcons();
            updateTracks();
        } else if("labs".equals(route)){
            render();
        }
    }

    public void onPlayhead(long value){
        playheadUs=value;
        if("editor".equals(route)){
            if(timeLabel!=null)timeLabel.setText(formatTransportReadout());
            if(scrub!=null&&!scrubbing&&snapshot!=null&&snapshot.durationUs>0){
                scrub.setProgress((int)(Math.min(value,snapshot.durationUs)*1000L/snapshot.durationUs));
            }
            refreshTransportIcons();
            updateTracks();
        }
    }

    public void onEngineError(String action,Throwable error){if(!destroyed)message(action,error.getClass().getSimpleName()+": "+error.getMessage()+"\nNo successful operation is claimed.");}

    public void onBackPressed(){
        if(sheet!=null&&sheet.isShowing()){closeSheet();return;}
        if("editor".equals(route)&&binding!=null){
            binding.pausePlayback();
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

    protected void onResume(){super.onResume();resumed=true;if(binding!=null&&("editor".equals(route)||"labs".equals(route)))binding.resume();}
    protected void onPause(){resumed=false;main.removeCallbacks(autosave);requestSave();if(binding!=null)binding.pause();super.onPause();}
    protected void onSaveInstanceState(Bundle state){super.onSaveInstanceState(state);if(workspaceSlot!=null&&savedVersion>=0)state.putString("workspaceSlot",workspaceSlot);state.putString("medium",medium);}
    protected void onDestroy(){requestSave();destroyed=true;main.removeCallbacks(autosave);generation++;closeSheet();if(binding!=null){binding.close();binding=null;}initialization.shutdown();super.onDestroy();}
}
