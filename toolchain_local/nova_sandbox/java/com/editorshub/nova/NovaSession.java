package com.editorshub.nova;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Deque;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/** Real Nova project state adapter. No alternate project model or renderer.
 * All native mutations go through ProjectHolder.edit, not a copied UI state.
 * Snapshots never hand the UI live Nova lists or mutable model objects.
 */
public final class NovaSession {
    private final NovaBindings api;
    private final NovaCreationBindings creation;
    private final Object holder;
    private final Object registry;
    private final Object undoHistory;
    private final Deque<FallbackStep> fallbackUndo = new ArrayDeque<FallbackStep>();
    private final Deque<FallbackStep> fallbackRedo = new ArrayDeque<FallbackStep>();
    private volatile boolean closed;

    private static final class FallbackStep {
        final String label;
        final String projectName;
        FallbackStep(String label, String projectName) {
            this.label = label;
            this.projectName = projectName;
        }
    }

    private NovaSession(NovaBindings api, Object holder, Object registry) {
        if (!api.type("com.novaeditor.model.ProjectHolder").isInstance(holder))
            throw new IllegalArgumentException("A real Nova ProjectHolder is required");
        if (!api.type("com.novaeditor.effects.EffectRegistry").isInstance(registry))
            throw new IllegalArgumentException("A real Nova EffectRegistry is required");
        this.api = api;
        this.holder = holder;
        this.registry = registry;
        this.creation = optionalCreation(holder.getClass().getClassLoader());
        this.undoHistory = this.creation != null ? this.creation.call("newUndoHistory", null) : null;
    }

    private static NovaCreationBindings optionalCreation(ClassLoader loader) {
        try { return new NovaCreationBindings(loader); }
        catch (RuntimeException ignored) { return null; }
    }

    public static NovaSession attach(Object holder, Object registry) {
        if (holder == null || registry == null) throw new IllegalArgumentException("Missing Nova state");
        return new NovaSession(new NovaBindings(holder.getClass().getClassLoader()), holder, registry);
    }

    public static NovaSession create(ClassLoader loader, Object registry, String name,
                                     int width, int height, int numerator, int denominator, long durationUs) {
        checkName(name); checkSize(width, height); checkRate(numerator, denominator);
        if (durationUs <= 0) throw new IllegalArgumentException("Duration must be positive");
        NovaBindings api = new NovaBindings(loader);
        Object project = api.call("newProject", null);
        api.call("nameProject", project, name);
        api.call("setWidth", project, Integer.valueOf(width));
        api.call("setHeight", project, Integer.valueOf(height));
        api.call("setFrameRate", project, api.call("frameRate", null, Integer.valueOf(numerator), Integer.valueOf(denominator)));
        api.call("setDuration", project, Long.valueOf(durationUs));
        return new NovaSession(api, api.call("newHolder", null, project), registry);
    }

    /** Serialize while the native holder read lock is held. Does not save media or clear dirty state. */
    public String encodeDocument(final NovaProjectDocument codec) {
        if (codec == null) throw new IllegalArgumentException("Missing native document codec");
        return (String) read(new NovaReflection.Body() {
            public Object run(Object project) { return codec.encode(project); }
        });
    }

    /** Decode into a NEW session; a failed import never replaces the currently edited project. */
    public static NovaSession openDocument(NovaProjectDocument codec, Object registry, String text,
                                           java.util.Map<String, String> mediaRemap) {
        if (codec == null || registry == null) throw new IllegalArgumentException("Missing Nova state");
        Object project = codec.decode(text, mediaRemap);
        NovaBindings api = new NovaBindings(project.getClass().getClassLoader());
        NovaSession result = new NovaSession(api, api.call("newHolder", null, project), registry);
        Snapshot snapshot = result.snapshot();
        checkSize(snapshot.width, snapshot.height);
        if (snapshot.durationUs <= 0) throw new IllegalArgumentException("Invalid imported project duration");
        return result;
    }

    private void active() { if (closed) throw new IllegalStateException("Editor session is closed"); }
    public synchronized void close() { closed = true; }
    Object nativeHolder() { active(); return holder; }
    Object nativeRegistry() { active(); return registry; }
    NovaBindings bindings() { active(); return api; }
    NovaCreationBindings creationBindings() { active(); return creation; }

    synchronized Object readProject(NovaReflection.Body body) {
        return read(body);
    }

    synchronized void populateInitialProject(final NovaReflection.Body body) {
        active();
        Object result = api.call("edit", holder, api.callback(new NovaReflection.Body() {
            public Object run(Object project) {
                body.run(project);
                return Boolean.TRUE;
            }
        }));
        if (!Boolean.TRUE.equals(result)) throw new IllegalStateException("Initial project population did not complete");
        if (undoHistory != null && creation != null) creation.call("undoClear", undoHistory);
        fallbackUndo.clear();
        fallbackRedo.clear();
    }

    private synchronized Object read(NovaReflection.Body body) {
        active();
        Object result = api.call("read", holder, api.callback(body));
        if (result == null) throw new IllegalStateException("Nova project read timed out");
        return result;
    }

    private synchronized void edit(final NovaReflection.Body body) {
        editLabeled("Edit", null, body);
    }

    private synchronized void editLabeled(final String label, final String selectedLayerId, final NovaReflection.Body body) {
        active();
        Object result = api.call("edit", holder, api.callback(new NovaReflection.Body() {
            public Object run(Object project) {
                if (((Boolean) api.call("readOnly", project)).booleanValue())
                    throw new IllegalStateException("Project is read-only");
                if (undoHistory != null && creation != null) {
                    Object preClone = api.call("projectClone", project);
                    body.run(project);
                    creation.call("undoRecord", undoHistory, preClone, label == null ? "Edit" : label, selectedLayerId, null);
                } else {
                    String prevName = (String) api.call("projectName", project);
                    body.run(project);
                    if (fallbackUndo.size() >= 50) fallbackUndo.removeFirst();
                    fallbackUndo.addLast(new FallbackStep(label == null ? "Edit" : label, prevName));
                    fallbackRedo.clear();
                }
                return Boolean.TRUE;
            }
        }));
        if (!Boolean.TRUE.equals(result)) throw new IllegalStateException("Nova edit did not complete");
    }

    public synchronized boolean canUndo() {
        active();
        if (undoHistory != null && creation != null) {
            return ((Boolean) creation.call("undoCanUndo", undoHistory)).booleanValue();
        }
        return !fallbackUndo.isEmpty();
    }

    public synchronized boolean canRedo() {
        active();
        if (undoHistory != null && creation != null) {
            return ((Boolean) creation.call("undoCanRedo", undoHistory)).booleanValue();
        }
        return !fallbackRedo.isEmpty();
    }

    public synchronized String undoLabel() {
        active();
        if (undoHistory != null && creation != null) {
            String l = (String) creation.call("undoLabel", undoHistory);
            return l == null ? "" : l;
        }
        return fallbackUndo.isEmpty() ? "" : fallbackUndo.peekLast().label;
    }

    public synchronized String redoLabel() {
        active();
        if (undoHistory != null && creation != null) {
            String l = (String) creation.call("redoLabel", undoHistory);
            return l == null ? "" : l;
        }
        return fallbackRedo.isEmpty() ? "" : fallbackRedo.peekLast().label;
    }

    public synchronized String undo(final String selectedLayerId) {
        active();
        if (undoHistory != null && creation != null) {
            if (!canUndo()) return selectedLayerId;
            Object currentClone = read(new NovaReflection.Body() {
                public Object run(Object project) { return api.call("projectClone", project); }
            });
            Object restauro = creation.call("undoApply", undoHistory, currentClone, selectedLayerId);
            if (restauro == null) return selectedLayerId;
            Object restoredProject = creation.call("restauroProject", restauro);
            api.call("replace", holder, restoredProject);
            return (String) creation.call("restauroSelection", restauro);
        }
        if (fallbackUndo.isEmpty()) return selectedLayerId;
        final FallbackStep step = fallbackUndo.removeLast();
        api.call("edit", holder, api.callback(new NovaReflection.Body() {
            public Object run(Object project) {
                String currentName = (String) api.call("projectName", project);
                fallbackRedo.addLast(new FallbackStep(step.label, currentName));
                api.call("nameProject", project, step.projectName);
                return Boolean.TRUE;
            }
        }));
        return selectedLayerId;
    }

    public synchronized String redo(final String selectedLayerId) {
        active();
        if (undoHistory != null && creation != null) {
            if (!canRedo()) return selectedLayerId;
            Object currentClone = read(new NovaReflection.Body() {
                public Object run(Object project) { return api.call("projectClone", project); }
            });
            Object restauro = creation.call("redoApply", undoHistory, currentClone, selectedLayerId);
            if (restauro == null) return selectedLayerId;
            Object restoredProject = creation.call("restauroProject", restauro);
            api.call("replace", holder, restoredProject);
            return (String) creation.call("restauroSelection", restauro);
        }
        if (fallbackRedo.isEmpty()) return selectedLayerId;
        final FallbackStep step = fallbackRedo.removeLast();
        api.call("edit", holder, api.callback(new NovaReflection.Body() {
            public Object run(Object project) {
                String currentName = (String) api.call("projectName", project);
                fallbackUndo.addLast(new FallbackStep(step.label, currentName));
                api.call("nameProject", project, step.projectName);
                return Boolean.TRUE;
            }
        }));
        return selectedLayerId;
    }

    private Object layer(Object project, String id, boolean mutable) {
        Object layer = api.call("layer", project, id);
        if (layer == null) throw new IllegalArgumentException("Layer not found: " + id);
        if (mutable && ((Boolean) api.call("locked", layer)).booleanValue())
            throw new IllegalStateException("Layer is locked");
        return layer;
    }

    private long number(String key, Object target) { return ((Number) api.call(key, target)).longValue(); }
    private static void checkName(String name) {
        if (name == null || name.trim().length() == 0) throw new IllegalArgumentException("Name is empty");
    }
    private static void checkSize(int width, int height) {
        if (width < 1 || height < 1) throw new IllegalArgumentException("Dimensions must be positive");
    }
    private static void checkRate(int numerator, int denominator) {
        if (numerator < 1 || denominator < 1) throw new IllegalArgumentException("Frame rate must be positive");
    }
    private static void finite(float value) {
        if (Float.isNaN(value) || Float.isInfinite(value)) throw new IllegalArgumentException("Value must be finite");
    }

    public Snapshot snapshot() {
        final boolean u = canUndo();
        final boolean r = canRedo();
        final String ul = undoLabel();
        final String rl = redoLabel();
        return (Snapshot) read(new NovaReflection.Body() {
            public Object run(Object project) {
                List<LayerRow> rows = new ArrayList<LayerRow>();
                List<AudioClipRow> clips = new ArrayList<AudioClipRow>();
                boolean anySolo = false;
                List<?> rawLayers = (List<?>) api.call("layers", project);
                if (creation != null) {
                    for (Object l : rawLayers) {
                        if (((Boolean) creation.call("layerSolo", l)).booleanValue()) {
                            anySolo = true;
                            break;
                        }
                    }
                }
                for (Object layer : rawLayers) {
                    List<EffectRow> effects = new ArrayList<EffectRow>();
                    for (Object effect : (List<?>) api.call("effects", layer))
                        effects.add(new EffectRow((String) api.call("effectId", effect),
                                (String) api.call("manifestId", effect), ((Boolean) api.call("enabled", effect)).booleanValue()));
                    Object content = api.call("content", layer);
                    String kindName = content.getClass().getSimpleName();
                    String lid = (String) api.call("layerId", layer);
                    long startUs = number("start", layer);
                    long endUs = number("end", layer);
                    boolean vis = ((Boolean) api.call("visible", layer)).booleanValue();
                    boolean lck = ((Boolean) api.call("locked", layer)).booleanValue();
                    boolean solo = false;
                    String blend = "NORMAL";
                    String parentId = null;
                    boolean clipped = false;
                    int maskCount = 0;
                    if (creation != null) {
                        solo = ((Boolean) creation.call("layerSolo", layer)).booleanValue();
                        Object bm = creation.call("layerBlendMode", layer);
                        if (bm != null) blend = bm.toString();
                        parentId = (String) creation.call("layerParentId", layer);
                        clipped = ((Boolean) creation.call("layerClipped", layer)).booleanValue();
                        List<?> ms = (List<?>) creation.call("layerMasks", layer);
                        if (ms != null) maskCount = ms.size();
                        boolean audibleLayer = anySolo ? solo : vis;
                        extractAudioClip(clips, lid, content, startUs, endUs, audibleLayer);
                    }
                    rows.add(new LayerRow(lid, (String) api.call("layerName", layer),
                            kindName, startUs, endUs, vis, lck, effects, solo, blend, parentId, clipped, maskCount));
                }
                double fps = 30.0;
                boolean usesCam = false;
                List<MarkerRow> markers = new ArrayList<MarkerRow>();
                if (creation != null) {
                    Object fr = creation.call("projectFrameRate", project);
                    if (fr != null) fps = ((Number) creation.call("fpsValue", fr)).doubleValue();
                    usesCam = ((Boolean) creation.call("projectUsesCamera", project)).booleanValue();
                    List<?> rawMarkers = (List<?>) creation.call("projectMarkers", project);
                    if (rawMarkers != null) {
                        for (int mi = 0; mi < rawMarkers.size(); mi++) {
                            Object mk = rawMarkers.get(mi);
                            markers.add(new MarkerRow(
                                    mi,
                                    ((Number) creation.call("markerTimeUs", mk)).longValue(),
                                    (String) creation.call("markerLabel", mk),
                                    ((Number) creation.call("markerColorIndex", mk)).intValue(),
                                    ((Number) creation.call("markerDurationUs", mk)).longValue()));
                        }
                    }
                }
                return new Snapshot((String) api.call("projectId", project), (String) api.call("projectName", project),
                        (int) number("width", project), (int) number("height", project), number("duration", project),
                        number("version", holder), rows, u, r, ul, rl, fps, usesCam, clips, markers);
            }
        });
    }

