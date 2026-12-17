package com.nextmotion;

import java.io.ByteArrayInputStream;
import java.io.StringReader;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import javax.xml.XMLConstants;
import javax.xml.parsers.DocumentBuilder;
import javax.xml.parsers.DocumentBuilderFactory;
import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;
import org.xml.sax.EntityResolver;
import org.xml.sax.InputSource;

/**
 * Pure-Java XXE-safe preset model and XML codec for .ehpreset.xml and Alight Motion XML.
 */
public final class EditorsHubPresetCodec {
    private static final int MAX_XML_BYTES = 12 * 1024 * 1024;
    private static final int MAX_EFFECTS = 128;
    private static final int MAX_PARAMS = 256;
    private static final int MAX_KEYS = 4096;

    public static final class KeySpec {
        public float time; // normalized 0..1 across layer duration
        public String value = "";
        public String easing = "";

        public KeySpec() {}
        public KeySpec(float time, String value, String easing) {
            this.time = clamp01(time);
            this.value = value != null ? value : "";
            this.easing = easing != null ? easing : "";
        }
    }

    public static final class ParamSpec {
        public String name = "";
        public String type = "float"; // float, int, bool, color, vec2, string
        public String value = "";
        public final List<KeySpec> keys = new ArrayList<KeySpec>();
    }

    public static final class EffectSpec {
        public String id = "";
        public String displayName = "";
        public boolean hidden;
        public final List<ParamSpec> params = new ArrayList<ParamSpec>();
    }

    public static final class PresetDoc {
        public String id = "";
        public String name = "Preset";
        public String source = "EditorsHub"; // EditorsHub, Alight Motion, After Effects, Node Video, Nova
        public long createdAt;
        public final List<EffectSpec> effects = new ArrayList<EffectSpec>();
        public final List<String> notes = new ArrayList<String>();

        public int totalKeyframes() {
            int n = 0;
            for (EffectSpec e : effects) {
                for (ParamSpec p : e.params) n += p.keys.size();
            }
            return n;
        }
    }

    private EditorsHubPresetCodec() {}

    static float clamp01(float v) {
        if (Float.isNaN(v) || Float.isInfinite(v)) return 0f;
        return Math.max(0f, Math.min(1f, v));
    }

    public static Document parseXmlSafe(byte[] bytes) throws Exception {
        if (bytes == null || bytes.length == 0) throw new Exception("Empty XML");
        if (bytes.length > MAX_XML_BYTES) throw new Exception("XML exceeds 12 MB limit");
        // Reject DOCTYPE/ENTITY declarations directly because Android's DocumentBuilderFactoryImpl
        // ignores some Apache Xerces features and throws UnsupportedOperationException on XInclude.
        String head = new String(bytes, 0, Math.min(bytes.length, 65536), StandardCharsets.UTF_8).toUpperCase(Locale.US);
        if (head.contains("<!DOCTYPE") || head.contains("<!ENTITY")) {
            throw new Exception("XML DOCTYPE/ENTITY declarations are not allowed");
        }
        DocumentBuilderFactory dbf = DocumentBuilderFactory.newInstance();
        try { dbf.setNamespaceAware(false); } catch (Throwable ignored) {}
        trySetFeature(dbf, XMLConstants.FEATURE_SECURE_PROCESSING, true);
        trySetFeature(dbf, "http://apache.org/xml/features/disallow-doctype-decl", true);
        trySetFeature(dbf, "http://xml.org/sax/features/external-general-entities", false);
        trySetFeature(dbf, "http://xml.org/sax/features/external-parameter-entities", false);
        trySetFeature(dbf, "http://apache.org/xml/features/nonvalidating/load-external-dtd", false);
        try { dbf.setXIncludeAware(false); } catch (Throwable ignored) {}
        try { dbf.setExpandEntityReferences(false); } catch (Throwable ignored) {}
        DocumentBuilder db = dbf.newDocumentBuilder();
        try {
            db.setEntityResolver(new EntityResolver() {
                @Override public InputSource resolveEntity(String publicId, String systemId) {
                    return new InputSource(new StringReader(""));
                }
            });
        } catch (Throwable ignored) {}
        return db.parse(new ByteArrayInputStream(bytes));
    }

    private static void trySetFeature(DocumentBuilderFactory dbf, String name, boolean val) {
        try { dbf.setFeature(name, val); } catch (Throwable ignored) {}
    }

