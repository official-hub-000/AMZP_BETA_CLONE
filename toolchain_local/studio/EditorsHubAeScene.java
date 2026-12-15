package com.nextmotion;

import java.io.IOException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/** Explicit, partial AE-to-AM scene translation. Never executes AE expressions. */
public final class EditorsHubAeScene {
    public static final class Result {
        public String xml;
        public int layers,keys,media,placeholders,effectsSkipped,expressionsSkipped;
        public final Set<String> notes=new LinkedHashSet<String>();
        public String report() {
            StringBuilder out=new StringBuilder("Partial After Effects conversion\n\n");
            out.append(layers).append(" timeline layers · ").append(keys).append(" transform keys\n")
               .append(media).append(" media layers · ").append(placeholders).append(" non-rendering placeholders\n")
               .append(effectsSkipped).append(" effect instances skipped · ").append(expressionsSkipped).append(" expressions skipped\n\n");
            for(String note:notes)out.append("• ").append(note).append('\n');
            return out.toString();
        }
    }
    private final Map<Long,EditorsHubAeProjectReader.Item> items=new HashMap<Long,EditorsHubAeProjectReader.Item>();
    private final Map<String,String> media;
    private final Result result=new Result();
    private int expanded;
    private EditorsHubAeScene(EditorsHubAeProjectReader.Project p,Map<String,String> media) {
        this.media=media;
        for(EditorsHubAeProjectReader.Item i:p.items)items.put(Long.valueOf(i.id),i);
    }
    public static Result convert(EditorsHubAeProjectReader.Project p,long comp,Map<String,String> media) throws IOException {
        EditorsHubAeScene converter=new EditorsHubAeScene(p,media);
        EditorsHubAeProjectReader.Item item=converter.items.get(Long.valueOf(comp));
        if(!(item instanceof EditorsHubAeProjectReader.Composition))throw new IOException("Select a composition");
        converter.result.notes.add("Beta conversion, not full After Effects parity. Review the timeline and rendering before use.");
        converter.result.notes.add("AE effects/plugins, expressions, text/shape contents, masks, track mattes, layer styles, 3D cameras/lights, time remap and audio mixing are not translated.");
        converter.result.notes.add("Transform key values/times are retained where decoded; all interpolation is linear (AE Bezier, hold, roving and spatial handles are not preserved).");
        converter.result.xml="<?xml version=\"1.0\" encoding=\"utf-8\"?>"+converter.scene((EditorsHubAeProjectReader.Composition)item,new HashSet<Long>(),0);
        return converter.result;
    }
    public static String basename(String value) {
        String s=value.replace('\\','/');return s.substring(s.lastIndexOf('/')+1);
    }
    public static String mediaKey(String name){return basename(name).toLowerCase(Locale.US);}
    private String scene(EditorsHubAeProjectReader.Composition comp,Set<Long> ancestors,int depth) throws IOException {
        if(Thread.currentThread().isInterrupted())throw new IOException("Conversion cancelled");
        if(depth>12||!ancestors.add(Long.valueOf(comp.id)))throw new IOException("Cyclic or deeply nested composition");
        if(comp.durationSeconds<=0||comp.durationSeconds>21600||comp.width>16384||comp.height>16384||comp.fps>240)
            throw new IOException("Composition dimensions, rate or duration exceed import limits");
        StringBuilder out=new StringBuilder("<scene title=\"").append(xml(comp.name+" (AE import)"))
            .append("\" width=\"").append(comp.width).append("\" height=\"").append(comp.height)
            .append("\" fps=\"").append(num(comp.fps)).append("\" totalTime=\"").append(ms(comp.durationSeconds))
            .append("\" bgcolor=\"#00000000\" ffver=\"106\" type=\"project\" retime=\"off\">");
        // AE and AM lists are topmost-first in their scene serializers.
        for(EditorsHubAeProjectReader.Layer layer:comp.layers) {
            if(++expanded>2000)throw new IOException("Expanded layer limit (2000) exceeded");
            EditorsHubAeProjectReader.Item source=items.get(Long.valueOf(layer.sourceId));
            double factor=layer.stretchPercent==0?1:layer.stretchPercent/100.0;
            double start=layer.startSeconds+layer.rawSourceInSeconds*factor;
            double end=layer.startSeconds+layer.rawSourceOutSeconds*factor;
            if(factor<0){double swap=start;start=end;end=swap;result.notes.add("Reversed layers are imported as non-rendering placeholders.");}
            if(source!=null&&!source.still&&source.duration>0&&!layer.remap&&factor>0) {
                start=Math.max(start,layer.startSeconds);end=Math.min(end,layer.startSeconds+source.duration*factor);
            }
            if(end<=start) {result.notes.add("Skipped zero-length layer: "+label(layer,source));continue;}
            if(start< -21600||end>21600)throw new IOException("Layer timing exceeds import limits");
            Set<Long> parentChain=new HashSet<Long>();long parent=layer.id;
            while(parent!=0) {
                if(!parentChain.add(Long.valueOf(parent)))throw new IOException("Cyclic AE parenting is unsupported");
                long next=0;for(EditorsHubAeProjectReader.Layer candidate:comp.layers)if(candidate.id==parent)next=candidate.parentId;
                parent=next;
            }
            String uri=source==null?null:media.get(mediaKey(source.fileName));
            boolean nested=source instanceof EditorsHubAeProjectReader.Composition;
            boolean visual=layer.type==0&&!layer.adjustment&&factor>0&&(nested||source!=null&&(source.solid||uri!=null));
            String tag=visual?(nested?"embedScene":"shape"):"nullobj";
            result.layers++;result.effectsSkipped+=layer.sourceEffects;result.expressionsSkipped+=layer.expressions;
            result.notes.addAll(layer.warnings);
            if(layer.remap)result.notes.add("Time remap skipped; source plays at constant layer speed.");
            if(layer.matte!=0)result.notes.add("Track matte omitted: "+label(layer,source));
            if(layer.blend!=0)result.notes.add("AE blend modes use normal compositing in this beta.");
            if(layer.is3d)result.notes.add("3D layers use only their 2D transform components.");
            if(!visual) {
                result.placeholders++;
                result.notes.add("Non-rendering placeholder: "+label(layer,source)+(source!=null&&!source.solid&&!nested&&uri==null?" (media not supplied)":" (unsupported layer)"));
            }
            out.append('<').append(tag).append(" id=\"").append(layer.id).append("\" label=\"").append(xml(label(layer,source)))
               .append("\" startTime=\"").append(ms(start)).append("\" endTime=\"").append(ms(end)).append('"');
            if(!layer.enabled)out.append(" hidden=\"true\"");
            if(layer.parentId!=0) {
                boolean exists=false;for(EditorsHubAeProjectReader.Layer candidate:comp.layers)if(candidate.id==layer.parentId)exists=true;
                if(exists)out.append(" parent=\"").append(layer.parentId).append('"');
                else result.notes.add("Missing parent link dropped: "+label(layer,source));
            }
            if(visual) {
                out.append(" speed=\"").append(num(1/factor)).append("\" inTime=\"").append(ms((start-layer.startSeconds)/factor)).append('"');
                if(!nested) {
                    if(source.solid)out.append(" fillType=\"color\"");
                    else {
                        if(!uri.startsWith("content://")&&!uri.startsWith("file://"))throw new IOException("Invalid private media URI");
                        boolean image=source.still;
                        out.append(" fillType=\"media\" ").append(image?"fillImage":"fillVideo").append("=\"").append(xml(uri)).append('"');
                        result.media++;
                    }
                }
            }
            out.append('>');
            transform(out,layer,source,comp,start,end);
            if(visual&&nested)out.append(scene((EditorsHubAeProjectReader.Composition)source,new HashSet<Long>(ancestors),depth+1));
            else if(visual) {
                if(source.solid)out.append("<fillColor value=\"").append(String.format(Locale.US,"#%08x",source.color)).append("\"/>");
                double w=source.width/2.0,h=source.height/2.0;
                if(w<=0||h<=0)throw new IOException("Source has no visual dimensions");
                out.append("<path d=\"M ").append(num(-w)).append(',').append(num(-h)).append(" L ").append(num(w)).append(',').append(num(-h))
                   .append(" L ").append(num(w)).append(',').append(num(h)).append(" L ").append(num(-w)).append(',').append(num(h)).append(" Z\"/>");
            }
            out.append("</").append(tag).append('>');
        }
        out.append("</scene>");
        if(out.length()>8*1024*1024)throw new IOException("Converted XML exceeds size limit");
        return out.toString();
    }
    private static String label(EditorsHubAeProjectReader.Layer layer,EditorsHubAeProjectReader.Item source) {
        return layer.explicitName.length()>0?layer.explicitName:source!=null?source.name:"AE layer "+layer.id;
    }
    private void transform(StringBuilder out,EditorsHubAeProjectReader.Layer layer,EditorsHubAeProjectReader.Item source,
                           EditorsHubAeProjectReader.Composition comp,double start,double end) throws IOException {
        out.append("<transform lockAspectRatio=\"false\">");
        double w=source==null?comp.width:source.width,h=source==null?comp.height:source.height;
        prop(out,layer,"ADBE Position","location",new double[]{comp.width/2.0,comp.height/2.0,0},1,0,0,start,end,3);
        prop(out,layer,"ADBE Anchor Point","pivot",new double[]{.5,.5,0},w,-w/2,-h/2,start,end,2);
        prop(out,layer,"ADBE Scale","scale",new double[]{100,100,100},.01,0,0,start,end,2);
        prop(out,layer,"ADBE Rotate Z","rotation",new double[]{0},1,0,0,start,end,1);
        prop(out,layer,"ADBE Opacity","opacity",new double[]{100},.01,0,0,start,end,1);
        out.append("</transform>");
    }
    private void prop(StringBuilder out,EditorsHubAeProjectReader.Layer layer,String match,String tag,double[] fallback,
                      double scale,double ox,double oy,double start,double end,int dims) throws IOException {
        EditorsHubAeProjectReader.Property p=layer.transforms.get(match);
        if(p!=null&&p.separated)result.notes.add("Separated position dimensions are not translated; combined/default position retained.");
        double[] value=p!=null&&p.value!=null?p.value:fallback;
        out.append('<').append(tag).append(" value=\"").append(vector(value,dims,scale,ox,oy,match,layer,fallback)).append("\">");
        if(p!=null)for(EditorsHubAeProjectReader.Key key:p.keys) {
            out.append("<kf t=\"").append(num((key.time-start)/(end-start))).append("\" v=\"")
               .append(vector(key.value,dims,scale,ox,oy,match,layer,fallback)).append("\"/>");result.keys++;
        }
        out.append("</").append(tag).append('>');
    }
    private String vector(double[] values,int dims,double scale,double ox,double oy,String match,
                          EditorsHubAeProjectReader.Layer layer,double[] fallback) throws IOException {
        StringBuilder out=new StringBuilder();
        for(int d=0;d<dims;d++) {
            double value=d<values.length?values[d]:d<fallback.length?fallback[d]:0;
            double multiplier=scale;
            if(match.equals("ADBE Anchor Point")&&d==1)multiplier=-oy*2;
            value=value*multiplier+(d==0?ox:d==1?oy:0);
            if(d>0)out.append(',');out.append(num(value));
        }
        return out.toString();
    }
    private static int ms(double value) throws IOException {
        if(Double.isNaN(value)||Double.isInfinite(value)||Math.abs(value)>21600)throw new IOException("Invalid time");
        return (int)Math.round(value*1000);
    }
    private static String num(double value) throws IOException {
        if(Double.isNaN(value)||Double.isInfinite(value)||Math.abs(value)>1e9)throw new IOException("Invalid numeric property");
        return Double.toString(value);
    }
    public static String xml(String value) {
        StringBuilder out=new StringBuilder();
        for(int i=0;i<value.length();i++) {
            char c=value.charAt(i);if(c=='&')out.append("&amp;");else if(c=='<')out.append("&lt;");else if(c=='>')out.append("&gt;");
            else if(c=='\"')out.append("&quot;");else if(c=='\'')out.append("&apos;");else if(c>=32||c=='\n'||c=='\t'||c=='\r')out.append(c);
        }
        return out.toString();
    }
}