    private void extractAudioClip(List<AudioClipRow> out, String layerId, Object content, long startUs, long endUs, boolean layerAudible) {
        if (creation.type("com.novaeditor.model.LayerContent$Audio").isInstance(content)) {
            String uri = (String) creation.call("audioUri", content);
            boolean muted = ((Boolean) creation.call("audioMuted", content)).booleanValue();
            long srcIn = ((Number) creation.call("audioSourceInUs", content)).longValue();
            long srcDur = ((Number) creation.call("audioSourceDurUs", content)).longValue();
            float gain = evalFloat(creation.call("audioGain", content), 0L, 1.0f);
            float speed = evalFloat(creation.call("audioSpeed", content), 0L, 1.0f);
            if (uri != null && uri.length() > 0)
                out.add(new AudioClipRow(layerId, uri, startUs, endUs, srcIn, srcDur, gain, speed, muted || !layerAudible, false));
        } else if (creation.type("com.novaeditor.model.LayerContent$Media").isInstance(content)) {
            Object kind = creation.call("mediaKind", content);
            Object videoKind = creation.call("videoKind", null);
            if (videoKind != null && videoKind.equals(kind)) {
                String uri = (String) creation.call("mediaUri", content);
                boolean muted = ((Boolean) creation.call("mediaMuted", content)).booleanValue();
                boolean loop = ((Boolean) creation.call("mediaLoop", content)).booleanValue();
                long srcIn = ((Number) creation.call("mediaSourceInUs", content)).longValue();
                long srcDur = ((Number) creation.call("mediaSourceDurUs", content)).longValue();
                float gain = evalFloat(creation.call("mediaGain", content), 0L, 1.0f);
                float speed = evalFloat(creation.call("mediaSpeed", content), 0L, 1.0f);
                if (uri != null && uri.length() > 0)
                    out.add(new AudioClipRow(layerId, uri, startUs, endUs, srcIn, srcDur, gain, speed, muted || !layerAudible, loop));
            }
        }
    }

    private float evalFloat(Object animated, long localUs, float fallback) {
        if (animated == null) return fallback;
        Object v = api.call("valueAt", animated, Long.valueOf(localUs));
        return v instanceof Number ? ((Number) v).floatValue() : fallback;
    }

    /** Same native read lock protects the document and saved metadata/version. */
    public DocumentCapture captureDocument(final NovaProjectDocument codec) {
        if(codec==null)throw new IllegalArgumentException("Native codec required");
        return (DocumentCapture)read(new NovaReflection.Body(){public Object run(Object project){
            return new DocumentCapture((String)api.call("projectName",project),(int)number("width",project),(int)number("height",project),number("version",holder),codec.encode(project));
        }});
    }

    public static final class DocumentCapture {
        public final String name,document;public final int width,height;public final long version;
        DocumentCapture(String name,int width,int height,long version,String document){this.name=name;this.width=width;this.height=height;this.version=version;this.document=document;}
    }

    public String addText(final String text){
        final String[] outId = new String[1];
        editLabeled("Add Text", null, new NovaReflection.Body(){public Object run(Object project){
            NovaLayerFactory factory=new NovaLayerFactory(project.getClass().getClassLoader());
            Object layer=factory.layer("Text",factory.text(text),number("duration",project));
            outId[0] = (String) api.call("layerId", layer);
            api.call("addLayer",project,layer,Boolean.TRUE);return null;
        }});
        return outId[0];
    }

    public void addMedia(final String name,final String uri,final String kind,final long durationUs){
        checkName(name);
        editLabeled("Add " + kind, null, new NovaReflection.Body(){public Object run(Object project){
            NovaLayerFactory factory=new NovaLayerFactory(project.getClass().getClassLoader());
            long end="Image".equals(kind)?number("duration",project):durationUs;
            Object layer=factory.layer(name,factory.media(kind,uri,name,end),end);
            api.call("addLayer",project,layer,Boolean.TRUE);
            if(end>number("duration",project))api.call("setDuration",project,Long.valueOf(end));return null;
        }});
    }

    public void addShape(final String label,final String shapeId,final int sides,final float cornerRadius){
        checkName(label);
        editLabeled("Add " + label, null, new NovaReflection.Body(){public Object run(Object project){
            NovaLayerFactory factory=new NovaLayerFactory(project.getClass().getClassLoader());
            Object layer=factory.layer(label,factory.shape(shapeId,sides,cornerRadius),number("duration",project));
            api.call("addLayer",project,layer,Boolean.TRUE);return null;
        }});
    }

    public void addModel3D(final String label, final String glbUri) {
        checkName(label);
        editLabeled("Add 3D " + label, null, new NovaReflection.Body() {
            public Object run(Object project) {
                NovaLayerFactory factory = new NovaLayerFactory(project.getClass().getClassLoader());
                Object content = factory.model3d(glbUri, label);
                Object layer = factory.layer(label, content, number("duration", project));
                api.call("addLayer", project, layer, Boolean.TRUE);
                return null;
            }
        });
    }

    public void addLight(final String label, final String lightKind) {
        checkName(label);
        editLabeled("Add 3D Light", null, new NovaReflection.Body() {
            public Object run(Object project) {
                NovaLayerFactory factory = new NovaLayerFactory(project.getClass().getClassLoader());
                Object content = factory.light(lightKind);
                Object layer = factory.layer(label, content, number("duration", project));
                api.call("addLayer", project, layer, Boolean.TRUE);
                if (creation != null) creation.call("setProjectUsesCamera", project, Boolean.TRUE);
                return null;
            }
        });
    }

    public void addCameraLayer(final String label) {
        checkName(label);
        editLabeled("Add 3D Camera", null, new NovaReflection.Body() {
            public Object run(Object project) {
                NovaLayerFactory factory = new NovaLayerFactory(project.getClass().getClassLoader());
                Object content = factory.cameraLayer();
                Object layer = factory.layer(label, content, number("duration", project));
                api.call("addLayer", project, layer, Boolean.TRUE);
                if (creation != null) creation.call("setProjectUsesCamera", project, Boolean.TRUE);
                return null;
            }
        });
    }

    public void updateModel3D(final String layerId, final String param, final float v1, final float v2,
                              final long timelineUs, final boolean keyframe) {
        finite(v1); finite(v2);
        if (creation == null) throw new IllegalStateException("3D bindings unavailable");
        editLabeled("Adjust 3D " + param, layerId, new NovaReflection.Body() {
            public Object run(Object project) {
                Object l = layer(project, layerId, true);
                Object content = api.call("content", l);
                if (!creation.type("com.novaeditor.model.LayerContent$Model3D").isInstance(content))
                    throw new IllegalArgumentException("Selected layer is not a 3D model");
                long localUs = ((Number) api.call("localTime", l, Long.valueOf(timelineUs))).longValue();
                if ("spin".equals(param)) {
                    Object spin = creation.call("model3dSpin", content);
                    setAnimated(spin, api.call("vec2", null, Float.valueOf(v1), Float.valueOf(v2)), localUs, keyframe);
                    return null;
                }
                String getter;
                if ("size".equals(param)) getter = "model3dSize";
                else if ("lightAngle".equals(param)) getter = "model3dLightAngle";
                else if ("metal".equals(param)) getter = "model3dMetal";
                else if ("roughness".equals(param) || "brilho".equals(param)) getter = "model3dBrilho";
                else if ("rim".equals(param)) getter = "model3dRim";
                else if ("ambient".equals(param)) getter = "model3dAmbient";
                else if ("glass".equals(param) || "vidro".equals(param)) getter = "model3dVidro";
                else if ("reflexo".equals(param)) getter = "model3dReflexo";
                else throw new IllegalArgumentException("Unknown 3D model parameter: " + param);
                setAnimated(creation.call(getter, content), Float.valueOf(v1), localUs, keyframe);
                return null;
            }
        });
    }

    public void updateLight(final String layerId, final String param, final float value,
                            final long timelineUs, final boolean keyframe) {
        finite(value);
        if (creation == null) throw new IllegalStateException("3D light bindings unavailable");
        editLabeled("Adjust Light " + param, layerId, new NovaReflection.Body() {
            public Object run(Object project) {
                Object l = layer(project, layerId, true);
                Object content = api.call("content", l);
                if (!creation.type("com.novaeditor.model.LayerContent$Luz").isInstance(content))
                    throw new IllegalArgumentException("Selected layer is not a 3D light");
                long localUs = ((Number) api.call("localTime", l, Long.valueOf(timelineUs))).longValue();
                String getter = "range".equals(param) ? "lightRange" :
                                ("cone".equals(param) ? "lightCone" : "lightIntensity");
                setAnimated(creation.call(getter, content), Float.valueOf(value), localUs, keyframe);
                return null;
            }
        });
    }

    public void updateSceneCamera(final String param, final float x, final float y, final float z,
                                  final boolean flag, final long timelineUs, final boolean keyframe) {
        finite(x); finite(y); finite(z);
        if (creation == null) throw new IllegalStateException("Camera bindings unavailable");
        editLabeled("Adjust Scene Camera", null, new NovaReflection.Body() {
            public Object run(Object project) {
                Object cam = creation.call("projectCamera", project);
                if ("enabled".equals(param)) {
                    creation.call("setProjectUsesCamera", project, Boolean.valueOf(flag));
                    return null;
                }
                creation.call("setProjectUsesCamera", project, Boolean.TRUE);
                if ("dof".equals(param)) {
                    creation.call("setCameraDof", cam, Boolean.valueOf(flag));
                } else if ("focalLength".equals(param)) {
                    setAnimated(creation.call("cameraFocalLength", cam), Float.valueOf(x), timelineUs, keyframe);
                } else if ("zoom".equals(param)) {
                    setAnimated(creation.call("cameraZoom", cam), Float.valueOf(x), timelineUs, keyframe);
                } else if ("position".equals(param)) {
                    Object v3 = creation.call("newVec3", null, Float.valueOf(x), Float.valueOf(y), Float.valueOf(z));
                    setAnimated(creation.call("cameraPosition", cam), v3, timelineUs, keyframe);
                } else if ("rotation".equals(param)) {
                    Object v3 = creation.call("newVec3", null, Float.valueOf(x), Float.valueOf(y), Float.valueOf(z));
                    setAnimated(creation.call("cameraRotation", cam), v3, timelineUs, keyframe);
                } else {
                    throw new IllegalArgumentException("Unknown camera parameter: " + param);
                }
                return null;
            }
        });
    }

    public void renameProject(final String name) {
        checkName(name);
        editLabeled("Rename Project", null, new NovaReflection.Body() { public Object run(Object p) { return api.call("nameProject", p, name); }});
    }
    public void renameLayer(final String id, final String name) {
        checkName(name);
        editLabeled("Rename Layer", id, new NovaReflection.Body() { public Object run(Object p) { return api.call("renameLayer", layer(p,id,true), name); }});
    }
    public void setVisible(final String id, final boolean visible) {
        editLabeled(visible ? "Show Layer" : "Hide Layer", id, new NovaReflection.Body() { public Object run(Object p) { return api.call("setVisible", layer(p,id,true), Boolean.valueOf(visible)); }});
    }
    public void setLocked(final String id, final boolean locked) {
        editLabeled(locked ? "Lock Layer" : "Unlock Layer", id, new NovaReflection.Body() { public Object run(Object p) { return api.call("setLocked", layer(p,id,false), Boolean.valueOf(locked)); }});
    }
    public void trim(final String id, final long startUs, final long endUs) {
        if (startUs < 0 || endUs <= startUs) throw new IllegalArgumentException("Invalid layer interval");
        editLabeled("Trim Layer", id, new NovaReflection.Body() { public Object run(Object p) {
            Object l = layer(p,id,true);
            api.call("setStart",l,Long.valueOf(startUs)); api.call("setEnd",l,Long.valueOf(endUs)); return null;
        }});
    }
    public void removeLayer(final String id) {
        editLabeled("Delete Layer", id, new NovaReflection.Body() { public Object run(Object p) {
            layer(p,id,true); return api.call("removeLayer",p,id);
        }});
    }
    public void duplicateLayer(final String id) {
        editLabeled("Duplicate Layer", id, new NovaReflection.Body() { public Object run(Object p) {
            return api.call("addLayer",p,api.call("duplicate",layer(p,id,true)),Boolean.TRUE);
        }});
    }
    public void moveLayer(final String id, final int targetIndex) {
        editLabeled("Reorder Layer", id, new NovaReflection.Body() { public Object run(Object p) {
            Object l = layer(p,id,true); List<?> layers = (List<?>) api.call("layers",p);
            if (targetIndex < 0 || targetIndex >= layers.size()) throw new IllegalArgumentException("Invalid layer index");
            return api.call("moveLayer",p,Integer.valueOf(layers.indexOf(l)),Integer.valueOf(targetIndex));
        }});
    }

    private Object transform(Object layer, String property) {
        if (!("Position".equals(property) || "PositionZ".equals(property) || "Scale".equals(property) ||
              "Rotation".equals(property) || "RotationX".equals(property) || "RotationY".equals(property) ||
              "Opacity".equals(property) || "Anchor".equals(property) || "Skew".equals(property)))
            throw new IllegalArgumentException("Unknown transform property");
        return api.call("transform"+property,api.call("transform",layer));
    }

    private Object resolveAnimatedTrack(Object layer, String target) {
        if (target != null && target.startsWith("effect:")) {
            if (creation == null) throw new IllegalStateException("Effect parameter bindings unavailable");
            String[] parts = target.split(":", 3);
            if (parts.length != 3) throw new IllegalArgumentException("Invalid effect track target: " + target);
            Object eff = effect(layer, parts[1]);
            Object raw = ((Map<?, ?>) api.call("effectValues", eff)).get(parts[2]);
            if (raw != null && api.type("com.novaeditor.model.Animated").isInstance(raw)) return raw;
            return creation.call("effectFloatParam", eff, parts[2]);
        }
        return transform(layer, target);
    }

    private Object defaultEasing() {
        if (creation == null) return null;
        return creation.call("easingLinear", null);
    }

    Object buildEasing(String easingSpec) {
        if (creation == null) return null;
        if (easingSpec == null || easingSpec.trim().length() == 0 || "linear".equalsIgnoreCase(easingSpec.trim()))
            return creation.call("easingLinear", null);
        String s = easingSpec.trim();
        if ("hold".equalsIgnoreCase(s) || "step".equalsIgnoreCase(s))
            return creation.call("easingHold", null);
        Object comp = creation.call("easingCompanion", null);
        if ("easeIn".equalsIgnoreCase(s)) return creation.call("easingEaseIn", comp);
        if ("easeOut".equalsIgnoreCase(s)) return creation.call("easingEaseOut", comp);
        if ("easeInOut".equalsIgnoreCase(s)) return creation.call("easingEaseInOut", comp);
        if ("smooth".equalsIgnoreCase(s)) return creation.call("easingSmooth", comp);
        if ("overshoot".equalsIgnoreCase(s)) return creation.call("easingOvershoot", comp);
        if ("anticipate".equalsIgnoreCase(s)) return creation.call("easingAnticipate", comp);
        if (s.toLowerCase(Locale.US).startsWith("bezier:")) {
            String[] nums = s.substring(7).split(",");
            if (nums.length != 4) throw new IllegalArgumentException("Bezier easing requires 4 control values");
            float x1 = clamp01(Float.parseFloat(nums[0].trim()));
            float y1 = Float.parseFloat(nums[1].trim());
            float x2 = clamp01(Float.parseFloat(nums[2].trim()));
            float y2 = Float.parseFloat(nums[3].trim());
            finite(y1); finite(y2);
            return creation.call("newCubicBezier", null, Float.valueOf(x1), Float.valueOf(y1), Float.valueOf(x2), Float.valueOf(y2), "Custom");
        }
        throw new IllegalArgumentException("Unknown easing preset: " + easingSpec);
    }

