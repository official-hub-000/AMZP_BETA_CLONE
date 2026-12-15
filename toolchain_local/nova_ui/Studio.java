package com.editorshub.nova.ui;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.LruCache;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.BaseAdapter;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import android.text.Editable;
import android.text.TextWatcher;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/** v182 presentation on top of the original Nova HOME; editor/engine views are never replaced. */
final class Studio {
    private final Activity owner;
    private final NovaBridge bridge;
    private final StudioState state;
    private final Handler ui=new Handler(Looper.getMainLooper());
    private final ExecutorService thumbnails=Executors.newSingleThreadExecutor();
    private final LruCache<String,Bitmap> cache=new LruCache<String,Bitmap>(8*1024*1024){protected int sizeOf(String k,Bitmap b){return b.getByteCount();}};
    private final SharedPreferences preferences;
    private final ArrayList<NovaBridge.Entry> entries=new ArrayList<NovaBridge.Entry>(),visible=new ArrayList<NovaBridge.Entry>();
    private EditorsHubPalette palette;
    private Dialog dialog;
    private AlertDialog sheet;
    private FrameLayout root,pages;
    private LinearLayout navigation;
    private ListView home;
    private TextView count,toggle,returnHome;
    private HomeAdapter adapter;
    private boolean resumed,destroyed,expanded;
    private int tab;
    private String query="",signature="";
    private long lastRefresh;
    private String pendingTimeline;
    private Object previousTimelineProject;
    private long pendingTimelineDeadline;
    private final Runnable tick=new Runnable(){public void run(){
        if(!resumed||destroyed)return;
        try{
            if(bridge.ready()){
                String pending=preferences.getString("pending_project_uri",null);
                if(pending!=null){
                    preferences.edit().remove("pending_project_uri").commit();
                    state.handoff();hide();bridge.importProject(pending);
                }
                boolean nativeHome=bridge.home();
                if(pendingTimeline!=null){
                    if(System.currentTimeMillis()>pendingTimelineDeadline){pendingTimeline=null;Toast.makeText(owner,"Timeline test could not open. Continue in Nova editor.",Toast.LENGTH_LONG).show();}
                    else {
                        Object candidate=bridge.editorVmIfReady(pendingTimeline,previousTimelineProject);
                        if(candidate!=null){pendingTimeline=null;previousTimelineProject=null;EditorSession.set(candidate);owner.startActivity(new Intent(owner,EditorActivity.class));}
                    }
                }
                boolean show=state.update(nativeHome);
                if(show){
                    if(dialog==null)install();
                    if(!dialog.isShowing()){dialog.show();sizeWindow();}
                    returnChip(false);
                    if(System.currentTimeMillis()-lastRefresh>1200){lastRefresh=System.currentTimeMillis();refresh();}
                }else{
                    if(dialog!=null&&dialog.isShowing())dialog.hide();
                    returnChip(nativeHome);
                }
            }
        }catch(Exception error){failOpen(error);}catch(LinkageError error){failOpen(error);}
        if(resumed&&!destroyed)ui.postDelayed(this,250);
    }};
    Studio(Activity a,boolean restored){
        owner=a;bridge=new NovaBridge(a);preferences=a.getSharedPreferences("editorshub_studio",0);
        Intent i=a.getIntent();boolean inbound=i!=null&&(i.getData()!=null||Intent.ACTION_SEND.equals(i.getAction())||Intent.ACTION_SEND_MULTIPLE.equals(i.getAction()));
        state=new StudioState(restored||inbound);
    }
    void resume(){resumed=true;ui.removeCallbacks(tick);ui.post(tick);}
    void pause(){resumed=false;ui.removeCallbacks(tick);if(dialog!=null)dialog.hide();returnChip(false);}
    void destroy(){destroyed=true;pause();if(sheet!=null)sheet.dismiss();if(dialog!=null)dialog.dismiss();if(returnHome!=null&&returnHome.getParent() instanceof ViewGroup)((ViewGroup)returnHome.getParent()).removeView(returnHome);thumbnails.shutdownNow();cache.evictAll();}
    private void failOpen(Throwable error){
        pendingTimeline=null;
        Log.e("EditorsHubStudio","Presentation unavailable; original Nova UI retained",error);
        state.handoff();if(dialog!=null)dialog.hide();returnChip(true);
    }
    private void returnChip(boolean show){
        if(returnHome==null&&show){
            View content=owner.findViewById(android.R.id.content);if(!(content instanceof FrameLayout))return;
            returnHome=label("EditorsHub Home",12,600,palette==null?0xffb8ff3d:palette.accent);
            returnHome.setPadding(dp(14),dp(10),dp(14),dp(10));returnHome.setBackground(shape(0xff141414,20));
            returnHome.setElevation(dp(20));returnHome.setContentDescription("Return to EditorsHub Home");
            returnHome.setOnClickListener(new View.OnClickListener(){public void onClick(View v){state.show();ui.removeCallbacks(tick);ui.post(tick);}});
            FrameLayout.LayoutParams p=new FrameLayout.LayoutParams(-2,-2,Gravity.BOTTOM|Gravity.END);p.rightMargin=dp(16);p.bottomMargin=dp(70);((FrameLayout)content).addView(returnHome,p);
        }
        if(returnHome!=null)returnHome.setVisibility(show?View.VISIBLE:View.GONE);
    }
    private void install(){
        boolean light=(owner.getResources().getConfiguration().uiMode&Configuration.UI_MODE_NIGHT_MASK)==Configuration.UI_MODE_NIGHT_NO;
        palette=EditorsHubPalette.resolve(preferences.getString("appearance","dark"),light);
        dialog=new Dialog(owner,android.R.style.Theme_Material_NoActionBar){public void onBackPressed(){if(tab!=0)page(0);else owner.moveTaskToBack(true);}};
        dialog.setCanceledOnTouchOutside(false);
        root=new FrameLayout(owner);root.setBackgroundColor(palette.bg);root.setFitsSystemWindows(true);
        LinearLayout column=column();root.addView(column,new FrameLayout.LayoutParams(-1,-1));
        pages=new FrameLayout(owner);column.addView(pages,new LinearLayout.LayoutParams(-1,0,1));
        LinearLayout navBox=column();View line=new View(owner);line.setBackgroundColor(palette.hairline);navBox.addView(line,new LinearLayout.LayoutParams(-1,dp(1)));
        navigation=row();navBox.addView(navigation,new LinearLayout.LayoutParams(-1,dp(54)));column.addView(navBox);
        buildHome();page(tab);dialog.setContentView(root);sizeWindow();
    }
    private void sizeWindow(){
        Window w=dialog.getWindow();if(w==null)return;
        w.setLayout(-1,-1);w.setBackgroundDrawableResource(android.R.color.transparent);
        w.clearFlags(WindowManager.LayoutParams.FLAG_DIM_BEHIND);w.addFlags(WindowManager.LayoutParams.FLAG_DRAWS_SYSTEM_BAR_BACKGROUNDS);
        w.setStatusBarColor(palette.bg);w.setNavigationBarColor(palette.bg);
        w.getDecorView().setSystemUiVisibility(palette.light?View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR|View.SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR:0);
        w.setSoftInputMode(WindowManager.LayoutParams.SOFT_INPUT_ADJUST_RESIZE);
    }
    private void buildHome(){
        home=new ListView(owner);home.setBackgroundColor(palette.bg);home.setDivider(null);home.setClipToPadding(false);
        LinearLayout header=column();header.setPadding(0,dp(18),0,0);welcome(header);
        LinearLayout create=row();create.setGravity(Gravity.CENTER);create.setPadding(dp(18),dp(14),dp(18),dp(14));create.setMinimumHeight(dp(52));create.setBackground(ripple(palette.accent,14));
        create.addView(icon("plus",19,palette.onAccent),new LinearLayout.LayoutParams(dp(22),dp(22)));
        TextView createText=label("New project",17,600,palette.onAccent);LinearLayout.LayoutParams cp=new LinearLayout.LayoutParams(-2,-2);cp.leftMargin=dp(8);create.addView(createText,cp);
        create.setContentDescription("Create a new Nova project");create.setOnClickListener(click(new Action(){public void run(){createProject();}}));inset(header,create,12,0);
        LinearLayout dock=row();dock.setBaselineAligned(false);
        shortcut(dock,"photo_on_rectangle","Media","Library",new Action(){public void run()throws Exception{nativeRoute("k");}});
        shortcut(dock,"arrow_down_doc","Import","Open project",new Action(){public void run(){importProject();}});
        shortcut(dock,"sparkles","Effects","Browse all",new Action(){public void run()throws Exception{nativeRoute("m");}});
        shortcut(dock,"square_on_square","Presets","Your collection",new Action(){public void run()throws Exception{nativeRoute("n");}});
        inset(header,dock,14,0);
        LinearLayout heading=row();heading.setGravity(Gravity.CENTER_VERTICAL);heading.addView(label("Recent projects",17,600,palette.text),new LinearLayout.LayoutParams(0,-2,1));count=label("",12,400,palette.muted);heading.addView(count);inset(header,heading,26,4);
        EditText search=new EditText(owner);search.setSingleLine(true);search.setTextSize(13);search.setTypeface(EditorsHubUi.font(owner,400));search.setTextColor(palette.text);search.setHintTextColor(palette.muted);search.setHint("Search projects");search.setContentDescription("Search recent projects");search.setPadding(dp(12),dp(10),dp(12),dp(10));search.setBackground(shape(palette.high,12));search.setText(query);
        search.addTextChangedListener(new TextWatcher(){public void beforeTextChanged(CharSequence s,int st,int c,int a){}public void afterTextChanged(Editable e){}public void onTextChanged(CharSequence s,int st,int before,int c){query=s.toString();filter();}});inset(header,search,12,12);
        home.addHeaderView(header,null,false);
        LinearLayout footer=column();footer.setPadding(0,0,0,dp(20));toggle=label("",14,500,palette.accent);toggle.setPadding(dp(20),dp(14),dp(20),dp(14));toggle.setOnClickListener(click(new Action(){public void run(){expanded=!expanded;filter();}}));footer.addView(toggle);
        footer.addView(listRow("Nova Tools","square_grid_2x2","Effects, media, presets and AI Lab",new Action(){public void run(){page(1);}}));
        footer.addView(listRow("Filters & Video Effects","sparkles","Open the original Nova Effect Browser",new Action(){public void run()throws Exception{nativeRoute("m");}}));
        home.addFooterView(footer,null,false);adapter=new HomeAdapter();home.setAdapter(adapter);filter();
    }
    private void welcome(LinearLayout body){
        LinearLayout welcome=column();welcome.setPadding(dp(20),dp(10),dp(20),dp(8));welcome.setClipChildren(false);
        LinearLayout header=row();header.setGravity(Gravity.CENTER_VERTICAL);header.setClipChildren(false);
        FrameLayout glow=new FrameLayout(owner);glow.setClipChildren(false);
        ImageView shadow=new ImageView(owner);EditorsHubUi.logoGlow(shadow);shadow.setScaleType(ImageView.ScaleType.FIT_XY);glow.addView(shadow,new FrameLayout.LayoutParams(dp(122),dp(122),Gravity.CENTER));
        ImageView logo=new ImageView(owner);EditorsHubUi.logo(logo);logo.setContentDescription("EditorsHub");logo.setBackground(shape(palette.bg,9));logo.setClipToOutline(true);glow.addView(logo,new FrameLayout.LayoutParams(dp(40),dp(40),Gravity.CENTER));header.addView(glow,new LinearLayout.LayoutParams(dp(44),dp(44)));
        LinearLayout words=column();words.addView(label("Welcome to",13,500,palette.muted));TextView title=label("EditorsHub",24,800,palette.text);title.setLetterSpacing(-.6f/24);words.addView(title);LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(0,-2,1);p.leftMargin=dp(14);header.addView(words,p);welcome.addView(header);
        TextView subtitle=label("Your video, audio and photo studio.",12.5f,400,palette.muted);LinearLayout.LayoutParams sub=new LinearLayout.LayoutParams(-1,-2);sub.topMargin=dp(6);welcome.addView(subtitle,sub);body.addView(welcome);
    }
    private void shortcut(LinearLayout parent,String glyph,String title,String subtitle,Action action){
        LinearLayout card=column();card.setGravity(Gravity.CENTER);card.setPadding(dp(3),dp(14),dp(3),dp(12));card.setMinimumHeight(dp(105));card.setBackground(ripple(palette.surface,14));card.addView(icon(glyph,23,palette.accent),new LinearLayout.LayoutParams(dp(28),dp(28)));
        TextView t=label(title,12,600,palette.text);t.setGravity(Gravity.CENTER);LinearLayout.LayoutParams tp=new LinearLayout.LayoutParams(-1,-2);tp.topMargin=dp(9);card.addView(t,tp);
        TextView s=label(subtitle,9,400,palette.muted);s.setGravity(Gravity.CENTER);card.addView(s);card.setContentDescription(title+". "+subtitle);card.setOnClickListener(click(action));LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(0,-2,1);if(parent.getChildCount()>0)p.leftMargin=dp(8);parent.addView(card,p);
    }
    private void page(int selected){
        tab=selected;pages.removeAllViews();View page;
        if(tab==0)page=home;
        else{
            LinearLayout body=column();body.setPadding(0,dp(22),0,dp(28));
            String title=tab==1?"Tools":tab==2?"Presets":tab==3?"Settings":"About";
            inset(body,label(title,25,800,palette.text),0,20);
            if(tab==1){
                toolsDirectory(body);
            }else if(tab==2){
                inset(body,label("Keep your original presets and import workflow.",14,400,palette.muted),0,20);
                body.addView(listRow("Open preset library","square_on_square","Original Nova preset browser",new Action(){public void run()throws Exception{nativeRoute("n");}}));
            }else if(tab==3){
                body.addView(listRow("Appearance","slider_horizontal_3","EditorsHub Home: "+preferences.getString("appearance","dark"),new Action(){public void run(){appearance();}}));
                body.addView(listRow("Editor layout & preferences","square_grid_2x2","Open the original Nova workspace",new Action(){public void run(){nativeHome();}}));
                inset(body,label("Home appearance does not overwrite your editor layout or project settings.",13,400,palette.muted),18,0);
            }else{
                ImageView logo=new ImageView(owner);EditorsHubUi.logo(logo);LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(dp(76),dp(76));lp.gravity=Gravity.CENTER;lp.topMargin=dp(20);lp.bottomMargin=dp(24);body.addView(logo,lp);
                inset(body,label("EditorsHub Nova",23,800,palette.text),0,10);
                inset(body,label("v3 · Nova 0.1128.0\nEditorsHub v182-inspired Home and navigation.",14,400,palette.muted),0,20);
                inset(body,label("The original Nova project, editor, importer, effects and native-library code is retained. This build changes the Home presentation; native editing workspaces keep their original interface.",14,400,palette.muted),0,20);
                body.addView(listRow("Open original workspace","square_grid_2x2","Return with the EditorsHub Home button",new Action(){public void run(){nativeHome();}}));
            }
            ScrollView scroll=new ScrollView(owner);scroll.setFillViewport(true);scroll.addView(body);page=scroll;
        }
        pages.addView(page,new FrameLayout.LayoutParams(-1,-1));nav();
    }
    /** Directory tiles retain the real Nova routes; unavailable AMZP-only tools are not invented. */
    private void toolsDirectory(LinearLayout body){
        inset(body,label("Browse Nova tools and workspaces",13,400,palette.muted),0,14);
        final EditText search=new EditText(owner);search.setSingleLine(true);search.setTextSize(14);search.setTextColor(palette.text);search.setHintTextColor(palette.muted);search.setHint("Search tools");search.setContentDescription("Search tools");search.setPadding(dp(12),0,dp(12),0);search.setBackground(shape(palette.surface,10));
        LinearLayout.LayoutParams searchParams=new LinearLayout.LayoutParams(-1,dp(46));searchParams.leftMargin=dp(20);searchParams.rightMargin=dp(20);searchParams.bottomMargin=dp(16);body.addView(search,searchParams);
        final LinearLayout results=column();LinearLayout.LayoutParams resultParams=new LinearLayout.LayoutParams(-1,-2);resultParams.leftMargin=dp(20);resultParams.rightMargin=dp(20);body.addView(results,resultParams);
        search.addTextChangedListener(new TextWatcher(){public void beforeTextChanged(CharSequence s,int start,int count,int after){}public void onTextChanged(CharSequence s,int start,int before,int count){renderTools(results,s.toString());}public void afterTextChanged(Editable e){}});
        renderTools(results,"");
    }
    private void renderTools(LinearLayout results,String query){
        results.removeAllViews();
        String[] titles={"Effects Browser","Media Library","AI Lab","Import project","Native workspace"};
        String[] icons={"sparkles","photo_on_rectangle","wand_stars","arrow_down_doc","square_grid_2x2"};
        String[] subtitles={"Original effects","Local media","Nova AI tools","Nova importer","All Nova tools"};
        Action[] actions={new Action(){public void run()throws Exception{nativeRoute("m");}},new Action(){public void run()throws Exception{nativeRoute("k");}},new Action(){public void run()throws Exception{nativeRoute("j");}},new Action(){public void run(){importProject();}},new Action(){public void run(){nativeHome();}}};
        String term=query.trim().toLowerCase(Locale.ROOT);LinearLayout current=null;int found=0;
        for(int i=0;i<titles.length;i++){
            if(!(titles[i]+" "+subtitles[i]).toLowerCase(Locale.ROOT).contains(term))continue;
            if(found%2==0){current=row();LinearLayout.LayoutParams rowParams=new LinearLayout.LayoutParams(-1,-2);if(found>0)rowParams.topMargin=dp(8);results.addView(current,rowParams);}
            shortcut(current,icons[i],titles[i],subtitles[i],actions[i]);found++;
        }
        if(found%2==1)current.addView(new View(owner),new LinearLayout.LayoutParams(0,1,1));
        if(found==0)results.addView(label("No matching tools",14,400,palette.muted));
    }
    private void nav(){
        navigation.removeAllViews();String[] names={"Home","Tools","Presets","Settings","About"};String[] glyphs={tab==0?"house_fill":"house","square_grid_2x2","square_on_square","slider_horizontal_3","info_circle"};
        for(int i=0;i<names.length;i++){
            final int target=i;LinearLayout item=column();item.setGravity(Gravity.CENTER);item.setMinimumHeight(dp(48));int color=tab==i?palette.accent:palette.muted;item.addView(icon(glyphs[i],21,color),new LinearLayout.LayoutParams(dp(24),dp(24)));TextView label=label(names[i],10,500,color);label.setGravity(Gravity.CENTER);item.addView(label);item.setContentDescription(names[i]);item.setSelected(tab==i);item.setOnClickListener(click(new Action(){public void run(){page(target);}}));navigation.addView(item,new LinearLayout.LayoutParams(0,-1,1));
        }
    }
    private void refresh()throws Exception{
        List<NovaBridge.Entry> current=bridge.projects();StringBuilder next=new StringBuilder();for(NovaBridge.Entry e:current)next.append(e.signature()).append('\n');
        if(!signature.equals(next.toString())){signature=next.toString();entries.clear();entries.addAll(current);filter();}
    }
    private void filter(){
        if(adapter==null)return;visible.clear();String q=query.trim().toLowerCase(Locale.ROOT);int matched=0;
        for(NovaBridge.Entry e:entries)if(e.name.toLowerCase(Locale.ROOT).contains(q)){matched++;if(expanded||visible.size()<6)visible.add(e);}
        count.setText(String.valueOf(matched));toggle.setText(matched==0?(entries.isEmpty()?"No projects yet · create or import one above":"No matching projects"):matched>6?(expanded?"Show fewer projects":"View all "+matched+" projects"):"");toggle.setClickable(matched>6);adapter.notifyDataSetChanged();
    }
    private final class HomeAdapter extends BaseAdapter {
        public int getCount(){return visible.size();}public Object getItem(int i){return visible.get(i);}public long getItemId(int i){return i;}
        public View getView(int index,View recycled,ViewGroup parent){
            final NovaBridge.Entry entry=visible.get(index);LinearLayout outer=column();outer.setPadding(dp(20),dp(4),dp(20),dp(4));LinearLayout card=row();card.setGravity(Gravity.CENTER_VERTICAL);card.setPadding(dp(12),dp(12),dp(12),dp(12));card.setBackground(ripple(palette.surface,14));
            final ImageView thumb=new ImageView(owner);thumb.setBackground(shape(palette.high,8));thumb.setClipToOutline(true);thumb.setScaleType(ImageView.ScaleType.CENTER_CROP);thumb.setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_NO);card.addView(thumb,new LinearLayout.LayoutParams(dp(64),dp(64)));loadThumbnail(thumb,entry);
            LinearLayout words=column();TextView name=label(entry.name,15,600,palette.text);name.setMaxLines(2);words.addView(name);TextView details=label(entry.details,11,400,palette.muted);LinearLayout.LayoutParams dt=new LinearLayout.LayoutParams(-1,-2);dt.topMargin=dp(6);words.addView(details,dt);LinearLayout.LayoutParams wp=new LinearLayout.LayoutParams(0,-2,1);wp.leftMargin=dp(14);card.addView(words,wp);card.addView(icon("chevron_right",16,palette.muted),new LinearLayout.LayoutParams(dp(22),dp(30)));
            card.setContentDescription("Open project "+entry.name);card.setOnClickListener(click(new Action(){public void run()throws Exception{pendingTimeline=null;state.handoff();bridge.open(entry);hide();}}));outer.addView(card);
            if(EditorSession.supported(owner)){
                TextView timeline=label("Open experimental timeline",12,600,palette.accent);timeline.setPadding(dp(8),dp(10),dp(8),dp(10));timeline.setGravity(Gravity.CENTER);timeline.setContentDescription("Open experimental timeline for "+entry.name);
                timeline.setOnClickListener(click(new Action(){public void run()throws Exception{previousTimelineProject=bridge.currentProject();pendingTimeline=entry.name;pendingTimelineDeadline=System.currentTimeMillis()+12000;state.handoff();bridge.open(entry);hide();}}));outer.addView(timeline);
            }
            return outer;
        }
    }
    private void loadThumbnail(final ImageView image,final NovaBridge.Entry e){
        if(e.thumbnail==null)return;final String key=e.signature();image.setTag(key);Bitmap hit=cache.get(key);if(hit!=null){image.setImageBitmap(hit);return;}
        if(thumbnails.isShutdown())return;
        thumbnails.execute(new Runnable(){public void run(){
            BitmapFactory.Options bounds=new BitmapFactory.Options();bounds.inJustDecodeBounds=true;BitmapFactory.decodeFile(e.thumbnail.getPath(),bounds);int sample=1;while(bounds.outWidth/sample>dp(128)&&bounds.outHeight/sample>dp(128))sample*=2;
            BitmapFactory.Options options=new BitmapFactory.Options();options.inSampleSize=sample;final Bitmap bitmap=BitmapFactory.decodeFile(e.thumbnail.getPath(),options);
            if(bitmap!=null&&!destroyed){cache.put(key,bitmap);ui.post(new Runnable(){public void run(){if(!destroyed&&key.equals(image.getTag()))image.setImageBitmap(bitmap);}});}
        }});
    }
    private void createProject(){
        LinearLayout body=column();body.setPadding(dp(24),dp(8),dp(24),dp(12));
        final EditText name=input(body,"Project name","New project",false);
        body.addView(label("Format presets",12,500,palette.muted));
        final LinearLayout formats=row();body.addView(formats,new LinearLayout.LayoutParams(-1,dp(48)));
        final EditText width=input(body,"Width (64–7680)","1080",true);final EditText height=input(body,"Height (64–7680)","1920",true);
        formatPreset(formats,"16:9",1920,1080,width,height);formatPreset(formats,"9:16",1080,1920,width,height);
        formatPreset(formats,"1:1",1080,1080,width,height);formatPreset(formats,"4:5",864,1080,width,height);formatPreset(formats,"4:3",1440,1080,width,height);
        final EditText fps=input(body,"Frame rate (1–240)","30",true);final EditText duration=input(body,"Duration in seconds (1–3600)","10",true);
        ScrollView form=new ScrollView(owner);form.addView(body);
        sheet=new AlertDialog.Builder(owner,palette.light?AlertDialog.THEME_DEVICE_DEFAULT_LIGHT:AlertDialog.THEME_DEVICE_DEFAULT_DARK).setTitle("New project").setView(form).setNegativeButton("Cancel",null).setPositiveButton("Create",null).create();
        sheet.setOnShowListener(new android.content.DialogInterface.OnShowListener(){public void onShow(android.content.DialogInterface d){sheet.getButton(AlertDialog.BUTTON_POSITIVE).setTextColor(palette.accent);sheet.getButton(AlertDialog.BUTTON_POSITIVE).setOnClickListener(click(new Action(){public void run()throws Exception{
            int w=number(width,64,7680),h=number(height,64,7680),rate=number(fps,1,240),seconds=number(duration,1,3600);String title=name.getText().toString().trim();if(title.length()==0){name.setError("Enter a project name");return;}
            bridge.create(title,w,h,rate,seconds*1000000L,false);state.handoff();sheet.dismiss();hide();
        }}));}});sheet.show();
    }
    /** Presets only populate the editable fields; Nova remains the project owner. */
    private void formatPreset(LinearLayout row,String title,final int w,final int h,final EditText width,final EditText height){
        TextView button=label(title,13,600,palette.text);button.setGravity(Gravity.CENTER);button.setBackground(ripple(palette.surface,8));
        button.setContentDescription("Set project format "+title+", "+w+" by "+h);
        button.setOnClickListener(new View.OnClickListener(){public void onClick(View v){width.setText(String.valueOf(w));height.setText(String.valueOf(h));}});
        LinearLayout.LayoutParams params=new LinearLayout.LayoutParams(0,dp(40),1);if(row.getChildCount()>0)params.leftMargin=dp(4);row.addView(button,params);
    }
    private int number(EditText field,int min,int max){try{int value=Integer.parseInt(field.getText().toString());if(value>=min&&value<=max)return value;}catch(NumberFormatException ignored){}field.setError("Use "+min+"–"+max);field.requestFocus();throw new IllegalArgumentException("Check the highlighted project setting");}
    private EditText input(LinearLayout body,String hint,String value,boolean numeric){body.addView(label(hint,12,500,palette.muted));EditText e=new EditText(owner);e.setText(value);e.setTextSize(15);e.setTextColor(palette.text);e.setSingleLine(true);e.setSelectAllOnFocus(true);e.setTypeface(EditorsHubUi.font(owner,400));if(numeric)e.setInputType(android.text.InputType.TYPE_CLASS_NUMBER);body.addView(e,new LinearLayout.LayoutParams(-1,dp(44)));return e;}
    private void appearance(){
        final String[] modes={"dark","light","system"};String mode=preferences.getString("appearance","dark");int checked="light".equals(mode)?1:"system".equals(mode)?2:0;
        sheet=new AlertDialog.Builder(owner,palette.light?AlertDialog.THEME_DEVICE_DEFAULT_LIGHT:AlertDialog.THEME_DEVICE_DEFAULT_DARK).setTitle("Home appearance").setSingleChoiceItems(new String[]{"Dark","Light","Follow system"},checked,new android.content.DialogInterface.OnClickListener(){public void onClick(android.content.DialogInterface d,int which){preferences.edit().putString("appearance",modes[which]).apply();d.dismiss();dialog.dismiss();dialog=null;install();dialog.show();sizeWindow();}}).setNegativeButton("Cancel",null).create();sheet.show();
    }
    private void importProject(){state.handoff();owner.startActivity(new Intent(owner,ImportActivity.class));hide();}
    private void nativeRoute(String route)throws Exception{bridge.route(route);state.handoff();hide();}
    private void nativeHome(){state.handoff();hide();returnChip(true);}
    private void hide(){if(dialog!=null)dialog.hide();}
    private interface Action{void run()throws Exception;}
    private View.OnClickListener click(final Action action){return new View.OnClickListener(){public void onClick(View v){try{action.run();}catch(Exception error){Log.w("EditorsHubStudio","Action failed; native workspace available",error);Toast.makeText(owner,error instanceof IllegalArgumentException?error.getMessage():"Could not open this action. Use the original workspace.",Toast.LENGTH_LONG).show();if(!(error instanceof IllegalArgumentException)){state.handoff();hide();returnChip(true);}}}};}
    private View listRow(String title,String glyph,String subtitle,Action action){
        LinearLayout card=row();card.setGravity(Gravity.CENTER_VERTICAL);card.setMinimumHeight(dp(76));card.setPadding(dp(20),dp(12),dp(20),dp(12));card.setBackground(ripple(palette.bg,0));card.addView(icon(glyph,23,palette.accent),new LinearLayout.LayoutParams(dp(28),dp(32)));LinearLayout words=column();words.addView(label(title,15,600,palette.text));TextView sub=label(subtitle,11,400,palette.muted);words.addView(sub);LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(0,-2,1);p.leftMargin=dp(14);p.rightMargin=dp(8);card.addView(words,p);card.addView(icon("chevron_right",14,palette.muted),new LinearLayout.LayoutParams(dp(18),dp(25)));card.setOnClickListener(click(action));return card;
    }
    private TextView label(String s,float size,int weight,int color){return EditorsHubUi.label(owner,s,size,weight,size*1.35f,color);}
    private TextView icon(String name,int size,int color){TextView t=new TextView(owner);EditorsHubUi.icon(t,name,size,color);return t;}
    private LinearLayout column(){LinearLayout l=new LinearLayout(owner);l.setOrientation(LinearLayout.VERTICAL);return l;}
    private LinearLayout row(){LinearLayout l=new LinearLayout(owner);l.setOrientation(LinearLayout.HORIZONTAL);return l;}
    private void inset(LinearLayout parent,View child,int top,int bottom){LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(-1,-2);p.leftMargin=dp(20);p.rightMargin=dp(20);p.topMargin=dp(top);p.bottomMargin=dp(bottom);parent.addView(child,p);}
    private GradientDrawable shape(int color,int radius){GradientDrawable d=new GradientDrawable();d.setColor(color);d.setCornerRadius(dp(radius));return d;}
    private RippleDrawable ripple(int color,int radius){return new RippleDrawable(ColorStateList.valueOf(palette.alpha(palette.text,30)),shape(color,radius),null);}
    private int dp(float value){return (int)(value*owner.getResources().getDisplayMetrics().density+.5f);}
}
