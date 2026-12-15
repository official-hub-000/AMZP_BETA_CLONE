package com.nextmotion;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.provider.OpenableColumns;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/** App-local catalog of explicitly chosen SAF documents. No media upload or path guessing. */
public final class EditorsHubMediaStore {
    public static final class Item {
        public final Uri uri;public final String name,mime;public final long size;
        Item(Uri u,String n,String m,long s){uri=u;name=n;mime=m;size=s;}
    }
    private static final String STORE="editorshub_media_library",KEY="documents";
    private EditorsHubMediaStore(){}
    public static synchronized ArrayList<Item> items(Context context){
        ArrayList<Item> result=new ArrayList<Item>();
        try{JSONArray array=new JSONArray(context.getSharedPreferences(STORE,0).getString(KEY,"[]"));
            for(int i=0;i<array.length();i++){JSONObject o=array.getJSONObject(i);Uri uri=Uri.parse(o.getString("uri"));if("content".equalsIgnoreCase(uri.getScheme()))result.add(new Item(uri,o.optString("name","Media"),o.getString("mime"),o.optLong("size",-1)));}
        }catch(org.json.JSONException e){android.util.Log.w("EditorsHubMedia","Ignoring invalid media catalog",e);}catch(ClassCastException e){android.util.Log.w("EditorsHubMedia","Ignoring invalid media catalog",e);}
        return result;
    }
    public static synchronized void remember(Context context,Uri uri,String mime){
        String name="Media";long size=-1;
        Cursor cursor=context.getContentResolver().query(uri,new String[]{OpenableColumns.DISPLAY_NAME,OpenableColumns.SIZE},null,null,null);
        if(cursor!=null)try{if(cursor.moveToFirst()){int n=cursor.getColumnIndex(OpenableColumns.DISPLAY_NAME),s=cursor.getColumnIndex(OpenableColumns.SIZE);if(n>=0&&!cursor.isNull(n))name=cursor.getString(n);if(s>=0&&!cursor.isNull(s))size=cursor.getLong(s);}}finally{cursor.close();}
        ArrayList<Item> old=items(context);JSONArray array=new JSONArray();
        try{
            array.put(json(new Item(uri,name,mime,size)));
            for(Item item:old)if(!uri.equals(item.uri)&&array.length()<100)array.put(json(item));
        }catch(org.json.JSONException e){throw new IllegalStateException(e);}
        context.getSharedPreferences(STORE,0).edit().putString(KEY,array.toString()).apply();
    }
    private static JSONObject json(Item item)throws org.json.JSONException{return new JSONObject().put("uri",item.uri.toString()).put("name",item.name).put("mime",item.mime).put("size",item.size);}
}
