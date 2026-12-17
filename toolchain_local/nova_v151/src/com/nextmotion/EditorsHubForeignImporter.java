package com.nextmotion;

import com.nextmotion.EditorsHubPresetCodec.EffectSpec;
import com.nextmotion.EditorsHubPresetCodec.KeySpec;
import com.nextmotion.EditorsHubPresetCodec.ParamSpec;
import com.nextmotion.EditorsHubPresetCodec.PresetDoc;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/**
 * Pure-Java multi-format preset importer supporting:
 *   - After Effects: .ffx (RIFX/FaFX), .aep (RIFX/Egg!), .json
 *   - Alight Motion: .xml, .ehpreset.xml
 *   - Node Video:    .nv (JSON with $id/$ref graph resolution)
 *   - Nova Editor:   .nova, .novapreset (JSON effect/preset)
 *   - Archives:      .zip (bounded against zip bombs and path traversal)
 *
 * Uses assets/editorshub_native/importer_map.json so every mapped effect ID and parameter
 * name/type/range is verified against the installed catalog. Unmapped plugins are never
 * fabricated — they are reported explicitly in ImportReport.skippedEffects.
 */
public final class EditorsHubForeignImporter {
    public static final int MAX_ZIP_ENTRIES = 512;
    public static final int MAX_ENTRY_BYTES = 32 * 1024 * 1024;
    public static final int MAX_ZIP_TOTAL_BYTES = 96 * 1024 * 1024;

    public static final class ParamSchema {
        public String id;
        public String type; // float, int, bool, color, vec2, string
        public String label;
        public boolean hasMin;
        public boolean hasMax;
        public double min;
        public double max;
    }

    public static final class ImportReport {
        public final List<PresetDoc> presets = new ArrayList<PresetDoc>();
        public int importedEffects;
        public int totalKeyframes;
        public final List<String> skippedEffects = new ArrayList<String>();
        public final List<String> errors = new ArrayList<String>();

        public String summaryLine() {
            StringBuilder sb = new StringBuilder();
            sb.append(presets.size()).append(" preset").append(presets.size() == 1 ? "" : "s");
            sb.append(" · ").append(importedEffects).append(" effect").append(importedEffects == 1 ? "" : "s");
            if (totalKeyframes > 0) sb.append(" · ").append(totalKeyframes).append(" kf");
            if (!skippedEffects.isEmpty()) sb.append(" · ").append(skippedEffects.size()).append(" unmapped");
            if (!errors.isEmpty()) sb.append(" · ").append(errors.size()).append(" error").append(errors.size() == 1 ? "" : "s");
            return sb.toString();
        }
    }

    private final Map<String, String> bySourceId = new HashMap<String, String>();
    private final Map<String, String> byNormName = new HashMap<String, String>();
    private final Map<String, String> aeMatch = new HashMap<String, String>();
    private final Map<String, String> nvPath = new HashMap<String, String>();
    private final Map<String, String> nvNorm = new HashMap<String, String>();
    private final Map<String, List<ParamSchema>> paramsByEffect = new HashMap<String, List<ParamSchema>>();

    public EditorsHubForeignImporter(String importerMapJson) throws Exception {
        JSONObject root = new JSONObject(importerMapJson);
        readStrMap(root.optJSONObject("bySourceId"), bySourceId);
        readStrMap(root.optJSONObject("byNormName"), byNormName);
        readStrMap(root.optJSONObject("aeMatch"), aeMatch);
        readStrMap(root.optJSONObject("nvPath"), nvPath);
        readStrMap(root.optJSONObject("nvNorm"), nvNorm);
        JSONObject pm = root.optJSONObject("params");
        if (pm != null) {
            Iterator<String> it = pm.keys();
            while (it.hasNext()) {
                String eid = it.next();
                JSONArray arr = pm.optJSONArray(eid);
                List<ParamSchema> list = new ArrayList<ParamSchema>();
                if (arr != null) {
                    for (int i = 0; i < arr.length(); i++) {
                        JSONObject o = arr.optJSONObject(i);
                        if (o == null) continue;
                        ParamSchema ps = new ParamSchema();
                        ps.id = o.optString("id", "");
                        ps.type = o.optString("t", "float");
                        ps.label = o.optString("l", ps.id);
                        if (o.has("mn") && !o.isNull("mn")) { ps.hasMin = true; ps.min = o.optDouble("mn", 0); }
                        if (o.has("mx") && !o.isNull("mx")) { ps.hasMax = true; ps.max = o.optDouble("mx", 0); }
                        if (ps.id.length() > 0) list.add(ps);
                    }
                }
                paramsByEffect.put(eid, list);
            }
        }
    }

    private static void readStrMap(JSONObject obj, Map<String, String> out) {
        if (obj == null) return;
        Iterator<String> it = obj.keys();
        while (it.hasNext()) {
            String k = it.next();
            String v = obj.optString(k, "");
            if (v.length() > 0) out.put(k, v);
        }
    }

    public ImportReport importFile(String fileName, byte[] bytes) {
        ImportReport report = new ImportReport();
        importInto(fileName, bytes, 0, report);
        return report;
    }

    public void importInto(String fileName, byte[] bytes, int depth, ImportReport report) {
        if (fileName == null || bytes == null || bytes.length == 0) {
            report.errors.add((fileName != null ? fileName : "file") + ": empty");
            return;
        }
        String lower = fileName.toLowerCase(Locale.US);
        String baseName = stripExt(baseLeaf(fileName));
        try {
            if (lower.endsWith(".zip") || looksLikeZip(bytes)) {
                if (depth > 2) { report.errors.add(fileName + ": nested archive too deep"); return; }
                importZipStream(fileName, new ByteArrayInputStream(bytes), depth + 1, report);
            } else if (lower.endsWith(".ehpreset.xml") || lower.endsWith(".xml")) {
                importXml(baseName, bytes, report);
            } else if (lower.endsWith(".ffx")) {
                importFfx(baseName, bytes, report);
            } else if (lower.endsWith(".aep")) {
                importAep(baseName, bytes, report);
            } else if (lower.endsWith(".nv")) {
                importNodeVideo(baseName, bytes, report);
            } else if (lower.endsWith(".json") || lower.endsWith(".nova") || lower.endsWith(".novapreset")) {
                importJsonOrNova(baseName, lower, bytes, report);
            } else if (looksLikeXml(bytes)) {
                importXml(baseName, bytes, report);
            } else if (looksLikeRifx(bytes)) {
                if (bytes.length >= 12 && bytes[8] == 'E' && bytes[9] == 'g') importAep(baseName, bytes, report);
                else importFfx(baseName, bytes, report);
            } else if (looksLikeJson(bytes)) {
                importJsonOrNova(baseName, lower, bytes, report);
            } else {
                report.errors.add(fileName + ": unsupported format");
            }
        } catch (Throwable t) {
            report.errors.add(fileName + ": " + (t.getMessage() != null ? t.getMessage() : t.getClass().getSimpleName()));
        }
    }

