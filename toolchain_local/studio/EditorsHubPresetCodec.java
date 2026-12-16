package com.nextmotion;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.StringReader;
import java.io.StringWriter;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import javax.xml.parsers.DocumentBuilder;
import javax.xml.parsers.DocumentBuilderFactory;
import javax.xml.parsers.SAXParserFactory;
import javax.xml.transform.OutputKeys;
import javax.xml.transform.Transformer;
import javax.xml.transform.TransformerFactory;
import javax.xml.transform.dom.DOMSource;
import javax.xml.transform.stream.StreamResult;
import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.xml.sax.Attributes;
import org.xml.sax.InputSource;
import org.xml.sax.SAXException;
import org.xml.sax.helpers.DefaultHandler;

/** Bounded effect-stack transport, including bounded FFX and AE/Node JSON Tint subsets.
 * Never executes scripts or extracts archive paths; not a full AE/VEGAS/Node project converter. AM scene import extracts each
 * layer's effect stack separately, not a flattened or fabricated full project.
 */
public final class EditorsHubPresetCodec {
    public static final int MAX_BYTES=2*1024*1024,MAX_TOTAL=16*1024*1024,MAX_STACKS=64,MAX_EFFECTS=64,MAX_ZIP_ENTRIES=256;
    public static final class Stack {
        public final String name,category,xml;
        public final ArrayList<String> effects;
        Stack(String n,String c,String x,ArrayList<String> e){name=n;category=c;xml=x;effects=new ArrayList<String>(e);}
    }
    private EditorsHubPresetCodec(){}
    public static byte[] read(InputStream in,int limit)throws Exception{
        if(in==null)throw new IllegalArgumentException("Cannot read this document");
        ByteArrayOutputStream out=new ByteArrayOutputStream();byte[] buffer=new byte[8192];int n,total=0;
        while((n=in.read(buffer))!=-1){if(Thread.currentThread().isInterrupted())throw new java.io.InterruptedIOException("Preset transfer cancelled");total+=n;if(total>limit)throw new IllegalArgumentException("Document exceeds the size limit");out.write(buffer,0,n);}
        return out.toByteArray();
    }
    public static String utf8(byte[] bytes)throws Exception{
        String value=Charset.forName("UTF-8").newDecoder().onMalformedInput(CodingErrorAction.REPORT).onUnmappableCharacter(CodingErrorAction.REPORT).decode(ByteBuffer.wrap(bytes)).toString();
        return value.startsWith("\uFEFF")?value.substring(1):value;
    }
    private static String text(String value,String fallback,int limit){
        String s=value==null?"":value.trim();if(s.length()==0)s=fallback;
        if(s.length()>limit)throw new IllegalArgumentException("Preset name/category is too long");
        for(int i=0;i<s.length();i++)if(s.charAt(i)<32)throw new IllegalArgumentException("Invalid preset text");return s;
    }
    public static Document document(String xml)throws Exception{
        if(xml==null||xml.length()>MAX_BYTES)throw new IllegalArgumentException("Preset exceeds the size limit");
        if(xml.startsWith("\uFEFF"))xml=xml.substring(1);
        String upper=xml.toUpperCase(Locale.ROOT);
        if(upper.contains("<!DOCTYPE")||upper.contains("<!ENTITY"))throw new IllegalArgumentException("DTD and entities are not allowed");
        // Reject excessive depth/nodes before allocating a DOM. No external entity resolver.
        SAXParserFactory sf=SAXParserFactory.newInstance();sf.setNamespaceAware(false);
        org.xml.sax.XMLReader reader=sf.newSAXParser().getXMLReader();
        DefaultHandler guard=new DefaultHandler(){int depth,nodes;
            public void startElement(String uri,String local,String q,Attributes a)throws SAXException{
                if(++depth>64||++nodes>40000||a.getLength()>64)throw new SAXException("Preset XML is too complex");
            }
            public void endElement(String uri,String local,String q){depth--;}
            public InputSource resolveEntity(String publicId,String systemId)throws SAXException{throw new SAXException("External entities are not allowed");}
            public void processingInstruction(String target,String data)throws SAXException{throw new SAXException("Processing instructions are not allowed");}
        };
        reader.setContentHandler(guard);reader.setEntityResolver(guard);reader.setErrorHandler(guard);reader.parse(new InputSource(new StringReader(xml)));
        DocumentBuilderFactory f=DocumentBuilderFactory.newInstance();f.setNamespaceAware(false);f.setExpandEntityReferences(false);
        DocumentBuilder builder=f.newDocumentBuilder();builder.setEntityResolver(guard);builder.setErrorHandler(guard);
        return builder.parse(new InputSource(new StringReader(xml)));
    }
    public static String serialize(Node node)throws Exception{
        Transformer t=TransformerFactory.newInstance().newTransformer();t.setOutputProperty(OutputKeys.OMIT_XML_DECLARATION,"yes");
        StringWriter out=new StringWriter();t.transform(new DOMSource(node),new StreamResult(out));return out.toString();
    }
    private static ArrayList<Element> children(Element parent){
        ArrayList<Element> out=new ArrayList<Element>();for(Node n=parent.getFirstChild();n!=null;n=n.getNextSibling())if(n instanceof Element)out.add((Element)n);return out;
    }
    private static void numericValue(String value){
        if(value.trim().length()==0)throw new IllegalArgumentException("Missing numeric value");
        for(String part:value.trim().split("[,;\\s]+")){double number=Double.parseDouble(part);if(Double.isNaN(number)||Double.isInfinite(number)||Math.abs(number)>Float.MAX_VALUE)throw new IllegalArgumentException("Non-finite numeric value");}
    }
    private static void validateEffect(Element effect)throws Exception{
        String id=effect.getAttribute("id");
        if(!id.matches("[A-Za-z0-9_.:/-]{1,240}"))throw new IllegalArgumentException("Effect is missing a valid native ID");
        HashSet<String> names=new HashSet<String>();
        for(Element child:children(effect)){
            if(!"property".equals(child.getTagName()))throw new IllegalArgumentException("Expected native effect properties, not shader definitions");
            String name=child.getAttribute("name");if(name.length()==0)name=child.getAttribute("id");
            if(name.length()==0||!names.add(name))throw new IllegalArgumentException("Missing or duplicate parameter name");
            String type=child.getAttribute("type");
            if(!type.matches("float|int|color|vec2|vec3|vec4|quat|bool|uri|string"))throw new IllegalArgumentException("Unsupported native property type: "+type);
            boolean numeric=type.matches("float|int|vec2|vec3|vec4|quat");
            if(!"string".equals(type)&&!child.hasAttribute("value")&&children(child).isEmpty())throw new IllegalArgumentException("Native property has no value or animation");
            if(child.hasAttribute("value")&&child.getElementsByTagName("kf").getLength()>0)throw new IllegalArgumentException("Property mixes a constant value and keyframes");

            if(numeric&&child.hasAttribute("value"))numericValue(child.getAttribute("value"));
            if("bool".equals(type)&&!child.getAttribute("value").matches("true|false"))throw new IllegalArgumentException("Invalid boolean property");
            if("int".equals(type))Integer.parseInt(child.getAttribute("value"));
            for(Element key:children(child)){
                if(!"kf".equals(key.getTagName())&&!"animator".equals(key.getTagName()))throw new IllegalArgumentException("Unknown native animation section: "+key.getTagName());
                if("kf".equals(key.getTagName())){
                    if(type.matches("int|bool|uri|string"))throw new IllegalArgumentException("This native property type cannot contain keyframes");
                    if(!key.hasAttribute("t")||!key.hasAttribute("v")||!children(key).isEmpty())throw new IllegalArgumentException("Malformed native keyframe");
                    double time=Double.parseDouble(key.getAttribute("t"));if(Double.isNaN(time)||Double.isInfinite(time)||time<0||time>Float.MAX_VALUE)throw new IllegalArgumentException("Invalid keyframe time");
                    if(numeric)numericValue(key.getAttribute("v"));
                }
            }

        }
        for(String attr:new String[]{"ehRenderGroup"})if(effect.hasAttribute(attr))Integer.parseInt(effect.getAttribute(attr));
        if(effect.hasAttribute("ehDisabledGroups"))for(String group:effect.getAttribute("ehDisabledGroups").split(","))if(group.length()>0)Integer.parseInt(group);
    }
    public static Stack stack(String name,String category,ArrayList<String> effectXml)throws Exception{
        if(effectXml.isEmpty()||effectXml.size()>MAX_EFFECTS)throw new IllegalArgumentException("A preset must have 1 to "+MAX_EFFECTS+" effects");
        Document d=document("<editorshub-preset version=\"1\"/>");Element root=d.getDocumentElement();
        root.setAttribute("name",text(name,"Untitled preset",120));root.setAttribute("category",text(category,"My presets",64));
        for(String xml:effectXml){Element effect=document(xml).getDocumentElement();if(!"effect".equals(effect.getTagName()))throw new IllegalArgumentException("Expected a native effect instance");validateEffect(effect);root.appendChild(d.importNode(effect,true));}
        return own(root);
    }
    private static Stack own(Element root)throws Exception{
        if(!"1".equals(root.getAttribute("version")))throw new IllegalArgumentException("Unsupported EditorsHub preset version");
        String name=text(root.getAttribute("name"),"Untitled preset",120),category=text(root.getAttribute("category"),"My presets",64);
        root.setAttribute("name",name);root.setAttribute("category",category);ArrayList<String> effects=new ArrayList<String>();
        for(Element e:children(root)){
            if(!"effect".equals(e.getTagName()))throw new IllegalArgumentException("Unsupported preset section: "+e.getTagName());
            validateEffect(e);effects.add(serialize(e));if(effects.size()>MAX_EFFECTS)throw new IllegalArgumentException("Too many effects in preset");
        }
        if(effects.isEmpty())throw new IllegalArgumentException("This preset contains no effects");
        String xml=serialize(root);if(xml.getBytes("UTF-8").length>MAX_BYTES)throw new IllegalArgumentException("Preset exceeds the size limit");
        return new Stack(name,category,xml,effects);
    }
    private static void scene(Element layer,String prefix,ArrayList<Stack> out)throws Exception{
        ArrayList<String> effects=new ArrayList<String>();String label=layer.getAttribute("label");
        if(label.length()==0)label=layer.getAttribute("name");if(label.length()==0)label=layer.getAttribute("title");
        if(label.length()==0)label=layer.getTagName();label=prefix.length()==0?label:prefix+" / "+label;
        for(Element e:children(layer))if("effect".equals(e.getTagName()))effects.add(serialize(e));
        if(!effects.isEmpty()){
            out.add(stack(label,"Imported AM effects",effects));if(out.size()>MAX_STACKS)throw new IllegalArgumentException("Too many effect stacks in document");
        }
        for(Element e:children(layer))if(!"effect".equals(e.getTagName())&&!"property".equals(e.getTagName()))scene(e,label,out);
    }
    public static ArrayList<Stack> decode(String xml,String fallbackName)throws Exception{
        if(xml!=null&&xml.trim().startsWith("{"))return EditorsHubPresetJson.decode(xml);
        Element root=document(xml).getDocumentElement();ArrayList<Stack> out=new ArrayList<Stack>();
        if("editorshub-preset".equals(root.getTagName()))out.add(own(root));
        else if("scene".equals(root.getTagName())){
            for(Element layer:children(root))scene(layer,"",out);
            if(out.isEmpty())throw new IllegalArgumentException("This AM XML has no layer effect stacks; use Project XML to import the project");
        }else throw new IllegalArgumentException("Not an EditorsHub preset or AM scene XML. Binary AE and VEGAS files need separate converters; AE/Node JSON supports static Tint exports only");
        return out;
    }
    public static ArrayList<Stack> decode(byte[] bytes,String name)throws Exception{
        if(bytes.length>MAX_TOTAL)throw new IllegalArgumentException("Import exceeds size limit");
        if(bytes.length>=4&&bytes[0]=='P'&&bytes[1]=='K'){
            ArrayList<Stack> out=new ArrayList<Stack>();ZipInputStream zip=new ZipInputStream(new ByteArrayInputStream(bytes));int entries=0,total=0;ZipEntry e;
            try{while((e=zip.getNextEntry())!=null){
                if(++entries>MAX_ZIP_ENTRIES)throw new IllegalArgumentException("Too many ZIP entries");
                String path=e.getName();if(path.startsWith("/")||path.indexOf('\\')>=0||path.matches("^[A-Za-z]:.*"))throw new IllegalArgumentException("Unsafe ZIP path");
                for(String part:path.split("/"))if("..".equals(part))throw new IllegalArgumentException("Unsafe ZIP path");
                if(e.isDirectory())continue;
                byte[] data=read(zip,MAX_BYTES);total+=data.length;if(total>MAX_TOTAL)throw new IllegalArgumentException("ZIP expands beyond the import limit");
                String lower=path.toLowerCase(Locale.ROOT);
                // Reject unsupported archive members instead of claiming a partially imported package.
                if(!lower.endsWith(".xml")&&!lower.endsWith(".ehpreset")&&!lower.endsWith(".json")&&!lower.endsWith(".nv")&&!lower.endsWith(".ffx"))throw new IllegalArgumentException("ZIP contains unsupported file: "+text(path,"file",240));
                if(data.length>=4&&data[0]=='P'&&data[1]=='K'&&((data[2]==3&&data[3]==4)||(data[2]==5&&data[3]==6)||(data[2]==7&&data[3]==8)))
                    throw new IllegalArgumentException("Nested ZIP archives are not supported");
                out.addAll(decode(data,path));if(out.size()>MAX_STACKS)throw new IllegalArgumentException("Too many presets in ZIP");
            }}finally{zip.close();}
            if(out.isEmpty())throw new IllegalArgumentException("ZIP has no presets");return out;
        }
        if(bytes.length>MAX_BYTES)throw new IllegalArgumentException("Preset exceeds size limit");
        if(bytes.length>=12&&bytes[0]=='R'&&bytes[1]=='I'&&bytes[2]=='F'&&bytes[3]=='X'&&bytes[8]=='F'&&bytes[9]=='a'&&bytes[10]=='F'&&bytes[11]=='X')return EditorsHubAeFfx.decode(bytes,name);
        return decode(utf8(bytes),name);
    }
}