    private static float clamp01(float v) {
        if (Float.isNaN(v) || Float.isInfinite(v)) throw new IllegalArgumentException("Bezier X must be finite");
        return v < 0f ? 0f : (v > 1f ? 1f : v);
    }

    private EasingInfo describeEasing(Object easing) {
        if (easing == null || creation == null) return new EasingInfo("linear", "Linear", 0f, 0f, 1f, 1f);
        String label = (String) creation.call("easingLabel", easing);
        if (creation.type("com.novaeditor.model.Easing$Hold").isInstance(easing))
            return new EasingInfo("hold", label == null ? "Hold" : label, 0f, 0f, 1f, 0f);
        if (creation.type("com.novaeditor.model.Easing$CubicBezier").isInstance(easing)) {
            float x1 = ((Number) creation.call("bezierX1", easing)).floatValue();
            float y1 = ((Number) creation.call("bezierY1", easing)).floatValue();
            float x2 = ((Number) creation.call("bezierX2", easing)).floatValue();
            float y2 = ((Number) creation.call("bezierY2", easing)).floatValue();
            String spec = String.format(Locale.US, "bezier:%.3f,%.3f,%.3f,%.3f", Float.valueOf(x1), Float.valueOf(y1), Float.valueOf(x2), Float.valueOf(y2));
            return new EasingInfo(spec, label == null ? "Bezier" : label, x1, y1, x2, y2);
        }
        return new EasingInfo("linear", label == null ? "Linear" : label, 0f, 0f, 1f, 1f);
    }

    private void setAnimated(Object animated, Object value, long localUs, boolean keyframe) {
        if (keyframe || ((Boolean) api.call("animated", animated)).booleanValue())
            api.call("setKey", animated, Long.valueOf(localUs), value, defaultEasing());
        else api.call("setStatic", animated, value);
    }

    public void setScalar(final String id, final String property, final float value,
                          final long timelineUs, final boolean keyframe) {
        finite(value);
        if (!("PositionZ".equals(property) || "Rotation".equals(property) || "RotationX".equals(property) ||
              "RotationY".equals(property) || "Opacity".equals(property))) throw new IllegalArgumentException("Not a scalar property");
        if ("Opacity".equals(property) && (value < 0 || value > 1)) throw new IllegalArgumentException("Opacity out of range");
        editLabeled("Set " + property, id, new NovaReflection.Body() { public Object run(Object p) {
            Object l=layer(p,id,true);
            setAnimated(transform(l,property),Float.valueOf(value),((Number)api.call("localTime",l,Long.valueOf(timelineUs))).longValue(),keyframe);
            return null;
        }});
    }

    public void setVector(final String id, final String property, final float x, final float y,
                          final long timelineUs, final boolean keyframe) {
        finite(x); finite(y);
        if (!("Position".equals(property) || "Scale".equals(property) || "Anchor".equals(property) || "Skew".equals(property)))
            throw new IllegalArgumentException("Not a vector property");
        editLabeled("Set " + property, id, new NovaReflection.Body() { public Object run(Object p) {
            Object l=layer(p,id,true);
            setAnimated(transform(l,property),api.call("vec2",null,Float.valueOf(x),Float.valueOf(y)),
                    ((Number)api.call("localTime",l,Long.valueOf(timelineUs))).longValue(),keyframe);
            return null;
        }});
    }

    public void setKeyframeEasing(final String id, final String target, final String keyId, final String easingSpec) {
        final Object easing = buildEasing(easingSpec);
        editLabeled("Set Keyframe Easing", id, new NovaReflection.Body() {
            public Object run(Object p) {
                Object l = layer(p, id, true);
                Object a = resolveAnimatedTrack(l, target);
                if (keyId != null && keyId.length() > 0) {
                    Object k = api.call("keyById", a, keyId);
                    if (k == null) throw new IllegalArgumentException("Keyframe not found");
                    long t = number("keyTime", k);
                    Object val = api.call("keyValue", k);
                    api.call("setKey", a, Long.valueOf(t), val, easing);
                } else {
                    List<?> ks = new ArrayList<Object>((List<?>) api.call("keyframes", a));
                    if (ks.isEmpty()) throw new IllegalArgumentException("Track has no keyframes to ease");
                    for (Object k : ks) {
                        long t = number("keyTime", k);
                        Object val = api.call("keyValue", k);
                        api.call("setKey", a, Long.valueOf(t), val, easing);
                    }
                }
                return null;
            }
        });
    }

    public List<KeyRow> keys(final String id, final String property) {
        @SuppressWarnings("unchecked")
        List<KeyRow> result=(List<KeyRow>)read(new NovaReflection.Body() { public Object run(Object p) {
            List<KeyRow> rows=new ArrayList<KeyRow>();
            for(Object k:(List<?>)api.call("keyframes",resolveAnimatedTrack(layer(p,id,false),property))) {
                Object easingObj = creation != null ? creation.call("keyEasing", k) : null;
                rows.add(new KeyRow((String)api.call("keyId",k),number("keyTime",k),describeEasing(easingObj)));
            }
            return Collections.unmodifiableList(rows);
        }});
        return result;
    }

    public void moveKey(final String id, final String property, final String keyId, final long localTimeUs) {
        editLabeled("Move Keyframe", id, new NovaReflection.Body() { public Object run(Object p) {
            Object a=resolveAnimatedTrack(layer(p,id,true),property);
            if(api.call("keyById",a,keyId)==null) throw new IllegalArgumentException("Keyframe not found");
            return api.call("moveKey",a,keyId,Long.valueOf(localTimeUs));
        }});
    }

    public void removeKey(final String id, final String property, final String keyId) {
        editLabeled("Remove Keyframe", id, new NovaReflection.Body() { public Object run(Object p) {
            Object a=resolveAnimatedTrack(layer(p,id,true),property);
            if(api.call("keyById",a,keyId)==null) throw new IllegalArgumentException("Keyframe not found");
            return api.call("removeKey",a,keyId);
        }});
    }

    private Object effect(Object layer,String effectId) {
        for(Object e:(List<?>)api.call("effects",layer)) if(effectId.equals(api.call("effectId",e))) return e;
        throw new IllegalArgumentException("Effect not found");
    }

    public void addEffect(final String id, final String manifestId) {
        final Object manifest=api.call("registryGet",registry,manifestId);
        if(manifest==null) throw new IllegalArgumentException("Effect manifest not found");
        editLabeled("Add Effect", id, new NovaReflection.Body() { @SuppressWarnings("unchecked") public Object run(Object p) {
            List<Object> effects=(List<Object>)api.call("effects",layer(p,id,true));
            Object inst = api.call("effectFrom",api.call("effectCompanion",null),manifest);
            if (creation != null) creation.call("effectFillMissing", inst, manifest);
            effects.add(inst); return null;
        }});
    }

    public void enableEffect(final String id,final String effectId,final boolean enabled) {
        editLabeled(enabled ? "Enable Effect" : "Disable Effect", id, new NovaReflection.Body() { public Object run(Object p) {
            return api.call("setEnabled",effect(layer(p,id,true),effectId),Boolean.valueOf(enabled));
        }});
    }

    public void removeEffect(final String id,final String effectId) {
        editLabeled("Remove Effect", id, new NovaReflection.Body() { public Object run(Object p) {
            Object l=layer(p,id,true),e=effect(l,effectId);
            ((List<?>)api.call("effects",l)).remove(e); return null;
        }});
    }

    public void moveEffect(final String id,final String effectId,final int index) {
        editLabeled("Reorder Effect", id, new NovaReflection.Body() { @SuppressWarnings("unchecked") public Object run(Object p) {
            Object l=layer(p,id,true),e=effect(l,effectId);List<Object> es=(List<Object>)api.call("effects",l);
            if(index<0 || index>=es.size()) throw new IllegalArgumentException("Invalid effect index");
            es.remove(e);es.add(index,e);return null;
        }});
    }

    @SuppressWarnings("unchecked")
    public void setEffectFloat(final String layerId, final String effectId, final String paramId,
                               final float value, final long timelineUs, final boolean keyframe) {
        finite(value);
        if (creation == null) throw new IllegalStateException("Effect parameter bindings unavailable");
        editLabeled("Adjust " + paramId, layerId, new NovaReflection.Body() {
            public Object run(Object p) {
                Object l = layer(p, layerId, true);
                Object e = effect(l, effectId);
                Object manifest = api.call("registryGet", registry, api.call("manifestId", e));
                Map<String, Object> values = (Map<String, Object>) api.call("effectValues", e);
                Object existing = values.get(paramId);
                long localUs = ((Number) api.call("localTime", l, Long.valueOf(timelineUs))).longValue();
                if (existing != null && api.type("com.novaeditor.model.Animated").isInstance(existing)) {
                    setAnimated(existing, Float.valueOf(value), localUs, keyframe);
                } else {
                    Object anim = creation.call("animatedFloat", creation.call("animatedCompanion", null), Float.valueOf(value));
                    if (keyframe) api.call("setKey", anim, Long.valueOf(localUs), Float.valueOf(value), defaultEasing());
                    values.put(paramId, anim);
                }
                if (manifest != null) creation.call("effectFixTypes", e, manifest);
                return null;
            }
        });
    }

    @SuppressWarnings("unchecked")
    public void setEffectSwitch(final String layerId, final String effectId, final String paramId, final boolean value) {
        if (creation == null) throw new IllegalStateException("Effect parameter bindings unavailable");
        editLabeled("Toggle " + paramId, layerId, new NovaReflection.Body() {
            public Object run(Object p) {
                Object l = layer(p, layerId, true);
                Object e = effect(l, effectId);
                Object manifest = api.call("registryGet", registry, api.call("manifestId", e));
                Map<String, Object> values = (Map<String, Object>) api.call("effectValues", e);
                values.put(paramId, Boolean.valueOf(value));
                if (manifest != null) creation.call("effectFixTypes", e, manifest);
                return null;
            }
        });
    }

    @SuppressWarnings("unchecked")
    public void setEffectSelector(final String layerId, final String effectId, final String paramId, final int optionValue) {
        if (creation == null) throw new IllegalStateException("Effect parameter bindings unavailable");
        editLabeled("Select " + paramId, layerId, new NovaReflection.Body() {
            public Object run(Object p) {
                Object l = layer(p, layerId, true);
                Object e = effect(l, effectId);
                Object manifest = api.call("registryGet", registry, api.call("manifestId", e));
                Map<String, Object> values = (Map<String, Object>) api.call("effectValues", e);
                values.put(paramId, Integer.valueOf(optionValue));
                if (manifest != null) creation.call("effectFixTypes", e, manifest);
                return null;
            }
        });
    }

    @SuppressWarnings("unchecked")
    public void setEffectColor(final String layerId, final String effectId, final String paramId,
                               final float r, final float g, final float b, final float a,
                               final long timelineUs, final boolean keyframe) {
        finite(r); finite(g); finite(b); finite(a);
        if (creation == null) throw new IllegalStateException("Effect parameter bindings unavailable");
        editLabeled("Color " + paramId, layerId, new NovaReflection.Body() {
            public Object run(Object p) {
                Object l = layer(p, layerId, true);
                Object e = effect(l, effectId);
                Object manifest = api.call("registryGet", registry, api.call("manifestId", e));
                Map<String, Object> values = (Map<String, Object>) api.call("effectValues", e);
                Object rgba = creation.call("newRgba", null, Float.valueOf(r), Float.valueOf(g), Float.valueOf(b), Float.valueOf(a));
                long localUs = ((Number) api.call("localTime", l, Long.valueOf(timelineUs))).longValue();
                Object existing = values.get(paramId);
                if (existing != null && api.type("com.novaeditor.model.Animated").isInstance(existing)) {
                    setAnimated(existing, rgba, localUs, keyframe);
                } else {
                    Object anim = creation.call("animatedColor", creation.call("animatedCompanion", null), rgba);
                    if (keyframe) api.call("setKey", anim, Long.valueOf(localUs), rgba, defaultEasing());
                    values.put(paramId, anim);
                }
                if (manifest != null) creation.call("effectFixTypes", e, manifest);
                return null;
            }
        });
    }

    @SuppressWarnings("unchecked")
    public void setEffectVec(final String layerId, final String effectId, final String paramId,
                             final float x, final float y, final float z, final boolean threeD,
                             final long timelineUs, final boolean keyframe) {
        finite(x); finite(y); finite(z);
        if (creation == null) throw new IllegalStateException("Effect parameter bindings unavailable");
        editLabeled("Point " + paramId, layerId, new NovaReflection.Body() {
            public Object run(Object p) {
                Object l = layer(p, layerId, true);
                Object e = effect(l, effectId);
                Object manifest = api.call("registryGet", registry, api.call("manifestId", e));
                Map<String, Object> values = (Map<String, Object>) api.call("effectValues", e);
                Object vec = threeD
                        ? creation.call("newVec3", null, Float.valueOf(x), Float.valueOf(y), Float.valueOf(z))
                        : api.call("vec2", null, Float.valueOf(x), Float.valueOf(y));
                long localUs = ((Number) api.call("localTime", l, Long.valueOf(timelineUs))).longValue();
                Object existing = values.get(paramId);
                if (existing != null && api.type("com.novaeditor.model.Animated").isInstance(existing)) {
                    setAnimated(existing, vec, localUs, keyframe);
                } else {
                    Object comp = creation.call("animatedCompanion", null);
                    Object anim = creation.call(threeD ? "animatedVec3" : "animatedVec2", comp, vec);
                    if (keyframe) api.call("setKey", anim, Long.valueOf(localUs), vec, defaultEasing());
                    values.put(paramId, anim);
                }
                if (manifest != null) creation.call("effectFixTypes", e, manifest);
                return null;
            }
        });
    }