    private static boolean isPresetEntryName(String ename) {
        String el = ename.toLowerCase(Locale.US);
        return el.endsWith(".ffx") || el.endsWith(".aep") || el.endsWith(".json")
                || el.endsWith(".xml") || el.endsWith(".nv") || el.endsWith(".nova")
                || el.endsWith(".novapreset") || el.endsWith(".zip") || el.endsWith(".amproj");
    }

    /**
     * Streams a ZIP-backed archive (.zip, .nova, .novapreset, .amproj) and reads ONLY preset/project
     * metadata entries. Embedded media (.mp4, .mov, .wav, .png, .jpg, etc.) are skipped immediately
     * via closeEntry() without buffering into RAM, so multi-hundred-MB .nova project bundles work.
     */
    public void importZipStream(String zipName, InputStream rawStream, int depth, ImportReport report) throws Exception {
        if (depth > 3) {
            report.errors.add(zipName + ": nested archive too deep");
            return;
        }
        ZipInputStream zis = new ZipInputStream(rawStream);
        int entries = 0;
        int totalRead = 0;
        int presetEntries = 0;
        int mediaSkipped = 0;
        int presetsBefore = report.presets.size();
        try {
            ZipEntry entry;
            byte[] buf = new byte[16384];
            while ((entry = zis.getNextEntry()) != null) {
                entries++;
                if (entries > MAX_ZIP_ENTRIES) {
                    report.errors.add(zipName + ": truncated at " + MAX_ZIP_ENTRIES + " entries");
                    break;
                }
                if (entry.isDirectory()) continue;
                String ename = entry.getName();
                if (ename == null || ename.contains("..") || ename.startsWith("/") || ename.startsWith("\\")) {
                    report.errors.add(zipName + ": skipped unsafe entry " + ename);
                    continue;
                }
                if (ename.startsWith("__MACOSX/") || baseLeaf(ename).startsWith("._")) continue;
                if (!isPresetEntryName(ename)) {
                    mediaSkipped++;
                    try { zis.closeEntry(); } catch (Throwable ignored) {}
                    continue;
                }
                presetEntries++;
                ByteArrayOutputStream out = new ByteArrayOutputStream(8192);
                int n;
                int entryBytes = 0;
                boolean overflow = false;
                while ((n = zis.read(buf)) >= 0) {
                    if (n > 0) {
                        entryBytes += n;
                        totalRead += n;
                        if (entryBytes > MAX_ENTRY_BYTES || totalRead > MAX_ZIP_TOTAL_BYTES) {
                            overflow = true;
                            break;
                        }
                        out.write(buf, 0, n);
                    }
                }
                try { zis.closeEntry(); } catch (Throwable ignored) {}
                if (overflow) {
                    report.errors.add(zipName + ": skipped oversized metadata entry " + baseLeaf(ename));
                    continue;
                }
                importInto(baseLeaf(ename), out.toByteArray(), depth, report);
            }
            if (presetEntries == 0) {
                report.errors.add(zipName + ": no preset or project metadata found"
                        + (mediaSkipped > 0 ? " (skipped " + mediaSkipped + " media files)" : ""));
            } else if (report.presets.size() == presetsBefore && zipName.toLowerCase(Locale.US).endsWith(".nova")) {
                report.errors.add(zipName + ": scanned " + presetEntries + " metadata file(s) — no compatible effect presets found");
            }
        } finally {
            try { zis.close(); } catch (Throwable ignored) {}
        }
    }

    private void importXml(String baseName, byte[] bytes, ImportReport report) throws Exception {
        PresetDoc doc = EditorsHubPresetCodec.parseXml(bytes, baseName);
        if (doc.effects.isEmpty()) {
            report.errors.add(baseName + ".xml: no effects found");
            return;
        }
        // Validate effect IDs & remap any Nova sourceId references
        for (EffectSpec fx : doc.effects) {
            String resolved = resolveId(fx.id);
            if (resolved != null) fx.id = resolved;
        }
        addPreset(doc, report);
    }

    private void importFfx(String baseName, byte[] bytes, ImportReport report) throws Exception {
        List<EditorsHubAeProjectReader.Node> nodes = EditorsHubAeProjectReader.readFfx(bytes);
        PresetDoc doc = new PresetDoc();
        doc.name = baseName;
        doc.source = "After Effects";
        doc.createdAt = System.currentTimeMillis();
        double maxTime = findMaxAeKeyTime(nodes);
        if (maxTime <= 0.0001) maxTime = 1.0;
        extractAeNodes(nodes, maxTime, doc, report);
        if (doc.effects.isEmpty()) {
            report.errors.add(baseName + ".ffx: no supported effects found");
        } else {
            addPreset(doc, report);
        }
    }

    private void importAep(String baseName, byte[] bytes, ImportReport report) throws Exception {
        EditorsHubAeProjectReader.Project proj = EditorsHubAeProjectReader.read(new ByteArrayInputStream(bytes));
        int added = 0;
        if (proj != null && proj.compositions != null) {
            for (EditorsHubAeProjectReader.Composition comp : proj.compositions) {
                if (comp == null || comp.layers == null) continue;
                for (EditorsHubAeProjectReader.Layer layer : comp.layers) {
                    if (layer == null || layer.effects == null || layer.effects.isEmpty()) continue;
                    PresetDoc doc = new PresetDoc();
                    String lname = (layer.explicitName != null && layer.explicitName.trim().length() > 0) ? layer.explicitName.trim() : "Layer";
                    doc.name = proj.compositions.size() > 1 ? (comp.name + " · " + lname) : (baseName + " · " + lname);
                    doc.source = "After Effects";
                    doc.createdAt = System.currentTimeMillis();
                    double maxTime = Math.max(layer.rawSourceOutSeconds - layer.rawSourceInSeconds, findMaxAeKeyTime(layer.effects));
                    if (maxTime <= 0.0001) maxTime = 1.0;
                    extractAeNodes(layer.effects, maxTime, doc, report);
                    if (!doc.effects.isEmpty()) {
                        addPreset(doc, report);
                        added++;
                    }
                }
            }
        }
        if (added == 0) {
            report.errors.add(baseName + ".aep: no supported effect stacks found");
        }
    }

