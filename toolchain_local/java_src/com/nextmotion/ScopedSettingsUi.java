package com.nextmotion;
import android.app.*;
import android.content.*;
import android.text.InputType;
import android.view.*;
import android.widget.*;
import java.util.*;
/** A real captured-scope options form. No external source picker or native
 * shared import callbacks; edited values are validated before a job starts. */
public final class ScopedSettingsUi {
 private ScopedSettingsUi(){}
 public static void open(final Activity a,final Object scope,final int id,final int option){
  final LinkedHashMap<String,EditText> inputs=new LinkedHashMap<String,EditText>();
  ScrollView scroll=new ScrollView(a);LinearLayout body=new LinearLayout(a);body.setOrientation(LinearLayout.VERTICAL);int pad=(int)(16*a.getResources().getDisplayMetrics().density);body.setPadding(pad,pad,pad,pad);scroll.addView(body);
  TextView note=new TextView(a);note.setText("Applies only to the scope captured when this tool opened. Leave a field empty to use the chosen preset. Transparent temporal tools use alpha-aware motion estimation. WebP supports dimensions, FPS, quality and lossless output; audio is silent. Output-specific unsupported combinations are rejected, not ignored.");body.addView(note);
  for(ScopedSettings.Field f:ScopedSettings.fields(id)){TextView label=new TextView(a);label.setText(f.label+(f.type=='Z'?" (true / false)":" ["+f.min+"–"+f.max+"]"));body.addView(label);EditText input=new EditText(a);input.setSingleLine(true);input.setHint(String.valueOf(f.value));if(f.type!='Z')input.setInputType(InputType.TYPE_CLASS_NUMBER|InputType.TYPE_NUMBER_FLAG_DECIMAL|InputType.TYPE_NUMBER_FLAG_SIGNED);body.addView(input);inputs.put(f.id(),input);}
  final AlertDialog dialog=new AlertDialog.Builder(a).setTitle(ScopedTools.title(id)+" · scoped options").setView(scroll).setPositiveButton("Apply to captured scope",null).setNegativeButton("Cancel",null).create();dialog.setOnShowListener(new DialogInterface.OnShowListener(){public void onShow(DialogInterface ignored){dialog.getButton(-1).setOnClickListener(new View.OnClickListener(){public void onClick(View v){try{Map<String,String> edits=new LinkedHashMap<String,String>();for(Map.Entry<String,EditText> e:inputs.entrySet()){String text=e.getValue().getText().toString().trim();if(text.length()>0)edits.put(e.getKey(),text);}ScopedSettings cfg=ScopedSettings.parse(id,edits);ScopedEntry.ensure(a,scope,id,option,cfg);dialog.dismiss();}catch(Throwable error){ScopedEntry.error(a,error);}}});}});dialog.show();
 }
}