    private static String escapeXml(String s, boolean attr) {
        if (s == null || s.length() == 0) return "";
        StringBuilder sb = new StringBuilder(s.length() + 8);
        for (int i = 0; i < s.length(); i++) {
            char c = s.charAt(i);
            if (c == '&') sb.append("&amp;");
            else if (c == '<') sb.append("&lt;");
            else if (c == '>') sb.append("&gt;");
            else if (attr && c == '"') sb.append("&quot;");
            else if (attr && c == '\'') sb.append("&apos;");
            else if (c == '\t' || c == '\n' || c == '\r' || c >= 0x20) sb.append(c);
        }
        return sb.toString();
    }

    public static String serialize(PresetDoc doc) throws Exception {
        StringBuilder sb = new StringBuilder(1024);
        sb.append("<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n");
        sb.append("<editorshub-preset schema=\"1\"")
                .append(" name=\"").append(escapeXml(safe(doc.name, "Preset"), true)).append('"')
                .append(" source=\"").append(escapeXml(safe(doc.source, "EditorsHub"), true)).append('"')
                .append(" createdAt=\"").append(doc.createdAt > 0 ? doc.createdAt : System.currentTimeMillis()).append("\">\n");

        for (EffectSpec fx : doc.effects) {
            if (fx == null || fx.id == null || fx.id.length() == 0) continue;
            sb.append("  <effect id=\"").append(escapeXml(fx.id, true)).append('"');
            if (fx.displayName != null && fx.displayName.length() > 0) {
                sb.append(" label=\"").append(escapeXml(fx.displayName, true)).append('"');
            }
            if (fx.hidden) sb.append(" hidden=\"true\"");
            sb.append(">\n");
            for (ParamSpec p : fx.params) {
                if (p == null || p.name == null || p.name.length() == 0) continue;
                sb.append("    <param name=\"").append(escapeXml(p.name, true)).append('"')
                        .append(" type=\"").append(escapeXml(safe(p.type, "float"), true)).append('"');
                if (p.keys.isEmpty()) {
                    sb.append(" value=\"").append(escapeXml(safe(p.value, ""), true)).append("\"/>\n");
                } else {
                    sb.append(">\n");
                    for (KeySpec k : p.keys) {
                        sb.append("      <kf t=\"").append(String.format(Locale.US, "%.6f", clamp01(k.time))).append('"')
                                .append(" v=\"").append(escapeXml(safe(k.value, ""), true)).append('"');
                        if (k.easing != null && k.easing.length() > 0) {
                            sb.append(" e=\"").append(escapeXml(k.easing, true)).append('"');
                        }
                        sb.append("/>\n");
                    }
                    sb.append("    </param>\n");
                }
            }
            sb.append("  </effect>\n");
        }

        for (String note : doc.notes) {
            if (note == null || note.length() == 0) continue;
            sb.append("  <note>").append(escapeXml(note, false)).append("</note>\n");
        }

        sb.append("</editorshub-preset>\n");
        return sb.toString();
    }

    /** Parses either .ehpreset.xml or Alight Motion XML (&lt;scene&gt;, &lt;shape&gt;, &lt;effect&gt;). */
    public static PresetDoc parseXml(byte[] bytes, String fallbackName) throws Exception {
        Document xml = parseXmlSafe(bytes);
        Element root = xml.getDocumentElement();
        if (root == null) throw new Exception("XML missing root element");
        PresetDoc doc = new PresetDoc();
        doc.createdAt = System.currentTimeMillis();
        String tag = root.getTagName();
        if ("editorshub-preset".equals(tag)) {
            doc.name = safe(root.getAttribute("name"), fallbackName);
            doc.source = safe(root.getAttribute("source"), "EditorsHub");
            try {
                long ts = Long.parseLong(root.getAttribute("createdAt"));
                if (ts > 0) doc.createdAt = ts;
            } catch (Throwable ignored) {}
            NodeList children = root.getChildNodes();
            for (int i = 0; i < children.getLength() && doc.effects.size() < MAX_EFFECTS; i++) {
                Node n = children.item(i);
                if (!(n instanceof Element)) continue;
                Element el = (Element) n;
                if ("effect".equals(el.getTagName())) {
                    EffectSpec fx = parseEhEffect(el);
                    if (fx != null) doc.effects.add(fx);
                } else if ("note".equals(el.getTagName())) {
                    String txt = el.getTextContent();
                    if (txt != null && txt.trim().length() > 0) doc.notes.add(txt.trim());
                }
            }
            return doc;
        }

        // Alight Motion XML (<scene>, <preset>, <shape>, <media>, <nullobj>, <effect>, ...)
        doc.source = "Alight Motion";
        String title = root.getAttribute("title");
        if (title == null || title.trim().length() == 0) title = root.getAttribute("name");
        if (title == null || title.trim().length() == 0) title = root.getAttribute("label");
        doc.name = (title != null && title.trim().length() > 0) ? title.trim() : safe(fallbackName, "Alight Motion Preset");

        if ("effect".equals(tag)) {
            EffectSpec fx = parseAmEffect(root);
            if (fx != null) doc.effects.add(fx);
            return doc;
        }
        NodeList allFx = root.getElementsByTagName("effect");
        for (int i = 0; i < allFx.getLength() && doc.effects.size() < MAX_EFFECTS; i++) {
            Node n = allFx.item(i);
            if (n instanceof Element) {
                EffectSpec fx = parseAmEffect((Element) n);
                if (fx != null) doc.effects.add(fx);
            }
        }
        return doc;
    }