    private void extractAeNodes(List<EditorsHubAeProjectReader.Node> nodes, double maxTime, PresetDoc doc, ImportReport report) {
        if (nodes == null) return;
        for (EditorsHubAeProjectReader.Node node : nodes) {
            if (node == null) continue;
            if ("ADBE Effect Parade".equals(node.match)) {
                extractAeNodes(node.children, maxTime, doc, report);
                continue;
            }
            String match = node.match != null ? node.match.trim() : "";
            if (match.length() == 0) continue;
            if ("ADBE Transform Group".equals(match) || "ADBE Root Vectors Group".equals(match)) {
                continue;
            }
            String targetId = resolveAeMatch(match);
            if (targetId == null) {
                // Recurse if it's a container holding ADBE Effect Parade
                boolean hasParade = false;
                for (EditorsHubAeProjectReader.Node c : node.children) {
                    if (c != null && "ADBE Effect Parade".equals(c.match)) { hasParade = true; break; }
                }
                if (hasParade) {
                    extractAeNodes(node.children, maxTime, doc, report);
                } else if (!match.startsWith("ADBE Layer") && !match.startsWith("ADBE Audio") && !match.startsWith("ADBE Mask")) {
                    report.skippedEffects.add("AE: " + match);
                    doc.notes.add("Unmapped AE effect: " + match);
                }
                continue;
            }
            EffectSpec fx = new EffectSpec();
            fx.id = targetId;
            fx.displayName = cleanAeDisplayName(match);
            fx.hidden = !node.enabled;
            List<ParamSchema> schemas = paramsByEffect.get(targetId);
            if (schemas != null && !schemas.isEmpty()) {
                int pIdx = 0;
                for (EditorsHubAeProjectReader.Node child : node.children) {
                    if (child == null || child.property == null) continue;
                    ParamSchema schema = matchParamByNameOrIndex(schemas, child.match, pIdx);
                    pIdx++;
                    if (schema == null) continue;
                    ParamSpec ps = convertAeProperty(schema, child.property, maxTime);
                    if (ps != null) fx.params.add(ps);
                }
            }
            doc.effects.add(fx);
        }
    }

    private ParamSpec convertAeProperty(ParamSchema schema, EditorsHubAeProjectReader.Property prop, double maxTime) {
        ParamSpec ps = new ParamSpec();
        ps.name = schema.id;
        ps.type = schema.type;
        if (prop.keys != null && !prop.keys.isEmpty()) {
            for (EditorsHubAeProjectReader.Key k : prop.keys) {
                String formatted = formatNumericArray(schema, k.value);
                if (formatted != null) {
                    float t = (float) (k.time / Math.max(0.0001, maxTime));
                    ps.keys.add(new KeySpec(t, formatted, k.curved ? "cubicBezier 0.42 0.0 0.58 1.0" : ""));
                }
            }
            return ps.keys.isEmpty() ? null : ps;
        }
        String formatted = formatNumericArray(schema, prop.value);
        if (formatted == null) return null;
        ps.value = formatted;
        return ps;
    }

    private static Object jsonToJava(Object v) {
        if (v == null || v == JSONObject.NULL) return null;
        if (v instanceof JSONObject) {
            JSONObject o = (JSONObject) v;
            Map<String, Object> m = new HashMap<String, Object>(o.length() * 2);
            Iterator<String> it = o.keys();
            while (it.hasNext()) {
                String k = it.next();
                m.put(k, jsonToJava(o.opt(k)));
            }
            return m;
        }
        if (v instanceof JSONArray) {
            JSONArray a = (JSONArray) v;
            List<Object> list = new ArrayList<Object>(a.length());
            for (int i = 0; i < a.length(); i++) list.add(jsonToJava(a.opt(i)));
            return list;
        }
        return v;
    }

    private void importNodeVideo(String baseName, byte[] bytes, ImportReport report) throws Exception {
        String text = new String(bytes, "UTF-8").trim();
        Object rootObj = jsonToJava(new JSONObject(text));
        if (!(rootObj instanceof Map)) throw new Exception("Invalid .nv JSON root");
        EditorsHubNodeGraph graph = null;
        try { graph = new EditorsHubNodeGraph(rootObj); } catch (Throwable ignored) {}
        PresetDoc doc = new PresetDoc();
        doc.name = baseName;
        doc.source = "Node Video";
        doc.createdAt = System.currentTimeMillis();
        List<Map<String, Object>> effects = new ArrayList<Map<String, Object>>();
        collectNodeVideoEffects(rootObj, graph, effects, new java.util.IdentityHashMap<Object, Boolean>(), 0);
        for (Map<String, Object> eff : effects) {
            String dataPath = strVal(eff.get("DataPath"));
            String typeStr = strVal(eff.get("$type"));
            String key = dataPath.length() > 0 ? dataPath : typeStr.split(",")[0].trim();
            String targetId = resolveNodeVideo(key);
            if (targetId == null) {
                report.skippedEffects.add("NV: " + key);
                doc.notes.add("Unmapped Node Video effect: " + key);
                continue;
            }
            EffectSpec fx = new EffectSpec();
            fx.id = targetId;
            fx.displayName = cleanNvDisplayName(key);
            fx.hidden = Boolean.TRUE.equals(eff.get("Hided"));
            Object paramsObj = eff.get("Params");
            List<ParamSchema> schemas = paramsByEffect.get(targetId);
            if (paramsObj instanceof Map && schemas != null && !schemas.isEmpty()) {
                @SuppressWarnings("unchecked")
                Map<String, Object> pmap = (Map<String, Object>) paramsObj;
                double maxTime = findMaxNvKeyTime(pmap);
                if (maxTime <= 0.0001) maxTime = 1.0;
                for (Map.Entry<String, Object> en : pmap.entrySet()) {
                    if ("$id".equals(en.getKey()) || !(en.getValue() instanceof Map)) continue;
                    @SuppressWarnings("unchecked")
                    Map<String, Object> pv = (Map<String, Object>) en.getValue();
                    ParamSchema schema = matchParamByName(schemas, en.getKey());
                    if (schema == null) continue;
                    ParamSpec ps = convertNvParam(schema, pv, maxTime);
                    if (ps != null) fx.params.add(ps);
                }
            }
            doc.effects.add(fx);
        }
        if (doc.effects.isEmpty()) {
            report.errors.add(baseName + ".nv: no supported effects found");
        } else {
            addPreset(doc, report);
        }
    }

