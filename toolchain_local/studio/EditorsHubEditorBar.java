package com.nextmotion;

import android.view.Gravity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.alightcreative.app.motion.activities.EditActivity;

/** The mockup's 28dp mode row, connected to retained preview controllers.
 * No duplicate quality/lock/mute preference store and no global stream muting.
 */
public final class EditorsHubEditorBar {
    private final EditActivity owner;
    private final LinearLayout bar;
    private final TextView quality,lock,audio;
    private final ImageButton qualityProxy;
    private EditorsHubSheet openSheet;
    private String lastQuality="",lastLock="",lastAudio="";
    public EditorsHubEditorBar(EditActivity activity,FrameLayout holder){
        owner=activity;bar=new LinearLayout(owner);bar.setGravity(Gravity.CENTER_VERTICAL);bar.setPadding(dp(10),0,dp(6),0);bar.setBackgroundColor(EditorsHubUi.SURFACE);holder.addView(bar,new FrameLayout.LayoutParams(-1,-1));
        String medium=EditorsHubProjectStart.medium(owner);TextView modeIcon=glyph("Audio".equals(medium)?"waveform":"Photo".equals(medium)?"photo":"videocam",13,EditorsHubUi.MUTED);bar.addView(modeIcon,new LinearLayout.LayoutParams(dp(13),dp(18)));
        TextView mode=EditorsHubUi.label(owner,medium.toUpperCase(java.util.Locale.ROOT)+" EDITOR",9,400,14,EditorsHubUi.MUTED);mode.setLetterSpacing(.5f/9);LinearLayout.LayoutParams mp=new LinearLayout.LayoutParams(0,-2,1);mp.leftMargin=dp(5);bar.addView(mode,mp);
        quality=EditorsHubUi.label(owner,"",10,400,14,EditorsHubUi.TEAL);quality.setGravity(Gravity.CENTER);bar.addView(quality,new LinearLayout.LayoutParams(-2,-1));quality.setPadding(dp(4),0,dp(4),0);quality.setContentDescription("Preview quality");quality.setOnClickListener(new View.OnClickListener(){public void onClick(View v){qualitySheet();}});
        qualityProxy=new ImageButton(owner);
        lock=glyph("lock",14,EditorsHubUi.MUTED);bar.addView(lock,new LinearLayout.LayoutParams(dp(24),-1));lock.setOnClickListener(new View.OnClickListener(){public void onClick(View v){
            try{
                View original=tagged(0x7f0a0211);
                if(original!=null)original.performClick();else{boolean next=!icpm.lof(owner);icpm.kvl(owner,next);if(!next)icpm.cancel();}
                refresh();
            }catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}
        }});
        audio=glyph("speaker_2",14,EditorsHubUi.MUTED);bar.addView(audio,new LinearLayout.LayoutParams(dp(24),-1));audio.setOnClickListener(new View.OnClickListener(){public void onClick(View v){try{itwy.toggle(owner);refresh();}catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}}});
        LinearLayout tools=new LinearLayout(owner);tools.setGravity(Gravity.CENTER);tools.setPadding(dp(4),0,dp(4),0);
        TextView toolsText=EditorsHubUi.label(owner,"Tools",10,400,14,EditorsHubUi.MUTED);tools.addView(toolsText);LinearLayout.LayoutParams cp=new LinearLayout.LayoutParams(dp(10),dp(12));cp.leftMargin=dp(4);tools.addView(glyph("chevron_down",10,EditorsHubUi.MUTED),cp);bar.addView(tools,new LinearLayout.LayoutParams(-2,-1));
        tools.setContentDescription("Workspace tools");tools.setFocusable(true);tools.setOnClickListener(new View.OnClickListener(){public void onClick(View v){toolsSheet();}});
        quality.setFocusable(true);lock.setFocusable(true);audio.setFocusable(true);refresh();
    }
    /** Native controls may attach after the first SurfaceHolder size callback. Hide only duplicates. */
    public void refresh(){
        hide(tagged(0x7f0a022b));hide(tagged(0x7f0a0211));
        try{
            int level=kric.level(owner);String value=level>=0&&level<6?new String[]{"Full","1/2","1/4","1/8","1/12","AUTO"}[level]:"Full";
            if(!value.equals(lastQuality)){lastQuality=value;quality.setText(value);quality.setContentDescription("Preview quality: "+value);}
            quality.setEnabled(kric.enabled());quality.setAlpha(quality.isEnabled()?1:.4f);
        }catch(RuntimeException e){quality.setEnabled(false);}catch(LinkageError e){quality.setEnabled(false);}
        try{boolean available=rvyrc.on(icpm.q0())&&yfnju.imf(icpm.q1());lock.setEnabled(available);lock.setAlpha(available?1:.4f);boolean on=available&&icpm.lof(owner);String value=on?"lock_fill":"lock";if(!value.equals(lastLock)){lastLock=value;EditorsHubUi.icon(lock,value,14,on?EditorsHubUi.TEAL:EditorsHubUi.MUTED);lock.setContentDescription(on?"Unlock preview playback while scrubbing":"Lock preview playback while scrubbing");lock.setSelected(on);lock.setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_YES);}}
        catch(RuntimeException e){lock.setEnabled(false);}catch(LinkageError e){lock.setEnabled(false);}
        try{boolean muted=itwy.on();String value=muted?"speaker_slash":"speaker_2";if(!value.equals(lastAudio)){lastAudio=value;EditorsHubUi.icon(audio,value,14,muted?EditorsHubUi.TEAL:EditorsHubUi.MUTED);audio.setContentDescription(muted?"Enable preview sound":"Mute preview sound");audio.setSelected(muted);audio.setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_YES);}}
        catch(RuntimeException e){audio.setEnabled(false);}catch(LinkageError e){audio.setEnabled(false);}
    }
    private void qualitySheet(){
        close();openSheet=new EditorsHubSheet(owner,"Preview quality",true);
        String[] labels={"Full","1/2","1/4","1/8","1/12","AUTO"};
        for(int i=0;i<labels.length;i++){final int level=i;openSheet.action(labels[i],null,new Runnable(){public void run(){try{kric.select(owner,qualityProxy,level);refresh();}catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}}});}
        openSheet.show();
    }
    private void toolsSheet(){
        close();openSheet=new EditorsHubSheet(owner,"Workspace tools",true);
        openSheet.action("Project settings",null,new Runnable(){public void run(){click("projectSettings");}});
        openSheet.action("Import photo, audio or video",null,new Runnable(){public void run(){EditorsHubFilePicker.open(owner,"media",true);}});
        openSheet.action("Add recorded audio","Phone audio library or Browse ALL files",new Runnable(){public void run(){EditorsHubFilePicker.open(owner,"audio",true);}});
        openSheet.action("Add layer",null,new Runnable(){public void run(){click("buttonAdd");}});
        openSheet.action("Export",null,new Runnable(){public void run(){click("share");}});
        try{ffrv[] tools=ewygn.items();if(tools!=null)for(final ffrv tool:tools)if(tool!=null)openSheet.action(tool.title,tool.desc,new Runnable(){public void run(){try{ewygn.launch(owner,tool.id);}catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}}});}
        catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}
        for(final String title:EditorsHubToolRoutes.TITLES)openSheet.action(title,null,new Runnable(){public void run(){EditorsHubToolRoutes.open(owner,title);}});
        openSheet.show();
    }
    private void click(String name){View target=owner.findViewById(owner.getResources().getIdentifier(name,"id",owner.getPackageName()));if(target!=null)target.performClick();}
    private View tagged(int key){View anchor=owner.findViewById(0x7f0a06c2);Object value=anchor==null?null:anchor.getTag(key);return value instanceof View?(View)value:null;}
    private static void hide(View view){if(view!=null&&view.getVisibility()!=View.GONE)view.setVisibility(View.GONE);}
    private TextView glyph(String name,int size,int color){TextView view=new TextView(owner);EditorsHubUi.icon(view,name,size,color);return view;}
    private int dp(float n){return Math.round(n*owner.getResources().getDisplayMetrics().density);}
    private void failure(Throwable e){android.util.Log.e("EditorsHubEditorBar","Native preview control unavailable",e);android.widget.Toast.makeText(owner,"This preview control is currently unavailable.",0).show();}
    public void close(){if(openSheet!=null){openSheet.dialog.dismiss();openSheet=null;}}
}
