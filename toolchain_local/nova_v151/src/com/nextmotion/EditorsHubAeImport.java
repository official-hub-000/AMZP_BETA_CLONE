package com.nextmotion;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.ClipData;
import android.content.DialogInterface;
import android.content.Intent;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.provider.OpenableColumns;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/** SAF-only additive partial AEP conversion. Confirm report before native import. */
public final class EditorsHubAeImport extends Activity {
    private static final int SOURCE=1,MEDIA=2;
    private static final long STORAGE_RESERVE=64L*1024*1024;
    private final AtomicBoolean cancelled=new AtomicBoolean();
    private final ArrayList<File> projects=new ArrayList<File>();
    private final ArrayList<String> projectNames=new ArrayList<String>();
    private final Map<String,String> media=new HashMap<String,String>();
    private final Set<String> ambiguous=new HashSet<String>();
    private File directory;
    private long remainingBudget;
    private boolean handedOff;
    private volatile Thread worker;
    private AlertDialog dialog;
    private EditorsHubAeProjectReader.Project project;
    private EditorsHubAeProjectReader.Composition composition;
    private EditorsHubAeScene.Result converted;

    protected void onCreate(Bundle state) {
        super.onCreate(state);
        try { getWindow().setStatusBarColor(EditorsHubUiKit.BG_SURFACE); } catch (Throwable ignored) {}
        if(state!=null){error("Import interrupted. Please select the source again; existing projects were not changed.");return;}
        directory=new File(getFilesDir(),"ae_import/"+UUID.randomUUID().toString());
        if(!directory.mkdirs()){error("Cannot create private import workspace");return;}
        long usable=directory.getUsableSpace();
        if(usable<=STORAGE_RESERVE){error("Not enough free storage to safely stage this import");return;}
        // Reserve a quarter of free storage and at least 64 MiB, including for archive expansion.
        remainingBudget=Math.min(usable-STORAGE_RESERVE,usable-usable/4);
        Uri selected=getIntent().getData();
        if(selected!=null&&!"content".equalsIgnoreCase(selected.getScheme())){error("Choose a document using the picker");return;}
        notice(selected);
    }
    private void notice(final Uri selected) {
        replace(new AlertDialog.Builder(this, android.R.style.Theme_DeviceDefault_Dialog_Alert).setTitle("Import project")
            .setMessage("Choose an After Effects project (.aep), Alight Motion project (.xml / .amproj), or a ZIP/RAR containing a project and its footage.\n\nImport creates a new project through EditorsHub's native project importer. For .aep files, a detailed conversion report appears before you continue and you can attach footage. Original files and existing projects are not overwritten.")
            .setPositiveButton(selected==null?"Choose project":"Import selected project",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){
                if(selected==null){pick(SOURCE);return;}
                run("Reading selected project…",new Work(){public void execute()throws Exception{
                    if(loadSelectedProject(selected))return;
                    post(new Runnable(){public void run(){chooseProject();}});
                }});
            }})
            .setNegativeButton("Cancel",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){finish();}}).create());
    }
    private void replace(AlertDialog next) {
        if(isFinishing()||isDestroyed())return;
        if(dialog!=null){dialog.setOnCancelListener(null);dialog.dismiss();}
        dialog=next;dialog.setOnCancelListener(new DialogInterface.OnCancelListener(){public void onCancel(DialogInterface d){finish();}});dialog.show();
    }
    private void progress(String message) {
        replace(new AlertDialog.Builder(this, android.R.style.Theme_DeviceDefault_Dialog_Alert).setTitle("Project import").setMessage(message)
            .setNegativeButton("Cancel",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){finish();}}).create());
    }
    private void error(String message) {
        replace(new AlertDialog.Builder(this, android.R.style.Theme_DeviceDefault_Dialog_Alert).setTitle("No project imported").setMessage(message)
            .setPositiveButton("Close",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){finish();}}).create());
    }
    private void pick(int code) {
        try {
            Intent intent=new Intent(Intent.ACTION_OPEN_DOCUMENT).addCategory(Intent.CATEGORY_OPENABLE).setType("*/*")
                .addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
            if(code==MEDIA)intent.putExtra(Intent.EXTRA_ALLOW_MULTIPLE,true);
            startActivityForResult(intent,code);
        }catch(RuntimeException e){error("No document picker is available");}
    }
    private String name(Uri uri) {
        Cursor cursor=null;
        try {cursor=getContentResolver().query(uri,new String[]{OpenableColumns.DISPLAY_NAME},null,null,null);
            if(cursor!=null&&cursor.moveToFirst())return EditorsHubAeScene.basename(cursor.getString(0));
        }catch(RuntimeException ignored){}finally{if(cursor!=null)cursor.close();}
        return "document";
    }
    protected void onActivityResult(int code,int status,Intent data) {
        super.onActivityResult(code,status,data);
        if(code!=SOURCE&&code!=MEDIA)return;
        if(status!=RESULT_OK||data==null){if(code==MEDIA&&project!=null)chooseComposition();else finish();return;}
        final ArrayList<Uri> uris=new ArrayList<Uri>();
        ClipData clip=data.getClipData();
        if(code==MEDIA&&clip!=null) {
            if(clip.getItemCount()>64){error("Choose at most 64 footage files");return;}
            for(int i=0;i<clip.getItemCount();i++)uris.add(clip.getItemAt(i).getUri());
        } else if(data.getData()!=null)uris.add(data.getData());
        if(uris.isEmpty()){error("No document selected");return;}
        for(Uri uri:uris)if(uri==null||!"content".equals(uri.getScheme())){error("Choose device documents using the picker");return;}
        final boolean source=code==SOURCE;
        run("Reading source documents…",new Work(){public void execute()throws Exception {
            if(source){
                if(load(uris.get(0)))return;
            }
            else {Set<String> selectedNames=new HashSet<String>();for(Uri uri:uris) {
                if(!selectedNames.add(EditorsHubAeScene.mediaKey(name(uri))))throw new IOException("Choose one footage file per basename");
            }for(Uri uri:uris) {
                String name=name(uri);if(!mediaName(name))throw new IOException("Unsupported footage file: "+name);
                File file=newFile(name);copyUri(uri,file,Long.MAX_VALUE);remember(name,file,true);
            }}
            post(new Runnable(){public void run(){if(source)chooseProject();else chooseComposition();}});
        }});
    }
    private interface Work {void execute()throws Exception;}
    private void run(String message,final Work task) {
        progress(message);
        worker=new Thread(new Runnable(){public void run(){try {task.execute();}
            catch(final Exception e){post(new Runnable(){public void run(){Throwable cause=e;while(cause instanceof java.lang.reflect.InvocationTargetException&&cause.getCause()!=null)cause=cause.getCause();
                String message=cause.getMessage();error(message==null?"This source or archive format could not be converted. Encrypted, split and RAR5 archives may be unsupported.":message);}});}
            catch(final LinkageError e){post(new Runnable(){public void run(){error("A required native importer component is unavailable. No project was created.");}});}
            finally {if(cancelled.get()&&!handedOff)remove(directory);}
        }},"EditorsHub-AEP-import");worker.start();
    }
    private void post(final Runnable action) {runOnUiThread(new Runnable(){public void run(){if(!cancelled.get()&&!isFinishing()&&!isDestroyed())action.run();}});}
    private void check()throws IOException {if(cancelled.get()||Thread.currentThread().isInterrupted())throw new IOException("Import cancelled");}
    private File newFile(String name) {
        int dot=name.lastIndexOf('.');String ext=dot<0?".bin":name.substring(dot).toLowerCase(Locale.US);
        if(!ext.matches("\\.[a-z0-9]{1,8}"))ext=".bin";
        return new File(directory,UUID.randomUUID().toString()+ext);
    }
    private void copyUri(Uri uri,File file,long limit)throws Exception {
        InputStream in=getContentResolver().openInputStream(uri);if(in==null)throw new IOException("Cannot read selected document");
        try {copy(in,file,limit);}finally{in.close();}
    }
    private void copy(InputStream in,File file,long limit)throws Exception {
        long count=0;OutputStream out=new FileOutputStream(file);boolean ok=false;
        try {byte[] buffer=new byte[32768];while(true){check();int n=in.read(buffer);if(n<0)break;if(n==0)continue;
            if(n>limit-count)throw new IOException("AEP exceeds the current reader address range (2 GiB)");
            if(n>remainingBudget||directory.getUsableSpace()<STORAGE_RESERVE+n)throw new IOException("Not enough free storage for this import and its expanded contents; existing projects were not changed");
            count+=n;remainingBudget-=n;out.write(buffer,0,n);}
            out.flush();ok=true;
        }finally{out.close();if(!ok)file.delete();}
    }
    private void remember(String name,File file,boolean explicit)throws Exception {
        String key=EditorsHubAeScene.mediaKey(name);
        // Ambiguous basenames never silently choose an archive entry.
        if(!explicit&&(media.containsKey(key)||ambiguous.contains(key))){media.remove(key);ambiguous.add(key);return;}
        ambiguous.remove(key);media.put(key,privateUri(file).toString());
    }
    private Uri privateUri(File file)throws Exception {
        Class<?> provider=Class.forName("androidx.core.content.FileProvider");
        Method get=EditorsHubProviderMethods.uriForFile(provider,android.content.Context.class,Uri.class);
        return (Uri)get.invoke(null,this,"com.alightcreative.app.motion.fileprovides",file);
    }
    private boolean handoffDirectProject(Uri uri, String displayName, boolean isAmproj) throws Exception {
        String safe = (displayName != null && displayName.length() > 0) ? EditorsHubAeScene.basename(displayName) : (isAmproj ? "project.amproj" : "project.xml");
        if (isAmproj && !safe.toLowerCase(Locale.US).endsWith(".amproj")) safe += ".amproj";
        if (!isAmproj && !safe.toLowerCase(Locale.US).endsWith(".xml")) safe += ".xml";
        File out = newFile(safe);
        copyUri(uri, out, 256L * 1024L * 1024L);
        if (!isAmproj) {
            byte[] buf = new byte[(int) Math.min(out.length(), 64L * 1024L * 1024L)];
            FileInputStream fis = new FileInputStream(out);
            try {
                int off = 0, r;
                while (off < buf.length && (r = fis.read(buf, off, buf.length - off)) >= 0) off += r;
            } finally { fis.close(); }
            String xmlText = new String(buf, "UTF-8").trim();
            if (!xmlText.contains("<scene") && !xmlText.contains("<preset")) {
                throw new IOException("This XML file does not look like an Alight Motion project or scene.");
            }
        }
        final Uri shared = privateUri(out);
        final String mime = isAmproj ? "application/octet-stream" : "application/xml";
        post(new Runnable() {
            public void run() {
                try {
                    Intent intent = new Intent(Intent.ACTION_VIEW)
                        .setClassName(EditorsHubAeImport.this, "com.alightcreative.importer.xml.ui.ImportActivity")
                        .setDataAndType(shared, mime)
                        .putExtra(Intent.EXTRA_STREAM, shared)
                        .addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
                    intent.setClipData(ClipData.newRawUri("Imported project", shared));
                    startActivity(intent);
                    handedOff = true;
                    finish();
                } catch (RuntimeException e) {
                    error("The native project importer could not be opened. No project was created.");
                }
            }
        });
        return true;
    }
    private boolean loadSelectedProject(Uri uri)throws Exception {
        String display=name(uri),lower=display.toLowerCase(Locale.US);
        if(lower.endsWith(".amproj"))return handoffDirectProject(uri,display,true);
        if(lower.endsWith(".xml"))return handoffDirectProject(uri,display,false);
        InputStream stream=getContentResolver().openInputStream(uri);String kind;
        try{kind=EditorsHubAeProjectReader.sourceKind(stream);}finally{if(stream!=null)stream.close();}
        if("aep".equals(kind)){loadDetectedAep(uri);return false;}
        if(!"zip".equals(kind)&&!"rar".equals(kind))throw new IOException("Choose a .aep, .xml, .amproj, .zip, or .rar project file. No project was imported.");
        File source=newFile("selected."+kind);copyUri(uri,source,Long.MAX_VALUE);
        try{if("zip".equals(kind))unzip(source);else unrar(source);}finally{source.delete();}
        if(projects.isEmpty())throw new IOException("The selected archive contains no .aep project");
        return false;
    }
    private void loadDetectedAep(Uri uri)throws Exception {
        String title=name(uri);File source=newFile(title);
        copyUri(uri,source,EditorsHubAeProjectReader.MAX_BYTES);
        projects.add(source);projectNames.add(title);
    }
    private boolean load(Uri uri)throws Exception {
        String name=name(uri),lower=name.toLowerCase(Locale.US);
        if(lower.endsWith(".amproj"))return handoffDirectProject(uri,name,true);
        if(lower.endsWith(".xml"))return handoffDirectProject(uri,name,false);
        File source=newFile(name);
        copyUri(uri,source,lower.endsWith(".aep")?EditorsHubAeProjectReader.MAX_BYTES:Long.MAX_VALUE);
        if(lower.endsWith(".aep")){projects.add(source);projectNames.add(name);return false;}
        try {
            if(lower.endsWith(".zip"))unzip(source);
            else if(lower.endsWith(".rar"))unrar(source);
            else throw new IOException("Choose a .aep, .xml, .amproj, .zip, or .rar file");
        }finally{source.delete();}
        if(projects.isEmpty())throw new IOException("Archive contains no .aep project");
        return false;
    }
    private static boolean mediaName(String name) {
        return name.toLowerCase(Locale.US).matches(".*\\.(mp4|mov|m4v|webm|png|jpg|jpeg|webp|gif|wav|mp3|m4a|aac|ogg)$");
    }
    private static void safeEntry(String name)throws IOException {
        String normalized=name.replace('\\','/');
        if(normalized.startsWith("/")||normalized.indexOf(':')>=0||normalized.indexOf('\u0000')>=0)throw new IOException("Unsafe archive entry");
        for(String part:normalized.split("/"))if(part.equals(".."))throw new IOException("Unsafe archive entry");
    }
    private void entry(String name,boolean directory,long size,InputStream input)throws Exception {
        safeEntry(name);if(directory)return;
        boolean aep=name.toLowerCase(Locale.US).endsWith(".aep");
        if(!aep&&!mediaName(name))return;
        if(aep&&size>EditorsHubAeProjectReader.MAX_BYTES)throw new IOException("AEP exceeds the current reader address range (2 GiB)");
        if(aep&&projects.size()>=16)throw new IOException("Archive exceeds 16 AEP projects");
        File file=newFile(name);copy(input,file,aep?EditorsHubAeProjectReader.MAX_BYTES:Long.MAX_VALUE);
        if(aep){projects.add(file);projectNames.add(EditorsHubAeScene.basename(name));}else remember(name,file,false);
    }
    private void unzip(File source)throws Exception {
        ZipFile zip=new ZipFile(source);
        try {
            if(zip.size()>4096)throw new IOException("Archive exceeds 4096 entries");
            Enumeration<? extends ZipEntry> entries=zip.entries();
            while(entries.hasMoreElements()) {
                check();ZipEntry e=entries.nextElement();safeEntry(e.getName());
                if(e.isDirectory()||!(e.getName().toLowerCase(Locale.US).endsWith(".aep")||mediaName(e.getName())))continue;
                InputStream in=zip.getInputStream(e);try{entry(e.getName(),false,e.getSize(),in);}finally{in.close();}
            }
        }finally{zip.close();}
    }
    private void unrar(File source)throws Exception {
        // Use the app's retained Junrar implementation; no second archive engine.
        Class<?> type=Class.forName("com.github.junrar.Archive");Object archive=type.getConstructor(File.class).newInstance(source);
        try {
            if(Boolean.TRUE.equals(type.getMethod("isEncrypted").invoke(archive)))throw new IOException("Encrypted RAR archives are not supported");
            List<?> headers=(List<?>)type.getMethod("getFileHeaders").invoke(archive);
            if(headers.size()>4096)throw new IOException("Archive exceeds 4096 entries");
            for(Object h:headers) {
                check();Class<?> ht=h.getClass();String name=(String)ht.getMethod("getFileName").invoke(h);safeEntry(name);
                if(Boolean.TRUE.equals(ht.getMethod("isDirectory").invoke(h)))continue;
                if(!(name.toLowerCase(Locale.US).endsWith(".aep")||mediaName(name)))continue;
                if(Boolean.TRUE.equals(ht.getMethod("isEncrypted").invoke(h)))throw new IOException("Encrypted RAR entries are unsupported");
                long size=((Number)ht.getMethod("getFullUnpackSize").invoke(h)).longValue();
                InputStream in=(InputStream)type.getMethod("getInputStream",ht).invoke(archive,h);
                try{entry(name,false,size,in);}finally{in.close();}
            }
        }finally{type.getMethod("close").invoke(archive);}
    }
    private void chooseProject() {
        if(projects.size()==1){readProject(0);return;}
        replace(new AlertDialog.Builder(this, android.R.style.Theme_DeviceDefault_Dialog_Alert).setTitle("Choose an AE project version")
            .setItems(projectNames.toArray(new String[projectNames.size()]),new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int index){readProject(index);}}).create());
    }
    private void readProject(final int index) {
        run("Decoding After Effects project…",new Work(){public void execute()throws Exception {
            project=EditorsHubAeProjectReader.read(projects.get(index));
            post(new Runnable(){public void run(){chooseComposition();}});
        }});
    }
    private void chooseComposition() {
        ArrayList<String> labels=new ArrayList<String>();
        for(EditorsHubAeProjectReader.Composition c:project.compositions)labels.add(c.name+" · "+c.layers.size()+" layers");
        replace(new AlertDialog.Builder(this, android.R.style.Theme_DeviceDefault_Dialog_Alert).setTitle("Choose a composition")
            .setItems(labels.toArray(new String[labels.size()]),new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int index){composition=project.compositions.get(index);prepare();}})
            .setNeutralButton("Add footage files",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int index){pick(MEDIA);}}).create());
    }
    private void prepare() {
        run("Converting a new scene and checking its native format…",new Work(){public void execute()throws Exception {
            converted=EditorsHubAeScene.convert(project,composition.id,media);
            if(converted.layers==0)throw new IOException("This composition has no convertible timeline layers");
            if(!ambiguous.isEmpty())converted.notes.add("Duplicate footage basenames were not linked: "+ambiguous.size());
            // No database mutation here. Validate with the app's actual scene parser.
            Class<?> serializer=Class.forName("com.alightcreative.app.motion.scene.serializer.SceneSerializerKt");
            Object parsed=serializer.getMethod("unserializeScene",String.class,boolean.class,boolean.class,boolean.class)
                .invoke(null,converted.xml,false,false,false);
            if(parsed==null||nativeLayerCount(parsed,0)!=converted.layers)
                throw new IOException("Native parser did not retain all converted layers; no project was created");
            if(nativeEffectCount(parsed,0)!=converted.effectsConverted)
                throw new IOException("Native parser did not retain all converted effects; no project was created");
            if(((Number)parsed.getClass().getMethod("getWidth").invoke(parsed)).intValue()!=composition.width
                ||((Number)parsed.getClass().getMethod("getHeight").invoke(parsed)).intValue()!=composition.height)
                throw new IOException("Native parser changed the composition dimensions; no project was created");
            post(new Runnable(){public void run(){confirm();}});
        }});
    }
    private int nativeLayerCount(Object scene,int depth)throws Exception {
        if(depth>12)throw new IOException("Native scene nesting exceeds import limit");
        int count=0;List<?> elements=(List<?>)scene.getClass().getMethod("getElements").invoke(scene);
        for(Object element:elements) {
            if(++count>2000)throw new IOException("Native scene layer limit");
            Object nested=element.getClass().getMethod("getNestedScene").invoke(element);
            if(nested!=null)count+=nativeLayerCount(nested,depth+1);
        }
        return count;
    }
    /** A scene can parse successfully with effect references whose implementation is
     * missing. Verify both retention and resolution instead of reporting success. */
    private int nativeEffectCount(Object scene,int depth)throws Exception {
        if(depth>12)throw new IOException("Native scene nesting exceeds import limit");
        Class<?> registry=Class.forName("com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt");
        Method resolve=registry.getMethod("visualEffectById",String.class);
        int count=0;List<?> elements=(List<?>)scene.getClass().getMethod("getElements").invoke(scene);
        for(Object element:elements) {
            Map<?,?> effects=(Map<?,?>)element.getClass().getMethod("getVisualEffects").invoke(element);
            for(Object effect:effects.values()) {
                String id=(String)effect.getClass().getMethod("getId").invoke(effect);
                if(id==null||resolve.invoke(null,id)==null)throw new IOException("Required converted effect is unavailable: "+id);
                if(++count>2000)throw new IOException("Native scene effect limit");
            }
            Object nested=element.getClass().getMethod("getNestedScene").invoke(element);
            if(nested!=null)count+=nativeEffectCount(nested,depth+1);
            if(count>2000)throw new IOException("Native scene effect limit");
        }
        return count;
    }
    private void confirm() {
        replace(new AlertDialog.Builder(this, android.R.style.Theme_DeviceDefault_Dialog_Alert).setTitle("Review partial import")
            .setMessage(converted.report()+"\nContinue opens the app's native project importer. This screen does not mean a project has already been saved.")
            .setPositiveButton("Continue to import",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){handoff();}})
            .setNeutralButton("Add footage",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){pick(MEDIA);}})
            .setNegativeButton("Cancel",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){finish();}}).create());
    }
    private void handoff() {
        run("Preparing scene document…",new Work(){public void execute()throws Exception {
            final File xml=new File(directory,"converted.xml");FileOutputStream out=new FileOutputStream(xml);
            try{out.write(converted.xml.getBytes("UTF-8"));out.flush();}finally{out.close();}
            FileOutputStream report=new FileOutputStream(new File(directory,"import-report.txt"));
            try{report.write(converted.report().getBytes("UTF-8"));}finally{report.close();}
            final Uri uri=privateUri(xml);
            post(new Runnable(){public void run(){
                try {
                    Intent intent=new Intent(Intent.ACTION_VIEW).setClassName(EditorsHubAeImport.this,"com.alightcreative.importer.xml.ui.ImportActivity")
                        .setDataAndType(uri,"application/xml").putExtra(Intent.EXTRA_STREAM,uri).addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
                    intent.setClipData(ClipData.newRawUri("Converted AE scene",uri));startActivity(intent);handedOff=true;finish();
                }catch(RuntimeException e){error("The native project importer could not be opened. No project was created.");}
            }});
        }});
    }
    protected void onDestroy() {
        cancelled.set(true);Thread t=worker;if(t!=null)t.interrupt();
        if(dialog!=null){dialog.setOnCancelListener(null);dialog.dismiss();}
        if(!handedOff&&(t==null||!t.isAlive()))remove(directory);
        super.onDestroy();
    }
    private static void remove(File file) {
        if(file==null)return;File[] children=file.listFiles();if(children!=null)for(File child:children)remove(child);file.delete();
    }
}