    @SuppressWarnings("unchecked")
    private void collectNodeVideoEffects(Object node, EditorsHubNodeGraph graph, List<Map<String, Object>> out,
                                         java.util.IdentityHashMap<Object, Boolean> seen, int depth) {
        if (node == null || depth > 28 || out.size() >= 64) return;
        if (node instanceof Map) {
            Map<String, Object> m = (Map<String, Object>) node;
            if (m.size() == 1 && m.containsKey("$ref") && graph != null) {
                try { m = (Map<String, Object>) graph.resolve(m); } catch (Throwable ignored) { return; }
            }
            if (seen.put(m, Boolean.TRUE) != null) return;
            String tp = strVal(m.get("$type"));
            if (tp.contains("DataEffect") || tp.contains("DataColorGrading") || tp.contains("DataCustomLut")) {
                out.add(m);
                return;
            }
            for (Object v : m.values()) collectNodeVideoEffects(v, graph, out, seen, depth + 1);
        } else if (node instanceof List) {
            if (seen.put(node, Boolean.TRUE) != null) return;
            for (Object v : (List<Object>) node) collectNodeVideoEffects(v, graph, out, seen, depth + 1);
        }
    }

    @SuppressWarnings("unchecked")
    private double findMaxNvKeyTime(Map<String, Object> pmap) {
        double mx = 0;
        for (Object v : pmap.values()) {
            if (!(v instanceof Map)) continue;
            Object kfs = ((Map<String, Object>) v).get("KeyFrames");
            if (kfs instanceof List) {
                for (Object ko : (List<Object>) kfs) {
                    if (ko instanceof Map) {
                        double t = numVal(((Map<String, Object>) ko).get("Time"), 0);
                        if (t > mx) mx = t;
                    }
                }
            }
        }
        return mx;
    }

    @SuppressWarnings("unchecked")
    private ParamSpec convertNvParam(ParamSchema schema, Map<String, Object> pv, double maxTime) {
        ParamSpec ps = new ParamSpec();
        ps.name = schema.id;
        ps.type = schema.type;
        Object kfs = pv.get("KeyFrames");
        if (kfs instanceof List && !((List<Object>) kfs).isEmpty()) {
            for (Object ko : (List<Object>) kfs) {
                if (!(ko instanceof Map)) continue;
                Map<String, Object> km = (Map<String, Object>) ko;
                double t = numVal(km.get("Time"), 0);
                double[] vals = extractNvValues(km.containsKey("Value") ? km.get("Value") : km);
                String formatted = formatNumericArray(schema, vals);
                if (formatted != null) {
                    ps.keys.add(new KeySpec((float) (t / Math.max(0.0001, maxTime)), formatted, ""));
                }
            }
            return ps.keys.isEmpty() ? null : ps;
        }
        double[] vals = extractNvValues(pv.containsKey("Value") ? pv.get("Value") : pv);
        String formatted = formatNumericArray(schema, vals);
        if (formatted == null) return null;
        ps.value = formatted;
        return ps;
    }

    @SuppressWarnings("unchecked")
    private double[] extractNvValues(Object v) {
        if (v instanceof Number) return new double[]{((Number) v).doubleValue()};
        if (v instanceof Boolean) return new double[]{((Boolean) v).booleanValue() ? 1.0 : 0.0};
        if (v instanceof Map) {
            Map<String, Object> m = (Map<String, Object>) v;
            if (m.containsKey("r") && m.containsKey("g") && m.containsKey("b")) {
                return new double[]{numVal(m.get("r"), 1), numVal(m.get("g"), 1), numVal(m.get("b"), 1), numVal(m.get("a"), 1)};
            }
            if (m.containsKey("x") && m.containsKey("y")) {
                return new double[]{numVal(m.get("x"), 0), numVal(m.get("y"), 0)};
            }
            if (m.containsKey("Value")) return extractNvValues(m.get("Value"));
        }
        return null;
    }

    private void importJsonOrNova(String baseName, String lower, byte[] bytes, ImportReport report) throws Exception {
        String text = new String(bytes, "UTF-8").trim();
        if (text.startsWith("[")) {
            JSONArray arr = new JSONArray(text);
            PresetDoc doc = new PresetDoc();
            doc.name = baseName;
            doc.source = lower.endsWith(".nova") ? "Nova" : "After Effects";
            doc.createdAt = System.currentTimeMillis();
            parseJsonEffectArray(arr, doc, report);
            if (doc.effects.isEmpty()) report.errors.add(baseName + ": no supported effects found");
            else addPreset(doc, report);
            return;
        }
        JSONObject root = new JSONObject(text);
        if (root.has("Node") || root.has("RootNode") || text.contains("Assembly-CSharp")) {
            importNodeVideo(baseName, bytes, report);
            return;
        }
        PresetDoc doc = new PresetDoc();
        doc.name = root.optString("name", root.optString("title", baseName));
        String fmt = root.optString("source", root.optString("format", ""));
        doc.source = fmt.toLowerCase(Locale.US).contains("nova") || lower.endsWith(".nova") ? "Nova" : "After Effects";
        doc.createdAt = System.currentTimeMillis();
        JSONArray effects = root.optJSONArray("effects");
        if (effects != null) {
            parseJsonEffectArray(effects, doc, report);
        } else {
            int before = report.presets.size();
            extractNestedJsonEffects(root, doc.name, doc.source, 0, report);
            if (report.presets.size() > before) return;
            if ((root.has("matchName") || root.has("effectId")
                    || (root.has("id") && (root.has("params") || root.has("parameters") || root.has("properties"))))) {
                JSONArray one = new JSONArray();
                one.put(root);
                parseJsonEffectArray(one, doc, report);
            }
        }
        if (doc.effects.isEmpty()) {
            report.errors.add(baseName + ": no supported effects found in JSON");
        } else {
            addPreset(doc, report);
        }
    }

