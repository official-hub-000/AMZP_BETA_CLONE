package com.nextmotion;

import android.app.Dialog;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.BaseAdapter;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.TextView;
import android.widget.Toast;
import com.alightcreative.app.motion.activities.main.MainActivity;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.app.motion.scene.SceneType;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/** Mockup project-browser layout over the retained native project model and callbacks. */
public final class EditorsHubProjectLibrary {
    public interface Actions {
        void open(ProjectInfo.A project);
        void duplicate(ProjectInfo.A project);
        void delete(ProjectInfo.A project);
        void create();
        void imports();
        void tools();
        void settings();
    }
    private final EditorsHubPalette palette;
    private final int BG,SURFACE,HIGH,TEXT,MUTED,LIME;
    private final MainActivity owner;
    private final Actions actions;
    private Dialog dialog;
    private TextView summary;
    private ProjectAdapter adapter;
    private String query="";
    private int sort=0,filter=0;
    private final ArrayList<ProjectInfo.A> all=new ArrayList<ProjectInfo.A>();
    private final ArrayList<ProjectInfo.A> visible=new ArrayList<ProjectInfo.A>();
    private final ArrayList<TextView> chips=new ArrayList<TextView>();

    public EditorsHubProjectLibrary(MainActivity a,Actions callback){owner=a;actions=callback;palette=EditorsHubTheme.palette(owner);BG=palette.bg;SURFACE=palette.surface;HIGH=palette.high;TEXT=palette.text;MUTED=palette.muted;LIME=palette.accent;}
    public boolean isShowing(){return dialog!=null&&dialog.isShowing();}
    public void close(){if(actionSheet!=null){actionSheet.dialog.dismiss();actionSheet=null;}if(dialog!=null){dialog.dismiss();dialog=null;}}
    public void show(){
        if(owner.isFinishing()||owner.isDestroyed()||isShowing())return;
        dialog=new Dialog(owner,palette.light?android.R.style.Theme_Material_Light_NoActionBar:android.R.style.Theme_Material_NoActionBar);
        dialog.setOwnerActivity(owner);dialog.setCanceledOnTouchOutside(false);
        LinearLayout root=column();root.setBackgroundColor(BG);root.setPadding(dp(20),dp(20),dp(20),0);
        LinearLayout top=row();top.setGravity(Gravity.CENTER_VERTICAL);
        TextView heading=text("Projects",34,TEXT,true);top.addView(heading,new LinearLayout.LayoutParams(0,-2,1));
        top.addView(button("Sort",new Runnable(){public void run(){chooseSort();}}));root.addView(top);
        LinearLayout bar=row();
        bar.addView(button("+  New project",new Runnable(){public void run(){close();actions.create();}}),weight(0));
        bar.addView(button("Import",new Runnable(){public void run(){close();actions.imports();}}),weight(8));
        add(root,bar,18,12);
        EditText search=new EditText(owner);search.setSingleLine(true);search.setTextSize(14);search.setTextColor(TEXT);search.setHintTextColor(MUTED);
        search.setHint("Search projects");search.setContentDescription("Search projects by title");
        search.setBackground(shape(HIGH,10));search.setPadding(dp(12),dp(12),dp(12),dp(12));search.setText(query);
        search.addTextChangedListener(new TextWatcher(){public void beforeTextChanged(CharSequence s,int start,int count,int after){}public void onTextChanged(CharSequence s,int start,int before,int count){query=s.toString();apply();}public void afterTextChanged(Editable e){}});
        add(root,search,0,12);
        LinearLayout filters=row();chips.clear();
        for(int i=0;i<3;i++){
            final int selected=i;TextView chip=button(new String[]{"All","Projects","Elements"}[i],new Runnable(){public void run(){filter=selected;apply();}});
            chips.add(chip);filters.addView(chip,weight(i==0?0:6));
        }
        root.addView(filters);summary=text("",12,MUTED,false);add(root,summary,12,8);
        FrameLayout listArea=new FrameLayout(owner);
        ListView list=new ListView(owner);list.setDividerHeight(0);list.setDivider(new android.graphics.drawable.ColorDrawable(BG));
        list.setClipToPadding(false);list.setPadding(0,0,0,dp(12));adapter=new ProjectAdapter();list.setAdapter(adapter);
        TextView empty=text("No matching projects",14,MUTED,false);empty.setGravity(Gravity.CENTER);empty.setPadding(dp(20),dp(30),dp(20),dp(30));
        listArea.addView(list,new FrameLayout.LayoutParams(-1,-1));listArea.addView(empty,new FrameLayout.LayoutParams(-1,-1));list.setEmptyView(empty);
        root.addView(listArea,new LinearLayout.LayoutParams(-1,0,1));
        TextView manage=button("More project options",new Runnable(){public void run(){projectOptions();}});
        manage.setContentDescription("Project options: sort, filter, create and import without leaving Projects");add(root,manage,4,8);
        LinearLayout nav=row();
        nav.addView(button("Home",new Runnable(){public void run(){close();}}),weight(0));
        TextView selected=button("Projects",new Runnable(){public void run(){refresh();}});selected.setTextColor(LIME);selected.setSelected(true);nav.addView(selected,weight(2));
        nav.addView(button("Tools",new Runnable(){public void run(){close();actions.tools();}}),weight(2));
        nav.addView(button("Settings",new Runnable(){public void run(){close();actions.settings();}}),weight(2));
        add(root,nav,4,8);
        dialog.setContentView(root);Window window=dialog.getWindow();
        if(window!=null){window.setBackgroundDrawableResource(android.R.color.transparent);window.setStatusBarColor(BG);window.setNavigationBarColor(BG);window.getDecorView().setSystemUiVisibility(palette.light?View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR|View.SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR:0);window.setSoftInputMode(WindowManager.LayoutParams.SOFT_INPUT_ADJUST_RESIZE|WindowManager.LayoutParams.SOFT_INPUT_STATE_ALWAYS_HIDDEN);}
        dialog.show();if(window!=null)window.setLayout(-1,-1);refresh();
    }
    public void refresh(){
        if(!isShowing())return;
        try{List<ProjectInfo.A> source=owner.nvG();all.clear();if(source!=null)for(ProjectInfo.A p:source)if(p!=null)all.add(p);apply();}
        catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}
    }
    private void apply(){
        visible.clear();
        for(ProjectInfo.A p:all){
            if(filter==1&&p.getType()!=SceneType.SCENE)continue;
            if(filter==2&&p.getType()!=SceneType.ELEMENT)continue;
            if(EditorsHubProjectQuery.matches(p.getTitle(),query))visible.add(p);
        }
        Collections.sort(visible,new Comparator<ProjectInfo.A>(){public int compare(ProjectInfo.A a,ProjectInfo.A b){
            return EditorsHubProjectQuery.compare(a.getTitle(),a.getLastModified(),a.getId(),b.getTitle(),b.getLastModified(),b.getId(),sort);
        }});
        if(summary!=null)summary.setText(visible.size()+" of "+all.size()+" projects");
        for(int i=0;i<chips.size();i++){chips.get(i).setTextColor(i==filter?LIME:MUTED);chips.get(i).setBackground(ripple(i==filter?palette.accentDim:HIGH,18));chips.get(i).setSelected(i==filter);}
        if(adapter!=null)adapter.notifyDataSetChanged();
    }
    private EditorsHubSheet actionSheet;
    private EditorsHubSheet menu(String title){
        if(actionSheet!=null)actionSheet.dialog.dismiss();
        actionSheet=new EditorsHubSheet(owner,title,false);return actionSheet;
    }
    private void projectOptions(){
        final EditorsHubSheet sheet=menu("Project options");
        sheet.option("slider_horizontal_3","Sort projects","Recently modified, oldest first or name",new Runnable(){public void run(){chooseSort();}});
        String[] labels={"Show all","Show projects","Show elements"};
        for(int i=0;i<labels.length;i++){
            final int value=i;
            sheet.action(labels[i],filter==i?"Selected":null,new Runnable(){public void run(){filter=value;apply();}});
        }
        sheet.option("plus","New project","Choose project settings",new Runnable(){public void run(){close();actions.create();}});
        sheet.option("arrow_down_doc","Import project","Import a project ZIP or link",new Runnable(){public void run(){close();actions.imports();}});
        sheet.show();
    }
    private void details(final ProjectInfo.A project){
        final EditorsHubSheet sheet=menu("Project details");
        String modified=java.text.DateFormat.getDateTimeInstance(java.text.DateFormat.MEDIUM,java.text.DateFormat.SHORT).format(new java.util.Date(project.getLastModified()));
        TextView description=EditorsHubUi.label(owner,EditorsHubProjectQuery.title(project.getTitle())+"\n\n"+EditorsHubProjectStart.kind(owner,project.getId(),project.getType()==com.alightcreative.app.motion.scene.SceneType.ELEMENT)+" · "+project.getWidth()+" × "+project.getHeight()+" px · "+java.math.BigDecimal.valueOf(project.getFphs(),2).stripTrailingZeros().toPlainString()+" fps\nModified "+modified,14,400,22,palette.text);
        description.setTextIsSelectable(true);sheet.body.addView(description);
        sheet.action("Back to project actions",null,new Runnable(){public void run(){options(project);}});sheet.show();
    }
    private void chooseSort(){
        final EditorsHubSheet sheet=menu("Sort projects");String[] labels={"Recently modified","Oldest first","Name A–Z"};
        for(int i=0;i<labels.length;i++){final int index=i;sheet.action(labels[i],i==sort?"Selected":null,new Runnable(){public void run(){sort=index;apply();}});}sheet.show();
    }
    public void options(final ProjectInfo.A project){
        EditorsHubSheet sheet=menu(EditorsHubProjectQuery.title(project.getTitle()));
        sheet.option("play_fill","Open","Continue editing this project",new Runnable(){public void run(){close();actions.open(project);}});
        sheet.option("square_on_square","Duplicate","Create a separate copy",new Runnable(){public void run(){close();actions.duplicate(project);}});
        sheet.option("info_circle","Project details","Dimensions, frame rate and last modified",new Runnable(){public void run(){details(project);}});
        TextView delete=sheet.action("Delete project","Confirmation required",new Runnable(){public void run(){confirmDelete(project);}});delete.setTextColor(palette.danger);
        sheet.show();
    }
    private void confirmDelete(final ProjectInfo.A project){
        final EditorsHubSheet sheet=menu("Delete project?");
        TextView description=EditorsHubUi.label(owner,EditorsHubProjectQuery.title(project.getTitle())+"\n\nContinue to the app's existing project deletion workflow.",14,400,21,palette.muted);sheet.body.addView(description);
        TextView proceed=sheet.action("Continue to delete",null,new Runnable(){public void run(){close();actions.delete(project);}});proceed.setTextColor(palette.danger);
        sheet.action("Keep project",null,new Runnable(){public void run(){}});sheet.show();
    }
    private final class ProjectAdapter extends BaseAdapter {
        public int getCount(){return visible.size();}
        public ProjectInfo.A getItem(int position){return visible.get(position);}
        public long getItemId(int position){return position;}
        public View getView(int position,View recycled,ViewGroup parent){
            final ProjectInfo.A project=getItem(position);
            return EditorsHubProjectRow.build(owner,project,new Runnable(){public void run(){close();actions.open(project);}},new Runnable(){public void run(){options(project);}});
        }
    }
    private void failure(Throwable e){android.util.Log.e("EditorsHubProjects","Native project action failed",e);Toast.makeText(owner,"Project action unavailable. Use More project actions.",Toast.LENGTH_LONG).show();}
    private int dp(float x){return Math.round(x*owner.getResources().getDisplayMetrics().density);}
    private LinearLayout row(){LinearLayout l=new LinearLayout(owner);l.setOrientation(LinearLayout.HORIZONTAL);return l;}
    private LinearLayout column(){LinearLayout l=new LinearLayout(owner);l.setOrientation(LinearLayout.VERTICAL);return l;}
    private LinearLayout.LayoutParams weight(int gap){LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(0,-2,1);p.leftMargin=dp(gap);return p;}
    private void add(LinearLayout l,View v,int top,int bottom){LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(-1,-2);p.topMargin=dp(top);p.bottomMargin=dp(bottom);l.addView(v,p);}
    private TextView text(String s,int size,int color,boolean bold){TextView t=new TextView(owner);t.setText(s);t.setTextSize(size);t.setTextColor(color);t.setTypeface(EditorsHubUi.font(owner,bold));t.setIncludeFontPadding(false);return t;}
    private TextView button(String label,Runnable action){TextView t=text(label,12,TEXT,true);t.setGravity(Gravity.CENTER);t.setMinHeight(dp(48));t.setPadding(dp(8),dp(8),dp(8),dp(8));t.setBackground(ripple(SURFACE,10));t.setOnClickListener(click(action));return t;}
    private View.OnClickListener click(final Runnable r){return new View.OnClickListener(){public void onClick(View v){r.run();}};}
    private GradientDrawable shape(int color,int radius){GradientDrawable d=new GradientDrawable();d.setColor(color);d.setCornerRadius(dp(radius));return d;}
    private RippleDrawable ripple(int color,int radius){return new RippleDrawable(ColorStateList.valueOf(0x337c62ff),shape(color,radius),shape(0xffffffff,radius));}
}
