package com.nextmotion;

import java.io.IOException;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/** AE-to-AM effect, vector, literal-expression, and time-remap mappings. Never executes AE scripts. */
public final class EditorsHubAeFeatures {
    private EditorsHubAeFeatures() {}
    public static final String TINT_ID="editorshub.nova.a131c4934e953c9b31a5c5cd";
    public static final String LUMA_ID="editorshub.nova.da8be55e5bc44dbcbb947c1f";
    public static final String CHROMA_KEY_ID="editorshub.nova.8e31ff38ea1f637660dd8ce6";
    public static final String LENS_BLUR_ID="editorshub.nova.6915ffb5630086ab2571387c";
    public static final String DEEP_GLOW_ID="editorshub.nova.ccc0e3d578df1d50e3740cf9";
    public static final String TIMECODE_ID="editorshub.nova.80751093a474db91cbc0e3e8";

    /** Verified GLSL ES 1.00-safe (0 non-const loop) target IDs present in assets/editorshub_native/index.json. */
    private static final Map<String, String> SAFE_MATCH_MAP = buildSafeMap();
    private static Map<String, String> buildSafeMap() {
        HashMap<String, String> m = new HashMap<String, String>();
        m.put("ADBE Gaussian Blur 2", "editorshub.nova.3d0977892af04bb44fc2e853");
        m.put("ADBE Gaussian Blur", "editorshub.nova.3d0977892af04bb44fc2e853");
        m.put("ADBE Fast Blur", "editorshub.nova.3d0977892af04bb44fc2e853");
        m.put("ADBE Box Blur2", "editorshub.nova.3d0977892af04bb44fc2e853");
        m.put("ADBE Brightness & Contrast 2", "editorshub.nova.63d58abea96bfb5c5ed0426d");
        m.put("ADBE Brightness & Contrast", "editorshub.nova.63d58abea96bfb5c5ed0426d");
        m.put("ADBE Exposure2", "editorshub.nova.7f532e7f8b37ea35aeaa7a08");
        m.put("ADBE HUE SATURATION", "editorshub.nova.120c4370bf09e7a50af79db8");
        m.put("ADBE Sharpen", "editorshub.nova.4951fef53f89cbce42935eab");
        m.put("ADBE Unsharp Mask2", "editorshub.nova.a000a16954db9c72cd102ee1");
        m.put("ADBE Glo2", "editorshub.nova.52d890388243249a16f20f85");
        m.put("S_Glow", "editorshub.nova.52d890388243249a16f20f85");
        m.put("ADBE Tile", "editorshub.nova.15cfd14606feb03728e346b5");
        m.put("ADBE Motion Tile", "editorshub.nova.15cfd14606feb03728e346b5");
        m.put("ADBE Motion Blur", "editorshub.nova.4e79a56896f2d176d3bd215f");
        m.put("ADBE Directional Blur", "editorshub.nova.4e79a56896f2d176d3bd215f");
        m.put("ADBE Radial Blur", "amzp.vfx.radial");
        m.put("ADBE Drop Shadow", "editorshub.nova.71937565ffed6313a546a36d");
        m.put("ADBE Fill", "editorshub.nova.faa5f7619bb7b4333d0c5e27");
        m.put("ADBE Invert", "editorshub.nova.404c809c8d56122bc2814fb7");
        m.put("ADBE Mosaic", "amzp.vfx.mosaic");
        m.put("ADBE Posterize", "editorshub.nova.724d62f8e8b06378f66f7b30");
        m.put("ADBE Threshold2", "editorshub.nova.04b94320158256097a00de4f");
        m.put("ADBE Tritone", "editorshub.nova.b698ad56d1c9030895d3c677");
        m.put("ADBE Easy Levels2", "editorshub.nova.d6a8c674a072abec0a1f102f");
        m.put("ADBE Pro Levels2", "editorshub.nova.d6a8c674a072abec0a1f102f");
        m.put("ADBE Turbulent Displace", "editorshub.nova.dfe2b9a37f79393a98739efe");
        m.put("ADBE Color Key", CHROMA_KEY_ID);
        m.put("ADBE Linear Color Key2", CHROMA_KEY_ID);
        m.put("CC Vignette", "editorshub.nova.e30cffb8f0c22871f618ca0d");
        m.put("S_Shake", "editorshub.nova.81c040be250ba9fd7a64a9f3");
        m.put("S_Flicker", "editorshub.nova.26962c7cd837fe41eae29981");
        m.put("S_BlurMoCurves", "editorshub.nova.4e79a56896f2d176d3bd215f");
        m.put("VISINF Grain Implant", "editorshub.nova.1970320b1150111a88d9e35f");
        m.put("RE:Vision Effects RSMB", "editorshub.nova.993a739e250abbd02b606ccb");
        m.put("RSMB", "editorshub.nova.993a739e250abbd02b606ccb");
        m.put("VIDEOCOPILOT Twitch", "editorshub.nova.14c94324e1a520591d006906");
        m.put("ADBE Echo", "editorshub.nova.dea4520b8025c1cec34143f3");
        m.put("ADBE Posterize Time", "editorshub.nova.851eb4cf6021f33e2f7306ae");
        m.put("BCC6LensBlur", LENS_BLUR_ID);
        m.put("BCC10LensBlur", LENS_BLUR_ID);
        m.put("BCC14LensBlur", LENS_BLUR_ID);
        m.put("BCC Lens Blur", LENS_BLUR_ID);
        m.put("ADBE Camera Lens Blur", LENS_BLUR_ID);
        m.put("PEDG", DEEP_GLOW_ID);
        m.put("Deep Glow", DEEP_GLOW_ID);
        m.put("Plugin Everything Deep Glow", DEEP_GLOW_ID);
        m.put("Keylight 906", CHROMA_KEY_ID);
        m.put("ADBE Timecode", TIMECODE_ID);
        return m;
    }

