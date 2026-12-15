package com.nextmotion;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.w3c.dom.Element;
import org.w3c.dom.Node;

/** Data behind the Nova-style preset gallery. Counts always come from installed data. */
public final class EditorsHubPresetGalleryModel {
    public static final String[] CATEGORIES={"All","Shakes","Transitions","Effects","1 Frames","CCs","Text","Saved","Your presets"};
    public static final class Entry {
        public final String id,name,category,asset;
        public final EditorsHubPresetStore.Item user;
        Entry(String key,String label,String group,String path,EditorsHubPresetStore.Item item){id=key;name=label;category=group;asset=path;user=item;}
    }
    private EditorsHubPresetGalleryModel(){}
    public static ArrayList<Entry> entries(String json,List<EditorsHubPresetStore.Item> saved) {
        Object parsed=EditorsHubStrictJson.parse(json);if(!(parsed instanceof Map))throw new IllegalArgumentException("Invalid preset catalogue");
        Map<?,?> index=(Map<?,?>)parsed;if(!Double.valueOf(1).equals(index.get("schema"))||!(index.get("effects") instanceof List))throw new IllegalArgumentException("Preset catalogue schema");
        ArrayList<Entry> out=new ArrayList<Entry>();
        for(Object object:(List<?>)index.get("effects")) {
            Map<?,?> row=(Map<?,?>)object;if(!Boolean.TRUE.equals(row.get("preset")))continue;
            String id=(String)row.get("id"),name=(String)row.get("name"),asset=(String)row.get("asset"),category=(String)row.get("category");
            if(id==null||!id.matches("editorshub\\.nova\\.[a-f0-9]{24}_[a-f0-9]{16}")||asset==null||!asset.equals("editorshub_nova/"+id.substring(16)+".xml"))throw new IllegalArgumentException("Invalid preset catalogue path/ID");
            out.add(new Entry(id,name,classify(name,category),asset,null));
        }
        for(EditorsHubPresetStore.Item item:saved)out.add(new Entry("user:"+item.id,item.stack.name,classify(item.stack.name,item.stack.category),null,item));
        return out;
    }
    static String classify(String name,String category) {
        String text=(name+" "+category).toLowerCase(Locale.ROOT);
        if(text.contains("shake")||text.contains("shakes"))return "Shakes";
        if(text.contains("transition"))return "Transitions";
        if(text.contains("1frame")||text.contains("1 frame"))return "1 Frames";
        if(text.contains("color")||text.contains("colour")||text.contains(" cc")||text.contains("grading")||text.contains("tint"))return "CCs";
        if(text.contains("text")||text.contains("title"))return "Text";
        return "Effects";
    }
    public static ArrayList<Entry> filter(List<Entry> all,String query,String category,Set<String> favorites) {
        ArrayList<Entry> out=new ArrayList<Entry>();String q=query.trim().toLowerCase(Locale.ROOT);
        for(Entry e:all)if((category.equals("All")||category.equals(e.category)||category.equals("Saved")&&favorites.contains(e.id)||category.equals("Your presets")&&e.user!=null)&&(e.name+" "+e.category).toLowerCase(Locale.ROOT).contains(q))out.add(e);
        return out;
    }
    public static EditorsHubPresetCodec.Stack bundled(Entry entry,String source)throws Exception {
        if(entry.user!=null)return entry.user.stack;
        Element effect=EditorsHubPresetCodec.document(source).getDocumentElement();
        if(!"effect".equals(effect.getTagName())||!entry.id.equals(effect.getAttribute("id")))throw new IllegalArgumentException("Preset definition ID mismatch");
        Element preset=null;
        for(Node child=effect.getFirstChild();child!=null;child=child.getNextSibling())if(child instanceof Element&&((Element)child).getTagName().equals("presets"))
            for(Node p=child.getFirstChild();p!=null;p=p.getNextSibling())if(p instanceof Element&&((Element)p).getTagName().equals("preset")){if(preset!=null)throw new IllegalArgumentException("Ambiguous preset definition");preset=(Element)p;}
        if(preset==null)throw new IllegalArgumentException("Bundled preset recipe is missing");
        StringBuilder xml=new StringBuilder("<effect id=\"").append(entry.id).append("\">");
        // Copy recipe properties with all keys/easing, not merely first-key defaults.
        for(Node p=preset.getFirstChild();p!=null;p=p.getNextSibling())if(p instanceof Element) {
            if(!((Element)p).getTagName().equals("property"))throw new IllegalArgumentException("Unsupported native recipe section");
            xml.append(EditorsHubPresetCodec.serialize(p));
        }
        xml.append("</effect>");ArrayList<String> effects=new ArrayList<String>();effects.add(xml.toString());
        return EditorsHubPresetCodec.stack(entry.name,entry.category,effects);
    }
}
