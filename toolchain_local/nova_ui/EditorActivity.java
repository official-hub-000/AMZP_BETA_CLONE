package com.editorshub.nova.ui;

import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;
import android.view.Gravity;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.FrameLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import android.widget.Toast;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Locale;

/** Experimental separate timeline, backed by Nova's live project VM. No fake preview. */
public final class EditorActivity extends Activity {
    private Object vm; private Class<?> type; private Handler handler=new Handler();
    private TextView title,time,undo,redo,previewNote; private SeekBar seek; private LinearLayout layers;
    private boolean tracking,alive; private String last="";
    private NovaPreview preview;
    private final Runnable refresh=new Runnable(){public void run(){if(!alive)return;try{update();}catch(Exception e){fail(e);return;}handler.postDelayed(this,300);}};
    public void onCreate(Bundle state){super.onCreate(state);vm=EditorSession.get();if(vm==null){Toast.makeText(this,"Open a project again to use the timeline test.",Toast.LENGTH_LONG).show();finish();return;}type=vm.getClass();try{build();update();}catch(Exception e){fail(e);}}
    protected void onResume(){super.onResume();if(vm!=null){if(preview!=null)try{preview.resume();}catch(RuntimeException e){disablePreview(e);}catch(LinkageError e){disablePreview(e);}alive=true;handler.removeCallbacks(refresh);handler.post(refresh);}}
    protected void onPause(){alive=false;handler.removeCallbacks(refresh);if(preview!=null)try{preview.pause();}catch(RuntimeException e){disablePreview(e);}catch(LinkageError e){disablePreview(e);}super.onPause();}
    private Object call(String n,Class<?>[] types,Object... args)throws Exception{return type.getMethod(n,types).invoke(vm,args);}
    private Object project()throws Exception{return call("fb",new Class<?>[0]);}
    private Object get(Object target,String method)throws Exception{return target.getClass().getMethod(method).invoke(target);}
    private void build(){
        getWindow().setStatusBarColor(0xff000000);getWindow().setNavigationBarColor(0xff000000);
        LinearLayout root=column();root.setBackgroundColor(0xff000000);root.setPadding(dp(12),dp(6),dp(12),0);setContentView(root);
        LinearLayout header=row();header.setGravity(Gravity.CENTER_VERTICAL);TextView back=button("‹",30);back.setContentDescription("Return to Nova editor");back.setOnClickListener(new View.OnClickListener(){public void onClick(View v){finish();}});header.addView(back,new LinearLayout.LayoutParams(dp(48),dp(48)));
        title=text("Timeline test",20,0xfff3f4f8);header.addView(title,new LinearLayout.LayoutParams(0,-2,1));TextView nativeButton=button("Nova editor",12);nativeButton.setOnClickListener(new View.OnClickListener(){public void onClick(View v){finish();}});header.addView(nativeButton,new LinearLayout.LayoutParams(dp(92),dp(48)));root.addView(header);
        TextView status=text("EXPERIMENTAL EDITOR · PREVIEW UNDER TEST",10,0xffa6adbb);status.setPadding(dp(4),dp(8),0,dp(10));root.addView(status);
        FrameLayout stage=new FrameLayout(this);stage.setBackgroundColor(0xff17191e);root.addView(stage,new LinearLayout.LayoutParams(-1,dp(200)));
        try{preview=new NovaPreview(this,vm);stage.addView(preview.view(),new FrameLayout.LayoutParams(-1,-1));}
        catch(Exception error){android.util.Log.e("EditorsHubPreview","Nova GL preview unavailable",error);}
        catch(LinkageError error){android.util.Log.e("EditorsHubPreview","Nova GL preview unavailable",error);}
        previewNote=text(preview==null?"Preview unavailable. Use Nova editor for full editing.":"Preview is experimental; playback not connected.",11,0xffa6adbb);previewNote.setGravity(Gravity.CENTER);root.addView(previewNote,new LinearLayout.LayoutParams(-1,dp(24)));
        LinearLayout transport=row();transport.setGravity(Gravity.CENTER_VERTICAL);undo=button("↶",28);redo=button("↷",28);transport.addView(undo,new LinearLayout.LayoutParams(dp(56),dp(50)));transport.addView(redo,new LinearLayout.LayoutParams(dp(56),dp(50)));time=text("00:00:00",15,0xfff4f5f8);time.setGravity(Gravity.CENTER);transport.addView(time,new LinearLayout.LayoutParams(0,dp(50),1));root.addView(transport);
        undo.setOnClickListener(action("Zk"));redo.setOnClickListener(action("bh"));
        seek=new SeekBar(this);seek.setMax(10000);seek.setContentDescription("Seek project timeline");root.addView(seek,new LinearLayout.LayoutParams(-1,dp(40)));seek.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener(){public void onStartTrackingTouch(SeekBar s){tracking=true;}public void onProgressChanged(SeekBar s,int p,boolean user){}public void onStopTrackingTouch(SeekBar s){tracking=false;try{long duration=((Number)get(project(),"getDurationUs")).longValue();call("fd",new Class<?>[]{long.class},Math.round(duration*(s.getProgress()/10000.0)));update();}catch(Exception e){fail(e);}}});
        TextView heading=text("LAYERS · tap to select in Nova",12,0xffa6adbb);heading.setPadding(dp(4),dp(8),0,dp(8));root.addView(heading);
        ScrollView scroll=new ScrollView(this);layers=column();scroll.addView(layers);root.addView(scroll,new LinearLayout.LayoutParams(-1,0,1));
    }
    private View.OnClickListener action(final String name){return new View.OnClickListener(){public void onClick(View v){try{call(name,new Class<?>[0]);update();}catch(Exception e){fail(e);}}};}
    private void update()throws Exception{
        Object p=project();if(p==null)throw new IllegalStateException("Project is not available");
        title.setText(String.valueOf(get(p,"getName")));long duration=((Number)get(p,"getDurationUs")).longValue();long current=((Number)call("Wa",new Class<?>[0])).longValue();if(preview!=null)try{preview.update(current);}catch(Exception e){disablePreview(e);}catch(LinkageError e){disablePreview(e);}long secs=Math.max(0,current)/1000000L;time.setText(String.format(Locale.ROOT,"%02d:%02d:%02d",secs/3600,(secs/60)%60,secs%60));if(!tracking)seek.setProgress(duration>0?(int)Math.min(10000,Math.max(0,current*10000.0/duration)):0);
        undo.setEnabled((Boolean)call("O8",new Class<?>[0]));redo.setEnabled((Boolean)call("N8",new Class<?>[0]));undo.setAlpha(undo.isEnabled()?1f:.3f);redo.setAlpha(redo.isEnabled()?1f:.3f);
        String selected=(String)call("Fb",new Class<?>[0]);List<?> items=(List<?>)get(p,"getLayers");StringBuilder sig=new StringBuilder(String.valueOf(selected));for(Object l:items)sig.append('|').append(get(l,"getId")).append(':').append(get(l,"getName")).append(':').append(get(l,"getStartUs")).append(':').append(get(l,"getEndUs"));
        if(!last.equals(sig.toString())){last=sig.toString();layers.removeAllViews();if(items.isEmpty()){TextView empty=text("No layers yet. Add media in Nova editor.",14,0xffa6adbb);empty.setPadding(dp(12),dp(18),dp(12),dp(18));layers.addView(empty);}for(Object l:items){final String id=(String)get(l,"getId");String name=String.valueOf(get(l,"getName"));long start=((Number)get(l,"getStartUs")).longValue(),end=((Number)get(l,"getEndUs")).longValue();TextView item=text(name+"    "+String.format(Locale.ROOT,"%.1f–%.1fs",start/1000000.0,end/1000000.0),14,0xfff4f5f8);item.setGravity(Gravity.CENTER_VERTICAL);item.setPadding(dp(14),0,dp(8),0);item.setBackgroundColor(id.equals(selected)?0xff385334:0xff252b3d);item.setContentDescription("Select layer "+name);item.setOnClickListener(new View.OnClickListener(){public void onClick(View v){try{call("Fj",new Class<?>[]{String.class},id);last="";update();}catch(Exception e){fail(e);}}});LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(-1,dp(44));lp.bottomMargin=dp(5);layers.addView(item,lp);}}
    }
    private void disablePreview(Throwable error){
        android.util.Log.e("EditorsHubPreview","Preview unavailable; timeline retained",error);
        NovaPreview old=preview;preview=null;
        if(old!=null){try{old.pause();}catch(RuntimeException ignored){}catch(LinkageError ignored){}old.view().setVisibility(View.GONE);}
        if(previewNote!=null)previewNote.setText("Preview unavailable. Use Nova editor for full editing.");
    }
    private void fail(Exception e){android.util.Log.e("EditorsHubTimeline","Timeline unavailable, returning to Nova",e);alive=false;handler.removeCallbacks(refresh);Toast.makeText(this,"Timeline unavailable. Returning to Nova editor.",Toast.LENGTH_LONG).show();finish();}
    private LinearLayout column(){LinearLayout l=new LinearLayout(this);l.setOrientation(1);return l;}private LinearLayout row(){LinearLayout l=new LinearLayout(this);l.setOrientation(0);return l;}
    private TextView text(String value,int size,int color){TextView t=new TextView(this);t.setText(value);t.setTextSize(size);t.setTextColor(color);return t;}
    private TextView button(String value,int size){TextView t=text(value,size,0xfff4f5f8);t.setGravity(Gravity.CENTER);t.setFocusable(true);return t;}
    private int dp(float v){return (int)(getResources().getDisplayMetrics().density*v+.5f);}
}