    public LayerDetail inspectLayer(final String layerId, final long timelineUs) {
        if (layerId == null) return null;
        return (LayerDetail) read(new NovaReflection.Body() {
            public Object run(Object project) {
                Object l = api.call("layer", project, layerId);
                if (l == null) return null;
                long localUs = ((Number) api.call("localTime", l, Long.valueOf(timelineUs))).longValue();
                Object tr = api.call("transform", l);
                Object posV = api.call("valueAt", api.call("transformPosition", tr), Long.valueOf(localUs));
                Object sclV = api.call("valueAt", api.call("transformScale", tr), Long.valueOf(localUs));
                float px = posV != null ? ((Number) api.call("vecX", posV)).floatValue() : 0f;
                float py = posV != null ? ((Number) api.call("vecY", posV)).floatValue() : 0f;
                float sx = sclV != null ? ((Number) api.call("vecX", sclV)).floatValue() : 1f;
                float sy = sclV != null ? ((Number) api.call("vecY", sclV)).floatValue() : 1f;
                float rot = evalFloat(api.call("transformRotation", tr), localUs, 0f);
                float opa = evalFloat(api.call("transformOpacity", tr), localUs, 1f);
                float pz = evalFloat(api.call("transformPositionZ", tr), localUs, 0f);

                List<EffectDetail> effectDetails = new ArrayList<EffectDetail>();
                if (creation != null) {
                    Class<?> sliderCls = creation.type("com.novaeditor.effects.SliderParam");
                    Class<?> switchCls = creation.type("com.novaeditor.effects.SwitchParam");
                    Class<?> colorCls = creation.type("com.novaeditor.effects.ColorParam");
                    Class<?> pointCls = creation.type("com.novaeditor.effects.PointParam");
                    Class<?> selectorCls = creation.type("com.novaeditor.effects.SelectorParam");
                    Class<?> xyzCls = creation.type("com.novaeditor.effects.XyzParam");
                    for (Object eff : (List<?>) api.call("effects", l)) {
                        String eid = (String) api.call("effectId", eff);
                        String mid = (String) api.call("manifestId", eff);
                        boolean en = ((Boolean) api.call("enabled", eff)).booleanValue();
                        Object manifest = api.call("registryGet", registry, mid);
                        String title = mid;
                        List<EffectParamRow> paramRows = new ArrayList<EffectParamRow>();
                        if (manifest != null) {
                            String enName = (String) creation.call("manifestNameEn", manifest);
                            String ptName = (String) creation.call("manifestNamePt", manifest);
                            if (enName != null && enName.trim().length() > 0) title = enName;
                            else if (ptName != null && ptName.trim().length() > 0) title = ptName;
                            List<?> params = (List<?>) creation.call("manifestVisibleParams", manifest);
                            if (params == null || params.isEmpty()) params = (List<?>) creation.call("manifestParams", manifest);
                            Map<?, ?> values = (Map<?, ?>) api.call("effectValues", eff);
                            if (params != null) {
                                for (Object p : params) {
                                    String pid = (String) creation.call("paramId", p);
                                    String plabel = (String) creation.call("paramLabel", p);
                                    if (plabel == null || plabel.trim().length() == 0) plabel = pid;
                                    Object rawVal = values != null ? values.get(pid) : null;
                                    if (sliderCls.isInstance(p)) {
                                        float min = ((Number) creation.call("sliderMin", p)).floatValue();
                                        float max = ((Number) creation.call("sliderMax", p)).floatValue();
                                        float step = ((Number) creation.call("sliderStep", p)).floatValue();
                                        float def = ((Number) creation.call("sliderDefault", p)).floatValue();
                                        boolean isInt = ((Boolean) creation.call("sliderIsInt", p)).booleanValue();
                                        Object anim = (rawVal != null && api.type("com.novaeditor.model.Animated").isInstance(rawVal))
                                                ? rawVal : creation.call("effectFloatParam", eff, pid);
                                        float cur = anim != null ? evalFloat(anim, localUs, def) : (rawVal instanceof Number ? ((Number) rawVal).floatValue() : def);
                                        List<KeyRow> krs = extractKeys(anim);
                                        paramRows.add(EffectParamRow.slider(pid, plabel, min, max, step, def, cur, isInt, krs));
                                    } else if (switchCls.isInstance(p)) {
                                        boolean def = ((Boolean) creation.call("switchDefault", p)).booleanValue();
                                        boolean cur = rawVal instanceof Boolean ? ((Boolean) rawVal).booleanValue() : def;
                                        paramRows.add(EffectParamRow.toggle(pid, plabel, cur));
                                    } else if (selectorCls.isInstance(p)) {
                                        int def = ((Number) creation.call("selectorDefault", p)).intValue();
                                        int cur = rawVal instanceof Number ? ((Number) rawVal).intValue() : def;
                                        List<?> opts = (List<?>) creation.call("selectorOptions", p);
                                        List<?> vals = (List<?>) creation.call("selectorValues", p);
                                        List<String> optLabels = new ArrayList<String>();
                                        List<Integer> optValues = new ArrayList<Integer>();
                                        if (opts != null) {
                                            for (int idx = 0; idx < opts.size(); idx++) {
                                                optLabels.add(String.valueOf(opts.get(idx)));
                                                int ov = (vals != null && idx < vals.size() && vals.get(idx) instanceof Number)
                                                        ? ((Number) vals.get(idx)).intValue() : idx;
                                                optValues.add(Integer.valueOf(ov));
                                            }
                                        }
                                        paramRows.add(EffectParamRow.selector(pid, plabel, cur, optLabels, optValues));
                                    } else if (colorCls.isInstance(p)) {
                                        Object defRgba = creation.call("colorDefault", p);
                                        Object anim = (rawVal != null && api.type("com.novaeditor.model.Animated").isInstance(rawVal))
                                                ? rawVal : creation.call("effectColorParam", eff, pid);
                                        Object curRgba = anim != null ? api.call("valueAt", anim, Long.valueOf(localUs)) : defRgba;
                                        if (curRgba == null) curRgba = defRgba;
                                        float cr = curRgba != null ? ((Number) creation.call("rgbaR", curRgba)).floatValue() : 1f;
                                        float cg = curRgba != null ? ((Number) creation.call("rgbaG", curRgba)).floatValue() : 1f;
                                        float cb = curRgba != null ? ((Number) creation.call("rgbaB", curRgba)).floatValue() : 1f;
                                        float ca = curRgba != null ? ((Number) creation.call("rgbaA", curRgba)).floatValue() : 1f;
                                        paramRows.add(EffectParamRow.color(pid, plabel, cr, cg, cb, ca, extractKeys(anim)));
                                    } else if (pointCls.isInstance(p)) {
                                        float min = ((Number) creation.call("pointMin", p)).floatValue();
                                        float max = ((Number) creation.call("pointMax", p)).floatValue();
                                        float dx = ((Number) creation.call("pointDefaultX", p)).floatValue();
                                        float dy = ((Number) creation.call("pointDefaultY", p)).floatValue();
                                        Object anim = (rawVal != null && api.type("com.novaeditor.model.Animated").isInstance(rawVal))
                                                ? rawVal : creation.call("effectPointParam", eff, pid);
                                        Object v2 = anim != null ? api.call("valueAt", anim, Long.valueOf(localUs)) : null;
                                        float cx = v2 != null ? ((Number) api.call("vecX", v2)).floatValue() : dx;
                                        float cy = v2 != null ? ((Number) api.call("vecY", v2)).floatValue() : dy;
                                        paramRows.add(EffectParamRow.vec(pid, plabel, false, min, max, cx, cy, 0f, extractKeys(anim)));
                                    } else if (xyzCls.isInstance(p)) {
                                        float min = ((Number) creation.call("xyzMin", p)).floatValue();
                                        float max = ((Number) creation.call("xyzMax", p)).floatValue();
                                        float dx = ((Number) creation.call("xyzDefaultX", p)).floatValue();
                                        float dy = ((Number) creation.call("xyzDefaultY", p)).floatValue();
                                        float dz = ((Number) creation.call("xyzDefaultZ", p)).floatValue();
                                        Object anim = (rawVal != null && api.type("com.novaeditor.model.Animated").isInstance(rawVal)) ? rawVal : null;
                                        Object v3 = anim != null ? api.call("valueAt", anim, Long.valueOf(localUs)) : null;
                                        float cx = v3 != null ? ((Number) creation.call("vec3X", v3)).floatValue() : dx;
                                        float cy = v3 != null ? ((Number) creation.call("vec3Y", v3)).floatValue() : dy;
                                        float cz = v3 != null ? ((Number) creation.call("vec3Z", v3)).floatValue() : dz;
                                        paramRows.add(EffectParamRow.vec(pid, plabel, true, min, max, cx, cy, cz, extractKeys(anim)));
                                    }
                                }
                            }
                        }
                        effectDetails.add(new EffectDetail(eid, mid, title, en, paramRows));
                    }
                }

                Model3DDetail m3d = null;
                LightDetail light = null;
                Object content = api.call("content", l);
                if (creation != null && creation.type("com.novaeditor.model.LayerContent$Model3D").isInstance(content)) {
                    Object spinV = api.call("valueAt", creation.call("model3dSpin", content), Long.valueOf(localUs));
                    float spX = spinV != null ? ((Number) api.call("vecX", spinV)).floatValue() : 0f;
                    float spY = spinV != null ? ((Number) api.call("vecY", spinV)).floatValue() : 0f;
                    m3d = new Model3DDetail(
                            (String) creation.call("model3dUri", content),
                            (String) creation.call("model3dName", content),
                            evalFloat(creation.call("model3dSize", content), localUs, 1f),
                            spX, spY,
                            evalFloat(creation.call("model3dLightAngle", content), localUs, 45f),
                            evalFloat(creation.call("model3dMetal", content), localUs, 0.2f),
                            evalFloat(creation.call("model3dBrilho", content), localUs, 0.5f),
                            evalFloat(creation.call("model3dRim", content), localUs, 0.3f),
                            evalFloat(creation.call("model3dAmbient", content), localUs, 0.35f),
                            evalFloat(creation.call("model3dVidro", content), localUs, 0f));
                } else if (creation != null && creation.type("com.novaeditor.model.LayerContent$Luz").isInstance(content)) {
                    Object tipo = creation.call("lightTipo", content);
                    light = new LightDetail(
                            tipo == null ? "DIRECIONAL" : tipo.toString(),
                            evalFloat(creation.call("lightIntensity", content), localUs, 1f),
                            evalFloat(creation.call("lightRange", content), localUs, 1000f),
                            evalFloat(creation.call("lightCone", content), localUs, 45f));
                }

                float camFocal = 50f, camZoom = 1f;
                boolean camDof = false;
                String textValue = null, fontFamily = null, blendMode = "NORMAL", parentId = null;
                float fontSize = 64f;
                boolean solo = false, clipped = false, curvedPath = false;
                String modifierLabel = "NENHUM", exprSource = "", exprError = "";
                List<MaskRow> maskRows = new ArrayList<MaskRow>();
                List<PuppetPinRow> pinRows = new ArrayList<PuppetPinRow>();
                if (creation != null) {
                    Object cam = creation.call("projectCamera", project);
                    if (cam != null) {
                        camFocal = evalFloat(creation.call("cameraFocalLength", cam), timelineUs, 50f);
                        camZoom = evalFloat(creation.call("cameraZoom", cam), timelineUs, 1f);
                        camDof = ((Boolean) creation.call("cameraDof", cam)).booleanValue();
                    }
                    solo = ((Boolean) creation.call("layerSolo", l)).booleanValue();
                    clipped = ((Boolean) creation.call("layerClipped", l)).booleanValue();
                    parentId = (String) creation.call("layerParentId", l);
                    Object bm = creation.call("layerBlendMode", l);
                    if (bm != null) blendMode = bm.toString();
                    Object posAnim = api.call("transformPosition", tr);
                    curvedPath = ((Boolean) creation.call("animatedCurvedPath", posAnim)).booleanValue();
                    Object mod = creation.call("animatedModifier", posAnim);
                    if (mod != null) {
                        Object mk = creation.call("modifierKind", mod);
                        if (mk != null) modifierLabel = mk.toString();
                    }
                    Object ex = creation.call("animatedExpr", posAnim);
                    if (ex != null && ((Boolean) creation.call("animatedExprActive", posAnim)).booleanValue()) {
                        String src = (String) creation.call("exprSource", ex);
                        String err = (String) creation.call("exprError", ex);
                        exprSource = src == null ? "" : src;
                        exprError = err == null ? "" : err;
                    }
                    if (creation.type("com.novaeditor.model.LayerContent$Text").isInstance(content)) {
                        textValue = (String) creation.call("textContent", content);
                        fontFamily = (String) creation.call("textFontFamily", content);
                        fontSize = evalFloat(creation.call("textFontSize", content), localUs, 64f);
                    }
                    List<?> rawMasks = (List<?>) creation.call("layerMasks", l);
                    if (rawMasks != null) {
                        for (int mi = 0; mi < rawMasks.size(); mi++) {
                            Object m = rawMasks.get(mi);
                            Object sh = creation.call("maskShape", m);
                            Object md = creation.call("maskMode", m);
                            maskRows.add(new MaskRow(mi,
                                    (String) creation.call("maskName", m),
                                    sh == null ? "RECTANGLE" : sh.toString(),
                                    md == null ? "ADD" : md.toString(),
                                    ((Boolean) creation.call("maskEnabled", m)).booleanValue(),
                                    ((Boolean) creation.call("maskInverted", m)).booleanValue(),
                                    evalFloat(creation.call("maskFeather", m), localUs, 0f)));
                        }
                    }
                    Object puppet = creation.call("layerPuppet", l);
                    if (puppet != null && ((Boolean) creation.call("puppetEnabled", puppet)).booleanValue()) {
                        List<?> rawPins = (List<?>) creation.call("puppetPins", puppet);
                        if (rawPins != null) {
                            for (Object pin : rawPins) {
                                Object pv = api.call("valueAt", creation.call("puppetPinPosition", pin), Long.valueOf(localUs));
                                float ppx = pv != null ? ((Number) api.call("vecX", pv)).floatValue() : 0f;
                                float ppy = pv != null ? ((Number) api.call("vecY", pv)).floatValue() : 0f;
                                Object pt = creation.call("puppetPinType", pin);
                                pinRows.add(new PuppetPinRow(
                                        (String) creation.call("puppetPinId", pin),
                                        (String) creation.call("puppetPinName", pin),
                                        pt == null ? "POSITION" : pt.toString(),
                                        ppx, ppy));
                            }
                        }
                    }
                }

                return new LayerDetail(layerId, localUs, px, py, pz, sx, sy, rot, opa,
                        effectDetails, m3d, light, camFocal, camZoom, camDof,
                        solo, clipped, blendMode, parentId, curvedPath, modifierLabel,
                        exprSource, exprError, textValue, fontFamily, fontSize, maskRows, pinRows);
            }
        });
    }

