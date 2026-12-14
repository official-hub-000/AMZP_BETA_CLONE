package com.editorshub.nova.ui;

import android.content.Context;
import android.database.Cursor;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.provider.OpenableColumns;
import java.io.*;
import java.util.Locale;
import java.util.UUID;

/** Copy a user-picked local document into app-private ownership before decoding.
 * Never trusts provider filenames as filesystem paths or retains an expiring URI.
 */
final class StudioMediaImport {
    private static final long MAX_BYTES=512L*1024*1024;
    static final class Result {
        final String uri,name,kind;final long durationUs;
        Result(String uri,String name,String kind,long duration){this.uri=uri;this.name=name;this.kind=kind;durationUs=duration;}
    }
    static final class CopiedDocument {
        final File file;
        final String displayName;
        CopiedDocument(File file,String displayName){this.file=file;this.displayName=displayName;}
    }
    private static File privateDir(Context context) throws IOException {
        File root=new File(context.getFilesDir(),"editorshub-studio-media-v1");
        if(!root.getCanonicalFile().getParentFile().equals(context.getFilesDir().getCanonicalFile()))
            throw new IOException("Linked media directory rejected");
        if(!root.isDirectory()&&!root.mkdirs())throw new IOException("Cannot create private media directory");
        return root;
    }
    static File mediaRoot(Context context) throws IOException {return privateDir(context);}
    static File exportsRoot(Context context) throws IOException {
        File external=context.getExternalFilesDir("Exports");
        if(external!=null&&(external.isDirectory()||external.mkdirs()))return external;
        File fallback=new File(context.getFilesDir(),"editorshub-exports-v1");
        if(!fallback.isDirectory()&&!fallback.mkdirs())throw new IOException("Cannot create exports directory");
        return fallback;
    }
    static void copyToDocumentUri(Context context,File sourceFile,Uri destinationUri) throws IOException {
        if(sourceFile==null||!sourceFile.isFile())throw new IOException("Exported file not found");
        if(destinationUri==null)throw new IOException("Missing destination URI");
        OutputStream out=context.getContentResolver().openOutputStream(destinationUri,"w");
        if(out==null)throw new IOException("Cannot open selected destination for writing");
        try {
            FileInputStream in=new FileInputStream(sourceFile);
            try {
                byte[] buf=new byte[65536];int n;
                while((n=in.read(buf))>0)out.write(buf,0,n);
                out.flush();
            } finally { in.close(); }
        } finally { out.close(); }
    }
    static File copyPackage(Context context,Uri uri) throws IOException {
        if(uri==null||!"content".equals(uri.getScheme()))throw new IOException("Choose a .nova package through Android's file picker");
        File root=privateDir(context),file=new File(root,UUID.randomUUID()+".nova");
        boolean retained=false;
        try {
            streamToFile(context,uri,file);
            retained=true;return file;
        }finally{if(!retained&&file.isFile())file.delete();}
    }
    static CopiedDocument copyDocument(Context context,Uri uri,String fallbackExt) throws IOException {
        if(uri==null||!"content".equals(uri.getScheme()))throw new IOException("Choose a local file through Android's file picker");
        String display=queryDisplayName(context,uri);
        String ext=safeExtension(display,fallbackExt);
        File root=privateDir(context);
        File temp=new File(root,UUID.randomUUID()+ext);
        boolean retained=false;
        try {
            String resolvedName=streamToFile(context,uri,temp);
            retained=true;
            return new CopiedDocument(temp,resolvedName);
        } finally {
            if(!retained&&temp.isFile())temp.delete();
        }
    }
    private static String queryDisplayName(Context context,Uri uri) {
        Cursor cursor=context.getContentResolver().query(uri,new String[]{OpenableColumns.DISPLAY_NAME},null,null,null);
        if(cursor!=null)try{if(cursor.moveToFirst()){
            int n=cursor.getColumnIndex(OpenableColumns.DISPLAY_NAME);
            if(n>=0&&!cursor.isNull(n))return cursor.getString(n);
        }}finally{cursor.close();}
        return "";
    }
    private static String safeExtension(String name,String fallbackExt) {
        if(name!=null){
            int dot=name.lastIndexOf('.');
            if(dot>=0&&dot+1<name.length()&&name.length()-dot<=12){
                String candidate=name.substring(dot).toLowerCase(Locale.US);
                if(candidate.matches("\\.[a-z0-9]+"))return candidate;
            }
        }
        return (fallbackExt!=null&&fallbackExt.startsWith("."))?fallbackExt:".bin";
    }
    private static String streamToFile(Context context,Uri uri,File file) throws IOException {
        String name="Imported media";
        Cursor cursor=context.getContentResolver().query(uri,new String[]{OpenableColumns.DISPLAY_NAME,OpenableColumns.SIZE},null,null,null);
        if(cursor!=null)try{if(cursor.moveToFirst()){
            int n=cursor.getColumnIndex(OpenableColumns.DISPLAY_NAME);if(n>=0&&!cursor.isNull(n))name=cursor.getString(n);
            int s=cursor.getColumnIndex(OpenableColumns.SIZE);if(s>=0&&!cursor.isNull(s)&&cursor.getLong(s)>MAX_BYTES)throw new IOException("File exceeds the 512 MiB import budget");
        }}finally{cursor.close();}
        if(name==null)name="Imported media";name=name.replaceAll("[\\p{Cntrl}]","").trim();if(name.length()==0)name="Imported media";if(name.length()>240)name=name.substring(0,240);
        InputStream in=context.getContentResolver().openInputStream(uri);if(in==null)throw new IOException("The selected document cannot be opened");
        try{FileOutputStream out=new FileOutputStream(file);try{byte[] bytes=new byte[65536];long total=0;int count;
            while((count=in.read(bytes))!=-1){if(Thread.currentThread().isInterrupted())throw new InterruptedIOException("Import interrupted");total+=count;if(total>MAX_BYTES)throw new IOException("File exceeds the 512 MiB import budget");out.write(bytes,0,count);}
            if(total==0)throw new IOException("Empty file");out.flush();out.getFD().sync();
        }finally{out.close();}}finally{in.close();}
        return name;
    }
    static Result copy(Context context,Uri uri) throws IOException {
        if(uri==null||!"content".equals(uri.getScheme()))throw new IOException("Choose a local document through Android's file picker");
        String mime=context.getContentResolver().getType(uri);
        File root=privateDir(context),file=new File(root,UUID.randomUUID()+".media");
        boolean retained=false;
        try {
            String name=streamToFile(context,uri,file);
            BitmapFactory.Options options=new BitmapFactory.Options();options.inJustDecodeBounds=true;BitmapFactory.decodeFile(file.getAbsolutePath(),options);
            String kind;long duration=5000000;
            if(options.outWidth>0&&options.outHeight>0){
                if((long)options.outWidth*options.outHeight>64000000L)throw new IOException("Image dimensions exceed the 64 megapixel decode budget");kind="Image";
            }else{
                MediaMetadataRetriever metadata=new MediaMetadataRetriever();
                try {
                    metadata.setDataSource(file.getAbsolutePath());String time=metadata.extractMetadata(MediaMetadataRetriever.METADATA_KEY_DURATION);
                    if(time==null)throw new IOException("The selected file has no readable media duration");
                    long millis=Long.parseLong(time);if(millis<=0||millis>24L*60*60*1000)throw new IOException("Unsupported media duration");duration=millis*1000;
                    String video=metadata.extractMetadata(MediaMetadataRetriever.METADATA_KEY_HAS_VIDEO),audio=metadata.extractMetadata(MediaMetadataRetriever.METADATA_KEY_HAS_AUDIO);
                    if("yes".equals(video))kind="Video";
                    else if("yes".equals(audio)||(mime!=null&&mime.startsWith("audio/")))kind="Audio";
                    else throw new IOException("Not a supported image, video or audio file");
                }catch(RuntimeException error){throw new IOException("Android could not decode the selected media",error);}
                finally{metadata.close();}
            }
            retained=true;return new Result(Uri.fromFile(file).toString(),name,kind,duration);
        }finally{if(!retained&&file.isFile())file.delete();}
    }
}
