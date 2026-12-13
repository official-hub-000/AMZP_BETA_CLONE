package com.nextmotion;

import java.net.URI;
import java.util.ArrayList;

/** Pure query/grant policy shared by Android recording discovery and the Share boundary. */
public final class EditorsHubAudioImportPolicy {
    public static String permission(int sdk){return sdk>=33?"android.permission.READ_MEDIA_AUDIO":"android.permission.READ_EXTERNAL_STORAGE";}
    public static boolean contentDocument(String value){try{URI uri=new URI(value);return "content".equalsIgnoreCase(uri.getScheme())&&!uri.isOpaque()&&uri.getRawAuthority()!=null&&!uri.getRawAuthority().isEmpty();}catch(Exception e){return false;}}
    public static final class Query {
        public final String selection;public final String[] args;
        private Query(String text,String[] values){selection=text;args=values;}
    }
    public static Query query(long before,String search){if(before<0||search==null||search.length()>200)throw new IllegalArgumentException("Invalid recording search");String text=before>0?"_id < ?":"";ArrayList<String> args=new ArrayList<String>();if(before>0)args.add(Long.toString(before));if(!search.isEmpty()){if(!text.isEmpty())text+=" AND ";text+="_display_name LIKE ? ESCAPE '\\'";args.add("%"+search.replace("\\","\\\\").replace("%","\\%").replace("_","\\_")+"%");}return new Query(text.isEmpty()?null:text,args.toArray(new String[args.size()]));}
}