    public void addSolid(final String label, final float r, final float g, final float b, final float a) {
        checkName(label);
        finite(r); finite(g); finite(b); finite(a);
        editLabeled("Add Solid", null, new NovaReflection.Body() {
            public Object run(Object project) {
                NovaLayerFactory factory = new NovaLayerFactory(project.getClass().getClassLoader());
                int w = (int) number("width", project);
                int h = (int) number("height", project);
                Object layer = factory.layer(label, factory.solid(r, g, b, a, Integer.valueOf(w), Integer.valueOf(h)), number("duration", project));
                api.call("addLayer", project, layer, Boolean.TRUE);
                return null;
            }
        });
    }

    public void addAdjustmentLayer(final String label) {
        checkName(label);
        editLabeled("Add Adjustment Layer", null, new NovaReflection.Body() {
            public Object run(Object project) {
                NovaLayerFactory factory = new NovaLayerFactory(project.getClass().getClassLoader());
                Object layer = factory.layer(label, factory.adjustment(), number("duration", project));
                api.call("addLayer", project, layer, Boolean.TRUE);
                return null;
            }
        });
    }

    public void addGroupLayer(final String label) {
        checkName(label);
        editLabeled("Add Group", null, new NovaReflection.Body() {
            public Object run(Object project) {
                NovaLayerFactory factory = new NovaLayerFactory(project.getClass().getClassLoader());
                Object layer = factory.layer(label, factory.group(), number("duration", project));
                api.call("addLayer", project, layer, Boolean.TRUE);
                return null;
            }
        });
    }

    public void addNullLayer(final String label) {
        checkName(label);
        editLabeled("Add Null Controller", null, new NovaReflection.Body() {
            public Object run(Object project) {
                NovaLayerFactory factory = new NovaLayerFactory(project.getClass().getClassLoader());
                Object layer = factory.layer(label, factory.nullObject(), number("duration", project));
                api.call("addLayer", project, layer, Boolean.TRUE);
                return null;
            }
        });
    }

    public void addBoneLayer(final String label, final float lengthPx) {
        checkName(label); finite(lengthPx);
        editLabeled("Add IK Bone", null, new NovaReflection.Body() {
            public Object run(Object project) {
                NovaLayerFactory factory = new NovaLayerFactory(project.getClass().getClassLoader());
                Object layer = factory.layer(label, factory.bone(lengthPx), number("duration", project));
                api.call("addLayer", project, layer, Boolean.TRUE);
                return null;
            }
        });
    }

    public void addMidiLayer(final String label, final String uri, final byte[] midiBytes, final long durationUs, final boolean cascade) {
        checkName(label);
        editLabeled("Add MIDI Visualizer", null, new NovaReflection.Body() {
            public Object run(Object project) {
                NovaLayerFactory factory = new NovaLayerFactory(project.getClass().getClassLoader());
                long dur = durationUs > 0 ? durationUs : number("duration", project);
                Object layer = factory.layer(label, factory.midi(uri, midiBytes, label, dur, cascade), dur);
                api.call("addLayer", project, layer, Boolean.TRUE);
                if (dur > number("duration", project)) api.call("setDuration", project, Long.valueOf(dur));
                return null;
            }
        });
    }

    public void addCounterTextLayer(final String label, final String mode, final double fromVal, final double toVal,
                                    final long durationUs, final int decimals, final String prefix, final String suffix) {
        checkName(label);
        editLabeled("Add Counter Text", null, new NovaReflection.Body() {
            public Object run(Object project) {
                NovaLayerFactory factory = new NovaLayerFactory(project.getClass().getClassLoader());
                long dur = durationUs > 0 ? durationUs : number("duration", project);
                Object cnt = factory.counter(mode, fromVal, toVal, dur, decimals, prefix, suffix);
                Object txt = factory.textFull("0", 96f, null, "CENTER", 1f, 1f, 1f, 1f, 0f, 0f, 0f, 0f, 1f, null, cnt, null, null);
                Object layer = factory.layer(label, txt, dur);
                api.call("addLayer", project, layer, Boolean.TRUE);
                return null;
            }
        });
    }

    public String splitLayerAt(final String layerId, final long timelineUs) {
        if (creation == null) throw new IllegalStateException("Layer operations unavailable");
        final String[] outId = new String[1];
        editLabeled("Split Layer", layerId, new NovaReflection.Body() {
            public Object run(Object project) {
                layer(project, layerId, true);
                Object ops = creation.call("layerOpsInstance", null);
                Object created = creation.call("layerOpsSplit", ops, project, layerId, Long.valueOf(timelineUs));
                if (created != null) outId[0] = (String) api.call("layerId", created);
                return null;
            }
        });
        return outId[0];
    }

    public void setLayerSpeed(final String layerId, final float speed, final long timelineUs) {
        finite(speed);
        if (speed <= 0.05f || speed > 16f) throw new IllegalArgumentException("Speed must be between 0.05x and 16x");
        if (creation == null) throw new IllegalStateException("Layer operations unavailable");
        editLabeled("Set Clip Speed", layerId, new NovaReflection.Body() {
            public Object run(Object project) {
                Object l = layer(project, layerId, true);
                Object ops = creation.call("layerOpsInstance", null);
                creation.call("layerOpsSetSpeed", ops, l, Float.valueOf(speed), Long.valueOf(timelineUs));
                return null;
            }
        });
    }

    public void applySpeedRamp(final String layerId, final String presetName) {
        if (creation == null) throw new IllegalStateException("Speed ramp bindings unavailable");
        editLabeled("Speed Ramp", layerId, new NovaReflection.Body() {
            public Object run(Object project) {
                Object l = layer(project, layerId, true);
                Object content = api.call("content", l);
                Object speedAnim = null;
                if (creation.type("com.novaeditor.model.LayerContent$Media").isInstance(content))
                    speedAnim = creation.call("mediaSpeed", content);
                else if (creation.type("com.novaeditor.model.LayerContent$Audio").isInstance(content))
                    speedAnim = creation.call("audioSpeed", content);
                if (speedAnim == null) throw new IllegalArgumentException("Select a Video or Audio layer for Speed Ramp");
                String key = (presetName == null || presetName.trim().length() == 0) ? "RAMPA_SUAVE" : presetName.trim().toUpperCase(Locale.US);
                Object preset = creation.call("rampPresetValueOf", null, key);
                List<?> segs = (List<?>) creation.call("rampPresetSegments", preset);
                long dur = Math.max(100000L, number("end", l) - number("start", l));
                Object applier = creation.call("rampApplierInstance", null);
                creation.call("rampApply", applier, speedAnim, Long.valueOf(0L), segs, Long.valueOf(dur));
                return null;
            }
        });
    }

    public void setSolo(final String layerId, final boolean solo) {
        if (creation == null) return;
        editLabeled(solo ? "Solo Layer" : "Unsolo Layer", layerId, new NovaReflection.Body() {
            public Object run(Object project) {
                creation.call("setLayerSolo", layer(project, layerId, false), Boolean.valueOf(solo));
                return null;
            }
        });
    }

    public void setBlendMode(final String layerId, final String blendModeName) {
        if (creation == null) return;
        editLabeled("Blend Mode", layerId, new NovaReflection.Body() {
            public Object run(Object project) {
                Object l = layer(project, layerId, true);
                Object bm = creation.call("blendModeValueOf", null, blendModeName.trim().toUpperCase(Locale.US));
                creation.call("setLayerBlendMode", l, bm);
                return null;
            }
        });
    }

    public List<String> availableBlendModes() {
        List<String> out = new ArrayList<String>();
        if (creation == null) { out.add("NORMAL"); return out; }
        Object[] vals = (Object[]) creation.call("blendModeValues", null);
        if (vals != null) for (Object v : vals) out.add(v.toString());
        return out;
    }

    public void setParentLayer(final String layerId, final String parentLayerId) {
        if (creation == null) return;
        if (layerId != null && layerId.equals(parentLayerId)) throw new IllegalArgumentException("Layer cannot parent itself");
        editLabeled("Parent Layer", layerId, new NovaReflection.Body() {
            public Object run(Object project) {
                Object l = layer(project, layerId, true);
                String target = (parentLayerId == null || parentLayerId.trim().length() == 0 || "none".equalsIgnoreCase(parentLayerId))
                        ? null : parentLayerId.trim();
                if (target != null && api.call("layer", project, target) == null)
                    throw new IllegalArgumentException("Parent layer not found");
                creation.call("setLayerParentId", l, target);
                return null;
            }
        });
    }

    public void setTrackMatteClipped(final String layerId, final boolean clipped) {
        if (creation == null) return;
        editLabeled("Track Matte", layerId, new NovaReflection.Body() {
            public Object run(Object project) {
                creation.call("setLayerClipped", layer(project, layerId, true), Boolean.valueOf(clipped));
                return null;
            }
        });
    }

    public boolean hasCopiedLayerStyle() {
        if (creation == null) return false;
        return ((Boolean) creation.call("styleHasCopied", creation.call("styleClipboardInstance", null))).booleanValue();
    }

    public void copyLayerStyle(final String layerId) {
        if (creation == null) return;
        read(new NovaReflection.Body() {
            public Object run(Object project) {
                Object l = layer(project, layerId, false);
                creation.call("styleCopy", creation.call("styleClipboardInstance", null), l);
                return Boolean.TRUE;
            }
        });
    }

    public void pasteLayerStyle(final String layerId) {
        if (creation == null) return;
        editLabeled("Paste Style", layerId, new NovaReflection.Body() {
            public Object run(Object project) {
                Object l = layer(project, layerId, true);
                creation.call("stylePaste", creation.call("styleClipboardInstance", null), l);
                return null;
            }
        });
    }

    public void setCompositionSettings(final int width, final int height, final int fpsNum, final int fpsDen,
                                       final long durationUs, final Float bgR, final Float bgG, final Float bgB, final Float bgA) {
        checkSize(width, height); checkRate(fpsNum, fpsDen);
        if (durationUs <= 0) throw new IllegalArgumentException("Duration must be positive");
        editLabeled("Composition Settings", null, new NovaReflection.Body() {
            public Object run(Object project) {
                api.call("setWidth", project, Integer.valueOf(width));
                api.call("setHeight", project, Integer.valueOf(height));
                api.call("setFrameRate", project, api.call("frameRate", null, Integer.valueOf(fpsNum), Integer.valueOf(fpsDen)));
                api.call("setDuration", project, Long.valueOf(durationUs));
                if (creation != null && bgR != null && bgG != null && bgB != null && bgA != null) {
                    Object rgba = creation.call("newRgba", null, bgR, bgG, bgB, bgA);
                    creation.call("setProjectBgColor", project, rgba);
                }
                return null;
            }
        });
    }

    public void setCompositionGrid(final String modelId, final float spacingDp, final float radiusDp) {
        if (creation == null) return;
        editLabeled("Composition Grid", null, new NovaReflection.Body() {
            public Object run(Object project) {
                if (modelId == null || modelId.trim().length() == 0 || "none".equalsIgnoreCase(modelId)) {
                    creation.call("setProjectCompGrid", project, new Object[]{null});
                } else {
                    Object grid = creation.call("newCompGrid", null, modelId.trim(), Float.valueOf(spacingDp),
                            Float.valueOf(radiusDp), Long.valueOf(0xFF1E242EL), Collections.emptyMap());
                    creation.call("setProjectCompGrid", project, grid);
                }
                return null;
            }
        });
    }

    public void addMask(final String layerId, final String shapeKind, final String modeKind,
                        final float widthPx, final float heightPx, final float featherPx, final boolean inverted) {
        if (creation == null) return;
        editLabeled("Add Mask", layerId, new NovaReflection.Body() {
            @SuppressWarnings("unchecked")
            public Object run(Object project) {
                Object l = layer(project, layerId, true);
                NovaLayerFactory factory = new NovaLayerFactory(project.getClass().getClassLoader());
                List<Object> masks = (List<Object>) creation.call("layerMasks", l);
                Object mask = factory.mask("Mask " + (masks.size() + 1), shapeKind, modeKind, widthPx, heightPx, featherPx, inverted);
                masks.add(mask);
                return null;
            }
        });
    }

    public void updateMask(final String layerId, final int maskIndex, final String modeKind,
                           final float featherPx, final boolean inverted, final boolean enabled) {
        if (creation == null) return;
        editLabeled("Update Mask", layerId, new NovaReflection.Body() {
            public Object run(Object project) {
                Object l = layer(project, layerId, true);
                List<?> masks = (List<?>) creation.call("layerMasks", l);
                if (masks == null || maskIndex < 0 || maskIndex >= masks.size()) throw new IllegalArgumentException("Mask not found");
                Object m = masks.get(maskIndex);
                if (modeKind != null && modeKind.length() > 0) {
                    String mk = modeKind.trim().toUpperCase(Locale.US);
                    String mf = "SUBTRACT".equals(mk) ? "maskModeSubtract" : ("INTERSECT".equals(mk) ? "maskModeIntersect"
                            : ("DIFFERENCE".equals(mk) ? "maskModeDifference" : "maskModeAdd"));
                    creation.call("setMaskMode", m, creation.call(mf, null));
                }
                if (featherPx >= 0f) api.call("setStatic", creation.call("maskFeather", m), Float.valueOf(featherPx));
                creation.call("setMaskInverted", m, Boolean.valueOf(inverted));
                creation.call("setMaskEnabled", m, Boolean.valueOf(enabled));
                return null;
            }
        });
    }

    public void removeMask(final String layerId, final int maskIndex) {
        if (creation == null) return;
        editLabeled("Remove Mask", layerId, new NovaReflection.Body() {
            public Object run(Object project) {
                Object l = layer(project, layerId, true);
                List<?> masks = (List<?>) creation.call("layerMasks", l);
                if (masks != null && maskIndex >= 0 && maskIndex < masks.size()) masks.remove(maskIndex);
                return null;
            }
        });
    }

    public void addProjectMarker(final long timeUs, final String label, final int colorIndex, final long durationUs, final boolean segmentation) {
        if (creation == null) return;
        editLabeled("Add Marker", null, new NovaReflection.Body() {
            @SuppressWarnings("unchecked")
            public Object run(Object project) {
                List<Object> markers = (List<Object>) creation.call("projectMarkers", project);
                String safe = (label == null || label.trim().length() == 0) ? ("M" + (markers.size() + 1)) : label.trim();
                Object mk = creation.call("newMarker", null, Long.valueOf(Math.max(0L, timeUs)), safe,
                        Integer.valueOf(Math.max(0, colorIndex)), Long.valueOf(Math.max(0L, durationUs)),
                        Integer.valueOf(0), Boolean.FALSE, Boolean.valueOf(segmentation));
                markers.add(mk);
                return null;
            }
        });
    }

