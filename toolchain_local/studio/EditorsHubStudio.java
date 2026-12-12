package com.nextmotion;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.content.res.ColorStateList;
import android.util.Log;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import com.alightcreative.app.motion.activities.main.MainActivity;
import com.alightcreative.app.motion.project.ProjectInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/** Native presentation only. All editing, import and project IO stays in the retained app. */
public final class EditorsHubStudio {
    private static final String TAG = "editorshub-native-studio";
    private static final int BG=0xff12151a, SURFACE=0xff171c23;
    private static final int TEXT=0xffe9edf2, MUTED=0xff8b94a3, LIME=0xffb8ff3d, LINE=0x14ffffff;
    private final MainActivity owner;
    private FrameLayout root;
    private LinearLayout recent;
    private TextView count;
    private FrameLayout pages;
    private View homePage,toolsPage;
    private LinearLayout mainNav;
    private int activeTab;
    private EditorsHubProjectLibrary library;
    private final EditorsHubNavigationState navigation=new EditorsHubNavigationState();

    private EditorsHubStudio(MainActivity activity){owner=activity;}

    /** Called after the existing resume hook; a posted view remains BELOW the intro Dialog. */
    public static void attach(final Activity activity){
        if(!(activity instanceof MainActivity)||activity.isFinishing()||activity.isDestroyed())return;
        final View content=activity.findViewById(android.R.id.content);
        if(!(content instanceof ViewGroup))return;
        content.post(new Runnable(){public void run(){
            if(activity.isFinishing()||activity.isDestroyed())return;
            View existing=content.findViewWithTag(TAG);
            if(existing!=null){
                Object value=existing.getTag(EditorsHubUi.key(existing,"eh_studio_controller"));
                if(value instanceof EditorsHubStudio){
                    EditorsHubStudio studio=(EditorsHubStudio)value;
                    if(studio.navigation.restoreOnResume()){
                        existing.setVisibility(View.VISIBLE);existing.bringToFront();studio.refreshRecent();
                        EditorsHubUi.window(activity);
                    }
                }
                return;
            }
            // Don't intercept inbound project links, shared media, or restored editor workflows.
            Intent intent=activity.getIntent();
            if(intent!=null && (intent.getData()!=null || Intent.ACTION_SEND.equals(intent.getAction()) || Intent.ACTION_SEND_MULTIPLE.equals(intent.getAction())))return;
            try{new EditorsHubStudio((MainActivity)activity).install((ViewGroup)content);}
            catch(RuntimeException error){Log.e("EditorsHubStudio","Home attach failed; native Projects retained",error);}
            catch(LinkageError error){Log.e("EditorsHubStudio","Home linkage failed; native Projects retained",error);}
        }});
    }

    /** Explicit Home navbar entry, including re-entry after a deep link. */
    public static void show(Activity activity){
        if(!(activity instanceof MainActivity)||activity.isFinishing()||activity.isDestroyed())return;
        View content=activity.findViewById(android.R.id.content);
        if(!(content instanceof ViewGroup))return;
        View existing=content.findViewWithTag(TAG);
        if(existing!=null){
            Object controller=existing.getTag(EditorsHubUi.key(existing,"eh_studio_controller"));
            if(controller instanceof EditorsHubStudio){((EditorsHubStudio)controller).navigation.showStudio();((EditorsHubStudio)controller).refreshRecent();}
            EditorsHubUi.window(activity);
            existing.setVisibility(View.VISIBLE);existing.bringToFront();existing.requestFocus();return;
        }
        try{new EditorsHubStudio((MainActivity)activity).install((ViewGroup)content);}
        catch(RuntimeException error){Log.e("EditorsHubStudio","Home unavailable",error);}
        catch(LinkageError error){Log.e("EditorsHubStudio","Home unavailable",error);}
    }

