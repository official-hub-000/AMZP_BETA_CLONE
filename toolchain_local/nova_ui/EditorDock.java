package com.editorshub.nova.ui;

import android.app.Activity;
import android.app.Dialog;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.TextView;
import android.widget.Toast;
import java.util.Locale;

/** Editor-side control surface calling the original Nova editor, not a second project model. */
final class EditorDock {
    private final Activity activity;
    private final NovaBridge bridge;
    private final Handler handler=new Handler(Looper.getMainLooper());
    private TextView chip, time, heading;
    private SeekBar seek;
    private Button play;
    private Dialog panel;
    private boolean dragging,visible;
    private long duration;
    private final Runnable refresh=new Runnable(){public void run(){
        if(panel==null||!panel.isShowing())return;
        try {
            if(!"EDITOR".equals(bridge.screenName())){close();return;}
            duration=Math.max(0,bridge.editorDurationUs());
            long current=Math.max(0,Math.min(duration,bridge.editorTimeUs()));
            heading.setText(bridge.editorProjectName());
            time.setText(format(current)+" / "+format(duration));
            play.setText(bridge.editorPlaying()?"Pause":"Play");
            if(!dragging)seek.setProgress(duration==0?0:(int)Math.min(10000,(double)current*10000/duration));
            seek.setEnabled(duration>0);
        } catch(Exception e){ Log.w("EditorsHubEditor","Unable to refresh editor status",e);close(); }
        if(panel!=null&&panel.isShowing())handler.postDelayed(this,200);
    }};
    EditorDock(Activity a,NovaBridge b){activity=a;bridge=b;}
    void update(boolean editor){
        if(editor&&!visible)attach();
        if(!editor&&visible)hide();
    }
    void hide(){visible=false;close();if(chip!=null)chip.setVisibility(View.GONE);}
    void destroy(){hide();if(chip!=null&&chip.getParent() instanceof ViewGroup)((ViewGroup)chip.getParent()).removeView(chip);chip=null;}
    private void attach(){
        View content=activity.findViewById(android.R.id.content);
        if(!(content instanceof FrameLayout))return;
        if(chip==null){
            chip=new TextView(activity);chip.setText("EH controls");chip.setTextSize(12);chip.setTextColor(0xff101510);
            chip.setGravity(Gravity.CENTER);chip.setPadding(dp(12),dp(9),dp(12),dp(9));chip.setBackground(shape(0xffb8ff3d,20));chip.setElevation(dp(16));
            chip.setContentDescription("Open EditorsHub editor controls");chip.setOnClickListener(new View.OnClickListener(){public void onClick(View v){open();}});
            FrameLayout.LayoutParams p=new FrameLayout.LayoutParams(-2,-2,Gravity.END|Gravity.CENTER_VERTICAL);p.rightMargin=dp(8);
            ((FrameLayout)content).addView(chip,p);
        }
        visible=true;chip.setVisibility(View.VISIBLE);
    }
    private void open(){
        if(panel!=null&&panel.isShowing())return;
        panel=new Dialog(activity,android.R.style.Theme_Material_NoActionBar);
        panel.setOnDismissListener(new android.content.DialogInterface.OnDismissListener(){public void onDismiss(android.content.DialogInterface d){handler.removeCallbacks(refresh);dragging=false;}});
        LinearLayout root=column();root.setPadding(dp(16),dp(12),dp(16),dp(12));root.setBackground(shape(0xff171b18,18));
        LinearLayout title=row();heading=text("Editor",17,0xffffffff);title.addView(heading,new LinearLayout.LayoutParams(0,-2,1));
        Button close=button("Close");title.addView(close);close.setOnClickListener(new View.OnClickListener(){public void onClick(View v){close();}});root.addView(title);
        TextView description=text("Native preview and timeline remain behind these controls. Select a layer there before editing it.",12,0xffb9c1ba);root.addView(description);
        time=text("00:00.00 / 00:00.00",13,0xffd8dfda);root.addView(time);
        seek=new SeekBar(activity);seek.setMax(10000);root.addView(seek,new LinearLayout.LayoutParams(-1,dp(42)));
        seek.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener(){
            public void onStartTrackingTouch(SeekBar bar){dragging=true;}
            public void onProgressChanged(SeekBar bar,int value,boolean fromUser){if(fromUser)time.setText(format((long)((double)duration*value/10000))+" / "+format(duration));}
            public void onStopTrackingTouch(SeekBar bar){try{bridge.seekEditor((long)((double)duration*bar.getProgress()/10000));}catch(Exception e){failure(e);}finally{dragging=false;}}
        });
        LinearLayout transport=row();add(transport,"|◀","IR_AO_INICIO",false);add(transport,"◀ frame","QUADRO_ANTERIOR",false);
        play=add(transport,"Play","TOCAR_PAUSAR",false);add(transport,"frame ▶","QUADRO_SEGUINTE",false);add(transport,"▶|","IR_AO_FIM",false);root.addView(transport);
        LinearLayout history=row();add(history,"Undo","DESFAZER",false);add(history,"Redo","REFAZER",false);add(history,"Save","SALVAR",true);add(history,"Export","EXPORTAR",true);root.addView(history);
        ScrollView scroll=new ScrollView(activity);LinearLayout sections=column();scroll.addView(sections);root.addView(scroll,new LinearLayout.LayoutParams(-1,0,1));
        section(sections,"Project",new String[][]{{"Add media","ADICIONAR_MIDIA"},{"Project settings","CONFIGURACOES_DO_PROJETO"},{"Effects","CATALOGO_DE_EFEITOS"},{"Effect panel","PAINEL_EFEITOS"}});
        section(sections,"Selected layer",new String[][]{{"Split","DIVIDIR"},{"Trim start","APARAR_COMECO"},{"Trim end","APARAR_FIM"},{"Duplicate","DUPLICAR"},{"Delete","EXCLUIR"},{"Copy","COPIAR"},{"Paste","COLAR"},{"Layer settings","CONFIGURACOES_DA_CAMADA"}});
        section(sections,"Transform",new String[][]{{"Transform panel","PAINEL_TRANSFORMAR"},{"Move left","MOVER_ESQUERDA"},{"Move right","MOVER_DIREITA"},{"Move up","MOVER_CIMA"},{"Move down","MOVER_BAIXO"},{"Scale +","AUMENTAR_ESCALA"},{"Scale −","DIMINUIR_ESCALA"},{"Rotate ↻","GIRAR_HORARIO"},{"Rotate ↺","GIRAR_ANTI_HORARIO"}});
        section(sections,"Keyframes",new String[][]{{"Previous key","QUADRO_CHAVE_ANTERIOR"},{"Next key","QUADRO_CHAVE_SEGUINTE"},{"Position key","CHAVE_DE_POSICAO"},{"Scale key","CHAVE_DE_ESCALA"},{"Rotation key","CHAVE_DE_ROTACAO"},{"Opacity key","CHAVE_DE_OPACIDADE"},{"Show keys","MOSTRAR_QUADROS_CHAVE"}});
        panel.setContentView(root);panel.show();Window w=panel.getWindow();if(w!=null){w.setLayout(-1,(int)(activity.getResources().getDisplayMetrics().heightPixels*.68f));w.setGravity(Gravity.BOTTOM);w.setBackgroundDrawableResource(android.R.color.transparent);}
        handler.post(refresh);
    }
    private void section(LinearLayout parent,String title,String[][] commands){
        TextView label=text(title,14,0xffb8ff3d);label.setPadding(0,dp(10),0,dp(4));parent.addView(label);
        for(int i=0;i<commands.length;i+=2){LinearLayout line=row();for(int j=i;j<Math.min(i+2,commands.length);j++)add(line,commands[j][0],commands[j][1],true);parent.addView(line);}
    }
    private Button add(LinearLayout row,String text,final String command,final boolean dismiss){
        Button b=button(text);row.addView(b,new LinearLayout.LayoutParams(0,dp(48),1));
        b.setOnClickListener(new View.OnClickListener(){public void onClick(View v){try{bridge.editorCommand(command);if(dismiss)close();}catch(Exception e){failure(e);}}});return b;
    }
    private void failure(Exception e){Log.e("EditorsHubEditor","Native editor action failed",e);Toast.makeText(activity,"Editor action unavailable. Use the original editor controls.",Toast.LENGTH_LONG).show();}
    private void close(){handler.removeCallbacks(refresh);if(panel!=null&&panel.isShowing())panel.dismiss();panel=null;}
    private LinearLayout row(){LinearLayout l=new LinearLayout(activity);l.setOrientation(LinearLayout.HORIZONTAL);return l;}
    private LinearLayout column(){LinearLayout l=new LinearLayout(activity);l.setOrientation(LinearLayout.VERTICAL);return l;}
    private TextView text(String value,int size,int color){TextView t=new TextView(activity);t.setText(value);t.setTextColor(color);t.setTextSize(size);return t;}
    private Button button(String value){Button b=new Button(activity);b.setText(value);b.setTextSize(11);b.setAllCaps(false);b.setMinWidth(0);b.setPadding(dp(2),0,dp(2),0);b.setTextColor(Color.WHITE);return b;}
    private GradientDrawable shape(int color,int radius){GradientDrawable d=new GradientDrawable();d.setColor(color);d.setCornerRadius(dp(radius));return d;}
    private int dp(float v){return (int)(v*activity.getResources().getDisplayMetrics().density+.5f);}
    private static String format(long us){long cs=Math.max(0,us)/10000;return String.format(Locale.US,"%02d:%02d.%02d",cs/6000,(cs/100)%60,cs%100);}
}