    public void removeProjectMarker(final int markerIndex) {
        if (creation == null) return;
        editLabeled("Remove Marker", null, new NovaReflection.Body() {
            public Object run(Object project) {
                List<?> markers = (List<?>) creation.call("projectMarkers", project);
                if (markers != null && markerIndex >= 0 && markerIndex < markers.size()) markers.remove(markerIndex);
                return null;
            }
        });
    }

    public void addPuppetPin(final String layerId, final String name, final String pinType, final float x, final float y) {
        finite(x); finite(y);
        if (creation == null) return;
        editLabeled("Add Puppet Pin", layerId, new NovaReflection.Body() {
            @SuppressWarnings("unchecked")
            public Object run(Object project) {
                Object l = layer(project, layerId, true);
                Object puppet = creation.call("layerPuppet", l);
                if (puppet == null) {
                    puppet = creation.call("newPuppetState", null);
                    creation.call("setLayerPuppet", l, puppet);
                }
                creation.call("setPuppetEnabled", puppet, Boolean.TRUE);
                List<Object> pins = (List<Object>) creation.call("puppetPins", puppet);
                NovaLayerFactory factory = new NovaLayerFactory(project.getClass().getClassLoader());
                pins.add(factory.puppetPin(name == null ? ("Pin " + (pins.size() + 1)) : name, pinType, x, y));
                return null;
            }
        });
    }

    public void movePuppetPin(final String layerId, final String pinId, final float x, final float y,
                              final long timelineUs, final boolean keyframe) {
        finite(x); finite(y);
        if (creation == null) return;
        editLabeled("Move Puppet Pin", layerId, new NovaReflection.Body() {
            public Object run(Object project) {
                Object l = layer(project, layerId, true);
                Object puppet = creation.call("layerPuppet", l);
                if (puppet == null) return null;
                long localUs = ((Number) api.call("localTime", l, Long.valueOf(timelineUs))).longValue();
                for (Object pin : (List<?>) creation.call("puppetPins", puppet)) {
                    if (pinId.equals(creation.call("puppetPinId", pin))) {
                        setAnimated(creation.call("puppetPinPosition", pin),
                                api.call("vec2", null, Float.valueOf(x), Float.valueOf(y)), localUs, keyframe);
                        break;
                    }
                }
                return null;
            }
        });
    }

    public void clearPuppet(final String layerId) {
        if (creation == null) return;
        editLabeled("Clear Puppet Warp", layerId, new NovaReflection.Body() {
            public Object run(Object project) {
                creation.call("setLayerPuppet", layer(project, layerId, true), new Object[]{null});
                return null;
            }
        });
    }

    public void bindBoneIk(final String boneLayerId, final boolean stretch, final boolean pinTip, final long timelineUs) {
        if (creation == null) return;
        editLabeled("Bind Bone IK", boneLayerId, new NovaReflection.Body() {
            public Object run(Object project) {
                layer(project, boneLayerId, true);
                Object ops = creation.call("ikOpsInstance", null);
                creation.call("ikBind", ops, project, boneLayerId, Long.valueOf(timelineUs));
                creation.call("ikSetStretch", ops, project, boneLayerId, Boolean.valueOf(stretch));
                creation.call("ikSetPinTip", ops, project, boneLayerId, Boolean.valueOf(pinTip), Long.valueOf(timelineUs));
                return null;
            }
        });
    }

    public void setPropertyModifier(final String layerId, final String target, final String modifierKindName, final float scaleFactor) {
        finite(scaleFactor);
        if (creation == null) return;
        editLabeled("Property Modifier", layerId, new NovaReflection.Body() {
            public Object run(Object project) {
                Object l = layer(project, layerId, true);
                Object anim = resolveAnimatedTrack(l, target);
                String k = (modifierKindName == null || modifierKindName.trim().length() == 0)
                        ? "NENHUM" : modifierKindName.trim().toUpperCase(Locale.US);
                if ("NENHUM".equals(k) || "NONE".equals(k)) {
                    creation.call("setAnimatedModifier", anim, new Object[]{null});
                } else {
                    Object kind = creation.call("modifierKindValueOf", null, k);
                    Object mod = creation.call("modifierDefaultFor", creation.call("modifierCompanion", null),
                            kind, Float.valueOf(Math.max(0.1f, scaleFactor)));
                    creation.call("setAnimatedModifier", anim, mod);
                }
                return null;
            }
        });
    }

    public void setPropertyExpression(final String layerId, final String target, final String expressionCode, final boolean active) {
        if (creation == null) return;
        editLabeled("Expression", layerId, new NovaReflection.Body() {
            public Object run(Object project) {
                Object l = layer(project, layerId, true);
                Object anim = resolveAnimatedTrack(l, target);
                if (expressionCode == null || expressionCode.trim().length() == 0 || !active) {
                    creation.call("setAnimatedExprActive", anim, Boolean.FALSE);
                    if (expressionCode != null && expressionCode.trim().length() == 0)
                        creation.call("setAnimatedExpr", anim, new Object[]{null});
                } else {
                    Object expr = creation.call("newExpr", null, expressionCode.trim());
                    creation.call("setAnimatedExpr", anim, expr);
                    creation.call("setAnimatedExprActive", anim, Boolean.TRUE);
                }
                return null;
            }
        });
    }

    public void setCurvedMotionPath(final String layerId, final boolean curved) {
        if (creation == null) return;
        editLabeled("Motion Path Curve", layerId, new NovaReflection.Body() {
            public Object run(Object project) {
                Object tr = api.call("transform", layer(project, layerId, true));
                creation.call("setAnimatedCurvedPath", api.call("transformPosition", tr), Boolean.valueOf(curved));
                return null;
            }
        });
    }

    public void updateTextLayer(final String layerId, final String newText, final Float fontSize,
                                final String fontFamily, final String alignment,
                                final Float r, final Float g, final Float b, final Float a,
                                final Float strokeWidth, final String animatorName,
                                final Boolean rainbow, final Boolean ransom) {
        if (creation == null) return;
        editLabeled("Update Text", layerId, new NovaReflection.Body() {
            public Object run(Object project) {
                Object l = layer(project, layerId, true);
                Object old = api.call("content", l);
                if (!creation.type("com.novaeditor.model.LayerContent$Text").isInstance(old))
                    throw new IllegalArgumentException("Selected layer is not a Text layer");
                String txt = newText != null && newText.length() > 0 ? newText : (String) creation.call("textContent", old);
                float fs = fontSize != null ? fontSize.floatValue() : evalFloat(creation.call("textFontSize", old), 0L, 64f);
                String ff = fontFamily != null ? fontFamily : (String) creation.call("textFontFamily", old);
                Object oldAlign = creation.call("textAlignment", old);
                String al = alignment != null ? alignment : (oldAlign == null ? "CENTER" : oldAlign.toString());
                Object oldRgba = api.call("valueAt", creation.call("textColor", old), Long.valueOf(0L));
                float cr = r != null ? r.floatValue() : (oldRgba != null ? ((Number) creation.call("rgbaR", oldRgba)).floatValue() : 1f);
                float cg = g != null ? g.floatValue() : (oldRgba != null ? ((Number) creation.call("rgbaG", oldRgba)).floatValue() : 1f);
                float cb = b != null ? b.floatValue() : (oldRgba != null ? ((Number) creation.call("rgbaB", oldRgba)).floatValue() : 1f);
                float ca = a != null ? a.floatValue() : (oldRgba != null ? ((Number) creation.call("rgbaA", oldRgba)).floatValue() : 1f);
                float sw = strokeWidth != null ? strokeWidth.floatValue() : evalFloat(creation.call("textStrokeWidth", old), 0L, 0f);
                NovaLayerFactory factory = new NovaLayerFactory(project.getClass().getClassLoader());
                long dur = Math.max(500000L, number("end", l) - number("start", l));
                Object anim = (animatorName != null && animatorName.length() > 0 && !"NONE".equalsIgnoreCase(animatorName))
                        ? factory.textAnimation(animatorName, "CHARACTER", Math.min(dur, 1200000L))
                        : (animatorName == null ? creation.call("textAnimation", old) : null);
                Object cnt = creation.call("textCounter", old);
                Object rns = ransom != null ? (ransom.booleanValue() ? creation.call("newRansomNote", null) : null)
                        : creation.call("textRansom", old);
                Object rbw = rainbow != null ? (rainbow.booleanValue() ? creation.call("newRainbowText", null) : null)
                        : creation.call("textRainbow", old);
                Object updated = factory.textFull(txt, fs, ff, al, cr, cg, cb, ca, sw, 0f, 0f, 0f, 1f, anim, cnt, rns, rbw);
                creation.call("setLayerContent", l, updated);
                return null;
            }
        });
    }

    public List<String> galleryFontFamilies() {
        List<String> out = new ArrayList<String>();
        out.add("");
        if (creation == null) return out;
        String[] builtIns = new String[]{
                "galeria:Anton-Regular.ttf", "galeria:BebasNeue-Regular.ttf", "galeria:Cinzel-Bold.ttf",
                "galeria:Comfortaa-Bold.ttf", "galeria:JetBrainsMono-Bold.ttf", "galeria:Lobster-Regular.ttf",
                "galeria:Montserrat-Black.ttf", "galeria:Orbitron-Bold.ttf", "galeria:Oswald-Bold.ttf",
                "galeria:Pacifico-Regular.ttf", "galeria:PermanentMarker-Regular.ttf", "galeria:PlayfairDisplay-Bold.ttf",
                "galeria:Poppins-ExtraBold.ttf", "galeria:PressStart2P-Regular.ttf", "galeria:Righteous-Regular.ttf",
                "galeria:RubikMonoOne-Regular.ttf"
        };
        for (String b : builtIns) out.add(b);
        return out;
    }

    public void setShapeTrimPath(final String layerId, final float startPct, final float endPct,
                                 final float offsetDeg, final long timelineUs, final boolean keyframe) {
        finite(startPct); finite(endPct); finite(offsetDeg);
        if (creation == null) return;
        editLabeled("Trim Path", layerId, new NovaReflection.Body() {
            public Object run(Object project) {
                Object l = layer(project, layerId, true);
                Object content = api.call("content", l);
                if (!creation.type("com.novaeditor.model.LayerContent$Shape").isInstance(content))
                    throw new IllegalArgumentException("Select a Shape layer for Trim Paths");
                long localUs = ((Number) api.call("localTime", l, Long.valueOf(timelineUs))).longValue();
                Object trim = creation.call("shapeTrim", content);
                if (trim != null) {
                    setAnimated(creation.call("trimStart", trim), Float.valueOf(Math.max(0f, Math.min(1f, startPct))), localUs, keyframe);
                    setAnimated(creation.call("trimEnd", trim), Float.valueOf(Math.max(0f, Math.min(1f, endPct))), localUs, keyframe);
                    setAnimated(creation.call("trimOffset", trim), Float.valueOf(offsetDeg), localUs, keyframe);
                } else {
                    Object comp = creation.call("animatedCompanion", null);
                    Object s = creation.call("animatedFloat", comp, Float.valueOf(Math.max(0f, Math.min(1f, startPct))));
                    Object e = creation.call("animatedFloat", comp, Float.valueOf(Math.max(0f, Math.min(1f, endPct))));
                    Object o = creation.call("animatedAngle", comp, Float.valueOf(offsetDeg));
                    Object aparo = creation.call("newTrimPath", null, s, e, o, Boolean.FALSE);
                    Object[] args = creation.defaults("shapeDefault");
                    args[0] = creation.call("shapeId", content);
                    args[1] = creation.call("shapeParams", content);
                    args[2] = creation.call("shapeFill", content);
                    args[3] = creation.call("shapeStrokeColor", content);
                    args[4] = creation.call("shapeStrokeWidth", content);
                    args[18] = aparo;
                    args[args.length - 2] = Integer.valueOf(((1 << 19) - 1) & ~((1 << 0) | (1 << 1) | (1 << 2) | (1 << 3) | (1 << 4) | (1 << 18)));
                    creation.call("setLayerContent", l, creation.call("shapeDefault", null, args));
                }
                return null;
            }
        });
    }

    public List<PresetSummary> listAnimationPresets() {
        List<PresetSummary> out = new ArrayList<PresetSummary>();
        if (creation == null) return out;
        List<?> all = (List<?>) creation.call("animPresetsAll", creation.call("animPresetsInstance", null));
        if (all != null) {
            for (Object p : all) {
                String id = (String) creation.call("animPresetId", p);
                String name = (String) creation.call("animPresetNameEn", p);
                Object catObj = creation.call("animPresetCategory", p);
                String cat = catObj != null ? (String) creation.call("animPresetCategoryLabel", catObj) : "Preset";
                double dur = ((Number) creation.call("animPresetDurationS", p)).doubleValue();
                out.add(new PresetSummary(id, name == null ? id : name, cat == null ? "Preset" : cat, (float) dur));
            }
        }
        return out;
    }

    public void applyAnimationPreset(final String layerId, final String presetId, final long timelineUs,
                                     final float durationS, final float intensity) {
        if (creation == null) return;
        final Object preset = creation.call("animPresetById", creation.call("animPresetsInstance", null), presetId);
        if (preset == null) throw new IllegalArgumentException("Animation preset not found: " + presetId);
        editLabeled("Apply Animation Preset", layerId, new NovaReflection.Body() {
            public Object run(Object project) {
                Object l = layer(project, layerId, true);
                float dur = durationS > 0.05f ? durationS : (float) ((Number) creation.call("animPresetDurationS", preset)).doubleValue();
                float amp = intensity > 0f ? intensity : 1f;
                creation.call("animPresetApply", preset, l, project, Long.valueOf(timelineUs), Float.valueOf(dur), Float.valueOf(amp), null);
                return null;
            }
        });
    }

    public List<PresetSummary> listCreativeCollections() {
        List<PresetSummary> out = new ArrayList<PresetSummary>();
        if (creation == null) return out;
        List<?> all = (List<?>) creation.call("creativeCollectionsAll", creation.call("creativeCollectionsInstance", null));
        if (all != null) {
            for (Object c : all) {
                String id = (String) creation.call("creativeCollectionId", c);
                String en = (String) creation.call("creativeCollectionNameEn", c);
                String pt = (String) creation.call("creativeCollectionNamePt", c);
                out.add(new PresetSummary(id, (en != null && en.length() > 0) ? en : (pt != null ? pt : id), "Creative Stack", 0f));
            }
        }
        return out;
    }