    private void extractNestedJsonEffects(JSONObject node, String prefix, String source, int depth, ImportReport report) {
        if (node == null || depth > 5 || report.presets.size() >= 64) return;
        JSONArray effects = node.optJSONArray("effects");
        if (effects != null && effects.length() > 0 && depth > 0) {
            PresetDoc doc = new PresetDoc();
            String label = node.optString("name", node.optString("title", node.optString("label", "")));
            doc.name = (label != null && label.trim().length() > 0 && !label.equals(prefix))
                    ? (prefix + " · " + label.trim()) : prefix;
            doc.source = source;
            doc.createdAt = System.currentTimeMillis();
            parseJsonEffectArray(effects, doc, report);
            if (!doc.effects.isEmpty()) addPreset(doc, report);
        }
        String[] listKeys = new String[]{"presets", "layers", "tracks", "clips", "elements", "items", "nodes", "children", "compositions", "comps"};
        for (String key : listKeys) {
            JSONArray arr = node.optJSONArray(key);
            if (arr == null) continue;
            for (int i = 0; i < arr.length() && i < 256; i++) {
                JSONObject child = arr.optJSONObject(i);
                if (child != null) extractNestedJsonEffects(child, prefix, source, depth + 1, report);
            }
        }
        String[] objKeys = new String[]{"scene", "project", "timeline", "data", "root", "composition"};
        for (String key : objKeys) {
            JSONObject child = node.optJSONObject(key);
            if (child != null) extractNestedJsonEffects(child, prefix, source, depth + 1, report);
        }
    }

    private void parseJsonEffectArray(JSONArray arr, PresetDoc doc, ImportReport report) {
        for (int i = 0; i < arr.length(); i++) {
            JSONObject obj = arr.optJSONObject(i);
            if (obj == null) continue;
            String rawId = obj.optString("matchName", obj.optString("effectId", obj.optString("id", obj.optString("name", ""))));
            String targetId = resolveId(rawId);
            if (targetId == null) targetId = resolveAeMatch(rawId);
            if (targetId == null) {
                report.skippedEffects.add(rawId);
                doc.notes.add("Unmapped effect: " + rawId);
                continue;
            }
            EffectSpec fx = new EffectSpec();
            fx.id = targetId;
            fx.displayName = obj.optString("name", rawId);
            fx.hidden = !obj.optBoolean("enabled", true);
            List<ParamSchema> schemas = paramsByEffect.get(targetId);
            Object pObj = obj.opt("params");
            if (pObj == null) pObj = obj.opt("parameters");
            if (pObj == null) pObj = obj.opt("properties");
            if (pObj instanceof JSONObject && schemas != null) {
                JSONObject po = (JSONObject) pObj;
                Iterator<String> it = po.keys();
                while (it.hasNext()) {
                    String k = it.next();
                    ParamSchema schema = matchParamByName(schemas, k);
                    if (schema == null) continue;
                    ParamSpec ps = convertJsonParam(schema, po.opt(k));
                    if (ps != null) fx.params.add(ps);
                }
            } else if (pObj instanceof JSONArray && schemas != null) {
                JSONArray pa = (JSONArray) pObj;
                for (int j = 0; j < pa.length(); j++) {
                    JSONObject po = pa.optJSONObject(j);
                    if (po == null) continue;
                    String k = po.optString("id", po.optString("name", po.optString("matchName", "")));
                    ParamSchema schema = matchParamByNameOrIndex(schemas, k, j);
                    if (schema == null) continue;
                    ParamSpec ps = convertJsonParam(schema, po);
                    if (ps != null) fx.params.add(ps);
                }
            }
            doc.effects.add(fx);
        }
    }

    private ParamSpec convertJsonParam(ParamSchema schema, Object raw) {
        ParamSpec ps = new ParamSpec();
        ps.name = schema.id;
        ps.type = schema.type;
        if (raw instanceof JSONObject) {
            JSONObject o = (JSONObject) raw;
            JSONArray kfs = o.optJSONArray("keyframes");
            if (kfs == null) kfs = o.optJSONArray("keys");
            if (kfs != null && kfs.length() > 0) {
                double maxT = 0;
                for (int i = 0; i < kfs.length(); i++) {
                    JSONObject k = kfs.optJSONObject(i);
                    if (k != null) maxT = Math.max(maxT, k.optDouble("t", k.optDouble("time", 0)));
                }
                if (maxT <= 1.0001) maxT = 1.0;
                for (int i = 0; i < kfs.length(); i++) {
                    JSONObject k = kfs.optJSONObject(i);
                    if (k == null) continue;
                    double t = k.optDouble("t", k.optDouble("time", 0));
                    String v = formatJsonScalar(schema, k.has("v") ? k.opt("v") : k.opt("value"));
                    if (v != null) ps.keys.add(new KeySpec((float) (t / maxT), v, k.optString("easing", "")));
                }
                return ps.keys.isEmpty() ? null : ps;
            }
            raw = o.has("value") ? o.opt("value") : o.opt("default");
        }
        String v = formatJsonScalar(schema, raw);
        if (v == null) return null;
        ps.value = v;
        return ps;
    }

    private String formatJsonScalar(ParamSchema schema, Object raw) {
        if (raw == null || raw == JSONObject.NULL) return null;
        if (raw instanceof String && ("color".equals(schema.type) || "string".equals(schema.type))) {
            return ((String) raw).trim();
        }
        if (raw instanceof Number) return formatNumericArray(schema, new double[]{((Number) raw).doubleValue()});
        if (raw instanceof Boolean) return formatNumericArray(schema, new double[]{((Boolean) raw).booleanValue() ? 1.0 : 0.0});
        if (raw instanceof JSONArray) {
            JSONArray a = (JSONArray) raw;
            double[] d = new double[a.length()];
            for (int i = 0; i < a.length(); i++) d[i] = a.optDouble(i, 0);
            return formatNumericArray(schema, d);
        }
        return null;
    }

