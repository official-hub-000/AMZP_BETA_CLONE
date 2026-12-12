package com.nextmotion;

import android.app.DownloadManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Environment;
import android.view.Gravity;
import android.view.View;
import android.widget.EditText;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import com.alightcreative.app.motion.activities.main.MainActivity;
import java.util.ArrayList;

/** Native Media/Downloads pages from the mockup, with real SAF/DownloadManager state. */
public final class EditorsHubWorkspace {
    public interface Actions {void home();void imports();void links();}
    private final MainActivity owner;
    private final EditorsHubPalette p;
    private final Actions actions;
    private final boolean downloads;
    public final ScrollView view;
    private final LinearLayout content,items;
    private final ArrayList<TextView> chips=new ArrayList<TextView>();
    private EditText link;
    private String filter="All";
    public EditorsHubWorkspace(MainActivity activity,boolean downloadPage,Actions callbacks){
        owner=activity;p=EditorsHubTheme.palette(owner);downloads=downloadPage;actions=callbacks;
        view=new ScrollView(owner);view.setFillViewport(true);view.setBackgroundColor(p.bg);
        content=column();content.setPadding(dp(20),dp(12),dp(20),dp(100));view.addView(content);
        LinearLayout heading=row();TextView title=label(downloads?"Downloads":"Media library",34,700,p.text);title.setLetterSpacing(-.8f/34);heading.addView(title,new LinearLayout.LayoutParams(0,-2,1));
        TextView back=glyph("chevron_left",23,p.text);back.setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_YES);back.setContentDescription("Back to Home");back.setOnClickListener(new View.OnClickListener(){public void onClick(View v){actions.home();}});heading.addView(back,new LinearLayout.LayoutParams(dp(44),dp(44)));content.addView(heading);
        add(content,label(downloads?"Download media and project files from a direct link.":"Local files only. Nothing is uploaded.",13,400,p.muted),18,18);
        if(downloads){
            add(content,label("Media or template link",13,400,p.muted),0,7);
            link=new EditText(owner);link.setSingleLine(true);link.setTextSize(16);link.setTypeface(EditorsHubUi.font(owner,400));link.setTextColor(p.text);link.setHintTextColor(p.muted);link.setHint("Paste a link");link.setInputType(android.text.InputType.TYPE_CLASS_TEXT|android.text.InputType.TYPE_TEXT_VARIATION_URI);link.setPadding(dp(14),dp(14),dp(14),dp(14));link.setBackground(round(p.high,12));content.addView(link);
            add(content,primary("arrow_down","Download",new Runnable(){public void run(){download();}}),12,20);
            add(content,label("SOURCES",12,400,p.muted),0,8);
            LinearLayout sources=column();sources.setBackground(round(p.surface,14));content.addView(sources);
            sources.addView(item("link","Import template via link","Alight links and project packages",new Runnable(){public void run(){actions.links();}}));
            sources.addView(item("waveform","SFX browser","Search, categories and trending sounds",new Runnable(){public void run(){try{cqva.open(owner);}catch(RuntimeException e){error(e);}catch(LinkageError e){error(e);}}}));
            sources.addView(item("textformat","Font browser","Import fonts and browse font sources",new Runnable(){public void run(){try{scdf.open(owner);}catch(RuntimeException e){error(e);}catch(LinkageError e){error(e);}}}));
            TextView refresh=label("Refresh downloads",13,500,p.accent);refresh.setPadding(0,dp(16),0,dp(12));refresh.setMinimumHeight(dp(44));refresh.setOnClickListener(new View.OnClickListener(){public void onClick(View v){refresh();}});content.addView(refresh);
        }else{
            add(content,primary("plus","Import media",new Runnable(){public void run(){EditorsHubFilePicker.open(owner,"media",false);}}),0,14);
            HorizontalScrollView scroll=new HorizontalScrollView(owner);scroll.setHorizontalScrollBarEnabled(false);LinearLayout filters=row();scroll.addView(filters);
            for(final String name:new String[]{"All","Video","Audio","Photo"}){
                TextView chip=label(name,11,400,p.muted);chip.setGravity(Gravity.CENTER);chip.setPadding(dp(12),dp(8),dp(12),dp(8));chip.setMinimumHeight(dp(32));
                chip.setOnClickListener(new View.OnClickListener(){public void onClick(View v){filter=name;refresh();}});LinearLayout.LayoutParams cp=new LinearLayout.LayoutParams(-2,-2);cp.rightMargin=dp(6);filters.addView(chip,cp);chips.add(chip);
            }
            add(content,scroll,0,16);
        }
        items=column();content.addView(items);
        if(!downloads){
            add(content,item("doc_on_doc","Import project or package","XML · ZIP · RAR · project package",new Runnable(){public void run(){actions.imports();}}),24,0);
            content.addView(item("folder_fill","Open from files","Photo, audio or video",new Runnable(){public void run(){EditorsHubFilePicker.open(owner,"media",false);}}));
        }
        refresh();
    }
    public void refresh(){
        items.removeAllViews();
        if(downloads){downloads();return;}
        for(TextView chip:chips){boolean selected=filter.contentEquals(chip.getText());chip.setSelected(selected);chip.setTextColor(selected?p.accent:p.muted);chip.setBackground(round(selected?p.accentDim:p.high,18));}
        ArrayList<EditorsHubMediaStore.Item> media=EditorsHubMediaStore.items(owner);int shown=0;LinearLayout pair=null;
        for(final EditorsHubMediaStore.Item file:media){
            String medium=file.mime.startsWith("image/")?"Photo":file.mime.startsWith("audio/")?"Audio":"Video";
            if(!"All".equals(filter)&&!filter.equals(medium))continue;
            if(shown%2==0){pair=row();pair.setBaselineAligned(false);add(items,pair,0,10);}shown++;
            LinearLayout tile=column();tile.setGravity(Gravity.CENTER);tile.setPadding(dp(10),dp(14),dp(10),dp(14));tile.setMinimumHeight(dp(150));tile.setBackground(round(p.surface,12));
            tile.addView(new EditorsHubMediaThumbnail(owner,file.uri,file.mime,file.size),new LinearLayout.LayoutParams(-1,dp(100)));
            TextView name=label(file.name,12,500,p.text);name.setMaxLines(3);name.setEllipsize(android.text.TextUtils.TruncateAt.END);add(tile,name,6,4);add(tile,label(medium+" · "+EditorsHubDownloadModel.bytes(file.size),10,400,p.muted),0,0);
            tile.setContentDescription("Open "+file.name);tile.setFocusable(true);tile.setOnClickListener(new View.OnClickListener(){public void onClick(View v){open(file.uri,file.mime);}});
            LinearLayout.LayoutParams tp=new LinearLayout.LayoutParams(0,-2,1);if(shown%2==0)tp.leftMargin=dp(5);else tp.rightMargin=dp(5);pair.addView(tile,tp);
        }
        if(shown%2==1)pair.addView(new View(owner),new LinearLayout.LayoutParams(0,1,1));
        if(shown==0)add(items,label(media.isEmpty()?"No local media yet. Import a photo, audio file or video to view it here.":"No "+filter.toLowerCase(java.util.Locale.ROOT)+" files in your library.",13,400,p.muted),16,12);
    }
    private void download(){
        try{
            String url=EditorsHubDownloadModel.validated(link.getText().toString());
            String name=EditorsHubDownloadModel.fileName(url,System.currentTimeMillis());
            DownloadManager manager=(DownloadManager)owner.getSystemService(Context.DOWNLOAD_SERVICE);if(manager==null)throw new IllegalStateException("Downloads service unavailable");
            DownloadManager.Request request=new DownloadManager.Request(Uri.parse(url)).setTitle(name).setDescription("EditorsHub download").setNotificationVisibility(DownloadManager.Request.VISIBILITY_VISIBLE_NOTIFY_COMPLETED);
            request.setDestinationInExternalFilesDir(owner,Environment.DIRECTORY_DOWNLOADS,name);
            long id=manager.enqueue(request);SharedPreferences store=owner.getSharedPreferences("editorshub_downloads",0);String old=store.getString("jobs","");String[] entries=old.split(",");StringBuilder ids=new StringBuilder(Long.toString(id));for(int i=0;i<entries.length&&i<63;i++)if(entries[i].matches("[0-9]+"))ids.append(',').append(entries[i]);store.edit().putString("jobs",ids.toString()).apply();
            link.setText("");Toast.makeText(owner,"Download started",0).show();refresh();
        }catch(IllegalArgumentException e){link.setError(e.getMessage());}catch(RuntimeException e){error(e);}
    }
    private void downloads(){
        DownloadManager manager=(DownloadManager)owner.getSystemService(Context.DOWNLOAD_SERVICE);int count=0;
        if(manager!=null){String[] saved=owner.getSharedPreferences("editorshub_downloads",0).getString("jobs","").split(",");ArrayList<Long> ids=new ArrayList<Long>();for(String s:saved)try{ids.add(Long.valueOf(s));}catch(NumberFormatException ignored){}
            if(!ids.isEmpty()){long[] values=new long[ids.size()];for(int i=0;i<values.length;i++)values[i]=ids.get(i).longValue();
                try{Cursor c=manager.query(new DownloadManager.Query().setFilterById(values));if(c!=null)try{while(c.moveToNext()){
                    final long id=c.getLong(c.getColumnIndexOrThrow(DownloadManager.COLUMN_ID));final int status=c.getInt(c.getColumnIndexOrThrow(DownloadManager.COLUMN_STATUS));String title=c.getString(c.getColumnIndexOrThrow(DownloadManager.COLUMN_TITLE));long bytes=c.getLong(c.getColumnIndexOrThrow(DownloadManager.COLUMN_BYTES_DOWNLOADED_SO_FAR));long total=c.getLong(c.getColumnIndexOrThrow(DownloadManager.COLUMN_TOTAL_SIZE_BYTES));
                    String state=status==DownloadManager.STATUS_SUCCESSFUL?"Completed":status==DownloadManager.STATUS_FAILED?"Failed":status==DownloadManager.STATUS_PAUSED?"Paused":status==DownloadManager.STATUS_PENDING?"Queued":"Downloading";
                    add(items,item("arrow_down_doc",title,state+" · "+EditorsHubDownloadModel.bytes(bytes)+(total>0?" / "+EditorsHubDownloadModel.bytes(total):""),new Runnable(){public void run(){DownloadManager dm=(DownloadManager)owner.getSystemService(Context.DOWNLOAD_SERVICE);if(dm!=null&&status==DownloadManager.STATUS_SUCCESSFUL){Uri uri=dm.getUriForDownloadedFile(id);if(uri!=null)open(uri,dm.getMimeTypeForDownloadedFile(id));}else Toast.makeText(owner,"Use Refresh downloads to update the status.",0).show();}}),0,8);count++;
                }}finally{c.close();}}catch(RuntimeException e){error(e);}
            }
        }
        if(count==0){TextView icon=glyph("arrow_down_doc",40,p.muted);add(items,icon,30,14);TextView empty=label("No downloads",15,600,p.text);empty.setGravity(Gravity.CENTER);items.addView(empty);TextView detail=label("Files you download here will appear in this list.",12,400,p.muted);detail.setGravity(Gravity.CENTER);add(items,detail,8,20);}
    }
    private void open(Uri uri,String mime){try{if(mime!=null&&mime.startsWith("image/")){EditorsHubPhotoActivity.open(owner,uri,1080,1080,android.graphics.Color.TRANSPARENT);return;}Intent intent=new Intent(Intent.ACTION_VIEW).setDataAndType(uri,mime==null?"*/*":mime).addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);owner.startActivity(Intent.createChooser(intent,"Open with"));}catch(RuntimeException e){error(e);}}
    private View item(String glyph,String title,String subtitle,final Runnable run){
        LinearLayout row=row();row.setPadding(dp(16),dp(14),dp(16),dp(14));row.addView(glyph(glyph,24,p.accent),new LinearLayout.LayoutParams(dp(24),dp(32)));LinearLayout words=column();words.addView(label(title,15,400,p.text));add(words,label(subtitle,12,400,p.muted),4,0);LinearLayout.LayoutParams wp=new LinearLayout.LayoutParams(0,-2,1);wp.leftMargin=dp(14);wp.rightMargin=dp(8);row.addView(words,wp);row.addView(glyph("chevron_right",16,p.muted),new LinearLayout.LayoutParams(dp(16),dp(20)));row.setOnClickListener(new View.OnClickListener(){public void onClick(View v){run.run();}});row.setFocusable(true);row.setContentDescription(title+". "+subtitle);return row;
    }
    private View primary(String icon,String title,final Runnable run){LinearLayout button=row();button.setGravity(Gravity.CENTER);button.setMinimumHeight(dp(52));button.setPadding(dp(16),dp(12),dp(16),dp(12));button.setBackground(round(p.accent,14));button.addView(glyph(icon,20,p.onAccent),new LinearLayout.LayoutParams(dp(22),dp(22)));TextView text=label(title,17,600,p.onAccent);LinearLayout.LayoutParams tp=new LinearLayout.LayoutParams(-2,-2);tp.leftMargin=dp(8);button.addView(text,tp);button.setFocusable(true);button.setContentDescription(title);button.setOnClickListener(new View.OnClickListener(){public void onClick(View v){run.run();}});return button;}
    private TextView label(String text,float size,int weight,int color){return EditorsHubUi.label(owner,text,size,weight,size*1.45f,color);}
    private TextView glyph(String name,int size,int color){TextView icon=new TextView(owner);EditorsHubUi.icon(icon,name,size,color);return icon;}
    private LinearLayout column(){LinearLayout l=new LinearLayout(owner);l.setOrientation(LinearLayout.VERTICAL);return l;}
    private LinearLayout row(){LinearLayout l=new LinearLayout(owner);l.setGravity(Gravity.CENTER_VERTICAL);return l;}
    private void add(LinearLayout parent,View child,int top,int bottom){LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(-1,-2);lp.topMargin=dp(top);lp.bottomMargin=dp(bottom);parent.addView(child,lp);}
    private GradientDrawable round(int color,int radius){GradientDrawable d=new GradientDrawable();d.setColor(color);d.setCornerRadius(dp(radius));return d;}
    private int dp(float n){return Math.round(n*owner.getResources().getDisplayMetrics().density);}
    private void error(Throwable e){android.util.Log.e("EditorsHubWorkspace","Native file workflow failed",e);Toast.makeText(owner,"This file or service is currently unavailable.",1).show();}
}
