package com.nextmotion;

import android.app.Activity;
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
import android.widget.ListView;
import android.widget.BaseAdapter;
import android.widget.EditText;
import android.text.Editable;
import android.text.TextWatcher;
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
    private final EditorsHubPalette palette;
    private final int BG,SURFACE,HIGH,TEXT,MUTED,LIME,LINE;
    private final MainActivity owner;
    private FrameLayout root;
    private ListView homeList;
    private final ArrayList<ProjectInfo.A> homeProjects=new ArrayList<ProjectInfo.A>(),matchingProjects=new ArrayList<ProjectInfo.A>();
    private HomeAdapter homeAdapter;
    private EditText projectSearch;
    private View searchArea;
    private String recentQuery="";
    private View welcomeLogo,welcomeWords,welcomeSubtitle;
    private TextView count;
    private FrameLayout pages;
    private View homePage,toolsPage,settingsPage,aboutPage,presetsPage;
    private EditorsHubWorkspace mediaWorkspace,downloadWorkspace;
    private TextView recentToggle;
    private boolean recentExpanded;
    private String recentSignature;
    private LinearLayout mainNav;
    private int activeTab;
    private EditorsHubProjectLibrary library;
    private final EditorsHubNavigationState navigation=new EditorsHubNavigationState();

    private EditorsHubStudio(MainActivity activity){owner=activity;palette=EditorsHubTheme.palette(owner);BG=palette.bg;SURFACE=palette.surface;HIGH=palette.high;TEXT=palette.text;MUTED=palette.muted;LIME=palette.accent;LINE=palette.hairline;}

    /** Called after the existing resume hook; a posted view remains BELOW the intro Dialog. */
    public static void attach(final Activity activity){
        if(!(activity instanceof MainActivity)||activity.isFinishing()||activity.isDestroyed())return;
        final View content=activity.findViewById(android.R.id.content);
        if(!(content instanceof ViewGroup))return;
        new Runnable(){public void run(){
            if(activity.isFinishing()||activity.isDestroyed())return;
            View existing=content.findViewWithTag(TAG);
            if(existing!=null){
                Object value=existing.getTag(EditorsHubUi.key(existing,"eh_studio_controller"));
                if(value instanceof EditorsHubStudio){
                    EditorsHubStudio studio=(EditorsHubStudio)value;
                    if(studio.navigation.restoreOnResume()){
                        if(studio.palette!=EditorsHubTheme.palette(activity)){studio.retheme();return;}
                        existing.setVisibility(View.VISIBLE);existing.bringToFront();studio.refreshRecent();
                        EditorsHubTheme.window(activity);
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
        }}.run();
    }

    /** Recreate only our shell views; never Activity.recreate or the native engine.
     * Theme changes preserve the current tab and Home search/expansion/scroll. */
    public static void appearanceChanged(Activity activity){
        EditorsHubStudio studio=controller(activity);if(studio!=null)studio.retheme();
    }
    private void retheme(){
        if(owner.isFinishing()||owner.isDestroyed()||!(root.getParent() instanceof ViewGroup))return;
        final ViewGroup parent=(ViewGroup)root.getParent();
        final int tab=activeTab,position=homeList.getFirstVisiblePosition();
        final int offset=homeList.getChildCount()==0?0:homeList.getChildAt(0).getTop();
        final int scrollY=pages.getChildCount()==0?0:(tab==2&&settingsPage!=null?settingsPage.getScrollY():tab==3&&aboutPage!=null?aboutPage.getScrollY():0);
        final EditorsHubStudio next=new EditorsHubStudio(owner);next.recentQuery=recentQuery;next.recentExpanded=recentExpanded;
        if(library!=null)library.close();
        // Install before removing the old shell: a failed build must not leave an empty screen.
        try{next.install(parent);}catch(RuntimeException error){if(next.root!=null&&next.root.getParent()==parent)parent.removeView(next.root);EditorsHubTheme.window(owner,palette);Log.e("EditorsHubTheme","Previous shell retained",error);return;}
        catch(LinkageError error){if(next.root!=null&&next.root.getParent()==parent)parent.removeView(next.root);EditorsHubTheme.window(owner,palette);Log.e("EditorsHubTheme","Previous shell retained",error);return;}
        parent.removeView(root);
        next.projectSearch.setText(next.recentQuery);
        if(tab==8)next.showPresets();else if(tab==1)next.showTools();else if(tab==2)next.showSettings();else if(tab==3)next.showAbout();else if(tab==6)next.showWorkspace(false);else if(tab==7)next.showWorkspace(true);
        next.root.post(new Runnable(){public void run(){
            next.homeList.setSelectionFromTop(position,offset);
            View page=tab==2?next.settingsPage:tab==3?next.aboutPage:null;if(page!=null)page.scrollTo(0,scrollY);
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
            if(controller instanceof EditorsHubStudio){EditorsHubStudio studio=(EditorsHubStudio)controller;studio.navigation.showStudio();if(studio.palette!=EditorsHubTheme.palette(activity)){studio.retheme();return;}studio.refreshRecent();}
            EditorsHubTheme.window(activity);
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
    public static void openSection(Activity activity,int section){
        show(activity);EditorsHubStudio studio=controller(activity);if(studio!=null)studio.route(section);
    }
    public static void creationOpened(android.content.Context context){
        Activity activity=EditorsHubUi.activity(context);
        EditorsHubStudio studio=controller(activity);
        if(studio!=null){studio.navigation.creationOpened();EditorsHubCreationBackdrop.show(activity);studio.leave();}
    }
    public static void creationClosed(final Activity activity){
        final EditorsHubStudio studio=controller(activity);
        if(studio==null)return;
        EditorsHubCreationBackdrop.hide(activity);studio.navigation.creationClosed();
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
            public void open(ProjectInfo.A project){try{EditorsHubNativeBridge.open(owner,project);EditorsHubMotion.opened(owner);}catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}}
            public void duplicate(ProjectInfo.A project){try{EditorsHubNativeBridge.duplicate(owner,project);}catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}}
            public void delete(ProjectInfo.A project){try{EditorsHubNativeBridge.delete(owner,project);}catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}}
            public void create(){createProject();}
            public void imports(){route(1);}
            public void legacy(){navigation.requestLegacy();EditorsHubLibraryChrome.install(owner);EditorsHubNativeBridge.projects(owner);leave();}
            public void tools(){route(3);}
            public void settings(){route(4);}
        });
    }

    private void install(ViewGroup parent){
        EditorsHubTheme.window(owner);
        root=new FrameLayout(owner){
            public void onWindowFocusChanged(boolean focused){
                super.onWindowFocusChanged(focused);
                // Reload after the startup intro, or after returning from an engine screen.
                if(focused && getVisibility()==View.VISIBLE){refreshRecent();if(library!=null)library.refresh();if(activeTab==6&&mediaWorkspace!=null)mediaWorkspace.refresh();if(activeTab==7&&downloadWorkspace!=null)downloadWorkspace.refresh();}
            }
        };root.setTag(TAG);root.setTag(EditorsHubUi.key(root,"eh_studio_controller"),this);
        root.setBackgroundColor(BG);root.setClickable(true);root.setFocusableInTouchMode(true);
        root.setElevation(dp(40));
        root.setOnKeyListener(new View.OnKeyListener(){public boolean onKey(View v,int key,KeyEvent e){
            if(key==KeyEvent.KEYCODE_BACK){if(e.getAction()==KeyEvent.ACTION_UP){if(activeTab!=0)showHome();else owner.moveTaskToBack(true);}return true;}return false;
        }});
        EditorsHubInsets.install(owner,root);
        LinearLayout column=new LinearLayout(owner);column.setOrientation(LinearLayout.VERTICAL);
        root.addView(column,new FrameLayout.LayoutParams(-1,-1));
        homeList=new ListView(owner);homeList.setBackgroundColor(BG);homeList.setDivider(null);homeList.setDividerHeight(0);
        homeList.setClipToPadding(false);homeList.setScrollBarSize(dp(4));
        pages=new FrameLayout(owner);homePage=homeList;
        pages.addView(homeList,new FrameLayout.LayoutParams(-1,-1));
        column.addView(pages,new LinearLayout.LayoutParams(-1,0,1));
        LinearLayout body=new LinearLayout(owner);body.setOrientation(LinearLayout.VERTICAL);body.setClipChildren(false);body.setPadding(0,dp(10),0,0);
        header(body);
        LinearLayout create=row();create.setGravity(Gravity.CENTER);create.setBackground(ripple(LIME,14));
        create.setPadding(dp(20),dp(14),dp(20),dp(14));create.setMinimumHeight(dp(52));
        create.addView(new Glyph("plus",palette.onAccent,19),new LinearLayout.LayoutParams(dp(19),dp(19)));
        LinearLayout.LayoutParams createLabel=new LinearLayout.LayoutParams(-2,-2);createLabel.leftMargin=dp(8);
        create.addView(EditorsHubUi.label(owner,"New project",17,600,20,palette.onAccent),createLabel);
        create.setOnClickListener(click(new Runnable(){public void run(){createProject();}}));
        inset(body,create,12,0);
        LinearLayout dock=row();dock.setBaselineAligned(false);dock.setClipChildren(false);
        dock.addView(shortcut("photo_on_rectangle","Media","Library",new Runnable(){public void run(){route(6);}}),weighted(0));
        dock.addView(shortcut("import","Import","XML / package",new Runnable(){public void run(){route(1);}}),weighted(8));
        dock.addView(shortcut("cube","3D Labs","Create in 3D",new Runnable(){public void run(){route(2);}}),weighted(8));
        dock.addView(shortcut("arrow_down","Downloads","Manage files",new Runnable(){public void run(){route(7);}}),weighted(8));
        inset(body,dock,14,0);
        LinearLayout heading=row();heading.setGravity(Gravity.CENTER_VERTICAL);
        TextView headingTitle=EditorsHubUi.label(owner,"Recent projects",17,600,20,TEXT);
        heading.addView(headingTitle,new LinearLayout.LayoutParams(0,-2,1));
        count=EditorsHubUi.label(owner,"",12,400,14,MUTED);heading.addView(count);
        heading.setContentDescription("Recent projects. Open project library");heading.setOnClickListener(click(new Runnable(){public void run(){openLibrary();}}));
        inset(body,heading,26,4);
        projectSearch=new EditText(owner);projectSearch.setSingleLine(true);projectSearch.setTextSize(13);projectSearch.setTypeface(EditorsHubUi.font(owner,400));
        projectSearch.setIncludeFontPadding(false);projectSearch.setTextColor(TEXT);projectSearch.setHintTextColor(MUTED);projectSearch.setHint("Search projects");projectSearch.setContentDescription("Search projects");
        projectSearch.setPadding(dp(12),dp(10),dp(12),dp(10));projectSearch.setBackground(shape(HIGH,12));
        projectSearch.addTextChangedListener(new TextWatcher(){public void beforeTextChanged(CharSequence t,int start,int count,int after){}public void afterTextChanged(Editable e){}public void onTextChanged(CharSequence t,int start,int before,int count){recentQuery=t.toString();filterRecent();}});
        FrameLayout searchFrame=new FrameLayout(owner);searchFrame.addView(projectSearch,new FrameLayout.LayoutParams(-1,-2));searchArea=searchFrame;
        inset(body,searchFrame,12,12);
        homeList.addHeaderView(body,null,false);
        LinearLayout footer=new LinearLayout(owner);footer.setOrientation(LinearLayout.VERTICAL);footer.setPadding(0,0,0,dp(20));
        recentToggle=EditorsHubUi.label(owner,"",15,400,20,LIME);recentToggle.setPadding(dp(20),dp(12),dp(20),dp(12));recentToggle.setMinimumHeight(dp(44));
        recentToggle.setOnClickListener(click(new Runnable(){public void run(){recentExpanded=!recentExpanded;filterRecent();}}));footer.addView(recentToggle);
        footer.addView(listRow("AMZP Tools","wand_stars","All pages · eight slots per page",new Runnable(){public void run(){route(3);}}));
        footer.addView(listRow("Filters & Video Effects","sparkles","Selected layer or full composition",new Runnable(){public void run(){route(3);}}));
        homeList.addFooterView(footer,null,false);homeAdapter=new HomeAdapter();homeList.setAdapter(homeAdapter);
        mainNav=row();mainNav.setBackgroundColor(BG);navigationItems();
        FrameLayout navFrame=new FrameLayout(owner);navFrame.addView(mainNav,new FrameLayout.LayoutParams(-1,-1));
        View divider=new View(owner);divider.setBackgroundColor(LINE);navFrame.addView(divider,new FrameLayout.LayoutParams(-1,Math.max(1,dp(.5f)),Gravity.TOP));
        column.addView(navFrame,new LinearLayout.LayoutParams(-1,dp(54)));
        refreshRecent();
        parent.addView(root,new ViewGroup.LayoutParams(-1,-1));root.requestApplyInsets();root.post(new Runnable(){public void run(){root.requestApplyInsets();}});root.requestFocus();animateWelcome();
    }

    private void header(LinearLayout body){
        LinearLayout welcome=new LinearLayout(owner);welcome.setOrientation(LinearLayout.VERTICAL);welcome.setPadding(dp(20),dp(10),dp(20),dp(8));welcome.setClipChildren(false);
        LinearLayout header=row();header.setGravity(Gravity.CENTER_VERTICAL);header.setClipChildren(false);
        FrameLayout glow=new FrameLayout(owner);glow.setClipChildren(false);
        ImageView shadow=new ImageView(owner);EditorsHubUi.logoGlow(shadow);shadow.setScaleType(ImageView.ScaleType.FIT_XY);shadow.setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_NO);
        glow.addView(shadow,new FrameLayout.LayoutParams(dp(122),dp(122),Gravity.CENTER));
        ImageView logo=new ImageView(owner);EditorsHubUi.logo(logo);logo.setScaleType(ImageView.ScaleType.FIT_CENTER);logo.setContentDescription("EditorsHub");
        logo.setBackground(shape(BG,9));logo.setClipToOutline(true);
        glow.addView(logo,new FrameLayout.LayoutParams(dp(40),dp(40),Gravity.CENTER));header.addView(glow,new LinearLayout.LayoutParams(dp(44),dp(44)));welcomeLogo=glow;
        LinearLayout words=new LinearLayout(owner);words.setOrientation(LinearLayout.VERTICAL);
        TextView greeting=EditorsHubUi.label(owner,"Welcome to",13,500,17,MUTED);greeting.setLetterSpacing(.2f/13);words.addView(greeting);
        final TextView title=EditorsHubUi.label(owner,"EditorsHub",24,800,29,TEXT);title.setLetterSpacing(-.6f/24);
        title.addOnLayoutChangeListener(new View.OnLayoutChangeListener(){public void onLayoutChange(View v,int l,int t,int r,int b,int ol,int ot,int or,int ob){
            if(title.getWidth()>0)title.getPaint().setShader(new android.graphics.LinearGradient(0,0,title.getWidth(),0,TEXT,palette.light?MUTED:0xffd4e0ed,android.graphics.Shader.TileMode.CLAMP));
        }});
        LinearLayout.LayoutParams tp=new LinearLayout.LayoutParams(-1,-2);tp.topMargin=dp(2);words.addView(title,tp);
        LinearLayout.LayoutParams wp=new LinearLayout.LayoutParams(0,-2,1);wp.leftMargin=dp(14);wp.rightMargin=dp(14);header.addView(words,wp);welcomeWords=words;
        welcome.addView(header);
        TextView subtitle=EditorsHubUi.label(owner,"Your video, audio and photo studio.",12.5f,400,18,MUTED);subtitle.setAlpha(.85f);subtitle.setLetterSpacing(.1f/12.5f);
        add(welcome,subtitle,6,0);welcomeSubtitle=subtitle;body.addView(welcome);
    }
    private void animateWelcome(){
        if(welcomeLogo==null)return;EditorsHubUi.enterLogo(welcomeLogo);EditorsHubUi.enterText(welcomeWords,700);EditorsHubUi.enterText(welcomeSubtitle,900,.85f);
    }
    private void inset(LinearLayout parent,View child,int top,int bottom){
        LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(-1,-2);lp.leftMargin=dp(20);lp.rightMargin=dp(20);lp.topMargin=dp(top);lp.bottomMargin=dp(bottom);parent.addView(child,lp);
    }
    private View listRow(String title,String icon,String summary,Runnable action){
        LinearLayout line=row();line.setGravity(Gravity.CENTER_VERTICAL);line.setMinimumHeight(dp(48));line.setPadding(dp(20),dp(12),dp(20),dp(12));
        line.addView(new Glyph(icon,LIME,21),new LinearLayout.LayoutParams(dp(21),dp(21)));
        LinearLayout words=new LinearLayout(owner);words.setOrientation(LinearLayout.VERTICAL);words.addView(EditorsHubUi.label(owner,title,15,400,18,TEXT));
        TextView detail=EditorsHubUi.label(owner,summary,12,400,18,MUTED);add(words,detail,2,0);
        LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(0,-2,1);lp.leftMargin=dp(12);lp.rightMargin=dp(12);line.addView(words,lp);
        line.addView(new Glyph("chevron_right",MUTED,15),new LinearLayout.LayoutParams(dp(15),dp(15)));line.setOnClickListener(click(action));return line;
    }

    private View shortcut(String icon,String title,String detail,Runnable action){
        LinearLayout box=new LinearLayout(owner);box.setOrientation(LinearLayout.VERTICAL);box.setGravity(Gravity.CENTER);
        box.setPadding(dp(9),dp(11),dp(9),dp(11));box.setClipChildren(false);box.setGravity(Gravity.TOP|Gravity.CENTER_HORIZONTAL);box.setBackground(ripple(SURFACE,12));
        box.addView(new Glyph(icon,LIME,20),new LinearLayout.LayoutParams(dp(20),dp(20)));
        TextView t=EditorsHubUi.label(owner,title,12.5f,600,16,TEXT);t.setGravity(Gravity.CENTER);t.setSingleLine(true);
        // CSS does not break an unspaced word such as Downloads; center its intrinsic width.
        LinearLayout.LayoutParams titleParams=new LinearLayout.LayoutParams((int)Math.ceil(t.getPaint().measureText(title)),-2);titleParams.topMargin=dp(5);box.addView(t,titleParams);
        TextView d=EditorsHubUi.label(owner,detail,10,400,14,MUTED);d.setGravity(Gravity.CENTER);box.addView(d);
        box.setOnClickListener(click(action));return box;
    }

    private void refreshRecent(){
        if(homeAdapter==null)return;
        try{
            List<ProjectInfo.A> source=owner.nvG();
            StringBuilder signature=new StringBuilder();
            if(source!=null)for(ProjectInfo.A item:source)if(item!=null){String id=item.getId(),title=item.getTitle();signature.append(id==null?-1:id.length()).append(':').append(id).append('|').append(title==null?-1:title.length()).append(':').append(title).append('|').append(item.getLastModified()).append('|').append(item.getWidth()).append('x').append(item.getHeight()).append('|').append(item.getFphs()).append('|').append(item.getType()).append(';');}
            String nextSignature=signature.toString();if(nextSignature.equals(recentSignature))return;
            homeProjects.clear();
            if(source!=null)for(ProjectInfo.A p:source)if(p!=null)homeProjects.add(p);
            Collections.sort(homeProjects,new Comparator<ProjectInfo.A>(){public int compare(ProjectInfo.A a,ProjectInfo.A b){
                return EditorsHubProjectQuery.compare(a.getTitle(),a.getLastModified(),a.getId(),b.getTitle(),b.getLastModified(),b.getId(),0);
            }});
            count.setText(homeProjects.isEmpty()?"":homeProjects.size()+(homeProjects.size()==1?" project":" projects"));
            searchArea.setVisibility(homeProjects.isEmpty()?View.GONE:View.VISIBLE);filterRecent();recentSignature=nextSignature;
        }catch(RuntimeException e){recentFallback(e);}catch(LinkageError e){recentFallback(e);}
    }
    private void filterRecent(){
        matchingProjects.clear();for(ProjectInfo.A project:homeProjects)if(EditorsHubProjectQuery.matches(project.getTitle(),recentQuery))matchingProjects.add(project);
        if(recentToggle!=null){
            boolean limited=recentQuery.trim().length()==0&&matchingProjects.size()>6;recentToggle.setVisibility(limited?View.VISIBLE:View.GONE);
            recentToggle.setText(recentExpanded?"Show less":"Show all "+matchingProjects.size()+" projects");recentToggle.setSelected(recentExpanded);
        }
        if(homeAdapter!=null)homeAdapter.notifyDataSetChanged();
    }
    private final class HomeAdapter extends BaseAdapter {
        public int getCount(){return Math.max(1,recentExpanded||recentQuery.trim().length()>0?matchingProjects.size():Math.min(6,matchingProjects.size()));}
        public Object getItem(int position){return matchingProjects.isEmpty()?null:matchingProjects.get(position);}
        public long getItemId(int position){return position;}
        public int getViewTypeCount(){return 2;}
        public int getItemViewType(int position){return matchingProjects.isEmpty()?0:1;}
        public boolean areAllItemsEnabled(){return false;}
        public boolean isEnabled(int position){return !matchingProjects.isEmpty();}
        public View getView(int position,View recycled,ViewGroup parent){
            if(matchingProjects.isEmpty()){
                TextView empty=EditorsHubUi.label(owner,homeProjects.isEmpty()?"Your projects appear here with a preview of your work.":"No matching projects",13.5f,400,19,MUTED);
                empty.setPadding(dp(20),dp(10),dp(20),dp(6));return empty;
            }
            final ProjectInfo.A project=matchingProjects.get(position);
            return EditorsHubProjectRow.build(owner,project,new Runnable(){public void run(){
                try{EditorsHubNativeBridge.open(owner,project);EditorsHubMotion.opened(owner);}catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}
            }},new Runnable(){public void run(){ensureLibrary();library.options(project);}},true);
        }
    }
    private void recentFallback(Throwable e){
        Log.w("EditorsHubStudio","Recent-project list unavailable",e);count.setText("");
        Toast.makeText(owner,"Project library could not be refreshed.",Toast.LENGTH_LONG).show();
    }

    private void navItem(LinearLayout nav,String icon,String label,final int route,boolean selected){
        LinearLayout item=new LinearLayout(owner);item.setOrientation(LinearLayout.VERTICAL);item.setGravity(Gravity.CENTER);
        item.addView(new Glyph(icon,selected?LIME:MUTED),new LinearLayout.LayoutParams(dp(24),dp(24)));
        TextView t=EditorsHubUi.label(owner,label,10.5f,500,12,selected?LIME:MUTED);t.setLetterSpacing(.1f/10.5f);add(item,t,3,0);
        item.setBackground(new android.graphics.drawable.RippleDrawable(android.content.res.ColorStateList.valueOf(palette.alpha(LIME,0x25)),null,shape(0xffffffff,12)));item.setContentDescription(label);item.setSelected(selected);
        item.setOnClickListener(click(new Runnable(){public void run(){if((route==-1&&activeTab==0)||(route==3&&activeTab==1)||(route==4&&activeTab==2)||(route==5&&activeTab==3))return;vibrateTab();if(route==-1)showHome();else route(route);}}));
        nav.addView(item,new LinearLayout.LayoutParams(0,-1,1));
    }
    private void vibrateTab(){mainNav.performHapticFeedback(android.view.HapticFeedbackConstants.CLOCK_TICK);}
    private void navigationItems(){
        mainNav.removeAllViews();
        navItem(mainNav,activeTab==0?"house_fill":"house","Home",-1,activeTab==0);
        navItem(mainNav,"square_grid_2x2","Tools",3,activeTab==1);
        navItem(mainNav,"square_on_square","Presets",8,activeTab==8);
        navItem(mainNav,"slider_horizontal_3","Settings",4,activeTab==2);
        navItem(mainNav,activeTab==3?"info_circle_fill":"info_circle","About",5,activeTab==3);
    }
    /** Immediate routing with short, cancellable incoming chrome motion. */
    private void selectPage(int tab,View page){
        if(page.getParent()!=pages){
            if(page.getParent() instanceof ViewGroup)((ViewGroup)page.getParent()).removeView(page);
            pages.addView(page,new FrameLayout.LayoutParams(-1,-1));
        }
        boolean changed=activeTab!=tab;int direction=tab>=activeTab?1:-1;
        for(int i=0;i<pages.getChildCount();i++){View child=pages.getChildAt(i);EditorsHubMotion.settle(child);child.setVisibility(child==page?View.VISIBLE:View.GONE);}
        if(changed)EditorsHubMotion.page(page,direction);
        activeTab=tab;navigationItems();root.requestFocus();
    }
    private void showHome(){if(pages==null)return;selectPage(0,homePage);refreshRecent();}
    private void showTools(){
        try{if(toolsPage==null)toolsPage=EditorsHubToolDirectory.content(owner);selectPage(1,toolsPage);}
        catch(RuntimeException error){failure(error);}catch(LinkageError error){failure(error);}
    }
    private void showPresets(){
        try{if(presetsPage!=null&&presetsPage.getParent()==pages)pages.removeView(presetsPage);presetsPage=EditorsHubPresetGallery.content(owner);selectPage(8,presetsPage);}
        catch(RuntimeException error){failure(error);}catch(LinkageError error){failure(error);}
    }
    private void showSettings(){
        try{
            final int scroll=settingsPage==null?0:settingsPage.getScrollY();
            View next=EditorsHubPreferences.content(owner);
            if(settingsPage!=null&&settingsPage.getParent()==pages)pages.removeView(settingsPage);
            settingsPage=next;selectPage(2,settingsPage);
            next.post(new Runnable(){public void run(){if(settingsPage!=null)settingsPage.scrollTo(0,scroll);}});
        }
        catch(RuntimeException error){failure(error);}catch(LinkageError error){failure(error);}
    }
    private void showAbout(){
        try{if(aboutPage==null)aboutPage=EditorsHubAbout.content(owner);selectPage(3,aboutPage);}
        catch(RuntimeException error){failure(error);}catch(LinkageError error){failure(error);}
    }
    private void showWorkspace(boolean downloads){
        try{
            EditorsHubWorkspace page=downloads?downloadWorkspace:mediaWorkspace;
            if(page==null){
                page=new EditorsHubWorkspace(owner,downloads,new EditorsHubWorkspace.Actions(){
                    public void home(){showHome();}
                    public void imports(){showImports();}
                    public void links(){EditorsHubImports.link(owner);}
                });
                if(downloads)downloadWorkspace=page;else mediaWorkspace=page;
            }
            page.refresh();selectPage(downloads?7:6,page.view);
        }catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}
    }
    private void showImports(){
        EditorsHubImports.show(owner,new EditorsHubImports.Actions(){
            public void media(){showWorkspace(false);}
            public void project(){openLibrary();}
        });
    }
    private void createProject(){
        final EditorsHubSheet sheet=new EditorsHubSheet(owner,"New project",false);
        sheet.option("videocam","Video","Create a video or motion design",new Runnable(){public void run(){try{EditorsHubNativeBridge.create(owner);}catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}}});
        sheet.option("waveform","Audio","Edit music, voice and sound",new Runnable(){public void run(){EditorsHubNewMediaActivity.open(owner,"Audio");}});
        sheet.option("photo","Photo","Edit a photo or create a canvas",new Runnable(){public void run(){EditorsHubNewMediaActivity.open(owner,"Photo");}});
        sheet.show();
    }
    private void route(int target){
        if(target==0){openLibrary();return;}
        if(target==3){showTools();return;}
        if(target==4){showSettings();return;}
        if(target==5){showAbout();return;}
        if(target==1){showImports();return;}
        if(target==6){showWorkspace(false);return;}
        if(target==7){showWorkspace(true);return;}
        if(target==8){showPresets();return;}
        try{
            if(target==0)EditorsHubNativeBridge.projects(owner);
            else if(target==1)EditorsHubNativeBridge.imports(owner);
            else if(target==2)launch("com.amzp.labs.LabsHostActivity");
            else if(target==3)launch("com.nextmotion.AmzpToolsPage");
            else if(target==6)launch("com.alightcreative.app.motion.activities.mediabrowser.MediaBrowser");
            else if(target==7)owner.startActivity(new Intent(android.app.DownloadManager.ACTION_VIEW_DOWNLOADS));
        }catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}
    }
    private void launch(String name){owner.startActivity(new Intent().setClassName(owner,name));EditorsHubMotion.opened(owner);}
    private void leave(){root.setVisibility(View.GONE);root.clearFocus();}
    private void failure(Throwable error){Log.e("EditorsHubStudio","Native workflow unavailable",error);Toast.makeText(owner,"Please use the existing Projects controls for this action.",Toast.LENGTH_LONG).show();}
    private View.OnClickListener click(final Runnable r){return new View.OnClickListener(){public void onClick(View v){r.run();}};}
    private int dp(float n){return Math.round(n*owner.getResources().getDisplayMetrics().density);}
    private LinearLayout row(){LinearLayout r=new LinearLayout(owner);r.setOrientation(LinearLayout.HORIZONTAL);return r;}
    private LinearLayout.LayoutParams weighted(int left){LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(0,-1,1);p.leftMargin=dp(left);return p;}
    private void add(LinearLayout parent,View child,int top,int bottom){LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(-1,-2);p.topMargin=dp(top);p.bottomMargin=dp(bottom);parent.addView(child,p);}
    private GradientDrawable shape(int color,int radius){GradientDrawable d=new GradientDrawable();d.setColor(color);d.setCornerRadius(dp(radius));d.setStroke(dp(1),LINE);return d;}
    private RippleDrawable ripple(int color,int radius){return new RippleDrawable(ColorStateList.valueOf(palette.alpha(LIME,0x33)),shape(color,radius),shape(0xffffffff,radius));}

    /** Small scalable line icons; no webfonts, emoji, bitmap downloads or WebView. */
    private final class Glyph extends TextView {
        Glyph(String kind,int color){this(kind,color,24);}
        Glyph(String kind,int color,int size){super(owner);EditorsHubUi.icon(this,EditorsHubUi.alias(kind),size,color);}
    }
}