    private String formatNumericArray(ParamSchema schema, double[] vals) {
        if (vals == null || vals.length == 0) return null;
        if ("bool".equals(schema.type)) return vals[0] >= 0.5 ? "true" : "false";
        if ("int".equals(schema.type)) {
            double v = clampSchema(schema, vals[0]);
            return String.valueOf(Math.round(v));
        }
        if ("float".equals(schema.type)) {
            double v = clampSchema(schema, vals[0]);
            return String.format(Locale.US, "%.5f", v);
        }
        if ("vec2".equals(schema.type)) {
            double x = vals[0];
            double y = vals.length > 1 ? vals[1] : vals[0];
            return String.format(Locale.US, "%.4f,%.4f", x, y);
        }
        if ("color".equals(schema.type)) {
            double r = vals[0], g = vals.length > 1 ? vals[1] : vals[0], b = vals.length > 2 ? vals[2] : vals[0], a = vals.length > 3 ? vals[3] : 1.0;
            if (r > 1.01 || g > 1.01 || b > 1.01) { r /= 255.0; g /= 255.0; b /= 255.0; if (a > 1.01) a /= 255.0; }
            int ir = clampByte(r), ig = clampByte(g), ib = clampByte(b), ia = clampByte(a);
            return String.format(Locale.US, "#%02X%02X%02X%02X", ia, ir, ig, ib);
        }
        return null;
    }

    private static int clampByte(double v) {
        return (int) Math.max(0, Math.min(255, Math.round(v * 255.0)));
    }

    private static double clampSchema(ParamSchema s, double v) {
        if (Double.isNaN(v) || Double.isInfinite(v)) return s.hasMin ? s.min : 0.0;
        if (s.hasMin && v < s.min) v = s.min;
        if (s.hasMax && v > s.max) v = s.max;
        return v;
    }

    private ParamSchema matchParamByName(List<ParamSchema> schemas, String rawName) {
        if (schemas == null || rawName == null || rawName.length() == 0) return null;
        String nk = norm(rawName);
        if (nk.length() == 0) return null;
        for (ParamSchema s : schemas) {
            if (norm(s.id).equals(nk) || norm(s.label).equals(nk)) return s;
        }
        for (ParamSchema s : schemas) {
            String ni = norm(s.id);
            String nl = norm(s.label);
            if (nk.endsWith(ni) || ni.endsWith(nk) || (nl.length() >= 4 && (nk.contains(nl) || nl.contains(nk)))) {
                return s;
            }
        }
        return null;
    }

    private ParamSchema matchParamByNameOrIndex(List<ParamSchema> schemas, String rawName, int idx) {
        ParamSchema byName = matchParamByName(schemas, rawName);
        if (byName != null) return byName;
        if (rawName != null && rawName.matches(".*-0*\\d+$")) {
            try {
                int oneBased = Integer.parseInt(rawName.substring(rawName.lastIndexOf('-') + 1));
                if (oneBased >= 1 && oneBased <= schemas.size()) return schemas.get(oneBased - 1);
            } catch (Throwable ignored) {}
        }
        if (idx >= 0 && idx < schemas.size()) return schemas.get(idx);
        return null;
    }

    public String resolveId(String raw) {
        if (raw == null || raw.trim().length() == 0) return null;
        String r = raw.trim();
        if (paramsByEffect.containsKey(r)) return r;
        if (bySourceId.containsKey(r)) return bySourceId.get(r);
        String n = norm(r);
        return byNormName.get(n);
    }

    private static final Map<String, String> AE_ALIASES = buildAeAliases();