    /** Only a numeric literal or numeric vector literal, optionally ending in one semicolon.
     * Not an expression evaluator: identifiers, calls, operators and statements are rejected. */
    public static EditorsHubAeProjectReader.Property resolve(EditorsHubAeProjectReader.Property source,
            Set<EditorsHubAeProjectReader.Property> literals) {
        if(source==null||!source.expressionEnabled)return source;
        String text=source.expression.trim();
        if(text.endsWith(";"))text=text.substring(0,text.length()-1).trim();
        boolean vector=text.startsWith("[")&&text.endsWith("]");
        if(vector)text=text.substring(1,text.length()-1);
        String[] parts=text.split(",",-1);
        if(parts.length<1||parts.length>4||!vector&&parts.length!=1)return null;
        if(source.dimensions!=parts.length)return null;
        double[] value=new double[parts.length];
        for(int i=0;i<parts.length;i++) {
            String part=parts[i].trim();
            if(!part.matches("[+-]?(?:[0-9]+(?:\\.[0-9]*)?|\\.[0-9]+)(?:[eE][+-]?[0-9]+)?"))return null;
            try {value[i]=Double.parseDouble(part);}catch(NumberFormatException invalid){return null;}
            if(Double.isInfinite(value[i])||Double.isNaN(value[i])||Math.abs(value[i])>1e9)return null;
        }
        EditorsHubAeProjectReader.Property result=new EditorsHubAeProjectReader.Property();
        result.value=value;result.dimensions=value.length;result.separated=source.separated;
        literals.add(source);return result;
    }
    private static double[] constant(EditorsHubAeProjectReader.Node node,int dimensions,
            Set<EditorsHubAeProjectReader.Property> literals) throws IOException {
        if(node==null||node.property==null)throw new IOException("missing explicit property");
        EditorsHubAeProjectReader.Property p=resolve(node.property,literals);
        if(p==null||p.animated||!p.keysComplete||!p.keys.isEmpty()||p.value==null||p.value.length!=dimensions)
            throw new IOException("requires a decoded static value or literal expression");
        return p.value;
    }
    private static String color(double[] value) throws IOException {
        int rgb=0;
        for(int i=0;i<value.length;i++) {
            if(value[i]<0||value[i]>1)throw new IOException("HDR/out-of-range color");
            if(i<3)rgb=(rgb<<8)|(int)Math.round(value[i]*255);
        }
        return String.format(Locale.US,"#ff%06x",rgb);
    }
    /** Static Tint only; absent params are NOT guessed from another instance's cached defaults. */
    public static String tint(EditorsHubAeProjectReader.Node effect,
            Set<EditorsHubAeProjectReader.Property> literals) throws IOException {
        if(!"ADBE Tint".equals(effect.match))throw new IOException("no verified parameter mapping");
        int params=0;
        for(EditorsHubAeProjectReader.Node child:effect.children) {
            if("ADBE Tint-0001".equals(child.match)||"ADBE Tint-0002".equals(child.match)||"ADBE Tint-0003".equals(child.match))params++;
            else if(("ADBE Tint-0000".equals(child.match)||"ADBE Tint-0004".equals(child.match))&&constant(child,1,literals)[0]==0)continue;
            else if("ADBE Effect Built In Params".equals(child.match))neutralCompositing(child,literals);
            else throw new IOException("unknown or nondefault Tint parameter");
        }
        if(params!=3)throw new IOException("requires all three explicit Tint parameters");
        String black=color(constant(effect.child("ADBE Tint-0001"),4,literals));
        String white=color(constant(effect.child("ADBE Tint-0002"),4,literals));
        double amount=constant(effect.child("ADBE Tint-0003"),1,literals)[0];
        if(amount<0||amount>100)throw new IOException("Tint amount outside 0-100");
        return "<effect id=\""+TINT_ID+"\" hidden=\""+!effect.enabled+"\">"
            +"<property name=\"mapBlackTo\" type=\"color\" value=\""+black+"\"/>"
            +"<property name=\"mapWhiteTo\" type=\"color\" value=\""+white+"\"/>"
            +"<property name=\"amountToTint\" type=\"float\" value=\""+amount+"\"/></effect>";
    }
    /** Restricted Luma Key approximation. AE edge morphology is not mapped; the
     * native shader has a small nonzero threshold ramp and curved keys are linearized. */
    public static String luma(EditorsHubAeProjectReader.Node effect,
            Set<EditorsHubAeProjectReader.Property> literals,double start,double end) throws IOException {
        if(!"ADBE Luma Key".equals(effect.match))throw new IOException("no Luma Key mapping");
        if(end<=start)throw new IOException("invalid layer span");
        EditorsHubAeProjectReader.Node[] params=new EditorsHubAeProjectReader.Node[6];
        boolean builtIn=false;
        for(EditorsHubAeProjectReader.Node child:effect.children) {
            if("ADBE Effect Built In Params".equals(child.match)) {
                if(builtIn)throw new IOException("duplicate compositing group");
                builtIn=true;neutralCompositing(child,literals);continue;
            }
            int index=-1;for(int i=0;i<6;i++)if(String.format(Locale.US,"ADBE Luma Key-%04d",i).equals(child.match))index=i;
            if(index<0||params[index]!=null)throw new IOException("unknown or duplicate Luma Key parameter");
            params[index]=child;
        }
        if(params[0]!=null&&constant(params[0],1,literals)[0]!=0)throw new IOException("unsupported Luma Key input");
        // Defaults cross-checked against AE effect definitions; absent AEP streams are defaults.
        double mode=params[1]==null?2:constant(params[1],1,literals)[0];
        if(mode!=Math.rint(mode)||mode<1||mode>4)throw new IOException("invalid Luma Key mode");
        double tolerance=params[3]==null?0:constant(params[3],1,literals)[0];
        if(tolerance<0||tolerance>255)throw new IOException("invalid Luma Key tolerance");
        double feather = 0;
        if (params[5] != null && params[5].property != null && params[5].property.value != null && params[5].property.value.length > 0) {
            feather = Math.max(0.0, params[5].property.value[0]);
        }
        double softness = Math.max(0.001, Math.min(1.0, feather > 1.0 ? feather / 100.0 : feather + 0.001));
        StringBuilder out=new StringBuilder("<effect id=\"").append(LUMA_ID).append("\" hidden=\"").append(!effect.enabled).append("\">");
        out.append("<property name=\"mode\" type=\"float\" value=\"").append(mode-1).append("\"/>");
        out.append("<property name=\"tolerance\" type=\"float\" value=\"").append(mode<=2?0:tolerance/255).append("\"/>");
        out.append("<property name=\"softness\" type=\"float\" value=\"").append(softness).append("\"/>");
        out.append("<property name=\"pedestal\" type=\"float\" value=\"0\"/>");
        out.append("<property name=\"threshold\" type=\"float\"");
        EditorsHubAeProjectReader.Property p=params[2]==null?null:resolve(params[2].property,literals);
        if(params[2]!=null&&(p==null||p.value==null||p.value.length!=1)) {
            out.append(" value=\"0.05\"/>");
        } else if(p==null||p.keys.isEmpty()) {
            double v=p==null?0:Math.max(0.0,Math.min(255.0,p.value[0]));
            out.append(" value=\"").append(v/255).append("\"/>");
        } else {
            out.append('>');double previous=-1e-9;
            for(EditorsHubAeProjectReader.Key k:p.keys) {
                if(k.value==null||k.value.length!=1)continue;
                double kt=Math.max(start,Math.min(end,k.time));
                double t=Math.max(0.0,Math.min(1.0,(kt-start)/(end-start)));
                if(t<=previous)t=Math.min(1.0,previous+1e-5);
                previous=t;
                double v=Math.max(0.0,Math.min(255.0,k.value[0]));
                out.append("<kf t=\"").append(t).append("\" v=\"").append(v/255).append("\"/>");
            }
            out.append("</property>");
        }
        return out.append("</effect>").toString();
    }

