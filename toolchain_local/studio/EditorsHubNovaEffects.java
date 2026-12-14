package com.nextmotion;

import android.content.Context;
import android.net.Uri;
import android.util.Log;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectParserKt;
import com.goldmotion.custom.GmCustomRegistry;
import java.util.ArrayList;
import java.util.HashSet;
import org.json.JSONArray;
import org.json.JSONObject;

/** Bundled native-ABI subset only. No downloaded code or foreign project importer. */
public final class EditorsHubNovaEffects {
    public static final class Entry {
        public final String id,name,asset,category,provider;public final boolean preset;
        Entry(JSONObject row)throws Exception{
            id=row.getString("id");name=row.getString("name");asset=row.getString("asset");
            category=row.getString("category");provider=row.getString("provider");preset=row.getBoolean("preset");
            if(!id.matches("editorshub\\.nova\\.[a-f0-9]{24}(_[a-f0-9]{16})?")||
               !asset.equals("editorshub_nova/"+id.substring(16)+".xml"))throw new IllegalArgumentException("Invalid bundled effect");
        }
    }
    private static Entry[] entries;
    private EditorsHubNovaEffects(){}
    public static synchronized Entry[] entries(Context context){
        if(entries!=null)return entries.clone();
        if(context==null)return new Entry[0];
        try{
            JSONObject index=new JSONObject(FxPack.readAsset(context,"editorshub_nova/index.json"));
            if(index.getInt("schema")!=1)throw new IllegalArgumentException("Unknown catalogue schema");
            JSONArray rows=index.getJSONArray("effects");ArrayList<Entry> found=new ArrayList<Entry>();HashSet<String> ids=new HashSet<String>();
            for(int i=0;i<rows.length();i++){Entry entry=new Entry(rows.getJSONObject(i));if(!ids.add(entry.id))throw new IllegalArgumentException("Duplicate bundled ID");found.add(entry);}
            entries=found.toArray(new Entry[found.size()]);return entries.clone();
        }catch(Exception error){Log.e("EditorsHubEffects","Bundled catalogue unavailable",error);return new Entry[0];}
    }
    /** Called only after the native registry initialization latch; resolves saved projects on a fresh process. */
    public static VisualEffect resolve(String id){
        if(id==null||!id.startsWith("editorshub.nova."))return null;
        Context context=GmCustomRegistry.app(null);if(context==null)return null;
        VisualEffect imported=EditorsHubImportedEffects.resolve(id,context);if(imported!=null)return imported;
        for(Entry entry:entries(context))if(entry.id.equals(id)){
            try{
                VisualEffect effect=VisualEffectParserKt.visualEffectFromXml(FxPack.readAsset(context,entry.asset),Uri.parse("file:///android_asset"),GmCustomRegistry.iap(context));
                if(effect==null||!id.equals(effect.getId()))throw new IllegalArgumentException("Bundled ID mismatch");
                VisualEffectKt.amzpRegister(effect);return effect;
            }catch(Exception error){Log.e("EditorsHubEffects","Cannot restore bundled effect "+id,error);return null;}
        }
        return null;
    }
}
