package com.nextmotion;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Typeface;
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
    private EditorsHubProjectLibrary library;

    private EditorsHubStudio(MainActivity activity){owner=activity;}

    /** Called after the existing resume hook; a posted view remains BELOW the intro Dialog. */
    public static void attach(final Activity activity){
        if(!(activity instanceof MainActivity)||activity.isFinishing()||activity.isDestroyed())return;
        final View content=activity.findViewById(android.R.id.content);
        if(!(content instanceof ViewGroup)||content.findViewWithTag(TAG)!=null)return;
        content.post(new Runnable(){public void run(){
            if(activity.isFinishing()||activity.isDestroyed()||content.findViewWithTag(TAG)!=null)return;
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
            Object controller=existing.getTag(android.R.id.custom);
            if(controller instanceof EditorsHubStudio)((EditorsHubStudio)controller).refreshRecent();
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
        Object controller=home.getTag(android.R.id.custom);
        if(controller instanceof EditorsHubStudio)((EditorsHubStudio)controller).openLibrary();
    }
    public static void destroy(Activity activity){
        View content=activity.findViewById(android.R.id.content);
        View home=content==null?null:content.findViewWithTag(TAG);
        if(home==null)return;
        Object controller=home.getTag(android.R.id.custom);
        if(controller instanceof EditorsHubStudio){
            EditorsHubProjectLibrary library=((EditorsHubStudio)controller).library;
            if(library!=null)library.close();
        }
    }
    private void openLibrary(){
        if(library==null)library=new EditorsHubProjectLibrary(owner,new EditorsHubProjectLibrary.Actions(){
            public void open(ProjectInfo.A project){leave();try{EditorsHubNativeBridge.open(owner,project);}catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}}
            public void duplicate(ProjectInfo.A project){leave();try{EditorsHubNativeBridge.duplicate(owner,project);}catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}}
            public void delete(ProjectInfo.A project){leave();try{EditorsHubNativeBridge.delete(owner,project);}catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}}
            public void create(){createProject();}
            public void imports(){route(1);}
            public void legacy(){leave();EditorsHubNativeBridge.projects(owner);}
            public void tools(){route(3);}
            public void settings(){route(4);}
        });
        library.show();
    }

    private void install(ViewGroup parent){
        root=new FrameLayout(owner){
            public void onWindowFocusChanged(boolean focused){
                super.onWindowFocusChanged(focused);
                // Reload after the startup intro, or after returning from an engine screen.
                if(focused && getVisibility()==View.VISIBLE){refreshRecent();if(library!=null)library.refresh();}
            }
        };root.setTag(TAG);root.setTag(android.R.id.custom,this);
        root.setBackgroundColor(BG);root.setClickable(true);root.setFocusableInTouchMode(true);
        root.setElevation(dp(40));
        root.setOnKeyListener(new View.OnKeyListener(){public boolean onKey(View v,int key,KeyEvent e){
            if(key==KeyEvent.KEYCODE_BACK){if(e.getAction()==KeyEvent.ACTION_UP)leave();return true;}return false;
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
        column.addView(scroll,new LinearLayout.LayoutParams(-1,0,1));
        LinearLayout body=new LinearLayout(owner);body.setOrientation(LinearLayout.VERTICAL);
        body.setPadding(dp(20),dp(22),dp(20),dp(22));scroll.addView(body,new ScrollView.LayoutParams(-1,-2));
        header(body);
        TextView subtitle=text("Your video, audio and photo studio.",13,MUTED,false);add(body,subtitle,8,18);
        View create=card("plus","New project",null,true,new Runnable(){public void run(){createProject();}});
        add(body,create,0,12);
        LinearLayout modes=row();
        mode(modes,"video","Video","Motion & layers");
        mode(modes,"audio","Audio","Sound & beats");
        mode(modes,"photo","Photo","Images & effects");
        body.addView(modes);
        LinearLayout dock=row();
        dock.addView(shortcut("import","Import","ZIP / link",new Runnable(){public void run(){route(1);}}),weighted(0));
        dock.addView(shortcut("cube","3D Labs","Create in 3D",new Runnable(){public void run(){route(2);}}),weighted(8));
        dock.addView(shortcut("tools","Tools","Native toolkit",new Runnable(){public void run(){route(3);}}),weighted(8));
        add(body,dock,10,0);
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
        LinearLayout nav=row();nav.setPadding(dp(8),dp(3),dp(8),dp(3));nav.setBackgroundColor(BG);
        navItem(nav,"home","Home",-1,true);navItem(nav,"projects","Projects",0,false);
        navItem(nav,"tools","Tools",3,false);navItem(nav,"settings","Settings",4,false);
        column.addView(nav,new LinearLayout.LayoutParams(-1,dp(62)));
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
        words.addView(text("Welcome to",13,MUTED,false));words.addView(text("EditorsHub",26,TEXT,true));
        LinearLayout.LayoutParams wp=new LinearLayout.LayoutParams(0,-2,1);wp.leftMargin=dp(12);header.addView(words,wp);
        View settings=new Glyph("settings",MUTED);settings.setContentDescription("Open Settings");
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
            new AlertDialog.Builder(owner).setTitle(name+" workflow").setMessage(message)
                .setNegativeButton("Cancel",null).setPositiveButton("New project",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){createProject();}}).show();
        }}));
        row.addView(tile,weighted(row.getChildCount()==0?0:8));
    }

    private View shortcut(String icon,String title,String detail,Runnable action){
        LinearLayout box=new LinearLayout(owner);box.setOrientation(LinearLayout.VERTICAL);box.setGravity(Gravity.CENTER);
        box.setPadding(dp(3),dp(12),dp(3),dp(12));box.setBackground(ripple(SURFACE,12));
        box.addView(new Glyph(icon,LIME),new LinearLayout.LayoutParams(dp(25),dp(25)));
        TextView t=text(title,13,TEXT,true);t.setGravity(Gravity.CENTER);add(box,t,6,3);
        TextView d=text(detail,10,MUTED,false);d.setGravity(Gravity.CENTER);box.addView(d);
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
            count.setText(projects.size()==0?"":projects.size()+" total");
            if(projects.isEmpty()){
                TextView empty=text("No recent projects loaded. Create a project or open All projects to view your library.",13,MUTED,false);
                empty.setPadding(0,dp(8),0,dp(14));recent.addView(empty);return;
            }
            for(int i=0;i<Math.min(4,projects.size());i++){
                final ProjectInfo.A project=projects.get(i);
                String title=project.getTitle();if(title==null||title.trim().length()==0)title="Untitled project";
                View item=card("video",title,project.getWidth()+" × "+project.getHeight(),false,new Runnable(){public void run(){
                    leave();try{EditorsHubNativeBridge.open(owner,project);}catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}
                }});add(recent,item,0,7);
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
        item.setOnClickListener(click(new Runnable(){public void run(){if(route>=0)route(route);}}));
        nav.addView(item,new LinearLayout.LayoutParams(0,-1,1));
    }
    private void createProject(){leave();try{EditorsHubNativeBridge.create(owner);}catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}}
    private void route(int target){
        if(target==0){openLibrary();return;}
        leave();try{
            if(target==0)EditorsHubNativeBridge.projects(owner);
            else if(target==1)EditorsHubNativeBridge.imports(owner);
            else if(target==2)launch("com.amzp.labs.LabsHostActivity");
            else if(target==3)launch("com.nextmotion.AmzpToolsPage");
            else if(target==4)launch("com.alightcreative.app.motion.activities.SettingsActivity");
        }catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}
    }
    private void launch(String name){owner.startActivity(new Intent().setClassName(owner,name));}
    private void leave(){root.setVisibility(View.GONE);root.clearFocus();}
    private void failure(Throwable error){Log.e("EditorsHubStudio","Native workflow unavailable",error);Toast.makeText(owner,"Please use the existing Projects controls for this action.",Toast.LENGTH_LONG).show();}
    private View.OnClickListener click(final Runnable r){return new View.OnClickListener(){public void onClick(View v){r.run();}};}
    private int dp(float n){return Math.round(n*owner.getResources().getDisplayMetrics().density);}
    private TextView text(String s,int size,int color,boolean bold){TextView v=new TextView(owner);v.setText(s);v.setTextSize(size);v.setTextColor(color);v.setFontFeatureSettings("kern");v.setTypeface(Typeface.create("sans-serif",bold?Typeface.BOLD:Typeface.NORMAL));v.setIncludeFontPadding(false);return v;}
    private LinearLayout row(){LinearLayout r=new LinearLayout(owner);r.setOrientation(LinearLayout.HORIZONTAL);return r;}
    private LinearLayout.LayoutParams weighted(int left){LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(0,-1,1);p.leftMargin=dp(left);return p;}
    private void add(LinearLayout parent,View child,int top,int bottom){LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(-1,-2);p.topMargin=dp(top);p.bottomMargin=dp(bottom);parent.addView(child,p);}
    private GradientDrawable shape(int color,int radius){GradientDrawable d=new GradientDrawable();d.setColor(color);d.setCornerRadius(dp(radius));d.setStroke(dp(1),LINE);return d;}
    private RippleDrawable ripple(int color,int radius){return new RippleDrawable(ColorStateList.valueOf(0x337c62ff),shape(color,radius),shape(0xffffffff,radius));}

    /** Small scalable line icons; no webfonts, emoji, bitmap downloads or WebView. */
    private final class Glyph extends View {
        private final Paint p=new Paint(3);private final String kind;
        Glyph(String type,int color){super(owner);kind=type;p.setColor(color);p.setStyle(Paint.Style.STROKE);p.setStrokeWidth(1.65f);p.setStrokeCap(Paint.Cap.ROUND);p.setStrokeJoin(Paint.Join.ROUND);setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_NO);}
        protected void onDraw(Canvas canvas){super.onDraw(canvas);int save=canvas.save();canvas.scale(getWidth()/24f,getHeight()/24f);
            if("plus".equals(kind)){canvas.drawLine(12,5,12,19,p);canvas.drawLine(5,12,19,12,p);}
            else if("chevron".equals(kind)){line(canvas,new float[]{9,5,16,12,9,19});}
            else if("home".equals(kind)){line(canvas,new float[]{3,11,12,3,21,11});line(canvas,new float[]{5,10,5,21,10,21,10,14,14,14,14,21,19,21,19,10});}
            else if("audio".equals(kind)){canvas.drawLine(4,10,4,14,p);canvas.drawLine(8,5,8,19,p);canvas.drawLine(12,2,12,22,p);canvas.drawLine(16,7,16,17,p);canvas.drawLine(20,10,20,14,p);}
            else if("cube".equals(kind)){line(canvas,new float[]{12,2,21,7,21,17,12,22,3,17,3,7,12,2,12,12,21,7});line(canvas,new float[]{3,7,12,12,12,22});}
            else if("import".equals(kind)){line(canvas,new float[]{12,2,12,15,7,10});line(canvas,new float[]{12,15,17,10});line(canvas,new float[]{4,16,4,21,20,21,20,16});}
            else if("tools".equals(kind)){line(canvas,new float[]{4,20,17,7,20,10,7,23,4,20});canvas.drawLine(6,2,6,8,p);canvas.drawLine(3,5,9,5,p);canvas.drawLine(18,1,18,4,p);}
            else if("settings".equals(kind)){canvas.drawCircle(12,12,7,p);canvas.drawCircle(12,12,2.7f,p);for(int i=0;i<8;i++){canvas.save();canvas.rotate(i*45,12,12);canvas.drawLine(12,2,12,5,p);canvas.restore();}}
            else if("projects".equals(kind)){canvas.drawRoundRect(3,5,21,21,2,2,p);canvas.drawLine(7,2,17,2,p);canvas.drawLine(7,10,17,10,p);canvas.drawLine(7,15,15,15,p);}
            else if("photo".equals(kind)){canvas.drawRoundRect(2,3,22,21,2,2,p);canvas.drawCircle(8,8,1.5f,p);line(canvas,new float[]{3,18,9,12,13,16,17,11,22,16});}
            else{canvas.drawRoundRect(2,5,22,20,2,2,p);line(canvas,new float[]{10,9,16,12.5f,10,16,10,9});}
            canvas.restoreToCount(save);
        }
        private void line(Canvas c,float[] points){Path path=new Path();path.moveTo(points[0],points[1]);for(int i=2;i<points.length;i+=2)path.lineTo(points[i],points[i+1]);c.drawPath(path,p);}
    }
}
