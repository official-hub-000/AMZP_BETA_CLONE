package com.nextmotion;

import android.content.Context;
import android.net.Uri;
import android.opengl.GLES20;
import android.util.Log;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectParserKt;
import com.goldmotion.custom.GmCustomRegistry;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/** Bundled native-ABI Nova 0.1128.0 catalogue (1,997 effects + 174 presets). No downloaded code. */
public final class EditorsHubNovaEffects {
    public static final class Entry {
        public final String id,name,asset,category,provider,thumb;public final boolean preset;
        Entry(JSONObject row)throws Exception{
            id=row.getString("id");name=row.getString("name");asset=row.getString("asset");
            category=row.getString("category");provider=row.getString("provider");preset=row.getBoolean("preset");
            String rawThumb=row.optString("thumb","");
            thumb=rawThumb!=null&&rawThumb.length()>0?rawThumb:null;
            if(!id.matches("editorshub\\.nova\\.[a-f0-9]{24}(_[a-f0-9]{16})?")||
               !asset.equals("editorshub_nova/"+id.substring(16)+".xml"))throw new IllegalArgumentException("Invalid bundled effect");
            if(thumb!=null&&(!thumb.startsWith("editorshub_nova/thumb/")||!thumb.endsWith(".webp")||thumb.contains("..")))throw new IllegalArgumentException("Invalid bundled thumbnail");
        }
    }
    private static Entry[] entries;
    private static HashMap<String,Entry> byId;
    private static volatile int maxTexUnits;
    private EditorsHubNovaEffects(){}
    private static synchronized void ensureLoaded(Context context){
        if(entries!=null||context==null)return;
        try{
            JSONObject index=new JSONObject(FxPack.readAsset(context,"editorshub_nova/index.json"));
            if(index.getInt("schema")!=1)throw new IllegalArgumentException("Unknown catalogue schema");
            JSONArray rows=index.getJSONArray("effects");
            int count=rows.length();
            ArrayList<Entry> found=new ArrayList<Entry>(count);
            HashMap<String,Entry> map=new HashMap<String,Entry>(count*2);
            for(int i=0;i<count;i++){
                Entry entry=new Entry(rows.getJSONObject(i));
                if(map.put(entry.id,entry)!=null)throw new IllegalArgumentException("Duplicate bundled ID");
                found.add(entry);
            }
            entries=found.toArray(new Entry[found.size()]);
            byId=map;
        }catch(Exception error){Log.e("EditorsHubEffects","Bundled catalogue unavailable",error);}
    }
    public static synchronized Entry[] entries(Context context){
        ensureLoaded(context);
        return entries!=null?entries.clone():new Entry[0];
    }
    private static int queryMaxTexUnits(){
        int cached=maxTexUnits;
        if(cached>=8)return cached;
        try{
            int[] buf=new int[1];
            GLES20.glGetIntegerv(GLES20.GL_MAX_COMBINED_TEXTURE_IMAGE_UNITS,buf,0);
            if(buf[0]>=8){maxTexUnits=buf[0];return buf[0];}
        }catch(Throwable ignored){}
        return 32;
    }
    public static int activeTexUnit(int index){
        if(index<=0)return 0;
        if(index<8)return index;
        int limit=queryMaxTexUnits();
        if(index<limit)return index;
        return limit>2?2+((index-2)%(limit-2)):0;
    }
    public static int activeTexEnum(int index){
        return 0x84c0+activeTexUnit(index);
    }
    /** Called only after the native registry initialization latch; resolves saved projects on a fresh process. */
    public static VisualEffect resolve(String id){
        if(id==null||!id.startsWith("editorshub.nova."))return null;
        Context context=GmCustomRegistry.app(null);if(context==null)return null;
        VisualEffect imported=EditorsHubImportedEffects.resolve(id,context);if(imported!=null)return imported;
        ensureLoaded(context);
        Entry entry=byId!=null?byId.get(id):null;
        if(entry!=null){
            try{
                VisualEffect effect=VisualEffectParserKt.visualEffectFromXml(FxPack.readAsset(context,entry.asset),Uri.parse("file:///android_asset"),GmCustomRegistry.iap(context));
                if(effect==null||!id.equals(effect.getId()))throw new IllegalArgumentException("Bundled ID mismatch");
                VisualEffectKt.amzpRegister(effect);return effect;
            }catch(Exception error){Log.e("EditorsHubEffects","Cannot restore bundled effect "+id,error);return null;}
        }
        return null;
    }
}
