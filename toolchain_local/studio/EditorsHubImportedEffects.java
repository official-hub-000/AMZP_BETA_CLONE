package com.nextmotion;

import android.content.Context;
import android.net.Uri;
import android.util.Log;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectParserKt;
import com.goldmotion.custom.GmCustomRegistry;

/** One allowlisted bundled ABI adapter; native registry init latch remains in VisualEffectKt. */
public final class EditorsHubImportedEffects {
    private EditorsHubImportedEffects(){}
    public static VisualEffect resolve(String id,Context context){
        if(context==null||!EditorsHubNodeJson.EFFECT_ID.equals(id))return null;
        try{
            VisualEffect effect=VisualEffectParserKt.visualEffectFromXml(FxPack.readAsset(context,"editorshub_imports/node-tint-v1.xml"),Uri.parse("file:///android_asset"),GmCustomRegistry.iap(context));
            if(effect==null||!id.equals(effect.getId()))throw new IllegalArgumentException("Bundled import effect ID mismatch");
            VisualEffectKt.amzpRegister(effect);return effect;
        }catch(Exception error){Log.e("EditorsHubImports","Cannot restore bundled Node Tint",error);return null;}
    }
}