    public static void showProjects(Activity activity){
        show(activity);
        View content=activity.findViewById(android.R.id.content);
        View home=content==null?null:content.findViewWithTag(TAG);
        if(home==null)return;
        Object controller=home.getTag(EditorsHubUi.key(home,"eh_studio_controller"));
        if(controller instanceof EditorsHubStudio)((EditorsHubStudio)controller).openLibrary();
    }
    public static void creationOpened(android.content.Context context){
        Activity activity=EditorsHubUi.activity(context);
        EditorsHubStudio studio=controller(activity);
        if(studio!=null){studio.navigation.creationOpened();studio.leave();}
    }
    public static void creationClosed(final Activity activity){
        final EditorsHubStudio studio=controller(activity);
        if(studio==null)return;
        studio.navigation.creationClosed();
        studio.root.post(new Runnable(){public void run(){
            if(!activity.isFinishing()&&!activity.isDestroyed()&&studio.navigation.restoreOnResume())show(activity);
        }});
    }
    private static EditorsHubStudio controller(Activity activity){
        if(activity==null)return null;
        View content=activity.findViewById(android.R.id.content);
        View home=content==null?null:content.findViewWithTag(TAG);
        Object value=home==null?null:home.getTag(EditorsHubUi.key(home,"eh_studio_controller"));
        return value instanceof EditorsHubStudio?(EditorsHubStudio)value:null;
    }
    public static void destroy(Activity activity){
        View content=activity.findViewById(android.R.id.content);
        View home=content==null?null:content.findViewWithTag(TAG);
        if(home==null)return;
        Object controller=home.getTag(EditorsHubUi.key(home,"eh_studio_controller"));
        if(controller instanceof EditorsHubStudio){
            EditorsHubProjectLibrary library=((EditorsHubStudio)controller).library;
            if(library!=null)library.close();
        }
    }
    private void openLibrary(){ensureLibrary();library.show();}
    private void ensureLibrary(){
        if(library==null)library=new EditorsHubProjectLibrary(owner,new EditorsHubProjectLibrary.Actions(){
            public void open(ProjectInfo.A project){leave();try{EditorsHubNativeBridge.open(owner,project);}catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}}
            public void duplicate(ProjectInfo.A project){leave();try{EditorsHubNativeBridge.duplicate(owner,project);}catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}}
            public void delete(ProjectInfo.A project){leave();try{EditorsHubNativeBridge.delete(owner,project);}catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}}
            public void create(){createProject();}
            public void imports(){route(1);}
            public void legacy(){navigation.requestLegacy();leave();EditorsHubNativeBridge.projects(owner);}
            public void tools(){route(3);}
            public void settings(){route(4);}
        });
    }

    private void install(ViewGroup parent){
        EditorsHubUi.window(owner);
        root=new FrameLayout(owner){
            public void onWindowFocusChanged(boolean focused){
                super.onWindowFocusChanged(focused);
                // Reload after the startup intro, or after returning from an engine screen.
                if(focused && getVisibility()==View.VISIBLE){refreshRecent();if(library!=null)library.refresh();}
            }
        };root.setTag(TAG);root.setTag(EditorsHubUi.key(root,"eh_studio_controller"),this);
        root.setBackgroundColor(BG);root.setClickable(true);root.setFocusableInTouchMode(true);
        root.setElevation(dp(40));
        root.setOnKeyListener(new View.OnKeyListener(){public boolean onKey(View v,int key,KeyEvent e){
            if(key==KeyEvent.KEYCODE_BACK){if(e.getAction()==KeyEvent.ACTION_UP){if(activeTab!=0)showHome();else owner.moveTaskToBack(true);}return true;}return false;
        }});
        // Parent content receives the activity's system-bar policy; apply only actual overlaps.
        root.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener(){
            public WindowInsets onApplyWindowInsets(View v,WindowInsets insets){
                int[] location=new int[2];v.getLocationOnScreen(location);
                int top=Math.max(0,insets.getSystemWindowInsetTop()-location[1]);
                int screen=owner.getResources().getDisplayMetrics().heightPixels;
                int bottom=Math.max(0,location[1]+v.getHeight()-(screen-insets.getSystemWindowInsetBottom()));
                v.setPadding(insets.getSystemWindowInsetLeft(),top,insets.getSystemWindowInsetRight(),bottom);
                return insets;
            }
        });
        LinearLayout column=new LinearLayout(owner);column.setOrientation(LinearLayout.VERTICAL);
        root.addView(column,new FrameLayout.LayoutParams(-1,-1));
        ScrollView scroll=new ScrollView(owner);scroll.setFillViewport(true);scroll.setClipToPadding(false);
        pages=new FrameLayout(owner);homePage=scroll;
        pages.addView(scroll,new FrameLayout.LayoutParams(-1,-1));
        column.addView(pages,new LinearLayout.LayoutParams(-1,0,1));
        LinearLayout body=new LinearLayout(owner);body.setOrientation(LinearLayout.VERTICAL);
        body.setPadding(dp(20),dp(22),dp(20),dp(22));scroll.addView(body,new ScrollView.LayoutParams(-1,-2));
        header(body);
        TextView subtitle=text("Your video, audio and photo studio.",13,MUTED,false);add(body,subtitle,8,18);
        View create=card("plus","New project",null,true,new Runnable(){public void run(){createProject();}});
        add(body,create,0,12);
        LinearLayout modes=row();
        mode(modes,"video","Video","Edit, animate, compose");
        mode(modes,"audio","Audio","Trim, mix, refine");
        mode(modes,"photo","Photo","Adjust, mask, retouch");
        body.addView(modes);
        LinearLayout dock=row();
        dock.addView(shortcut("photo_on_rectangle","Media","Library",new Runnable(){public void run(){route(6);}}),weighted(0));
        dock.addView(shortcut("import","Import","XML / package",new Runnable(){public void run(){route(1);}}),weighted(8));
        dock.addView(shortcut("cube","3D Labs","Create in 3D",new Runnable(){public void run(){route(2);}}),weighted(8));
        dock.addView(shortcut("arrow_down","Downloads","Manage files",new Runnable(){public void run(){route(7);}}),weighted(8));
        add(body,dock,8,0);
        LinearLayout heading=row();heading.setGravity(Gravity.CENTER_VERTICAL);
        heading.addView(text("Recent projects",18,TEXT,true),new LinearLayout.LayoutParams(0,-2,1));
        count=text("",12,MUTED,false);heading.addView(count);
        add(body,heading,26,10);
        recent=new LinearLayout(owner);recent.setOrientation(LinearLayout.VERTICAL);body.addView(recent);
        add(body,card("projects","All projects","Open, organize, duplicate and export",false,new Runnable(){public void run(){route(0);}}),8,0);
        add(body,text("Your complete creative toolkit",17,TEXT,true),26,8);
        add(body,card("tools","EditorsHub tools","Filters, video effects and native utilities",false,new Runnable(){public void run(){route(3);}}),0,8);
        add(body,card("cube","3D Labs","Continue in the existing 3D workspace",false,new Runnable(){public void run(){route(2);}}),0,8);
        add(body,card("settings","Settings","Existing app preferences and controls",false,new Runnable(){public void run(){route(4);}}),0,0);
        View divider=new View(owner);divider.setBackgroundColor(LINE);column.addView(divider,new LinearLayout.LayoutParams(-1,dp(1)));
        mainNav=row();mainNav.setPadding(dp(8),0,dp(8),0);mainNav.setBackgroundColor(BG);
        navigationItems();
        column.addView(mainNav,new LinearLayout.LayoutParams(-1,dp(54)));
        refreshRecent();
        parent.addView(root,new ViewGroup.LayoutParams(-1,-1));root.requestApplyInsets();root.requestFocus();
    }

    private void header(LinearLayout body){
        LinearLayout header=row();header.setGravity(Gravity.CENTER_VERTICAL);
        ImageView logo=new ImageView(owner);logo.setImageResource(owner.getApplicationInfo().icon);
        logo.setScaleType(ImageView.ScaleType.FIT_CENTER);logo.setBackground(shape(SURFACE,14));logo.setClipToOutline(true);
        logo.setContentDescription("EditorsHub");
        header.addView(logo,new LinearLayout.LayoutParams(dp(44),dp(44)));
        LinearLayout words=new LinearLayout(owner);words.setOrientation(LinearLayout.VERTICAL);
        words.addView(text("Welcome to",13,MUTED,false));words.addView(text("EditorsHub",24,TEXT,true));
        LinearLayout.LayoutParams wp=new LinearLayout.LayoutParams(0,-2,1);wp.leftMargin=dp(12);header.addView(words,wp);
        View settings=new Glyph("circle_lefthalf_fill",MUTED);settings.setContentDescription("Theme and editing preferences");
        settings.setBackground(ripple(SURFACE,22));settings.setOnClickListener(click(new Runnable(){public void run(){route(4);}}));
        header.addView(settings,new LinearLayout.LayoutParams(dp(48),dp(48)));body.addView(header);
    }

    private void mode(LinearLayout row,final String icon,final String name,String description){
        LinearLayout tile=new LinearLayout(owner);tile.setOrientation(LinearLayout.VERTICAL);tile.setGravity(Gravity.CENTER);
        tile.setPadding(dp(4),dp(14),dp(4),dp(14));tile.setBackground(ripple(SURFACE,12));
        tile.addView(new Glyph(icon,LIME),new LinearLayout.LayoutParams(dp(30),dp(30)));
        TextView title=text(name,15,TEXT,true);title.setGravity(Gravity.CENTER);add(tile,title,6,3);
        TextView detail=text(description,10,MUTED,false);detail.setGravity(Gravity.CENTER);tile.addView(detail);
        tile.setContentDescription(name+" editing workflow");
        tile.setOnClickListener(click(new Runnable(){public void run(){
            if("Video".equals(name)){createProject();return;}
            String message="Audio".equals(name)
                ?"Create a native project, then add audio from Media. Your existing beat tools, Audio Keys and Audio Link remain in the editor. A separate audio-only setup screen has not been migrated yet."
                :"Create a native project, then add your photo from Media. Existing image, layer and effect tools remain in the editor. A separate photo-only setup screen has not been migrated yet.";
            new AlertDialog.Builder(owner,android.R.style.Theme_Material_Dialog_Alert).setTitle(name+" workflow").setMessage(message)
                .setNegativeButton("Cancel",null).setPositiveButton("New project",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){createProject();}}).show();
        }}));
        row.addView(tile,weighted(row.getChildCount()==0?0:8));
    }

    private View shortcut(String icon,String title,String detail,Runnable action){
        LinearLayout box=new LinearLayout(owner);box.setOrientation(LinearLayout.VERTICAL);box.setGravity(Gravity.CENTER);
        box.setPadding(dp(8),dp(10),dp(8),dp(10));box.setBackground(ripple(SURFACE,12));
        box.addView(new Glyph(icon,LIME),new LinearLayout.LayoutParams(dp(25),dp(25)));
        TextView t=text(title,11,TEXT,true);t.setGravity(Gravity.CENTER);add(box,t,6,3);
        TextView d=text(detail,9,MUTED,false);d.setGravity(Gravity.CENTER);box.addView(d);
        box.setOnClickListener(click(action));return box;
    }

    private void refreshRecent(){
        if(recent==null)return;recent.removeAllViews();
        try{
            List<ProjectInfo.A> source=owner.nvG();
            ArrayList<ProjectInfo.A> projects=new ArrayList<ProjectInfo.A>();
            if(source!=null)for(ProjectInfo.A p:source)if(p!=null)projects.add(p);
            Collections.sort(projects,new Comparator<ProjectInfo.A>(){public int compare(ProjectInfo.A a,ProjectInfo.A b){
                return a.getLastModified()==b.getLastModified()?0:(a.getLastModified()>b.getLastModified()?-1:1);
            }});
            count.setText(projects.size()==0?"":projects.size()+(projects.size()==1?" project":" projects"));
            if(projects.isEmpty()){
                TextView empty=text("No recent projects loaded. Create a project or open All projects to view your library.",13,MUTED,false);
                empty.setPadding(0,dp(8),0,dp(14));recent.addView(empty);return;
            }
            for(int i=0;i<Math.min(4,projects.size());i++){
                final ProjectInfo.A project=projects.get(i);
                View item=EditorsHubProjectRow.build(owner,project,new Runnable(){public void run(){
                    leave();try{EditorsHubNativeBridge.open(owner,project);}catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}
                }},new Runnable(){public void run(){ensureLibrary();library.options(project);}});add(recent,item,0,0);
            }
        }catch(RuntimeException e){recentFallback(e);}catch(LinkageError e){recentFallback(e);}
    }
    private void recentFallback(Throwable e){
        Log.w("EditorsHubStudio","Recent-project list unavailable",e);count.setText("");recent.removeAllViews();
        recent.addView(text("Open All projects to view your native project library.",13,MUTED,false));
    }

    private View card(String icon,String title,String detail,boolean primary,Runnable action){
        LinearLayout box=row();box.setGravity(Gravity.CENTER_VERTICAL);box.setMinimumHeight(dp(primary?54:68));
        box.setPadding(dp(14),dp(12),dp(14),dp(12));box.setBackground(ripple(primary?LIME:SURFACE,14));
        int foreground=primary?0xff0b0e12:TEXT;
        box.addView(new Glyph(icon,primary?foreground:LIME),new LinearLayout.LayoutParams(dp(26),dp(26)));
        LinearLayout words=new LinearLayout(owner);words.setOrientation(LinearLayout.VERTICAL);
        words.addView(text(title,primary?17:14,foreground,true));
        if(detail!=null){TextView sub=text(detail,11,MUTED,false);add(words,sub,4,0);}
        LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(0,-2,1);p.leftMargin=dp(12);box.addView(words,p);
        if(!primary)box.addView(new Glyph("chevron",MUTED),new LinearLayout.LayoutParams(dp(18),dp(18)));
        box.setOnClickListener(click(action));return box;
    }
    private void navItem(LinearLayout nav,String icon,String label,final int route,boolean selected){
        LinearLayout item=new LinearLayout(owner);item.setOrientation(LinearLayout.VERTICAL);item.setGravity(Gravity.CENTER);
        item.addView(new Glyph(icon,selected?LIME:MUTED),new LinearLayout.LayoutParams(dp(24),dp(24)));
        TextView t=text(label,10,selected?LIME:MUTED,false);add(item,t,4,0);
        item.setBackground(ripple(BG,8));item.setContentDescription(label);item.setSelected(selected);
        item.setOnClickListener(click(new Runnable(){public void run(){if(route==-1)showHome();else route(route);}}));
        nav.addView(item,new LinearLayout.LayoutParams(0,-1,1));
    }
    private void navigationItems(){
        mainNav.removeAllViews();
        navItem(mainNav,activeTab==0?"house_fill":"house","Home",-1,activeTab==0);
        navItem(mainNav,"square_grid_2x2","Tools",3,activeTab==1);
        navItem(mainNav,"slider_horizontal_3","Settings",4,activeTab==2);
        navItem(mainNav,activeTab==3?"info_circle_fill":"info_circle","About",5,activeTab==3);
    }
    /** The reference replaces tab content immediately; no invented page slide/fade. */
    private void selectPage(int tab,View page){
        activeTab=tab;pages.removeAllViews();pages.addView(page,new FrameLayout.LayoutParams(-1,-1));
        navigationItems();root.requestFocus();
    }
    private void showHome(){if(pages==null)return;selectPage(0,homePage);refreshRecent();}
    private void showTools(){
        try{if(toolsPage==null)toolsPage=EditorsHubToolDirectory.content(owner);selectPage(1,toolsPage);}
        catch(RuntimeException error){failure(error);}catch(LinkageError error){failure(error);}
    }
    private void showSettings(){
        try{selectPage(2,EditorsHubPreferences.content(owner));}
        catch(RuntimeException error){failure(error);}catch(LinkageError error){failure(error);}
    }
    private void showAbout(){
        try{selectPage(3,EditorsHubAbout.content(owner));}
        catch(RuntimeException error){failure(error);}catch(LinkageError error){failure(error);}
    }
    private void createProject(){leave();try{EditorsHubNativeBridge.create(owner);}catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}}
    private void route(int target){
        if(target==0){openLibrary();return;}
        if(target==3){showTools();return;}
        if(target==4){showSettings();return;}
        if(target==5){showAbout();return;}
        leave();try{
            if(target==0)EditorsHubNativeBridge.projects(owner);
            else if(target==1)EditorsHubNativeBridge.imports(owner);
            else if(target==2)launch("com.amzp.labs.LabsHostActivity");
            else if(target==3)launch("com.nextmotion.AmzpToolsPage");
            else if(target==6)launch("com.alightcreative.app.motion.activities.mediabrowser.MediaBrowser");
            else if(target==7)owner.startActivity(new Intent(android.app.DownloadManager.ACTION_VIEW_DOWNLOADS));
        }catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}
    }
    private void launch(String name){owner.startActivity(new Intent().setClassName(owner,name));}
    private void leave(){root.setVisibility(View.GONE);root.clearFocus();}
    private void failure(Throwable error){Log.e("EditorsHubStudio","Native workflow unavailable",error);Toast.makeText(owner,"Please use the existing Projects controls for this action.",Toast.LENGTH_LONG).show();}
    private View.OnClickListener click(final Runnable r){return new View.OnClickListener(){public void onClick(View v){r.run();}};}
    private int dp(float n){return Math.round(n*owner.getResources().getDisplayMetrics().density);}
    private TextView text(String s,int size,int color,boolean bold){TextView v=new TextView(owner);v.setText(s);v.setTextSize(size);v.setTextColor(color);v.setFontFeatureSettings("kern");v.setTypeface(EditorsHubUi.font(owner,bold));v.setIncludeFontPadding(false);return v;}
    private LinearLayout row(){LinearLayout r=new LinearLayout(owner);r.setOrientation(LinearLayout.HORIZONTAL);return r;}
    private LinearLayout.LayoutParams weighted(int left){LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(0,-1,1);p.leftMargin=dp(left);return p;}
    private void add(LinearLayout parent,View child,int top,int bottom){LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(-1,-2);p.topMargin=dp(top);p.bottomMargin=dp(bottom);parent.addView(child,p);}
    private GradientDrawable shape(int color,int radius){GradientDrawable d=new GradientDrawable();d.setColor(color);d.setCornerRadius(dp(radius));d.setStroke(dp(1),LINE);return d;}
    private RippleDrawable ripple(int color,int radius){return new RippleDrawable(ColorStateList.valueOf(0x33b8ff3d),shape(color,radius),shape(0xffffffff,radius));}

    /** Small scalable line icons; no webfonts, emoji, bitmap downloads or WebView. */
    private final class Glyph extends TextView {
        Glyph(String kind,int color){super(owner);EditorsHubUi.icon(this,EditorsHubUi.alias(kind),24,color);}
    }
}
