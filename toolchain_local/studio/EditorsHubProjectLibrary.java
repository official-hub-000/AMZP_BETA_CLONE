package com.nextmotion;

import android.app.Dialog;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.Editable;
import android.text.TextWatcher;
import android.text.TextUtils;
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
        void legacy();
        void tools();
        void settings();
    }
    private static final int BG=0xff12151a,SURFACE=0xff171c23,HIGH=0xff262c36;
    private static final int TEXT=0xffe9edf2,MUTED=0xff8b94a3,LIME=0xffb8ff3d;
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

    public EditorsHubProjectLibrary(MainActivity a,Actions callback){owner=a;actions=callback;}
    public boolean isShowing(){return dialog!=null&&dialog.isShowing();}
    public void close(){if(dialog!=null){dialog.dismiss();dialog=null;}}
    public void show(){
        if(owner.isFinishing()||owner.isDestroyed()||isShowing())return;
        dialog=new Dialog(owner,android.R.style.Theme_Material_NoActionBar);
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
        ListView list=new ListView(owner);list.setDividerHeight(dp(8));list.setDivider(new android.graphics.drawable.ColorDrawable(BG));
        list.setClipToPadding(false);list.setPadding(0,0,0,dp(12));adapter=new ProjectAdapter();list.setAdapter(adapter);
        TextView empty=text("No matching projects",14,MUTED,false);empty.setGravity(Gravity.CENTER);empty.setPadding(dp(20),dp(30),dp(20),dp(30));
        listArea.addView(list,new FrameLayout.LayoutParams(-1,-1));listArea.addView(empty,new FrameLayout.LayoutParams(-1,-1));list.setEmptyView(empty);
        root.addView(listArea,new LinearLayout.LayoutParams(-1,0,1));
        TextView manage=button("More project actions",new Runnable(){public void run(){close();actions.legacy();}});
        manage.setContentDescription("Open retained project manager for folders, rename, selection and export");add(root,manage,4,8);
        LinearLayout nav=row();
        nav.addView(button("Home",new Runnable(){public void run(){close();}}),weight(0));
        TextView selected=button("Projects",new Runnable(){public void run(){refresh();}});selected.setTextColor(LIME);selected.setSelected(true);nav.addView(selected,weight(2));
        nav.addView(button("Tools",new Runnable(){public void run(){close();actions.tools();}}),weight(2));
        nav.addView(button("Settings",new Runnable(){public void run(){close();actions.settings();}}),weight(2));
        add(root,nav,4,8);
        dialog.setContentView(root);Window window=dialog.getWindow();
        if(window!=null){window.setBackgroundDrawableResource(android.R.color.transparent);window.setStatusBarColor(BG);window.setNavigationBarColor(BG);window.setSoftInputMode(WindowManager.LayoutParams.SOFT_INPUT_ADJUST_RESIZE|WindowManager.LayoutParams.SOFT_INPUT_STATE_ALWAYS_HIDDEN);}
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
        for(int i=0;i<chips.size();i++){chips.get(i).setTextColor(i==filter?LIME:MUTED);chips.get(i).setBackground(ripple(i==filter?0xff2a3a16:HIGH,18));chips.get(i).setSelected(i==filter);}
        if(adapter!=null)adapter.notifyDataSetChanged();
    }
    private void chooseSort(){new AlertDialog.Builder(owner).setTitle("Sort projects")
        .setSingleChoiceItems(new String[]{"Recently modified","Oldest first","Name A–Z"},sort,new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){sort=which;d.dismiss();apply();}}).setNegativeButton("Cancel",null).show();}
    private void options(final ProjectInfo.A project){
        new AlertDialog.Builder(owner).setTitle(EditorsHubProjectQuery.title(project.getTitle()))
            .setItems(new String[]{"Open","Duplicate","Delete project","More project actions"},new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){
                if(which==0){close();actions.open(project);}
                else if(which==1){close();actions.duplicate(project);}
                else if(which==2)confirmDelete(project);
                else{close();actions.legacy();}
            }}).setNegativeButton("Cancel",null).show();
    }
    private void confirmDelete(final ProjectInfo.A project){
        new AlertDialog.Builder(owner).setTitle("Delete project?").setMessage(EditorsHubProjectQuery.title(project.getTitle())+"\n\nThis uses the app's existing project deletion workflow.")
            .setNegativeButton("Cancel",null).setPositiveButton("Continue",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){
                close();actions.delete(project);
            }}).show();
    }
    private final class ProjectAdapter extends BaseAdapter {
        public int getCount(){return visible.size();}
        public ProjectInfo.A getItem(int position){return visible.get(position);}
        public long getItemId(int position){return position;}
        public View getView(int position,View recycled,ViewGroup parent){
            final ProjectInfo.A project=getItem(position);
            LinearLayout item=row();item.setGravity(Gravity.CENTER_VERTICAL);item.setPadding(dp(10),dp(10),dp(2),dp(10));item.setBackground(shape(SURFACE,12));
            // Native project format placeholder until the native thumbnail cache is connected.
            TextView format=text(project.getWidth()+"\n× "+project.getHeight(),11,MUTED,false);format.setGravity(Gravity.CENTER);format.setBackground(shape(HIGH,10));
            item.addView(format,new LinearLayout.LayoutParams(dp(76),dp(58)));
            LinearLayout words=column();TextView title=text(EditorsHubProjectQuery.title(project.getTitle()),15,TEXT,true);title.setMaxLines(1);title.setEllipsize(TextUtils.TruncateAt.END);words.addView(title);
            TextView detail=text((project.getType()==SceneType.ELEMENT?"Element":"Project")+" · "+project.getWidth()+" × "+project.getHeight(),11,MUTED,false);detail.setMaxLines(1);detail.setEllipsize(TextUtils.TruncateAt.END);add(words,detail,5,0);
            LinearLayout.LayoutParams wp=new LinearLayout.LayoutParams(0,-2,1);wp.leftMargin=dp(12);item.addView(words,wp);
            TextView more=button("⋯",new Runnable(){public void run(){options(project);}});more.setTextSize(24);more.setContentDescription("Options for "+EditorsHubProjectQuery.title(project.getTitle()));item.addView(more,new LinearLayout.LayoutParams(dp(48),dp(48)));
            item.setOnClickListener(click(new Runnable(){public void run(){close();actions.open(project);}}));
            item.setOnLongClickListener(new View.OnLongClickListener(){public boolean onLongClick(View v){options(project);return true;}});return item;
        }
    }
    private void failure(Throwable e){android.util.Log.e("EditorsHubProjects","Native project action failed",e);Toast.makeText(owner,"Project action unavailable. Use More project actions.",Toast.LENGTH_LONG).show();}
    private int dp(float x){return Math.round(x*owner.getResources().getDisplayMetrics().density);}
    private LinearLayout row(){LinearLayout l=new LinearLayout(owner);l.setOrientation(LinearLayout.HORIZONTAL);return l;}
    private LinearLayout column(){LinearLayout l=new LinearLayout(owner);l.setOrientation(LinearLayout.VERTICAL);return l;}
    private LinearLayout.LayoutParams weight(int gap){LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(0,-2,1);p.leftMargin=dp(gap);return p;}
    private void add(LinearLayout l,View v,int top,int bottom){LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(-1,-2);p.topMargin=dp(top);p.bottomMargin=dp(bottom);l.addView(v,p);}
    private TextView text(String s,int size,int color,boolean bold){TextView t=new TextView(owner);t.setText(s);t.setTextSize(size);t.setTextColor(color);t.setTypeface(Typeface.create("sans-serif",bold?Typeface.BOLD:Typeface.NORMAL));t.setIncludeFontPadding(false);return t;}
    private TextView button(String label,Runnable action){TextView t=text(label,12,TEXT,true);t.setGravity(Gravity.CENTER);t.setMinHeight(dp(48));t.setPadding(dp(8),dp(8),dp(8),dp(8));t.setBackground(ripple(SURFACE,10));t.setOnClickListener(click(action));return t;}
    private View.OnClickListener click(final Runnable r){return new View.OnClickListener(){public void onClick(View v){r.run();}};}
    private GradientDrawable shape(int color,int radius){GradientDrawable d=new GradientDrawable();d.setColor(color);d.setCornerRadius(dp(radius));return d;}
    private RippleDrawable ripple(int color,int radius){return new RippleDrawable(ColorStateList.valueOf(0x337c62ff),shape(color,radius),shape(0xffffffff,radius));}
}