    public void applyCreativeCollection(final String layerId, final String collectionId) {
        if (creation == null) return;
        Object inst = creation.call("creativeCollectionsInstance", null);
        List<?> all = (List<?>) creation.call("creativeCollectionsAll", inst);
        Object found = null;
        if (all != null) {
            for (Object c : all) {
                if (collectionId.equals(creation.call("creativeCollectionId", c))) { found = c; break; }
            }
        }
        if (found == null) throw new IllegalArgumentException("Creative collection not found: " + collectionId);
        final Object targetCol = found;
        editLabeled("Apply Creative Stack", layerId, new NovaReflection.Body() {
            @SuppressWarnings("unchecked")
            public Object run(Object project) {
                Object l = layer(project, layerId, true);
                Object lookupCb = api.callback(new NovaReflection.Body() {
                    public Object run(Object idObj) {
                        return idObj instanceof String ? api.call("registryGet", registry, idObj) : null;
                    }
                });
                List<?> steps = (List<?>) creation.call("creativeCollectionsResolve",
                        creation.call("creativeCollectionsInstance", null), targetCol, lookupCb);
                List<Object> effects = (List<Object>) api.call("effects", l);
                if (steps != null) {
                    for (Object step : steps) {
                        Object manifest = creation.call("creativeStepManifest", step);
                        if (manifest == null) continue;
                        Object eff = api.call("effectFrom", api.call("effectCompanion", null), manifest);
                        creation.call("effectFillMissing", eff, manifest);
                        Object preset = creation.call("creativeStepPreset", step);
                        if (preset != null) applyEffectPresetObject(eff, manifest, preset);
                        effects.add(eff);
                    }
                }
                return null;
            }
        });
    }

    @SuppressWarnings("unchecked")
    private void applyEffectPresetObject(Object eff, Object manifest, Object preset) {
        List<?> params = (List<?>) creation.call("manifestParams", manifest);
        Map<String, Object> values = (Map<String, Object>) api.call("effectValues", eff);
        Object comp = creation.call("animatedCompanion", null);
        if (params != null && values != null) {
            for (Object p : params) {
                String pid = (String) creation.call("paramId", p);
                Object val = creation.call("effectPresetValueFor", preset, p);
                if (val == null) continue;
                Object cur = values.get(pid);
                if (cur != null && api.type("com.novaeditor.model.Animated").isInstance(cur)) {
                    api.call("setStatic", cur, val);
                } else if (val instanceof Float) {
                    values.put(pid, creation.call("animatedFloat", comp, val));
                } else {
                    values.put(pid, val);
                }
            }
            creation.call("effectFixTypes", eff, manifest);
        }
    }

    public List<PresetSummary> listEffectPresets(String manifestId) {
        List<PresetSummary> out = new ArrayList<PresetSummary>();
        if (creation == null || manifestId == null) return out;
        Object manifest = api.call("registryGet", registry, manifestId);
        if (manifest == null) return out;
        List<?> presets = (List<?>) creation.call("manifestPresets", manifest);
        if (presets != null) {
            for (Object p : presets) {
                String id = (String) creation.call("effectPresetId", p);
                String en = (String) creation.call("effectPresetNameEn", p);
                String pt = (String) creation.call("effectPresetNamePt", p);
                out.add(new PresetSummary(id, (en != null && en.length() > 0) ? en : (pt != null ? pt : id), "Preset", 0f));
            }
        }
        return out;
    }

    public void applyEffectPreset(final String layerId, final String effectId, final String presetId) {
        if (creation == null) return;
        editLabeled("Apply Effect Preset", layerId, new NovaReflection.Body() {
            public Object run(Object project) {
                Object l = layer(project, layerId, true);
                Object e = effect(l, effectId);
                Object manifest = api.call("registryGet", registry, api.call("manifestId", e));
                if (manifest == null) return null;
                List<?> presets = (List<?>) creation.call("manifestPresets", manifest);
                if (presets != null) {
                    for (Object p : presets) {
                        if (presetId.equals(creation.call("effectPresetId", p))) {
                            applyEffectPresetObject(e, manifest, p);
                            break;
                        }
                    }
                }
                return null;
            }
        });
    }

    public void addAudioEffect(final String layerId, final String fxType, final float amount) {
        finite(amount);
        if (creation == null) return;
        editLabeled("Add Audio FX", layerId, new NovaReflection.Body() {
            @SuppressWarnings("unchecked")
            public Object run(Object project) {
                Object l = layer(project, layerId, true);
                Object content = api.call("content", l);
                List<Object> list = null;
                if (creation.type("com.novaeditor.model.LayerContent$Audio").isInstance(content))
                    list = (List<Object>) creation.call("audioLayerEffects", content);
                else if (creation.type("com.novaeditor.model.LayerContent$Media").isInstance(content))
                    list = (List<Object>) creation.call("mediaAudioEffects", content);
                if (list == null) throw new IllegalArgumentException("Select an Audio or Video layer for Audio FX");
                Map<String, Object> params = new java.util.LinkedHashMap<String, Object>();
                params.put("mix", Float.valueOf(Math.max(0f, Math.min(1f, amount))));
                params.put("amount", Float.valueOf(amount));
                Object def = creation.call("newAudioFxDef", null, fxType, params, Boolean.TRUE, Collections.emptyMap());
                list.add(def);
                return null;
            }
        });
    }

    public List<String> applyNovaTemplateJson(final String templateJson, final long playheadUs) {
        if (creation == null) throw new IllegalStateException("Template bindings unavailable");
        if (templateJson == null || templateJson.trim().length() == 0) throw new IllegalArgumentException("Empty template JSON");
        Object jsonCodec = creation.call("templateJsonCodec", null);
        Object serializer = creation.call("templateDtoSerializer", creation.call("templateDtoCompanion", null));
        final Object dto = api.call("decodeDto", jsonCodec, serializer, templateJson);
        if (dto == null) throw new IllegalArgumentException("Invalid .novatemplate payload");
        final List<String> addedIds = new ArrayList<String>();
        editLabeled("Apply Template", null, new NovaReflection.Body() {
            public Object run(Object project) {
                Object req = creation.call("newTemplateRequest", null, Long.valueOf(Math.max(0L, playheadUs)), null, null, Collections.emptyMap());
                Object lookupCb = api.callback(new NovaReflection.Body() {
                    public Object run(Object idObj) {
                        return idObj instanceof String ? api.call("registryGet", registry, idObj) : null;
                    }
                });
                Object res = creation.call("applyTemplate", null, project, dto, req, lookupCb, Long.valueOf(Math.max(0L, playheadUs)));
                if (res != null) {
                    List<?> ids = (List<?>) creation.call("templateResultLayerIds", res);
                    if (ids != null) for (Object id : ids) if (id instanceof String) addedIds.add((String) id);
                }
                long tDur = ((Number) creation.call("templateDurationUs", dto)).longValue();
                long needed = Math.max(number("duration", project), Math.max(0L, playheadUs) + Math.max(1000000L, tDur));
                api.call("setDuration", project, Long.valueOf(needed));
                return null;
            }
        });
        return addedIds;
    }

    public String exportNovaTemplateJson(final String title, final String description, final List<String> selectedIds) {
        if (creation == null) throw new IllegalStateException("Template bindings unavailable");
        return (String) read(new NovaReflection.Body() {
            public Object run(Object project) {
                List<Object> chosen = new ArrayList<Object>();
                List<?> all = (List<?>) api.call("layers", project);
                if (selectedIds != null && !selectedIds.isEmpty()) {
                    for (Object l : all) {
                        if (selectedIds.contains(api.call("layerId", l))) chosen.add(l);
                    }
                }
                if (chosen.isEmpty()) chosen.addAll(all);
                if (chosen.isEmpty()) throw new IllegalStateException("Add at least one layer before exporting a template");
                String t = (title == null || title.trim().length() == 0) ? (String) api.call("projectName", project) : title.trim();
                String d = description == null ? "Exported by EditorsHub" : description.trim();
                Object dto = creation.call("exportTemplate", null, project, chosen, t, d, "EditorsHub",
                        Collections.singletonList("studio"), null, null, Integer.valueOf(192));
                Object jsonCodec = creation.call("templateJsonCodec", null);
                Object serializer = creation.call("templateDtoSerializer", creation.call("templateDtoCompanion", null));
                return api.call("encodeDto", jsonCodec, serializer, dto);
            }
        });
    }

    /** Record an Undo checkpoint immediately before an interactive canvas drag gesture begins. */
    public synchronized void recordGestureUndo(final String label, final String selectedLayerId) {
        active();
        if (undoHistory == null || creation == null) return;
        read(new NovaReflection.Body() {
            public Object run(Object project) {
                Object clone = api.call("projectClone", project);
                creation.call("undoRecord", undoHistory, clone, label == null ? "Transform" : label, selectedLayerId, null);
                return Boolean.TRUE;
            }
        });
    }

    /** High-rate mutation used during live canvas gizmo drag without cloning the project on every frame. */
    public synchronized void updateTransformLive(final String id, final float posX, final float posY,
                                                 final float scaleX, final float scaleY, final float rotationDeg,
                                                 final long timelineUs, final boolean keyframe) {
        active();
        finite(posX); finite(posY); finite(scaleX); finite(scaleY); finite(rotationDeg);
        api.call("edit", holder, api.callback(new NovaReflection.Body() {
            public Object run(Object project) {
                if (((Boolean) api.call("readOnly", project)).booleanValue()) return Boolean.FALSE;
                Object l = api.call("layer", project, id);
                if (l == null || ((Boolean) api.call("locked", l)).booleanValue()) return Boolean.FALSE;
                long localUs = ((Number) api.call("localTime", l, Long.valueOf(timelineUs))).longValue();
                Object tr = api.call("transform", l);
                setAnimated(api.call("transformPosition", tr), api.call("vec2", null, Float.valueOf(posX), Float.valueOf(posY)), localUs, keyframe);
                setAnimated(api.call("transformScale", tr), api.call("vec2", null, Float.valueOf(scaleX), Float.valueOf(scaleY)), localUs, keyframe);
                setAnimated(api.call("transformRotation", tr), Float.valueOf(rotationDeg), localUs, keyframe);
                return Boolean.TRUE;
            }
        }));
    }

    public List<CanvasLayerBox> canvasOverlays(final long timelineUs) {
        @SuppressWarnings("unchecked")
        List<CanvasLayerBox> out = (List<CanvasLayerBox>) read(new NovaReflection.Body() {
            public Object run(Object project) {
                List<CanvasLayerBox> boxes = new ArrayList<CanvasLayerBox>();
                int compW = (int) number("width", project);
                int compH = (int) number("height", project);
                for (Object l : (List<?>) api.call("layers", project)) {
                    if (!((Boolean) api.call("visible", l)).booleanValue()) continue;
                    long start = number("start", l), end = number("end", l);
                    if (timelineUs < start || timelineUs > end) continue;
                    Object content = api.call("content", l);
                    String kind = content.getClass().getSimpleName();
                    if ("Audio".equals(kind)) continue;
                    long localUs = ((Number) api.call("localTime", l, Long.valueOf(timelineUs))).longValue();
                    Object tr = api.call("transform", l);
                    Object pv = api.call("valueAt", api.call("transformPosition", tr), Long.valueOf(localUs));
                    Object sv = api.call("valueAt", api.call("transformScale", tr), Long.valueOf(localUs));
                    Object av = api.call("valueAt", api.call("transformAnchor", tr), Long.valueOf(localUs));
                    float px = pv != null ? ((Number) api.call("vecX", pv)).floatValue() : 0f;
                    float py = pv != null ? ((Number) api.call("vecY", pv)).floatValue() : 0f;
                    float sx = sv != null ? ((Number) api.call("vecX", sv)).floatValue() : 1f;
                    float sy = sv != null ? ((Number) api.call("vecY", sv)).floatValue() : 1f;
                    float ax = av != null ? ((Number) api.call("vecX", av)).floatValue() : 0f;
                    float ay = av != null ? ((Number) api.call("vecY", av)).floatValue() : 0f;
                    float rot = evalFloat(api.call("transformRotation", tr), localUs, 0f);
                    float bw = compW * 0.55f, bh = compH * 0.35f;
                    if ("Solid".equals(kind) || "Media".equals(kind) || "Adjustment".equals(kind)) {
                        bw = compW * 0.85f; bh = compH * 0.85f;
                    } else if ("Shape".equals(kind)) {
                        bw = 420f; bh = 420f;
                    } else if ("Text".equals(kind) && creation != null) {
                        float fs = evalFloat(creation.call("textFontSize", content), localUs, 64f);
                        String tv = (String) creation.call("textContent", content);
                        int len = tv == null ? 4 : Math.max(2, Math.min(24, tv.length()));
                        bw = Math.max(160f, fs * 0.62f * len);
                        bh = Math.max(90f, fs * 1.6f);
                    } else if ("Nulo".equals(kind) || "Luz".equals(kind) || "Camera".equals(kind) || "Osso".equals(kind)) {
                        bw = 180f; bh = 180f;
                    }
                    boxes.add(new CanvasLayerBox(
                            (String) api.call("layerId", l),
                            (String) api.call("layerName", l),
                            kind,
                            ((Boolean) api.call("locked", l)).booleanValue(),
                            px, py, sx, sy, rot, ax, ay, bw, bh));
                }
                return boxes;
            }
        });
        return out;
    }

    public List<MediaAssetRef> mediaAssets() {
        if (creation == null) return Collections.emptyList();
        @SuppressWarnings("unchecked")
        List<MediaAssetRef> out = (List<MediaAssetRef>) read(new NovaReflection.Body() {
            public Object run(Object project) {
                List<MediaAssetRef> refs = new ArrayList<MediaAssetRef>();
                for (Object l : (List<?>) api.call("layers", project)) {
                    Object c = api.call("content", l);
                    if (creation.type("com.novaeditor.model.LayerContent$Media").isInstance(c)) {
                        String u = (String) creation.call("mediaUri", c);
                        Object k = creation.call("mediaKind", c);
                        Object imgK = creation.call("imageKind", null);
                        if (u != null && u.length() > 0) refs.add(new MediaAssetRef(u, imgK != null && imgK.equals(k) ? "Image" : "Video"));
                    } else if (creation.type("com.novaeditor.model.LayerContent$Audio").isInstance(c)) {
                        String u = (String) creation.call("audioUri", c);
                        if (u != null && u.length() > 0) refs.add(new MediaAssetRef(u, "Audio"));
                    } else if (creation.type("com.novaeditor.model.LayerContent$Model3D").isInstance(c)) {
                        String u = (String) creation.call("model3dUri", c);
                        if (u != null && u.length() > 0) refs.add(new MediaAssetRef(u, "Model3D"));
                    }
                }
                return refs;
            }
        });
        return out;
    }

    private List<KeyRow> extractKeys(Object anim) {
        List<KeyRow> rows = new ArrayList<KeyRow>();
        if (anim == null) return rows;
        for (Object k : (List<?>) api.call("keyframes", anim)) {
            Object easingObj = creation != null ? creation.call("keyEasing", k) : null;
            rows.add(new KeyRow((String) api.call("keyId", k), number("keyTime", k), describeEasing(easingObj)));
        }
        return rows;
    }