    private static Map<String, String> buildAeAliases() {
        Map<String, String> m = new HashMap<String, String>();
        // Plugin Everything
        m.put("pedg", "deep glow");
        m.put("pedg2", "deep glow");
        m.put("pedeepglow", "deep glow");
        m.put("plugineverythingdeepglow", "deep glow");
        m.put("deepglow2", "deep glow");
        m.put("peglow", "glow");
        m.put("peqca", "chromatic aberration");
        m.put("peqca2", "chromatic aberration");
        m.put("peqca3", "chromatic aberration");
        m.put("pechromatic", "chromatic aberration");
        m.put("pequickchromaticaberration", "chromatic aberration");
        // Boris FX Continuum (versioned BCC6/BCC7/.../BCC10/BCC2024 prefixes also stripped dynamically)
        m.put("bcclensblur", "bcc lens blur");
        m.put("bccfastlensblur", "bcc fast lens blur");
        m.put("bcclensblurobs", "bcc lens blur");
        m.put("bccdirectionalblur", "bcc directional blur");
        m.put("bccradialblur", "bcc radial blur");
        m.put("bccgaussianblur", "gaussian blur");
        m.put("bccdropshadow", "bcc drop shadow");
        m.put("bccdamagedtv", "damaged tv");
        m.put("bccflickerfixer", "flicker");
        m.put("bcclightwrap", "bcc light wrap");
        m.put("bccglow", "glow");
        m.put("bccfilmglow", "glow");
        m.put("bccglint", "starglow");
        m.put("bccrays", "rays");
        m.put("bccvignette", "vignette");
        m.put("bccbrightnesscontrast", "brightness contrast");
        m.put("bccunsharpmask", "sharpen");
        m.put("bccsharpen", "sharpen");
        m.put("bccposterize", "posterize");
        m.put("bccmosaic", "mosaic");
        // RE:Vision Effects
        m.put("rsmb", "rsmb");
        m.put("rsmbpro", "rsmb pro");
        m.put("revisionrsmb", "rsmb");
        m.put("rerevisionrsmb", "rsmb");
        m.put("twixtor", "twixtor");
        m.put("twixtorpro", "twixtor pro");
        m.put("revisiontwixtor", "twixtor");
        m.put("revisiontwixtorpro", "twixtor pro");
        // Video Copilot
        m.put("vctwitch", "twitch");
        m.put("videocopilottwitch", "twitch");
        m.put("twitch", "twitch");
        m.put("vcsaber", "saber");
        m.put("videocopilotsaber", "saber");
        m.put("vcheateffect", "heatwave");
        m.put("vcheatdistortion", "heatwave");
        m.put("videocopilotheatsource", "heatwave");
        m.put("vcopticalflares", "lens flare");
        m.put("vccolorvibrance", "vibrance");
        // Red Giant / Magic Bullet / Universe / Trapcode
        m.put("mbl", "magic bullet looks");
        m.put("looks3", "magic bullet looks");
        m.put("looks4", "magic bullet looks");
        m.put("looks5", "magic bullet looks");
        m.put("mblooks", "magic bullet looks");
        m.put("rgcolorista", "colorista v");
        m.put("rgcoloristaiv", "colorista v");
        m.put("rgcoloristav", "colorista v");
        m.put("coloristaiv", "colorista v");
        m.put("rgopticalglow", "deep glow");
        m.put("opticalglow", "deep glow");
        m.put("rgvfxopticalglow", "deep glow");
        m.put("rguniglow", "uni edge glow");
        m.put("rguniedgeglow", "uni edge glow");
        m.put("rgunichromaticaberration", "uni chromatic aberration");
        m.put("rguniecro", "ecto");
        m.put("rguniecto", "ecto");
        m.put("rguniheatwave", "heatwave");
        m.put("rgunivhs", "vhs");
        m.put("rguniglitch", "glitch");
        m.put("rgshine", "shine");
        m.put("tcshine", "shine");
        m.put("rgstarglow", "starglow");
        m.put("tcstarglow", "starglow");
        // Core ADBE matchNames that use abbreviated/legacy codes
        m.put("adbeglo2", "glow");
        m.put("adbeglo", "glow");
        m.put("adbefastblur", "fast box blur");
        m.put("adbeboxblur", "box blur");
        m.put("adbeboxblur2", "box blur");
        m.put("adbegaussianblur", "gaussian blur");
        m.put("adbegaussianblur2", "gaussian blur");
        m.put("adbecameralensblur", "camera lens blur");
        m.put("adbedirectionalblur", "directional blur");
        m.put("adberadialblur", "radial blur");
        m.put("adbemotiontile", "motion tile");
        m.put("adbeexposure2", "exposure");
        m.put("adbeexposure", "exposure");
        m.put("adbehuesaturation", "hue saturation");
        m.put("adbecurvescustom", "curves");
        m.put("adbeeasylevels2", "levels");
        m.put("adbeprolevels2", "levels");
        m.put("adbetint", "tint");
        m.put("adbeinvert", "invert");
        m.put("adbesharpen", "sharpen");
        m.put("adbeunsharpmask2", "sharpen");
        m.put("adbedropshadow", "drop shadow");
        m.put("adbeturbulentdisplace", "turbulent displace");
        m.put("adbedisplacementmap", "displacement map");
        m.put("adbewavewarp", "wave warp");
        m.put("adbetwirl", "twirl");
        m.put("adbebulge", "bulge");
        m.put("adbeopticscompensation", "optics compensation");
        m.put("adbemosaic", "mosaic");
        m.put("adbeposterize", "posterize");
        m.put("adbeposterizetime", "posterize time");
        m.put("adbefindedges", "find edges");
        m.put("adbemirror", "mirror");
        m.put("adbenoise", "add grain");
        m.put("adbenoise2", "add grain");
        m.put("adbeaddgrain", "add grain");
        m.put("adbefractalnoise", "fractal noise");
        m.put("adbethreshold2", "threshold");
        m.put("adbestrobe", "strobe");
        m.put("adbeextract", "extract");
        m.put("adbelinearwipe", "linear wipe");
        m.put("adberadialwipe", "radial wipe");
        m.put("adbevenetianblinds", "venetian blinds");
        m.put("adbegeometry2", "transform");
        m.put("adbelumakey", "luma key");
        m.put("adbecolorkey", "chroma key");
        m.put("keylight906", "chroma key");
        m.put("adbebrightnesscontrast2", "brightness contrast");
        m.put("adbevibrance", "vibrance");
        m.put("adbetritone", "tritone");
        m.put("adbeshiftchannels", "shift channels");
        m.put("adbeblackwhite", "black white");
        // Common Sapphire / CC shortcuts
        m.put("sblurmocurves", "s blurmocurves");
        m.put("sshake", "s shake");
        m.put("sflicker", "s flicker");
        m.put("sglow", "s glow");
        m.put("srays", "s rays");
        m.put("sdigitaldamage", "s digitaldamage");
        m.put("sdissolveshake", "s dissolveshake");
        m.put("swarpchroma", "s warpchroma");
        m.put("swarpbubble", "s warpbubble");
        m.put("shalftone", "halftone");
        m.put("ccradialblur", "cc radial blur");
        m.put("ccradialfastblur", "cc radial blur");
        m.put("ccvectorblur", "cc vector blur");
        m.put("ccforcemotionblur", "cc force motion blur");
        m.put("ccvignette", "cc vignette");
        m.put("ccglass", "cc glass");
        m.put("ccscalewipe", "cc scale wipe");
        m.put("cctoner", "cc toner");
        m.put("cclens", "fisheye");
        m.put("ccwidetime", "cc wide time");
        m.put("cclightburst25", "cc light burst 2 5");
        m.put("ccparticleworld", "cc particle world");
        m.put("ccparticlesystemsii", "cc particle systems ii");
        return m;
    }

    private String lookupNormalized(String candidate) {
        if (candidate == null || candidate.length() == 0) return null;
        String n = norm(candidate);
        if (n.length() == 0) return null;
        String hit = byNormName.get(n);
        if (hit != null) return hit;
        String compact = n.replace(" ", "");
        String alias = AE_ALIASES.get(compact);
        if (alias != null) {
            hit = byNormName.get(norm(alias));
            if (hit != null) return hit;
        }
        return null;
    }

