package com.editorshub.nova.ui;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.opengl.GLSurfaceView;
import android.util.Log;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.Locale;

/** Replacement editor root. Native root is retained, hidden, and restored for fallback. */
final class EditorWorkspace {
    private final Activity activity;
    private final NovaBridge bridge;
    private FrameLayout content,root,preview;
    private GLSurfaceView surface;
    private ViewGroup sourceParent;
    private ViewGroup.LayoutParams sourceParams;
    private int sourceIndex;
    private final ArrayList<View> hidden=new ArrayList<View>();
    private final ArrayList<Integer> previousVisibility=new ArrayList<Integer>();
    private EditorTimeline timeline;
    private TextView title,time,play,selection;
    private LinearLayout tools;
    private boolean suppressed;
    private long lastRefresh;
    EditorWorkspace(Activity activity,NovaBridge bridge){this.activity=activity;this.bridge=bridge;}
    void update(boolean editor){
        if(!editor){unmount();suppressed=false;return;}
        if(suppressed)return;
        if(root==null){
            View c=activity.findViewById(android.R.id.content);
            if(!(c instanceof FrameLayout))return;
            GLSurfaceView found=findPreview((ViewGroup)c);
            if(found==null||!(found.getParent() instanceof ViewGroup))return;
            try{mount((FrameLayout)c,found);}catch(Exception e){Log.e("EditorsHubWorkspace","Could not mount native preview; retaining original editor",e);unmount();suppressed=true;Toast.makeText(activity,"EditorsHub workspace could not start; native editor retained.",Toast.LENGTH_LONG).show();}
            catch(LinkageError e){Log.e("EditorsHubWorkspace","Preview unavailable",e);unmount();suppressed=true;}
        }
        if(root!=null&&System.currentTimeMillis()-lastRefresh>=300){lastRefresh=System.currentTimeMillis();refresh();}
    }
    void pause(){unmount();}
    void destroy(){unmount();}
    private GLSurfaceView findPreview(ViewGroup group){
        for(int i=0;i<group.getChildCount();i++){
            View child=group.getChildAt(i);
            if(child instanceof GLSurfaceView&&"lo9".equals(child.getClass().getName()))return (GLSurfaceView)child;
            if(child instanceof ViewGroup){GLSurfaceView found=findPreview((ViewGroup)child);if(found!=null)return found;}
        }
        return null;
    }
    private void mount(FrameLayout container,GLSurfaceView liveSurface){
        content=container;surface=liveSurface;sourceParent=(ViewGroup)surface.getParent();sourceIndex=sourceParent.indexOfChild(surface);sourceParams=surface.getLayoutParams();
        root=new FrameLayout(activity);root.setBackgroundColor(Color.BLACK);root.setFitsSystemWindows(true);root.setContentDescription("EditorsHub editor workspace");
        LinearLayout column=col();root.addView(column,new FrameLayout.LayoutParams(-1,-1));
        LinearLayout header=row();header.setGravity(Gravity.CENTER_VERTICAL);header.setPadding(dp(8),0,dp(8),0);
        TextView close=button("‹",new Runnable(){public void run(){confirmExit();}});header.addView(close,new LinearLayout.LayoutParams(dp(42),dp(48)));
        title=label("Project",16,0xffffffff);title.setSingleLine(true);header.addView(title,new LinearLayout.LayoutParams(0,-2,1));
        header.addView(button("Save",new Runnable(){public void run(){command("SALVAR");}}));
        header.addView(button("⋯",new Runnable(){public void run(){menu();}}));column.addView(header,new LinearLayout.LayoutParams(-1,dp(52)));
        preview=new FrameLayout(activity);preview.setBackgroundColor(0xff171717);column.addView(preview,new LinearLayout.LayoutParams(-1,0,4));
        LinearLayout transport=row();transport.setGravity(Gravity.CENTER);transport.setBackgroundColor(0xff0d0f0d);
        time=label("00:00.00 / 00:00.00",11,0xffd0d8d0);transport.addView(time,new LinearLayout.LayoutParams(0,-2,1));
        transport.addView(button("|◀",action("IR_AO_INICIO")));transport.addView(button("◀",action("QUADRO_ANTERIOR")));
        play=button("▶",action("TOCAR_PAUSAR"));transport.addView(play);transport.addView(button("▶|",action("QUADRO_SEGUINTE")));
        transport.addView(button("Undo",action("DESFAZER")));transport.addView(button("Redo",action("REFAZER")));column.addView(transport,new LinearLayout.LayoutParams(-1,dp(46)));
        selection=label("Tap a layer to select",12,0xffb8ff3d);selection.setPadding(dp(12),dp(6),dp(8),dp(6));column.addView(selection);
        timeline=new EditorTimeline(activity);timeline.bind(bridge,new EditorTimeline.ErrorHandler(){public void onTimelineError(Exception e){failure(e);}});column.addView(timeline,new LinearLayout.LayoutParams(-1,0,3));
        HorizontalScrollView scroll=new HorizontalScrollView(activity);scroll.setHorizontalScrollBarEnabled(false);tools=row();scroll.addView(tools);column.addView(scroll,new LinearLayout.LayoutParams(-1,dp(54)));showTools("main");
        // Retain the original native root for the explicitly named fallback, but replace
        // its visible view tree while the real GL preview is mounted in this workspace.
        sourceParent.removeView(surface);
        preview.addView(surface,new FrameLayout.LayoutParams(-1,-1,Gravity.CENTER));
        for(int i=0;i<content.getChildCount();i++){View child=content.getChildAt(i);hidden.add(child);previousVisibility.add(Integer.valueOf(child.getVisibility()));child.setVisibility(View.INVISIBLE);}
        content.addView(root,new FrameLayout.LayoutParams(-1,-1));
        surface.onResume();surface.requestRender();refresh();
    }
    private void refresh(){
        if(root==null)return;
        try{
            title.setText(bridge.editorProjectName());long pos=bridge.editorTimeUs(),duration=bridge.editorDurationUs();time.setText(format(pos)+" / "+format(duration));play.setText(bridge.editorPlaying()?"❚❚":"▶");
            String id=bridge.selectedEditorLayer(),name=null;for(NovaBridge.LayerEntry l:bridge.editorLayers())if(l.id!=null&&l.id.equals(id)){name=l.name;break;}
            selection.setText(name==null?"Tap a layer to select":"Selected: "+name);timeline.refresh();
        }catch(Exception e){failure(e);}
    }
    private void showTools(String group){
        tools.removeAllViews();
        if("main".equals(group)){
            tool("Edit",new Runnable(){public void run(){showTools("edit");}});tool("Transform",new Runnable(){public void run(){showTools("transform");}});tool("Keyframes",new Runnable(){public void run(){showTools("keys");}});
            tool("Media • fallback",new Runnable(){public void run(){nativeAction("ADICIONAR_MIDIA");}});tool("Effects • fallback",new Runnable(){public void run(){nativeAction("PAINEL_EFEITOS");}});
        }else if("edit".equals(group)){
            backTools();tool("Split",action("DIVIDIR"));tool("Trim start",action("APARAR_COMECO"));tool("Trim end",action("APARAR_FIM"));tool("Duplicate",action("DUPLICAR"));
            tool("Delete",new Runnable(){public void run(){new AlertDialog.Builder(activity).setTitle("Delete selected layer?").setMessage("You can undo this in the editor.").setNegativeButton("Cancel",null).setPositiveButton("Delete",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int w){command("EXCLUIR");}}).show();}});
        }else if("transform".equals(group)){
            backTools();tool("←",action("MOVER_ESQUERDA"));tool("→",action("MOVER_DIREITA"));tool("↑",action("MOVER_CIMA"));tool("↓",action("MOVER_BAIXO"));tool("Scale +",action("AUMENTAR_ESCALA"));tool("Scale −",action("DIMINUIR_ESCALA"));tool("Rotate",action("GIRAR_HORARIO"));
        }else{
            backTools();tool("Prev key",action("QUADRO_CHAVE_ANTERIOR"));tool("Next key",action("QUADRO_CHAVE_SEGUINTE"));tool("Position",action("CHAVE_DE_POSICAO"));tool("Scale",action("CHAVE_DE_ESCALA"));tool("Rotation",action("CHAVE_DE_ROTACAO"));tool("Opacity",action("CHAVE_DE_OPACIDADE"));
        }
    }
    private void backTools(){tool("‹ Back",new Runnable(){public void run(){showTools("main");}});}
    private void tool(String text,Runnable r){TextView v=button(text,r);v.setBackground(shape(0xff202620,12));LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(-2,dp(42));p.setMargins(dp(4),dp(5),dp(4),dp(5));tools.addView(v,p);}
    private Runnable action(final String command){return new Runnable(){public void run(){command(command);}};}
    private void command(String name){try{bridge.editorCommand(name);if(root!=null)refresh();}catch(Exception e){failure(e);}}
    private void nativeAction(String command){suppressed=true;unmount();command(command);}
    private void menu(){
        final String[] options={"Project settings (native fallback)","Export (native fallback)","Open native editor (development fallback)","Cancel"};
        new AlertDialog.Builder(activity).setTitle("Workspace").setItems(options,new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){if(which==0)nativeAction("CONFIGURACOES_DO_PROJETO");else if(which==1)nativeAction("EXPORTAR");else if(which==2){suppressed=true;unmount();}}}).show();
    }
    private void confirmExit(){new AlertDialog.Builder(activity).setTitle("Leave workspace?").setMessage("Use Nova's close flow so it can handle saving and confirmations. The development fallback will open.").setNegativeButton("Cancel",null).setPositiveButton("Continue",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int w){nativeAction("FECHAR");}}).show();}
    private void unmount(){
        if(surface!=null){try{if(surface.getParent() instanceof ViewGroup)((ViewGroup)surface.getParent()).removeView(surface);if(sourceParent!=null&&surface.getParent()==null){sourceParent.addView(surface,Math.min(Math.max(0,sourceIndex),sourceParent.getChildCount()),sourceParams);surface.onResume();surface.requestRender();}}catch(RuntimeException e){Log.e("EditorsHubWorkspace","Could not restore native preview",e);}}
        if(content!=null&&root!=null&&root.getParent()==content)content.removeView(root);
        for(int i=0;i<hidden.size();i++)hidden.get(i).setVisibility(previousVisibility.get(i).intValue());hidden.clear();previousVisibility.clear();
        root=null;surface=null;sourceParent=null;sourceParams=null;content=null;preview=null;timeline=null;
    }
    private void failure(Exception e){Log.e("EditorsHubWorkspace","Editor operation failed",e);Toast.makeText(activity,"Editor operation failed. Use the native editor fallback if needed.",Toast.LENGTH_LONG).show();}
    private LinearLayout row(){LinearLayout v=new LinearLayout(activity);v.setOrientation(LinearLayout.HORIZONTAL);return v;}
    private LinearLayout col(){LinearLayout v=new LinearLayout(activity);v.setOrientation(LinearLayout.VERTICAL);return v;}
    private TextView label(String text,int size,int color){TextView v=new TextView(activity);v.setText(text);v.setTextColor(color);v.setTextSize(size);v.setTypeface(Typeface.DEFAULT,Typeface.BOLD);return v;}
    private TextView button(String text,final Runnable r){TextView v=label(text,12,0xffb8ff3d);v.setGravity(Gravity.CENTER);v.setPadding(dp(9),0,dp(9),0);v.setMinHeight(dp(42));v.setOnClickListener(new View.OnClickListener(){public void onClick(View view){r.run();}});return v;}
    private GradientDrawable shape(int color,int radius){GradientDrawable d=new GradientDrawable();d.setColor(color);d.setCornerRadius(dp(radius));return d;}
    private int dp(float value){return (int)(value*activity.getResources().getDisplayMetrics().density+.5f);}
    private static String format(long us){long cs=Math.max(0,us)/10000;return String.format(Locale.US,"%02d:%02d.%02d",cs/6000,(cs/100)%60,cs%100);}
}
