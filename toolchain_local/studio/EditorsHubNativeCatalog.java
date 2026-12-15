package com.nextmotion;

import android.content.Context;
import android.net.Uri;
import android.util.Log;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectParserKt;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import kotlin.jvm.functions.Function3;

/** Native Effect Browser integration. Runs inside the existing background registry initializer.
 * Never calls amzpRegister/visualEffectById here: their latch has not been released yet.
 */
public final class EditorsHubNativeCatalog {
    private EditorsHubNativeCatalog(){}
    public static void install(Context context,Map<String,VisualEffect> registry,Vbv.c iap){
        int loaded=0,failed=0;
        try{
            JSONObject index=new JSONObject(FxPack.readAsset(context,"editorshub_native/index.json"));
            if(index.getInt("schema")!=1)throw new IllegalArgumentException("Native catalogue schema");
            JSONArray rows=index.getJSONArray("effects");
            for(int i=0;i<rows.length();i++){
                JSONObject row=rows.getJSONObject(i);
                String id=row.getString("id");
                try{
                    String path=row.getString("asset");
                    if(!(path.startsWith("editorshub_nova/")||path.startsWith("amzp_fx/"))||path.contains("..")||!path.endsWith(".xml"))throw new IllegalArgumentException("Native catalogue path");
                    String xml=FxPack.readAsset(context,path);
                    // Only replace root presentation attributes; preserve shaders, scripts and defaults byte-for-byte.
                    int rootStart=xml.indexOf("<effect "),rootEnd=xml.indexOf('>',rootStart);
                    if(rootStart<0||rootEnd<0)throw new IllegalArgumentException("Effect root missing");
                    String root=xml.substring(rootStart,rootEnd);
                    root=attribute(root,"category",row.getString("category"));
                    String thumb=row.optString("thumb","");
                    if(thumb.length()>0){
                        if(thumb.contains("..")||!thumb.endsWith(".webp")||!(thumb.startsWith("editorshub_nova/thumb/")||thumb.startsWith("effects/thumb/")))throw new IllegalArgumentException("Native thumbnail path");
                        root=attribute(root,"thumb",thumb);
                    }
                    xml=xml.substring(0,rootStart)+root+xml.substring(rootEnd);
                    VisualEffect effect=VisualEffectParserKt.visualEffectFromXml(xml,Uri.parse("file:///android_asset"),iap);
                    if(effect==null||!id.equals(effect.getId()))throw new IllegalArgumentException("Native catalogue ID mismatch");
                    registry.put(id,effect);loaded++;
                }catch(Exception error){failed++;Log.e("EditorsHubEffects","Native browser cannot load "+id,error);}
            }
        }catch(Exception error){Log.e("EditorsHubEffects","Native browser catalogue unavailable",error);}
        Log.i("EditorsHubEffects","Native browser added "+loaded+" entries; failed "+failed);
    }
    static String attribute(String root,String key,String value){
        String escaped=value.replace("&","&amp;").replace("\"","&quot;").replace("<","&lt;");
        String pattern="\\s"+key+"=([\"']).*?\\1";
        return root.replaceAll(pattern,"")+" "+key+"=\""+escaped+"\"";
    }
    /** Extend, never replace, the native category list. IDs are stable for saved category navigation. */
    public static List categories(List original){
        ArrayList result=new ArrayList(original);
        add(result,original,234,"stylize",0x7f140d4e,0x7f0803b3);
        add(result,original,235,"transition",0x7f140d4f,0x7f0803ba);
        add(result,original,236,"time",0x7f140d50,0x7f0803b5);
        return result;
    }
    private static void add(List result,List original,int id,String category,int title,int image){
        for(Object item:original)if(((xT.EsR)item).hUw()==id)return;
        // Before Other/Custom, with the existing category objects and ordering otherwise retained.
        result.add(Math.max(0,result.size()-2),new xT.EsR(id,new Predicate(category),title,Integer.valueOf(image)));
    }
    private static final class Predicate implements Function3<VisualEffect,Object,Boolean,Boolean>{
        private final String category;
        Predicate(String value){category=value;}
        public Boolean invoke(VisualEffect effect,Object element,Boolean experimental){
            return Boolean.valueOf(effect!=null&&!effect.getExperimental()&&category.equals(effect.getCategoryId()));
        }
    }
}