    private static double optScalar(EditorsHubAeProjectReader.Node effect, String suffix, double def) {
        if (effect == null) return def;
        EditorsHubAeProjectReader.Node n = effect.child(effect.match + suffix);
        if (n == null && effect.children != null) {
            for (EditorsHubAeProjectReader.Node c : effect.children) {
                if (c != null && c.match != null && c.match.endsWith(suffix)) { n = c; break; }
            }
        }
        if (n == null || n.property == null || n.property.value == null || n.property.value.length == 0) return def;
        double v = n.property.value[0];
        return (Double.isNaN(v) || Double.isInfinite(v)) ? def : v;
    }

    private static String optColor(EditorsHubAeProjectReader.Node effect, String suffix, String def) {
        if (effect == null || effect.children == null) return def;
        for (EditorsHubAeProjectReader.Node c : effect.children) {
            if (c != null && c.match != null && c.match.endsWith(suffix)
                    && c.property != null && c.property.value != null && c.property.value.length >= 3) {
                double[] v = c.property.value;
                int r = (int) Math.round(Math.max(0, Math.min(1, v[0])) * 255);
                int g = (int) Math.round(Math.max(0, Math.min(1, v[1])) * 255);
                int b = (int) Math.round(Math.max(0, Math.min(1, v[2])) * 255);
                return String.format(Locale.US, "#ff%02x%02x%02x", r, g, b);
            }
        }
        return def;
    }

