package com.nextmotion;

import java.io.*;
import java.util.*;

/** Prunes only a fresh request directory, never older project/undo media.
 * Retained files are explicit final-result dependencies, not a filename pattern.
 */
public final class ScopedStorage {
    private ScopedStorage(){}
    public static void prune(File directory,Collection<File> media)throws IOException {
        File root=directory.getCanonicalFile();if(!root.isDirectory())throw new IOException("Missing request storage");
        Set<String> keep=new TreeSet<String>();
        for(File file:media){String path=inside(root,file);if(!file.isFile()||file.length()==0)throw new IOException("Missing staged result dependency");keep.add(path);}
        File result=new File(root,"result.xml");if(!result.isFile()||result.length()==0)throw new IOException("Missing verified result XML");keep.add(result.getCanonicalPath());
        File manifest=new File(root,"media.manifest");
        Writer writer=new OutputStreamWriter(new FileOutputStream(manifest),"UTF-8");try{for(String path:keep){writer.write(path.substring(root.getPath().length()+1));writer.write('\n');}}finally{writer.close();}
        keep.add(manifest.getCanonicalPath());pruneChildren(root,root,keep);
    }
    private static String inside(File root,File file)throws IOException {
        String path=file.getCanonicalPath();if(!path.startsWith(root.getPath()+File.separator))throw new IOException("Result dependency escapes request storage");return path;
    }
    private static void pruneChildren(File root,File directory,Set<String> keep)throws IOException {
        File[] files=directory.listFiles();if(files==null)throw new IOException("Cannot inspect request storage");
        for(File file:files){String canonical=inside(root,file);
            // A link may never turn cleanup into recursion outside its directory.
            if(!canonical.equals(file.getAbsolutePath()))throw new IOException("Unexpected linked staging path");
            if(file.isDirectory()){pruneChildren(root,file,keep);File[] remaining=file.listFiles();if(remaining!=null&&remaining.length==0&&!file.delete())throw new IOException("Cannot remove empty staging directory");}
            else if(!keep.contains(canonical)&&!file.delete())throw new IOException("Cannot remove request intermediate");
        }
    }
}
