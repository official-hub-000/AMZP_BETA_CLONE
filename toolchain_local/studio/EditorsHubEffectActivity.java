package com.nextmotion;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.Gravity;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.goldmotion.custom.GmCustomManager;
import com.goldmotion.custom.GmPlusBox;

/** Dedicated live owner for native custom-effect XML validation and optional thumbnail flow. */
public final class EditorsHubEffectActivity extends Activity {
    private EditorsHubSheet sheet;
    public static void open(Activity owner){owner.startActivity(new Intent(owner,EditorsHubEffectActivity.class));}
    protected void onCreate(Bundle state){
        super.onCreate(state);sheet=new EditorsHubSheet(this,"Custom Effects",false);
        EditorsHubPalette p=EditorsHubTheme.palette(this);TextView detail=EditorsHubUi.label(this,"Import an effect XML into the native Custom category. Your existing effects remain available in the editor.",13,400,20,p.muted);sheet.body.addView(detail,new LinearLayout.LayoutParams(-1,-2));
        TextView choose=EditorsHubUi.label(this,"Choose effect XML",17,600,24,p.onAccent);choose.setGravity(Gravity.CENTER);choose.setPadding(16,16,16,16);choose.setMinimumHeight(dp(52));android.graphics.drawable.GradientDrawable bg=new android.graphics.drawable.GradientDrawable();bg.setColor(p.accent);bg.setCornerRadius(dp(14));choose.setBackground(bg);choose.setFocusable(true);choose.setOnClickListener(new View.OnClickListener(){public void onClick(View v){pick();}});LinearLayout.LayoutParams cp=new LinearLayout.LayoutParams(-1,-2);cp.topMargin=dp(20);sheet.body.addView(choose,cp);
        TextView library=EditorsHubUi.label(this,"Manage installed custom effects",14,500,21,p.keyframe);library.setGravity(Gravity.CENTER);library.setMinimumHeight(dp(52));library.setFocusable(true);library.setOnClickListener(new View.OnClickListener(){public void onClick(View v){try{GmCustomManager.show(EditorsHubEffectActivity.this);}catch(RuntimeException error){failure(error);}catch(LinkageError error){failure(error);}}});sheet.body.addView(library,new LinearLayout.LayoutParams(-1,-2));
        sheet.dialog.setOnDismissListener(new DialogInterface.OnDismissListener(){public void onDismiss(DialogInterface dialog){finish();}});sheet.show();
    }
    private void pick(){try{startActivityForResult(new Intent(Intent.ACTION_OPEN_DOCUMENT).addCategory(Intent.CATEGORY_OPENABLE).setType("*/*").putExtra(Intent.EXTRA_MIME_TYPES,new String[]{"application/xml","text/xml","text/plain","application/octet-stream"}).addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION|Intent.FLAG_GRANT_PERSISTABLE_URI_PERMISSION),1);}catch(RuntimeException error){failure(error);}}
    protected void onActivityResult(int request,int result,Intent data){
        super.onActivityResult(request,result,data);
        if(request!=1&&request!=2)return;
        if(result!=RESULT_OK||data==null||data.getData()==null)return;
        Uri uri=data.getData();if(!"content".equalsIgnoreCase(uri.getScheme()))return;
        try{try{getContentResolver().takePersistableUriPermission(uri,data.getFlags()&Intent.FLAG_GRANT_READ_URI_PERMISSION);}catch(SecurityException ignored){}GmPlusBox.deliver(this,request,result,data);}catch(RuntimeException error){failure(error);}catch(LinkageError error){failure(error);}
    }
    private int dp(float n){return Math.round(n*getResources().getDisplayMetrics().density);}
    private void failure(Throwable error){android.util.Log.e("EditorsHubCustom","Native effect import failed",error);android.widget.Toast.makeText(this,"The effect importer could not open this file.",1).show();}
    protected void onDestroy(){if(sheet!=null){sheet.dialog.setOnDismissListener(null);sheet.dialog.dismiss();}super.onDestroy();}
}