    public String resolveAeMatch(String match) {
        if (match == null || match.trim().length() == 0) return null;
        String m = match.trim();
        if (aeMatch.containsKey(m)) return aeMatch.get(m);

        // 1) Direct + alias lookup
        String hit = lookupNormalized(m);
        if (hit != null) return hit;

        // 2) Split camelCase (e.g. "BCC6LensBlur" -> "BCC6 Lens Blur", "PEQuickChromatic" -> "PE Quick Chromatic")
        String camel = m.replaceAll("([a-z])([A-Z])", "$1 $2")
                .replaceAll("([A-Z]+)([A-Z][a-z])", "$1 $2")
                .replaceAll("([A-Za-z])(\\d)", "$1 $2")
                .replaceAll("(\\d)([A-Za-z])", "$1 $2");
        hit = lookupNormalized(camel);
        if (hit != null) return hit;

        // 3) Versioned Boris FX: BCC6LensBlur / BCC10_FastLensBlur -> "BCC Lens Blur" or "Lens Blur"
        if (m.matches("(?i)^BCC[\\s_\\-]*\\d+.*")) {
            String rest = m.replaceFirst("(?i)^BCC[\\s_\\-]*\\d+[\\s_\\-]*", "");
            String restCamel = rest.replaceAll("([a-z])([A-Z])", "$1 $2").trim();
            hit = lookupNormalized("BCC " + restCamel);
            if (hit != null) return hit;
            hit = lookupNormalized("BCC" + rest);
            if (hit != null) return hit;
            hit = lookupNormalized(restCamel);
            if (hit != null) return hit;
        }

        // 4) Strip known vendor prefixes and trailing version digits (" 2", " 2.5", " V2", " Pro", " (64-bit)")
        String stripped = camel
                .replaceFirst("(?i)^(ADBE|VIDEOCOPILOT|VC|GENARTS\\s+SAPPHIRE|BORISFX\\s+SAPPHIRE|SAPPHIRE|BORISFX|BORIS|REDGIANT|RED\\s+GIANT|RG\\s+UNIVERSE|RG\\s+VFX|RG|UNIVERSE|UNI|TRAPCODE|TC|MAGIC\\s+BULLET|MB|REVISION\\s*EFFECTS|REVISION|PLUGIN\\s+EVERYTHING|PE|OFX|FX|PRO|CC|BCC|S)[\\s_\\-\\.]+", "")
                .replaceAll("(?i)\\s*\\((64[- ]?bit|AE|GPU|legacy|obsolete)\\)\\s*$", "")
                .replaceFirst("\\s*(?i:v)?\\d+(\\.\\d+)?$", "")
                .trim();
        hit = lookupNormalized(stripped);
        if (hit != null) return hit;

        // 5) Retry with S_ / CC / BCC / uni. prefix stripped only from original compact string
        String noVer = m.replaceFirst("\\s*2$", "").replaceFirst("\\s*\\(\\d+\\)$", "").trim();
        hit = lookupNormalized(noVer);
        if (hit != null) return hit;
        if (noVer.startsWith("ADBE ")) {
            hit = lookupNormalized(noVer.substring(5).trim());
            if (hit != null) return hit;
        }
        return null;
    }

    public String resolveNodeVideo(String dataPath) {
        if (dataPath == null || dataPath.trim().length() == 0) return null;
        String dp = dataPath.trim();
        if (nvPath.containsKey(dp)) return nvPath.get(dp);
        String cleaned = dp.replace("/", "-").replace("_", "");
        if (nvNorm.containsKey(norm(cleaned))) return nvNorm.get(norm(cleaned));
        String leaf = dp.contains("/") ? dp.substring(dp.lastIndexOf('/') + 1) : dp;
        if (nvNorm.containsKey(norm(leaf))) return nvNorm.get(norm(leaf));
        return byNormName.get(norm(leaf));
    }

    private void addPreset(PresetDoc doc, ImportReport report) {
        report.presets.add(doc);
        report.importedEffects += doc.effects.size();
        report.totalKeyframes += doc.totalKeyframes();
    }

    private static double findMaxAeKeyTime(List<EditorsHubAeProjectReader.Node> nodes) {
        double mx = 0;
        if (nodes == null) return 0;
        for (EditorsHubAeProjectReader.Node n : nodes) {
            if (n == null) continue;
            if (n.property != null && n.property.keys != null) {
                for (EditorsHubAeProjectReader.Key k : n.property.keys) {
                    if (k.time > mx) mx = k.time;
                }
            }
            mx = Math.max(mx, findMaxAeKeyTime(n.children));
        }
        return mx;
    }

    private static String cleanAeDisplayName(String m) {
        return m.replaceFirst("^ADBE\\s+", "").replaceFirst("\\s*2$", "").trim();
    }

    private static String cleanNvDisplayName(String dp) {
        String leaf = dp.contains("/") ? dp.substring(dp.lastIndexOf('/') + 1) : dp;
        if (leaf.contains(".")) leaf = leaf.substring(leaf.lastIndexOf('.') + 1);
        return leaf.replaceFirst("^_+", "").trim();
    }

    private static String norm(String s) {
        if (s == null) return "";
        StringBuilder sb = new StringBuilder(s.length());
        for (int i = 0; i < s.length(); i++) {
            char c = Character.toLowerCase(s.charAt(i));
            if ((c >= 'a' && c <= 'z') || (c >= '0' && c <= '9')) sb.append(c);
        }
        return sb.toString();
    }

    private static String baseLeaf(String p) {
        int i = Math.max(p.lastIndexOf('/'), p.lastIndexOf('\\'));
        return i >= 0 ? p.substring(i + 1) : p;
    }

    private static String stripExt(String name) {
        if (name.toLowerCase(Locale.US).endsWith(".ehpreset.xml")) return name.substring(0, name.length() - 13);
        int i = name.lastIndexOf('.');
        return i > 0 ? name.substring(0, i) : name;
    }

    private static boolean looksLikeXml(byte[] b) {
        int i = 0;
        while (i < b.length && i < 64 && (b[i] == ' ' || b[i] == '\n' || b[i] == '\r' || b[i] == '\t' || (b[i] & 0xFF) == 0xEF || (b[i] & 0xFF) == 0xBB || (b[i] & 0xFF) == 0xBF)) i++;
        return i < b.length && b[i] == '<';
    }

    private static boolean looksLikeJson(byte[] b) {
        int i = 0;
        while (i < b.length && i < 64 && (b[i] == ' ' || b[i] == '\n' || b[i] == '\r' || b[i] == '\t' || (b[i] & 0xFF) == 0xEF || (b[i] & 0xFF) == 0xBB || (b[i] & 0xFF) == 0xBF)) i++;
        return i < b.length && (b[i] == '{' || b[i] == '[');
    }

    private static boolean looksLikeZip(byte[] b) {
        return b != null && b.length >= 4 && b[0] == 'P' && b[1] == 'K'
                && ((b[2] == 3 && b[3] == 4) || (b[2] == 5 && b[3] == 6) || (b[2] == 7 && b[3] == 8));
    }

    private static boolean looksLikeRifx(byte[] b) {
        return b.length >= 4 && b[0] == 'R' && b[1] == 'I' && b[2] == 'F' && (b[3] == 'X' || b[3] == 'F');
    }

    private static String strVal(Object o) {
        return o == null ? "" : String.valueOf(o);
    }

    private static double numVal(Object o, double def) {
        if (o instanceof Number) return ((Number) o).doubleValue();
        try { return o != null ? Double.parseDouble(String.valueOf(o)) : def; } catch (Throwable t) { return def; }
    }
}
