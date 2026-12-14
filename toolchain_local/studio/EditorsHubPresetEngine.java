package com.nextmotion;

import android.app.Activity;
import android.util.Xml;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneHolder;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneKt;
import com.alightcreative.app.motion.scene.userparam.UserParameter;
import com.alightcreative.app.motion.scene.userparam.KeyableUserParameterValue;
import com.alightcreative.app.motion.scene.visualeffect.KeyableVisualEffectRef;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt;
import java.io.StringReader;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import org.w3c.dom.Element;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlSerializer;

/** Serialize native keyable instances, not screenshots or default-only lookalikes.
 * Application is additive and publishes exactly one native scene-element copy.
 */
public final class EditorsHubPresetEngine {
    private EditorsHubPresetEngine(){}
    private static SceneHolder holder(Activity owner){
        SceneHolder result=R8f.Enc.nvG(owner);
        if(result==null)result=R8f.Enc.Z5u(owner.getWindow().getDecorView());
        if(result==null)throw new IllegalArgumentException("Open an editor project first");return result;
    }
    private static SceneElement selected(SceneHolder holder){
        com.alightcreative.app.motion.scene.SceneSelection selection=holder.getSelection();
        HashSet<Long> selected=new HashSet<Long>();if(selection!=null){selected.addAll(selection.getSelectedElements());if(selection.getDirectSelection()!=null)selected.add(selection.getDirectSelection());}
        if(selected.size()!=1)throw new IllegalArgumentException("Select exactly one layer for effect presets");
        SceneElement element=FxPack.selectedElement(holder);
        if(element==null)throw new IllegalArgumentException("Select a layer first");return element;
    }
    public static EditorsHubPresetCodec.Stack capture(Activity owner,String name,String category)throws Exception{
        SceneElement element=selected(holder(owner));ArrayList<String> effects=new ArrayList<String>();
        Map<Long,KeyableVisualEffectRef> refs=element.getVisualEffects();
        for(Long id:element.getVisualEffectOrder()){
            KeyableVisualEffectRef ref=refs.get(id);if(ref==null)throw new IllegalArgumentException("The selected layer has an invalid effect order");
            StringWriter out=new StringWriter();XmlSerializer writer=Xml.newSerializer();writer.setOutput(out);
            VisualEffectKt.serialize(ref,null,writer);writer.flush();
            Element xml=EditorsHubPresetCodec.document(out.toString()).getDocumentElement();xml.setAttribute("ehRenderGroup",Integer.toString(ref.getRenderGroup()));
            ArrayList<Integer> groups=new ArrayList<Integer>(ref.getDisabledRenderGroups());Collections.sort(groups);StringBuilder disabled=new StringBuilder();
            for(Integer group:groups){if(disabled.length()>0)disabled.append(',');disabled.append(group);}xml.setAttribute("ehDisabledGroups",disabled.toString());
            effects.add(EditorsHubPresetCodec.serialize(xml));
        }
        if(refs.size()!=effects.size())throw new IllegalArgumentException("The selected layer has unordered effects; no partial preset was saved");
        EditorsHubPresetCodec.Stack stack=EditorsHubPresetCodec.stack(name,category,effects);validate(stack);return stack;
    }
    private static KeyableVisualEffectRef parse(String xml)throws Exception{
        Element root=EditorsHubPresetCodec.document(xml).getDocumentElement();String effectId=root.getAttribute("id");
        VisualEffect effect=VisualEffectKt.visualEffectById(effectId);
        if(effect==null)throw new IllegalArgumentException("Required effect is not installed: "+effectId);
        org.w3c.dom.NodeList keys=root.getElementsByTagName("kf");
        for(int i=0;i<keys.getLength();i++){Element key=(Element)keys.item(i);
            if(key.hasAttribute("e")&&com.alightcreative.app.motion.easing.EasingUtilsKt.easingFromSerializedString(key.getAttribute("e"),false)==null)throw new IllegalArgumentException("Unsupported keyframe easing curve");
            if(key.hasAttribute("s")&&com.alightcreative.app.motion.scene.KeyableKt.smoothingFromSerializedString(key.getAttribute("s"))==null)throw new IllegalArgumentException("Unsupported keyframe smoothing");
        }
        XmlPullParser parser=Xml.newPullParser();parser.setFeature(XmlPullParser.FEATURE_PROCESS_NAMESPACES,false);parser.setInput(new StringReader(xml));parser.nextTag();
        KeyableVisualEffectRef ref=VisualEffectKt.unserializeVisualEffect(null,parser,false);
        if(!effectId.equals(ref.getId()))throw new IllegalArgumentException("Effect parser ID mismatch");
        Map<String,UserParameter> known=new HashMap<String,UserParameter>();for(UserParameter parameter:effect.getParameters())known.put(parameter.getName(),parameter);
        for(Map.Entry<String,KeyableUserParameterValue> entry:ref.getParameters().entrySet()){
            UserParameter parameter=known.get(entry.getKey());
            if(parameter==null||parameter.getDataType()!=entry.getValue().getDataType())throw new IllegalArgumentException("Unsupported parameter: "+entry.getKey()+" in "+effectId);
        }
        int group=root.hasAttribute("ehRenderGroup")?Integer.parseInt(root.getAttribute("ehRenderGroup")):ref.getRenderGroup();
        Set<Integer> disabled=new HashSet<Integer>(ref.getDisabledRenderGroups());
        if(root.hasAttribute("ehDisabledGroups")){disabled.clear();for(String value:root.getAttribute("ehDisabledGroups").split(","))if(value.length()>0)disabled.add(Integer.valueOf(value));}
        return new KeyableVisualEffectRef(ref.getId(),ref.getInstanceId(),ref.getParameters(),group,ref.getHidden(),ref.getLocallyApplied(),disabled);
    }
    public static void validate(EditorsHubPresetCodec.Stack stack)throws Exception{for(String xml:stack.effects)parse(xml);}
    public static void apply(Activity owner,EditorsHubPresetCodec.Stack stack)throws Exception{
        SceneHolder scene=holder(owner);SceneElement original=selected(scene);
        scene.update(append(original,stack));
    }
    /** Immutable preview inputs captured on the editor UI thread; never published to the holder. */
    public static final class Preview {
        public final Scene before,after;
        private Preview(Scene before,Scene after){this.before=before;this.after=after;}
    }
    public static Preview preview(Activity owner,EditorsHubPresetCodec.Stack stack)throws Exception{
        SceneHolder scene=holder(owner);SceneElement original=selected(scene);Scene before=scene.getScene();
        if(before==null||SceneKt.elementById(before,Long.valueOf(original.getId()))!=original)
            throw new IllegalArgumentException("Select a layer in the currently open composition");
        SceneElement updated=append(original,stack);
        Scene after=SceneKt.copyUpdatingElement(before,updated);
        if(after==null||after==before||SceneKt.elementById(after,Long.valueOf(original.getId()))!=updated)
            throw new IllegalStateException("Native preview scene copy failed; project not changed");
        return new Preview(before,after);
    }
    private static SceneElement append(SceneElement original,EditorsHubPresetCodec.Stack stack)throws Exception{
        ArrayList<KeyableVisualEffectRef> parsed=new ArrayList<KeyableVisualEffectRef>();for(String xml:stack.effects)parsed.add(parse(xml));
        Map<Long,KeyableVisualEffectRef> effects=new LinkedHashMap<Long,KeyableVisualEffectRef>(original.getVisualEffects());
        ArrayList<Long> order=new ArrayList<Long>(original.getVisualEffectOrder());long next=0;
        for(Long id:effects.keySet())next=Math.max(next,id.longValue());
        for(KeyableVisualEffectRef ref:parsed){
            if(next==Long.MAX_VALUE)throw new IllegalArgumentException("Effect instance IDs exhausted");
            next=Math.max(next+1,VisualEffectKt.nextEffectInstanceId());
            KeyableVisualEffectRef copy=new KeyableVisualEffectRef(ref.getId(),next,ref.getParameters(),ref.getRenderGroup(),ref.getHidden(),ref.getLocallyApplied(),ref.getDisabledRenderGroups());
            effects.put(next,copy);order.add(next);
        }
        SceneElement updated=ihvbr.kog(original,new int[]{25,26},new Object[]{effects,order});
        if(updated==null||updated==original)throw new IllegalStateException("Native effect-stack copy failed");
        return updated;
    }
}