    public static final class MediaAssetRef {
        public final String uri, kind;
        public MediaAssetRef(String uri, String kind) { this.uri = uri; this.kind = kind; }
    }

    public static final class PresetSummary {
        public final String id, name, category;
        public final float durationS;
        public PresetSummary(String id, String name, String category, float durationS) {
            this.id = id; this.name = name; this.category = category; this.durationS = durationS;
        }
    }

    public static final class MarkerRow {
        public final int index;
        public final long timeUs, durationUs;
        public final String label;
        public final int colorIndex;
        public MarkerRow(int index, long timeUs, String label, int colorIndex, long durationUs) {
            this.index = index; this.timeUs = timeUs; this.label = label == null ? "" : label;
            this.colorIndex = colorIndex; this.durationUs = durationUs;
        }
    }

    public static final class MaskRow {
        public final int index;
        public final String name, shape, mode;
        public final boolean enabled, inverted;
        public final float feather;
        public MaskRow(int index, String name, String shape, String mode, boolean enabled, boolean inverted, float feather) {
            this.index = index; this.name = name == null ? "Mask" : name;
            this.shape = shape; this.mode = mode; this.enabled = enabled; this.inverted = inverted; this.feather = feather;
        }
    }

    public static final class PuppetPinRow {
        public final String id, name, type;
        public final float x, y;
        public PuppetPinRow(String id, String name, String type, float x, float y) {
            this.id = id; this.name = name; this.type = type; this.x = x; this.y = y;
        }
    }

    public static final class CanvasLayerBox {
        public final String id, name, kind;
        public final boolean locked;
        public final float posX, posY, scaleX, scaleY, rotationDeg, anchorX, anchorY, baseWidth, baseHeight;
        public CanvasLayerBox(String id, String name, String kind, boolean locked,
                              float posX, float posY, float scaleX, float scaleY, float rotationDeg,
                              float anchorX, float anchorY, float baseWidth, float baseHeight) {
            this.id = id; this.name = name; this.kind = kind; this.locked = locked;
            this.posX = posX; this.posY = posY; this.scaleX = scaleX; this.scaleY = scaleY;
            this.rotationDeg = rotationDeg; this.anchorX = anchorX; this.anchorY = anchorY;
            this.baseWidth = baseWidth; this.baseHeight = baseHeight;
        }
    }

    public static final class Snapshot {
        public final String id, name;
        public final int width, height;
        public final long durationUs, version;
        public final List<LayerRow> layers;
        public final boolean canUndo, canRedo;
        public final String undoLabel, redoLabel;
        public final double fps;
        public final boolean usesCamera;
        public final List<AudioClipRow> audioClips;
        public final List<MarkerRow> markers;

        Snapshot(String id, String name, int w, int h, long duration, long version, List<LayerRow> rows) {
            this(id, name, w, h, duration, version, rows, false, false, "", "", 30.0, false,
                    Collections.<AudioClipRow>emptyList(), Collections.<MarkerRow>emptyList());
        }

        Snapshot(String id, String name, int w, int h, long duration, long version, List<LayerRow> rows,
                 boolean canUndo, boolean canRedo, String undoLabel, String redoLabel,
                 double fps, boolean usesCamera, List<AudioClipRow> audioClips) {
            this(id, name, w, h, duration, version, rows, canUndo, canRedo, undoLabel, redoLabel,
                    fps, usesCamera, audioClips, Collections.<MarkerRow>emptyList());
        }

        Snapshot(String id, String name, int w, int h, long duration, long version, List<LayerRow> rows,
                 boolean canUndo, boolean canRedo, String undoLabel, String redoLabel,
                 double fps, boolean usesCamera, List<AudioClipRow> audioClips, List<MarkerRow> markers) {
            this.id = id; this.name = name; width = w; height = h; durationUs = duration; this.version = version;
            layers = Collections.unmodifiableList(new ArrayList<LayerRow>(rows));
            this.canUndo = canUndo; this.canRedo = canRedo;
            this.undoLabel = undoLabel == null ? "" : undoLabel;
            this.redoLabel = redoLabel == null ? "" : redoLabel;
            this.fps = fps > 0 ? fps : 30.0;
            this.usesCamera = usesCamera;
            this.audioClips = Collections.unmodifiableList(new ArrayList<AudioClipRow>(audioClips));
            this.markers = markers == null ? Collections.<MarkerRow>emptyList() : Collections.unmodifiableList(new ArrayList<MarkerRow>(markers));
        }
    }

    public static final class LayerRow {
        public final String id, name, contentKind;
        public final long startUs, endUs;
        public final boolean visible, locked;
        public final List<EffectRow> effects;
        public final boolean solo, clipped;
        public final String blendMode, parentId;
        public final int maskCount;
        LayerRow(String id, String name, String kind, long start, long end, boolean visible, boolean locked, List<EffectRow> effects) {
            this(id, name, kind, start, end, visible, locked, effects, false, "NORMAL", null, false, 0);
        }
        LayerRow(String id, String name, String kind, long start, long end, boolean visible, boolean locked,
                 List<EffectRow> effects, boolean solo, String blendMode, String parentId, boolean clipped, int maskCount) {
            this.id = id; this.name = name; contentKind = kind; startUs = start; endUs = end;
            this.visible = visible; this.locked = locked;
            this.effects = Collections.unmodifiableList(new ArrayList<EffectRow>(effects));
            this.solo = solo; this.blendMode = blendMode == null ? "NORMAL" : blendMode;
            this.parentId = parentId; this.clipped = clipped; this.maskCount = maskCount;
        }
    }

    public static final class EffectRow {
        public final String id, manifestId;
        public final boolean enabled;
        EffectRow(String id, String manifest, boolean enabled) {
            this.id = id; manifestId = manifest; this.enabled = enabled;
        }
    }

    public static final class EasingInfo {
        public final String spec, label;
        public final float x1, y1, x2, y2;
        public EasingInfo(String spec, String label, float x1, float y1, float x2, float y2) {
            this.spec = spec; this.label = label;
            this.x1 = x1; this.y1 = y1; this.x2 = x2; this.y2 = y2;
        }
    }

    public static final class KeyRow {
        public final String id;
        public final long localTimeUs;
        public final EasingInfo easing;
        KeyRow(String id, long time) {
            this(id, time, new EasingInfo("linear", "Linear", 0f, 0f, 1f, 1f));
        }
        KeyRow(String id, long time, EasingInfo easing) {
            this.id = id; localTimeUs = time;
            this.easing = easing != null ? easing : new EasingInfo("linear", "Linear", 0f, 0f, 1f, 1f);
        }
    }

    public static final class AudioClipRow {
        public final String layerId, uri;
        public final long startUs, endUs, sourceInUs, sourceDurationUs;
        public final float gain, speed;
        public final boolean muted, loop;
        AudioClipRow(String layerId, String uri, long startUs, long endUs, long sourceInUs, long sourceDurationUs,
                     float gain, float speed, boolean muted, boolean loop) {
            this.layerId = layerId; this.uri = uri;
            this.startUs = startUs; this.endUs = endUs;
            this.sourceInUs = sourceInUs; this.sourceDurationUs = sourceDurationUs;
            this.gain = gain; this.speed = speed <= 0.05f ? 1f : speed;
            this.muted = muted; this.loop = loop;
        }
    }

    public static final class EffectParamRow {
        public final String id, label, kind;
        public final float min, max, step, defaultFloat, floatValue, secondFloat, thirdFloat, fourthFloat;
        public final boolean boolValue, isInteger;
        public final int intValue;
        public final List<String> options;
        public final List<Integer> optionValues;
        public final List<KeyRow> keyframes;

        private EffectParamRow(String id, String label, String kind,
                               float min, float max, float step, float def, float v1, float v2, float v3, float v4,
                               boolean boolVal, boolean isInt, int intVal,
                               List<String> opts, List<Integer> optVals, List<KeyRow> keys) {
            this.id = id; this.label = label; this.kind = kind;
            this.min = min; this.max = max; this.step = step; this.defaultFloat = def;
            this.floatValue = v1; this.secondFloat = v2; this.thirdFloat = v3; this.fourthFloat = v4;
            this.boolValue = boolVal; this.isInteger = isInt; this.intValue = intVal;
            this.options = opts == null ? Collections.<String>emptyList() : Collections.unmodifiableList(new ArrayList<String>(opts));
            this.optionValues = optVals == null ? Collections.<Integer>emptyList() : Collections.unmodifiableList(new ArrayList<Integer>(optVals));
            this.keyframes = keys == null ? Collections.<KeyRow>emptyList() : Collections.unmodifiableList(new ArrayList<KeyRow>(keys));
        }

        static EffectParamRow slider(String id, String label, float min, float max, float step, float def, float val, boolean isInt, List<KeyRow> keys) {
            return new EffectParamRow(id, label, "SLIDER", min, max, step, def, val, 0f, 0f, 0f, false, isInt, Math.round(val), null, null, keys);
        }
        static EffectParamRow toggle(String id, String label, boolean val) {
            return new EffectParamRow(id, label, "SWITCH", 0f, 1f, 1f, 0f, val ? 1f : 0f, 0f, 0f, 0f, val, true, val ? 1 : 0, null, null, null);
        }
        static EffectParamRow selector(String id, String label, int val, List<String> opts, List<Integer> optVals) {
            return new EffectParamRow(id, label, "SELECTOR", 0f, 1f, 1f, 0f, val, 0f, 0f, 0f, false, true, val, opts, optVals, null);
        }
        static EffectParamRow color(String id, String label, float r, float g, float b, float a, List<KeyRow> keys) {
            return new EffectParamRow(id, label, "COLOR", 0f, 1f, 0.01f, 1f, r, g, b, a, false, false, 0, null, null, keys);
        }
        static EffectParamRow vec(String id, String label, boolean xyz, float min, float max, float x, float y, float z, List<KeyRow> keys) {
            return new EffectParamRow(id, label, xyz ? "XYZ" : "POINT", min, max, 1f, 0f, x, y, z, 0f, false, false, 0, null, null, keys);
        }
    }

    public static final class EffectDetail {
        public final String id, manifestId, title;
        public final boolean enabled;
        public final List<EffectParamRow> params;
        EffectDetail(String id, String manifestId, String title, boolean enabled, List<EffectParamRow> params) {
            this.id = id; this.manifestId = manifestId; this.title = title; this.enabled = enabled;
            this.params = Collections.unmodifiableList(new ArrayList<EffectParamRow>(params));
        }
    }

    public static final class Model3DDetail {
        public final String uri, displayName;
        public final float size, spinX, spinY, lightAngle, metal, roughness, rim, ambient, glass;
        Model3DDetail(String uri, String displayName, float size, float spinX, float spinY,
                      float lightAngle, float metal, float roughness, float rim, float ambient, float glass) {
            this.uri = uri; this.displayName = displayName;
            this.size = size; this.spinX = spinX; this.spinY = spinY;
            this.lightAngle = lightAngle; this.metal = metal; this.roughness = roughness;
            this.rim = rim; this.ambient = ambient; this.glass = glass;
        }
    }

    public static final class LightDetail {
        public final String kind;
        public final float intensity, range, coneAngle;
        LightDetail(String kind, float intensity, float range, float coneAngle) {
            this.kind = kind; this.intensity = intensity; this.range = range; this.coneAngle = coneAngle;
        }
    }

    public static final class LayerDetail {
        public final String layerId;
        public final long localTimeUs;
        public final float posX, posY, posZ, scaleX, scaleY, rotation, opacity;
        public final List<EffectDetail> effects;
        public final Model3DDetail model3d;
        public final LightDetail light;
        public final float cameraFocalLength, cameraZoom;
        public final boolean cameraDof;
        public final boolean solo, clipped, curvedPath;
        public final String blendMode, parentId, modifierKind, expressionSource, expressionError;
        public final String textValue, fontFamily;
        public final float fontSize;
        public final List<MaskRow> masks;
        public final List<PuppetPinRow> puppetPins;

        LayerDetail(String layerId, long localTimeUs, float posX, float posY, float posZ,
                    float scaleX, float scaleY, float rotation, float opacity,
                    List<EffectDetail> effects, Model3DDetail model3d, LightDetail light,
                    float cameraFocalLength, float cameraZoom, boolean cameraDof) {
            this(layerId, localTimeUs, posX, posY, posZ, scaleX, scaleY, rotation, opacity,
                    effects, model3d, light, cameraFocalLength, cameraZoom, cameraDof,
                    false, false, "NORMAL", null, false, "NENHUM", "", "", null, null, 64f,
                    Collections.<MaskRow>emptyList(), Collections.<PuppetPinRow>emptyList());
        }

        LayerDetail(String layerId, long localTimeUs, float posX, float posY, float posZ,
                    float scaleX, float scaleY, float rotation, float opacity,
                    List<EffectDetail> effects, Model3DDetail model3d, LightDetail light,
                    float cameraFocalLength, float cameraZoom, boolean cameraDof,
                    boolean solo, boolean clipped, String blendMode, String parentId,
                    boolean curvedPath, String modifierKind, String expressionSource, String expressionError,
                    String textValue, String fontFamily, float fontSize,
                    List<MaskRow> masks, List<PuppetPinRow> puppetPins) {
            this.layerId = layerId; this.localTimeUs = localTimeUs;
            this.posX = posX; this.posY = posY; this.posZ = posZ;
            this.scaleX = scaleX; this.scaleY = scaleY; this.rotation = rotation; this.opacity = opacity;
            this.effects = Collections.unmodifiableList(new ArrayList<EffectDetail>(effects));
            this.model3d = model3d; this.light = light;
            this.cameraFocalLength = cameraFocalLength; this.cameraZoom = cameraZoom; this.cameraDof = cameraDof;
            this.solo = solo; this.clipped = clipped; this.curvedPath = curvedPath;
            this.blendMode = blendMode == null ? "NORMAL" : blendMode;
            this.parentId = parentId;
            this.modifierKind = modifierKind == null ? "NENHUM" : modifierKind;
            this.expressionSource = expressionSource == null ? "" : expressionSource;
            this.expressionError = expressionError == null ? "" : expressionError;
            this.textValue = textValue; this.fontFamily = fontFamily; this.fontSize = fontSize;
            this.masks = masks == null ? Collections.<MaskRow>emptyList() : Collections.unmodifiableList(new ArrayList<MaskRow>(masks));
            this.puppetPins = puppetPins == null ? Collections.<PuppetPinRow>emptyList() : Collections.unmodifiableList(new ArrayList<PuppetPinRow>(puppetPins));
        }
    }
}
