package com.editorshub.nova.ui;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import java.util.Locale;

/** Owns the actual editor window and view tree; it never hides or reparents Nova UI. */
public final class EditorActivity extends Activity {
    private NovaBridge bridge;
    private NativePreview preview;
    private EditorTimeline timeline;
    private TextView title,time,play,selected;
    private LinearLayout tools;
    private final Handler handler=new Handler(Looper.getMainLooper());
    private boolean resumed,closed;
    private final Runnable tick=new Runnable(){public void run(){
        if(!resumed||closed)return;
        try {
            if(!"EDITOR".equals(bridge.screenName())){leave();return;}
            title.setText(bridge.editorProjectName());time.setText(format(bridge.editorTimeUs())+" / "+format(bridge.editorDurationUs()));
            play.setText(bridge.editorPlaying()?"❚❚":"▶");
            String id=bridge.selectedEditorLayer(),name=null;
            for(NovaBridge.LayerEntry l:bridge.editorLayers())if(l.id!=null&&l.id.equals(id)){name=l.name;break;}
            selected.setText(name==null?"Select a layer":"Layer: "+name);
            timeline.refresh();preview.update();
        }catch(Exception e){fail(e);return;}
        handler.postDelayed(this,200);
    }};
    protected void onCreate(Bundle state){
        super.onCreate(state);bridge=EditorSession.bridge();
        if(bridge==null){Toast.makeText(this,"Editor session expired. Open the project again.",Toast.LENGTH_LONG).show();finish();return;}
        getWindow().setStatusBarColor(0xff080a08);getWindow().setNavigationBarColor(0xff080a08);
        getWindow().addFlags(WindowManager.LayoutParams.FLAG_DRAWS_SYSTEM_BAR_BACKGROUNDS);
        try{preview=new NativePreview(this,bridge.nativeViewModel());build();}
        catch(Exception e){Log.e("EditorsHubEditor","Preview initialization failed",e);showFailure();}
        catch(LinkageError e){Log.e("EditorsHubEditor","Preview engine unavailable",e);showFailure();}
    }
    private void build(){
        LinearLayout root=column();root.setBackgroundColor(0xff080a08);root.setFitsSystemWindows(true);
        LinearLayout header=row();header.setGravity(Gravity.CENTER_VERTICAL);header.setPadding(dp(12),0,dp(12),0);
        header.addView(button("‹",new Runnable(){public void run(){confirmExit();}}),new LinearLayout.LayoutParams(dp(42),dp(54)));
        title=label("Project",16,0xffffffff,600);title.setSingleLine(true);header.addView(title,new LinearLayout.LayoutParams(0,-2,1));
        header.addView(button("Save",action("SALVAR")));header.addView(button("⋯",new Runnable(){public void run(){menu();}}));root.addView(header,new LinearLayout.LayoutParams(-1,dp(54)));
        FrameLayout previewBox=new FrameLayout(this);previewBox.setBackgroundColor(0xff151715);previewBox.addView(preview.view(),new FrameLayout.LayoutParams(-1,-1,Gravity.CENTER));root.addView(previewBox,new LinearLayout.LayoutParams(-1,0,4));
        LinearLayout transport=row();transport.setGravity(Gravity.CENTER_VERTICAL);transport.setPadding(dp(8),0,dp(8),0);transport.setBackgroundColor(0xff111411);
        time=label("00:00.00 / 00:00.00",11,0xffcad4cb,500);transport.addView(time,new LinearLayout.LayoutParams(0,-2,1));
        transport.addView(button("◀",action("QUADRO_ANTERIOR")));play=button("▶",action("TOCAR_PAUSAR"));transport.addView(play);
        transport.addView(button("▶|",action("QUADRO_SEGUINTE")));transport.addView(button("Undo",action("DESFAZER")));transport.addView(button("Redo",action("REFAZER")));root.addView(transport,new LinearLayout.LayoutParams(-1,dp(48)));
        selected=label("Select a layer",12,0xffb8ff3d,500);selected.setPadding(dp(14),dp(8),dp(8),dp(8));root.addView(selected);
        timeline=new EditorTimeline(this);timeline.bind(bridge,new EditorTimeline.ErrorHandler(){public void onTimelineError(Exception e){fail(e);}});root.addView(timeline,new LinearLayout.LayoutParams(-1,0,3));
        HorizontalScrollView scroll=new HorizontalScrollView(this);scroll.setHorizontalScrollBarEnabled(false);tools=row();scroll.addView(tools);root.addView(scroll,new LinearLayout.LayoutParams(-1,dp(58)));showTools("main");
        setContentView(root);
    }
    protected void onResume(){super.onResume();resumed=true;if(preview!=null){preview.resume();handler.post(tick);}}
    protected void onPause(){resumed=false;handler.removeCallbacks(tick);if(preview!=null)preview.pause();super.onPause();}
    protected void onDestroy(){releasePreview();EditorSession.finish();super.onDestroy();}
    public void onBackPressed(){confirmExit();}
    private void showTools(String group){
        tools.removeAllViews();
        if("main".equals(group)){
            tool("Edit",new Runnable(){public void run(){showTools("edit");}});tool("Transform",new Runnable(){public void run(){showTools("transform");}});tool("Keyframes",new Runnable(){public void run(){showTools("keys");}});
            tool("Media · native",new Runnable(){public void run(){nativeAction("ADICIONAR_MIDIA");}});tool("Effects · native",new Runnable(){public void run(){nativeAction("PAINEL_EFEITOS");}});
        }else if("edit".equals(group)){
            back();tool("Split",action("DIVIDIR"));tool("Trim start",action("APARAR_COMECO"));tool("Trim end",action("APARAR_FIM"));tool("Duplicate",action("DUPLICAR"));
            tool("Delete",new Runnable(){public void run(){new AlertDialog.Builder(EditorActivity.this).setTitle("Delete selected layer?").setMessage("You can undo this action.").setNegativeButton("Cancel",null).setPositiveButton("Delete",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int w){command("EXCLUIR");}}).show();}});
        }else if("transform".equals(group)){
            back();tool("←",action("MOVER_ESQUERDA"));tool("→",action("MOVER_DIREITA"));tool("↑",action("MOVER_CIMA"));tool("↓",action("MOVER_BAIXO"));tool("Scale +",action("AUMENTAR_ESCALA"));tool("Scale −",action("DIMINUIR_ESCALA"));tool("Rotate",action("GIRAR_HORARIO"));
        }else{
            back();tool("Prev key",action("QUADRO_CHAVE_ANTERIOR"));tool("Next key",action("QUADRO_CHAVE_SEGUINTE"));tool("Position",action("CHAVE_DE_POSICAO"));tool("Scale",action("CHAVE_DE_ESCALA"));tool("Rotation",action("CHAVE_DE_ROTACAO"));tool("Opacity",action("CHAVE_DE_OPACIDADE"));
        }
    }
    private void back(){tool("‹ Back",new Runnable(){public void run(){showTools("main");}});}
    private void tool(String text,Runnable r){TextView v=button(text,r);v.setBackground(shape(0xff202820,14));LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(-2,dp(44));p.setMargins(dp(4),dp(6),dp(4),dp(6));tools.addView(v,p);}
    private Runnable action(final String name){return new Runnable(){public void run(){command(name);}};}
    private void command(String name){try{bridge.editorCommand(name);}catch(Exception e){fail(e);}}
    private void nativeAction(String name){try{releasePreview();bridge.editorCommand(name);}catch(Exception e){Log.e("EditorsHubEditor","Native fallback failed",e);}finally{leave();}}
    private void menu(){final String[] options={"Project settings · native fallback","Export · native fallback","Open native editor · development fallback","Cancel"};new AlertDialog.Builder(this).setTitle("Workspace").setItems(options,new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int n){if(n==0)nativeAction("CONFIGURACOES_DO_PROJETO");else if(n==1)nativeAction("EXPORTAR");else if(n==2)leave();}}).show();}
    private void confirmExit(){new AlertDialog.Builder(this).setTitle("Leave editor?").setMessage("Nova's close flow will handle saving and confirmations.").setNegativeButton("Cancel",null).setPositiveButton("Continue",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int w){nativeAction("FECHAR");}}).show();}
    private void showFailure(){new AlertDialog.Builder(this).setTitle("Editor preview unavailable").setMessage("The native editor is still available. No project data was intentionally changed.").setCancelable(false).setPositiveButton("Open native editor",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int w){leave();}}).show();}
    private void fail(Exception e){Log.e("EditorsHubEditor","Editor operation failed",e);resumed=false;handler.removeCallbacks(tick);new AlertDialog.Builder(this).setTitle("Editor operation failed").setMessage("The native editor remains available. Your latest edit may not be saved.").setPositiveButton("Open native editor",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int w){leave();}}).show();}
    private void releasePreview(){if(preview!=null){try{preview.close();}catch(Exception e){Log.e("EditorsHubEditor","Preview cleanup failed",e);}preview=null;}}
    private void leave(){if(closed)return;closed=true;handler.removeCallbacks(tick);releasePreview();EditorSession.finish();finish();}
    private LinearLayout row(){LinearLayout v=new LinearLayout(this);v.setOrientation(LinearLayout.HORIZONTAL);return v;}
    private LinearLayout column(){LinearLayout v=new LinearLayout(this);v.setOrientation(LinearLayout.VERTICAL);return v;}
    private TextView label(String s,int size,int color,int weight){return EditorsHubUi.label(this,s,size,weight,size*1.35f,color);}
    private TextView button(String s,final Runnable action){TextView v=label(s,12,0xffb8ff3d,600);v.setGravity(Gravity.CENTER);v.setPadding(dp(10),0,dp(10),0);v.setMinHeight(dp(42));v.setOnClickListener(new View.OnClickListener(){public void onClick(View view){action.run();}});return v;}
    private GradientDrawable shape(int color,int radius){GradientDrawable d=new GradientDrawable();d.setColor(color);d.setCornerRadius(dp(radius));return d;}
    private int dp(float n){return (int)(n*getResources().getDisplayMetrics().density+.5f);}
    private static String format(long us){long cs=Math.max(0,us)/10000;return String.format(Locale.US,"%02d:%02d.%02d",cs/6000,(cs/100)%60,cs%100);}
}
