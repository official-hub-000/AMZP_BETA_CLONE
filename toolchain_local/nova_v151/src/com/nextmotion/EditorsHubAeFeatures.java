package com.nextmotion;

import java.io.IOException;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/** Small, allowlisted AE mappings. No JavaScript engine or name-based plugin substitution. */
public final class EditorsHubAeFeatures {
    private EditorsHubAeFeatures() {}
    public static final String TINT_ID="editorshub.nova.a131c4934e953c9b31a5c5cd";
    public static final String LUMA_ID="editorshub.nova.da8be55e5bc44dbcbb947c1f";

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
        if((params[4]!=null&&constant(params[4],1,literals)[0]!=0)||(params[5]!=null&&constant(params[5],1,literals)[0]!=0))
            throw new IOException("Luma Key edge thinness/feather are not mapped");
        StringBuilder out=new StringBuilder("<effect id=\"").append(LUMA_ID).append("\" hidden=\"").append(!effect.enabled).append("\">");
        out.append("<property name=\"mode\" type=\"float\" value=\"").append(mode-1).append("\"/>");
        out.append("<property name=\"tolerance\" type=\"float\" value=\"").append(mode<=2?0:tolerance/255).append("\"/>");
        out.append("<property name=\"softness\" type=\"float\" value=\"0.001\"/>");
        out.append("<property name=\"pedestal\" type=\"float\" value=\"0\"/>");
        out.append("<property name=\"threshold\" type=\"float\"");
        EditorsHubAeProjectReader.Property p=params[2]==null?null:resolve(params[2].property,literals);
        if(params[2]!=null&&(p==null||!p.keysComplete||p.value==null||p.value.length!=1))throw new IOException("invalid Luma Key threshold");
        if(p==null||p.keys.isEmpty()) {
            if(p!=null&&p.animated)throw new IOException("incomplete Luma Key threshold animation");
            double v=p==null?0:p.value[0];if(v<0||v>255)throw new IOException("threshold outside 0-255");
            out.append(" value=\"").append(v/255).append("\"/>");
        } else {
            out.append('>');double previous=-Double.MAX_VALUE;
            for(EditorsHubAeProjectReader.Key k:p.keys) {
                if(k.value==null||k.value.length!=1||k.value[0]<0||k.value[0]>255||k.time<=previous||k.time<start||k.time>end)throw new IOException("invalid or out-of-span Luma Key animation");
                previous=k.time;out.append("<kf t=\"").append((k.time-start)/(end-start)).append("\" v=\"").append(k.value[0]/255).append("\"/>");
            }
            out.append("</property>");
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