    private static EffectSpec parseEhEffect(Element el) {
        String id = el.getAttribute("id");
        if (id == null || id.trim().length() == 0) return null;
        EffectSpec fx = new EffectSpec();
        fx.id = id.trim();
        fx.displayName = safe(el.getAttribute("label"), fx.id);
        fx.hidden = "true".equalsIgnoreCase(el.getAttribute("hidden"));
        NodeList kids = el.getChildNodes();
        for (int i = 0; i < kids.getLength() && fx.params.size() < MAX_PARAMS; i++) {
            Node n = kids.item(i);
            if (!(n instanceof Element)) continue;
            Element pe = (Element) n;
            if (!"param".equals(pe.getTagName()) && !"property".equals(pe.getTagName())) continue;
            ParamSpec p = parseParamElement(pe);
            if (p != null) fx.params.add(p);
        }
        return fx;
    }

    private static EffectSpec parseAmEffect(Element el) {
        String id = el.getAttribute("id");
        if (id == null || id.trim().length() == 0) return null;
        EffectSpec fx = new EffectSpec();
        fx.id = id.trim();
        fx.displayName = safe(el.getAttribute("label"), fx.id);
        fx.hidden = "true".equalsIgnoreCase(el.getAttribute("hidden")) || "false".equalsIgnoreCase(el.getAttribute("locallyApplied")) && "true".equalsIgnoreCase(el.getAttribute("disabled"));
        NodeList kids = el.getChildNodes();
        for (int i = 0; i < kids.getLength() && fx.params.size() < MAX_PARAMS; i++) {
            Node n = kids.item(i);
            if (!(n instanceof Element)) continue;
            Element pe = (Element) n;
            String pt = pe.getTagName();
            if ("property".equals(pt) || "param".equals(pt)) {
                ParamSpec p = parseParamElement(pe);
                if (p != null) fx.params.add(p);
            }
        }
        return fx;
    }

    private static ParamSpec parseParamElement(Element pe) {
        String name = pe.getAttribute("name");
        if (name == null || name.trim().length() == 0) name = pe.getAttribute("id");
        if (name == null || name.trim().length() == 0) return null;
        ParamSpec p = new ParamSpec();
        p.name = name.trim();
        p.type = safe(pe.getAttribute("type"), "float").toLowerCase(java.util.Locale.US);
        p.value = safe(pe.getAttribute("value"), "");
        NodeList kfs = pe.getChildNodes();
        for (int i = 0; i < kfs.getLength() && p.keys.size() < MAX_KEYS; i++) {
            Node n = kfs.item(i);
            if (!(n instanceof Element)) continue;
            Element ke = (Element) n;
            if (!"kf".equals(ke.getTagName()) && !"keyframe".equals(ke.getTagName())) continue;
            String ts = ke.getAttribute("t");
            if (ts == null || ts.length() == 0) ts = ke.getAttribute("time");
            String vs = ke.getAttribute("v");
            if (vs == null || vs.length() == 0) vs = ke.getAttribute("value");
            String es = ke.getAttribute("e");
            if (es == null || es.length() == 0) es = ke.getAttribute("easing");
            try {
                float t = Float.parseFloat(ts);
                p.keys.add(new KeySpec(t, vs != null ? vs : "", es != null ? es : ""));
            } catch (Throwable ignored) {}
        }
        return p;
    }

    private static String safe(String v, String def) {
        return (v != null && v.length() > 0) ? v : (def != null ? def : "");
    }
}
