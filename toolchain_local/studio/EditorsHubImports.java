package com.nextmotion;

import android.app.Activity;
import android.graphics.drawable.GradientDrawable;
import android.view.Gravity;
import android.view.View;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.alightcreative.app.motion.activities.main.MainActivity;

/** Import sheet; actual documents go to retained parsers, never a mock success. */
public final class EditorsHubImports {
    public interface Actions {void media();void project();}
    private EditorsHubImports(){}
    public static void show(final MainActivity owner,final Actions actions){
        final EditorsHubSheet sheet=new EditorsHubSheet(owner,"Import",false);
        entry(owner,sheet,"Import presets (limited formats)",new ImportPresets(owner));
        entry(owner,sheet,"After Effects project (.aep / .zip / .rar) · beta",new ImportAeProject(owner));
        entry(owner,sheet,"Project XML",new Runnable(){public void run(){EditorsHubFilePicker.open(owner,"xml",false);}});
        entry(owner,sheet,"Project package",new Runnable(){public void run(){EditorsHubFilePicker.open(owner,"project",false);}});
        entry(owner,sheet,"Template via link",new Runnable(){public void run(){link(owner);}});
        entry(owner,sheet,"Custom effect XML",new Runnable(){public void run(){EditorsHubEffectActivity.open(owner);}});
        sheet.show();
    }
    /** Experimental project conversion creates a separate project only after review. */
    private static final class ImportAeProject implements Runnable {
        private final MainActivity owner;
        ImportAeProject(MainActivity owner){this.owner=owner;}
        public void run(){owner.startActivity(new android.content.Intent(owner,EditorsHubAeImport.class));}
    }
    /** Opens the existing bounded preset transfer; unsupported formats remain explicit failures. */
    private static final class ImportPresets implements Runnable {
        private final MainActivity owner;
        ImportPresets(MainActivity owner){this.owner=owner;}
        public void run(){owner.startActivity(new android.content.Intent(owner,EditorsHubPresetTransfer.class));}
    }
    private static void entry(Activity owner,final EditorsHubSheet sheet,String title,final Runnable run){
        EditorsHubPalette p=EditorsHubTheme.palette(owner);TextView button=EditorsHubUi.label(owner,title,14,400,20,p.accent);button.setGravity(Gravity.CENTER);button.setMinimumHeight(Math.round(48*owner.getResources().getDisplayMetrics().density));button.setPadding(0,12,0,12);button.setFocusable(true);button.setOnClickListener(new View.OnClickListener(){public void onClick(View v){sheet.dialog.dismiss();run.run();}});sheet.body.addView(button,new LinearLayout.LayoutParams(-1,-2));
    }
    public static void link(final MainActivity owner){
        final EditorsHubSheet sheet=new EditorsHubSheet(owner,"Import template via link",false);EditorsHubPalette p=EditorsHubTheme.palette(owner);final EditText value=new EditText(owner);value.setSingleLine(true);value.setTextSize(16);value.setTypeface(EditorsHubUi.font(owner,400));value.setTextColor(p.text);value.setHintTextColor(p.muted);value.setHint("https://alight.link/...");value.setInputType(android.text.InputType.TYPE_CLASS_TEXT|android.text.InputType.TYPE_TEXT_VARIATION_URI);value.setPadding(18,18,18,18);GradientDrawable field=new GradientDrawable();field.setColor(p.high);field.setCornerRadius(12*owner.getResources().getDisplayMetrics().density);value.setBackground(field);sheet.body.addView(value,new LinearLayout.LayoutParams(-1,-2));
        TextView button=EditorsHubUi.label(owner,"Import",17,600,22,p.accent);button.setGravity(Gravity.CENTER);button.setMinimumHeight(Math.round(52*owner.getResources().getDisplayMetrics().density));button.setOnClickListener(new View.OnClickListener(){public void onClick(View v){
            try{String validated=EditorsHubDownloadModel.validated(value.getText().toString());value.setText(validated);new com.amzp.home.DlLink(owner,value).onClick(sheet.dialog,0);sheet.dialog.dismiss();}
            catch(IllegalArgumentException error){value.setError(error.getMessage());}
            catch(RuntimeException error){android.util.Log.e("EditorsHubImport","Native link import unavailable",error);value.setError("This link could not be imported.");}
            catch(LinkageError error){value.setError("The native importer is unavailable.");}
        }});sheet.body.addView(button,new LinearLayout.LayoutParams(-1,-2));sheet.show();
    }
}