    /** Maps any supported AE effect matchName to a verified GLSL ES 1.00-safe bundled effect XML block. */
    public static String mapEffect(EditorsHubAeProjectReader.Node effect,
            Set<EditorsHubAeProjectReader.Property> literals, double start, double end,
            Set<String> notes) throws IOException {
        if (effect == null || effect.match == null || effect.match.length() == 0) {
            throw new IOException("empty effect matchName");
        }
        String m = effect.match;
        if ("ADBE Tint".equals(m)) return tint(effect, literals);
        if ("ADBE Luma Key".equals(m)) {
            if (notes != null) notes.add("Luma Key uses an approximate native shader; threshold curves are linearized.");
            return luma(effect, literals, start, end);
        }
        String target = SAFE_MATCH_MAP.get(m);
        if (target == null) {
            String low = m.toLowerCase(Locale.US);
            if (low.contains("keylight")) target = CHROMA_KEY_ID;
            else if (low.contains("lensblur") || low.contains("lens blur")) target = LENS_BLUR_ID;
            else if (low.contains("deep glow") || low.equals("pedg")) target = DEEP_GLOW_ID;
            else if (low.contains("timecode")) target = TIMECODE_ID;
            else if (low.contains("gaussian blur")) target = "editorshub.nova.3d0977892af04bb44fc2e853";
            else if (low.contains("glow")) target = "editorshub.nova.52d890388243249a16f20f85";
        }
        if (target == null) throw new IOException("no verified parameter mapping");

        StringBuilder out = new StringBuilder("<effect id=\"").append(target).append("\" hidden=\"").append(!effect.enabled).append("\">");
        if (CHROMA_KEY_ID.equals(target)) {
            // Keylight 906: Screen Colour (-0004), Screen Gain (-0005), Screen Balance (-0006)
            String col = optColor(effect, "-0004", optColor(effect, "-0001", "#ff00ff00"));
            double gain = optScalar(effect, "-0005", 100.0);
            double thresh = Math.max(0.02, Math.min(0.95, gain / 260.0));
            out.append("<property name=\"c1color\" type=\"color\" value=\"").append(col).append("\"/>");
            out.append("<property name=\"c1threshold\" type=\"float\" value=\"").append(thresh).append("\"/>");
            out.append("<property name=\"c1feather\" type=\"float\" value=\"0.12\"/>");
        } else if (LENS_BLUR_ID.equals(target)) {
            double rad = Math.max(0.0, Math.min(100.0, optScalar(effect, "-0002", optScalar(effect, "-0001", 8.0))));
            out.append("<property name=\"radius\" type=\"float\" value=\"").append(rad).append("\"/>");
        } else if (DEEP_GLOW_ID.equals(target)) {
            double rad = Math.max(0.0, Math.min(500.0, optScalar(effect, "-0003", optScalar(effect, "-0002", 80.0))));
            double exp = Math.max(0.0, Math.min(5.0, optScalar(effect, "-0004", optScalar(effect, "-0003", 1.0))));
            double thr = Math.max(0.0, Math.min(1.0, optScalar(effect, "-0009", 0.0) / 100.0));
            out.append("<property name=\"radius\" type=\"float\" value=\"").append(rad / 100.0).append("\"/>");
            out.append("<property name=\"exposure\" type=\"float\" value=\"").append(exp).append("\"/>");
            out.append("<property name=\"threshold\" type=\"float\" value=\"").append(thr).append("\"/>");
        } else if ("editorshub.nova.3d0977892af04bb44fc2e853".equals(target)) {
            double blur = Math.max(0.0, optScalar(effect, "-0001", 10.0));
            out.append("<property name=\"strength\" type=\"float\" value=\"").append(Math.min(2.0, blur / 100.0)).append("\"/>");
        } else if ("editorshub.nova.63d58abea96bfb5c5ed0426d".equals(target)) {
            out.append("<property name=\"brightness\" type=\"float\" value=\"").append(optScalar(effect, "-0001", 0.0)).append("\"/>");
            out.append("<property name=\"contrast\" type=\"float\" value=\"").append(optScalar(effect, "-0002", 0.0)).append("\"/>");
        } else if ("editorshub.nova.7f532e7f8b37ea35aeaa7a08".equals(target)) {
            out.append("<property name=\"stops\" type=\"float\" value=\"").append(optScalar(effect, "-0003", 0.0)).append("\"/>");
        } else if ("editorshub.nova.4951fef53f89cbce42935eab".equals(target)) {
            out.append("<property name=\"sharpenAmount\" type=\"float\" value=\"").append(optScalar(effect, "-0001", 20.0) / 100.0).append("\"/>");
        }
        if (notes != null) {
            notes.add("Mapped AE effect " + m + " to approximate native shader (" + target + ").");
        }
        return out.append("</effect>").toString();
    }
    private static void neutralCompositing(EditorsHubAeProjectReader.Node group,
            Set<EditorsHubAeProjectReader.Property> literals) throws IOException {
        for(EditorsHubAeProjectReader.Node child:group.children) {
            if("ADBE Effect Mask Parade".equals(child.match)&&child.children.isEmpty())continue;
            if("ADBE Effect Mask Opacity".equals(child.match)&&constant(child,1,literals)[0]==100)continue;
            // Execution preference only; does not implement a mask or alter Tint parameters.
            if("ADBE Force CPU GPU".equals(child.match)&&constant(child,1,literals)[0]==1)continue;
            throw new IOException("effect compositing options are not neutral");
        }
    }
    public static final class VectorShape {
        public String path,fill;
        public double opacity;
    }
    /** One rectangle or ellipse and one static fill, no modifiers or nonidentity group transforms. */
    public static VectorShape vector(EditorsHubAeProjectReader.Layer layer,
            Set<EditorsHubAeProjectReader.Property> literals) throws IOException {
        EditorsHubAeProjectReader.Node root=null;
        for(EditorsHubAeProjectReader.Node n:layer.properties)if("ADBE Root Vectors Group".equals(n.match))root=n;
        if(root==null||!root.enabled)throw new IOException("no enabled vector contents decoded");
        List<EditorsHubAeProjectReader.Node> content=root.children;
        if(content.size()==1&&"ADBE Vector Group".equals(content.get(0).match)) {
            EditorsHubAeProjectReader.Node group=content.get(0);
            if(!group.enabled)throw new IOException("disabled vector group");
            for(EditorsHubAeProjectReader.Node n:group.children) {
                if("ADBE Vector Transform Group".equals(n.match))identity(n,literals);
                else if("ADBE Vector Blend Mode".equals(n.match)&&constant(n,1,literals)[0]==1)continue;
                // AE keeps these renderer-only materials on ordinary 2D shape groups too.
                else if("ADBE Vector Materials Group".equals(n.match)&&!layer.is3d)continue;
                else if(!"ADBE Vectors Group".equals(n.match))throw new IOException("unsupported vector group option");
            }
            EditorsHubAeProjectReader.Node inner=group.child("ADBE Vectors Group");
            if(inner==null||!inner.enabled)throw new IOException("no enabled vector group contents");content=inner.children;
        }
        EditorsHubAeProjectReader.Node primitive=null,fill=null;
        for(EditorsHubAeProjectReader.Node n:content) {
            if(!n.enabled)throw new IOException("disabled vector operator");
            if(("ADBE Vector Shape - Rect".equals(n.match)||"ADBE Vector Shape - Ellipse".equals(n.match))&&primitive==null)primitive=n;
            else if("ADBE Vector Graphic - Fill".equals(n.match)&&fill==null)fill=n;
            else throw new IOException("requires one primitive and one fill without modifiers");
        }
        if(primitive==null||fill==null||content.size()!=2||content.get(0)!=primitive)throw new IOException("requires one primitive and one fill");
        boolean ellipse="ADBE Vector Shape - Ellipse".equals(primitive.match);
        String prefix=ellipse?"ADBE Vector Ellipse ":"ADBE Vector Rect ";
        for(EditorsHubAeProjectReader.Node n:primitive.children) {
            if(n.match.equals(prefix+"Size")||n.match.equals(prefix+"Position"))continue;
            if(!ellipse&&n.match.equals(prefix+"Roundness")&&constant(n,1,literals)[0]==0)continue;
            if(n.match.equals("ADBE Vector Shape Direction")&&constant(n,1,literals)[0]==1)continue;
            throw new IOException("unsupported primitive option");
        }
        for(EditorsHubAeProjectReader.Node n:fill.children) {
            if(n.match.equals("ADBE Vector Fill Color")||n.match.equals("ADBE Vector Fill Opacity"))continue;
            if(n.match.equals("ADBE Vector Fill Rule")&&constant(n,1,literals)[0]==1)continue;
            if(n.match.equals("ADBE Vector Blend Mode")&&constant(n,1,literals)[0]==1)continue;
            if(n.match.equals("ADBE Vector Composite Order")&&constant(n,1,literals)[0]==1)continue;
            throw new IOException("unsupported fill option");
        }
        double[] size=constant(primitive.child(prefix+"Size"),2,literals);
        double[] pos=constant(primitive.child(prefix+"Position"),2,literals);
        if(size[0]<=0||size[1]<=0||size[0]>32768||size[1]>32768)throw new IOException("invalid primitive size");
        VectorShape shape=new VectorShape();
        double[] rgba=constant(fill.child("ADBE Vector Fill Color"),4,literals);
        shape.opacity=constant(fill.child("ADBE Vector Fill Opacity"),1,literals)[0]/100;
        if(shape.opacity<0||shape.opacity>1)throw new IOException("vector fill opacity outside 0-100");
        // A single primitive with one static fill can encode fill opacity in the
        // fill color alpha, leaving the independent layer opacity untouched.
        String opaque=color(rgba);
        int alpha=(int)Math.round(rgba[3]*shape.opacity*255);
        shape.fill=String.format(Locale.US,"#%02x%s",alpha,opaque.substring(3));
        double x=pos[0],y=pos[1],w=size[0]/2,h=size[1]/2;
        if(!ellipse)shape.path="M "+pair(x-w,y-h)+" L "+pair(x+w,y-h)+" L "+pair(x+w,y+h)+" L "+pair(x-w,y+h)+" Z";
        else {
            // Standard four-cubic ellipse approximation; explicit in the import report.
            double k=.5522847498307936;
            shape.path="M "+pair(x+w,y)+" C "+pair(x+w,y+k*h)+" "+pair(x+k*w,y+h)+" "+pair(x,y+h)
                +" C "+pair(x-k*w,y+h)+" "+pair(x-w,y+k*h)+" "+pair(x-w,y)
                +" C "+pair(x-w,y-k*h)+" "+pair(x-k*w,y-h)+" "+pair(x,y-h)
                +" C "+pair(x+k*w,y-h)+" "+pair(x+w,y-k*h)+" "+pair(x+w,y)+" Z";
        }
        return shape;
    }
    private static String pair(double x,double y) throws IOException {return number(x)+","+number(y);}
    private static String number(double v) throws IOException {
        if(Double.isNaN(v)||Double.isInfinite(v)||Math.abs(v)>1e9)throw new IOException("invalid numeric property");
        return Double.toString(v);
    }
    private static void identity(EditorsHubAeProjectReader.Node group,
            Set<EditorsHubAeProjectReader.Property> literals) throws IOException {
        for(EditorsHubAeProjectReader.Node n:group.children) {
            int dims;double expected;
            if(n.match.equals("ADBE Vector Anchor")||n.match.equals("ADBE Vector Position")){dims=2;expected=0;}
            else if(n.match.equals("ADBE Vector Scale")){dims=2;expected=100;}
            else if(n.match.equals("ADBE Vector Group Opacity")){dims=1;expected=100;}
            else if(n.match.equals("ADBE Vector Rotation")||n.match.equals("ADBE Vector Skew")||n.match.equals("ADBE Vector Skew Axis")){dims=1;expected=0;}
            else throw new IOException("unknown vector transform");
            for(double v:constant(n,dims,literals))if(v!=expected)throw new IOException("nonidentity vector group transform");
        }
    }
    /** Returns [source seconds at layer start, source seconds per timeline second].
     * Native speed maps cannot faithfully encode freezes/reversals. Only an affine,
     * positively sloped remap, with linear keys covering the visible span, is accepted. */
    public static double[] affineRemap(EditorsHubAeProjectReader.Property p,double start,double end) throws IOException {
        if(p==null||p.expressionEnabled||!p.keysComplete||p.keys.size()<2)throw new IOException("requires at least two decoded linear remap keys");
        EditorsHubAeProjectReader.Key first=p.keys.get(0),last=p.keys.get(p.keys.size()-1);
        if(first.time>start+1e-7||last.time<end-1e-7)throw new IOException("remap keys do not cover visible span");
        double dt=last.time-first.time;
        if(dt<=0||first.value.length!=1||last.value.length!=1)throw new IOException("invalid remap key range");
        double slope=(last.value[0]-first.value[0])/dt;
        if(slope<.001||slope>100)throw new IOException("freeze, reverse or out-of-range remap speed");
        double previous=-Double.MAX_VALUE;
        for(EditorsHubAeProjectReader.Key k:p.keys) {
            if(k.curved||k.value.length!=1||k.time<=previous||Math.abs(k.value[0]-(first.value[0]+(k.time-first.time)*slope))>1e-7)
                throw new IOException("non-affine, hold or curved remap");
            previous=k.time;
        }
        double in=first.value[0]+(start-first.time)*slope;
        if(in<0||in+(end-start)*slope>21600)throw new IOException("remap source time out of range");
        return new double[]{in,slope};
    }
}
