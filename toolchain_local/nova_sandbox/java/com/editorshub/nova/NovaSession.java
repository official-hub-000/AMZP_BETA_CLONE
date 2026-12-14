package com.editorshub.nova;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/** Real Nova project state adapter. No alternate project model or renderer.
 * All native mutations go through ProjectHolder.edit, not a copied UI state.
 * Snapshots never hand the UI live Nova lists or mutable model objects.
 */
public final class NovaSession {
    private final NovaBindings api;
    private final Object holder;
    private final Object registry;
    private volatile boolean closed;

    private NovaSession(NovaBindings api, Object holder, Object registry) {
        if (!api.type("com.novaeditor.model.ProjectHolder").isInstance(holder))
            throw new IllegalArgumentException("A real Nova ProjectHolder is required");
        if (!api.type("com.novaeditor.effects.EffectRegistry").isInstance(registry))
            throw new IllegalArgumentException("A real Nova EffectRegistry is required");
        this.api = api; this.holder = holder; this.registry = registry;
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
    /** The caller closes the renderer before closing this adapter. No app files are deleted. */
    public synchronized void close() { closed = true; }
    Object nativeHolder() { active(); return holder; }
    Object nativeRegistry() { active(); return registry; }
    NovaBindings bindings() { active(); return api; }

    private synchronized Object read(NovaReflection.Body body) {
        active();
        Object result = api.call("read", holder, api.callback(body));
        if (result == null) throw new IllegalStateException("Nova project read timed out");
        return result;
    }
    private synchronized void edit(final NovaReflection.Body body) {
        active();
        Object result = api.call("edit", holder, api.callback(new NovaReflection.Body() {
            public Object run(Object project) {
                if (((Boolean) api.call("readOnly", project)).booleanValue())
                    throw new IllegalStateException("Project is read-only");
                body.run(project);
                return Boolean.TRUE;
            }
        }));
        if (!Boolean.TRUE.equals(result)) throw new IllegalStateException("Nova edit did not complete");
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
        return (Snapshot) read(new NovaReflection.Body() {
            public Object run(Object project) {
                List<LayerRow> rows = new ArrayList<LayerRow>();
                for (Object layer : (List<?>) api.call("layers", project)) {
                    List<EffectRow> effects = new ArrayList<EffectRow>();
                    for (Object effect : (List<?>) api.call("effects", layer))
                        effects.add(new EffectRow((String) api.call("effectId", effect),
                                (String) api.call("manifestId", effect), ((Boolean) api.call("enabled", effect)).booleanValue()));
                    Object content = api.call("content", layer);
                    rows.add(new LayerRow((String) api.call("layerId", layer), (String) api.call("layerName", layer),
                            content.getClass().getSimpleName(), number("start", layer), number("end", layer),
                            ((Boolean) api.call("visible", layer)).booleanValue(), ((Boolean) api.call("locked", layer)).booleanValue(), effects));
                }
                return new Snapshot((String) api.call("projectId", project), (String) api.call("projectName", project),
                        (int) number("width", project), (int) number("height", project), number("duration", project),
                        number("version", holder), rows);
            }
        });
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
    public void addText(final String text){
        edit(new NovaReflection.Body(){public Object run(Object project){
            NovaLayerFactory factory=new NovaLayerFactory(project.getClass().getClassLoader());
            Object layer=factory.layer("Text",factory.text(text),number("duration",project));
            api.call("addLayer",project,layer,Boolean.TRUE);return null;
        }});
    }
    public void addMedia(final String name,final String uri,final String kind,final long durationUs){
        checkName(name);
        edit(new NovaReflection.Body(){public Object run(Object project){
            NovaLayerFactory factory=new NovaLayerFactory(project.getClass().getClassLoader());
            long end="Image".equals(kind)?number("duration",project):durationUs;
            Object layer=factory.layer(name,factory.media(kind,uri,name,end),end);
            api.call("addLayer",project,layer,Boolean.TRUE);
            if(end>number("duration",project))api.call("setDuration",project,Long.valueOf(end));return null;
        }});
    }
    public void addShape(final String label,final String shapeId,final int sides,final float cornerRadius){
        checkName(label);
        edit(new NovaReflection.Body(){public Object run(Object project){
            NovaLayerFactory factory=new NovaLayerFactory(project.getClass().getClassLoader());
            Object layer=factory.layer(label,factory.shape(shapeId,sides,cornerRadius),number("duration",project));
            api.call("addLayer",project,layer,Boolean.TRUE);return null;
        }});
    }
    public void renameProject(final String name) {
        checkName(name);
        edit(new NovaReflection.Body() { public Object run(Object p) { return api.call("nameProject", p, name); }});
    }
    public void renameLayer(final String id, final String name) {
        checkName(name);
        edit(new NovaReflection.Body() { public Object run(Object p) { return api.call("renameLayer", layer(p,id,true), name); }});
    }
    public void setVisible(final String id, final boolean visible) {
        edit(new NovaReflection.Body() { public Object run(Object p) { return api.call("setVisible", layer(p,id,true), Boolean.valueOf(visible)); }});
    }
    public void setLocked(final String id, final boolean locked) {
        edit(new NovaReflection.Body() { public Object run(Object p) { return api.call("setLocked", layer(p,id,false), Boolean.valueOf(locked)); }});
    }
    public void trim(final String id, final long startUs, final long endUs) {
        if (startUs < 0 || endUs <= startUs) throw new IllegalArgumentException("Invalid layer interval");
        edit(new NovaReflection.Body() { public Object run(Object p) {
            Object l = layer(p,id,true);
            api.call("setStart",l,Long.valueOf(startUs)); api.call("setEnd",l,Long.valueOf(endUs)); return null;
        }});
    }
    public void removeLayer(final String id) {
        edit(new NovaReflection.Body() { public Object run(Object p) {
            layer(p,id,true); return api.call("removeLayer",p,id);
        }});
    }
    public void duplicateLayer(final String id) {
        edit(new NovaReflection.Body() { public Object run(Object p) {
            return api.call("addLayer",p,api.call("duplicate",layer(p,id,true)),Boolean.TRUE);
        }});
    }
    public void moveLayer(final String id, final int targetIndex) {
        edit(new NovaReflection.Body() { public Object run(Object p) {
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
    private void setAnimated(Object animated, Object value, long localUs, boolean keyframe) {
        if (keyframe || ((Boolean) api.call("animated", animated)).booleanValue())
            api.call("setKey",animated,Long.valueOf(localUs),value,null);
        else api.call("setStatic",animated,value);
    }
    public void setScalar(final String id, final String property, final float value,
                          final long timelineUs, final boolean keyframe) {
        finite(value);
        if (!("PositionZ".equals(property) || "Rotation".equals(property) || "RotationX".equals(property) ||
              "RotationY".equals(property) || "Opacity".equals(property))) throw new IllegalArgumentException("Not a scalar property");
        if ("Opacity".equals(property) && (value < 0 || value > 1)) throw new IllegalArgumentException("Opacity out of range");
        edit(new NovaReflection.Body() { public Object run(Object p) {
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
        edit(new NovaReflection.Body() { public Object run(Object p) {
            Object l=layer(p,id,true);
            setAnimated(transform(l,property),api.call("vec2",null,Float.valueOf(x),Float.valueOf(y)),
                    ((Number)api.call("localTime",l,Long.valueOf(timelineUs))).longValue(),keyframe);
            return null;
        }});
    }
    public List<KeyRow> keys(final String id, final String property) {
        @SuppressWarnings("unchecked")
        List<KeyRow> result=(List<KeyRow>)read(new NovaReflection.Body() { public Object run(Object p) {
            List<KeyRow> rows=new ArrayList<KeyRow>();
            for(Object k:(List<?>)api.call("keyframes",transform(layer(p,id,false),property)))
                rows.add(new KeyRow((String)api.call("keyId",k),number("keyTime",k)));
            return Collections.unmodifiableList(rows);
        }});
        return result;
    }
    public void moveKey(final String id, final String property, final String keyId, final long localTimeUs) {
        edit(new NovaReflection.Body() { public Object run(Object p) {
            Object a=transform(layer(p,id,true),property);
            if(api.call("keyById",a,keyId)==null) throw new IllegalArgumentException("Keyframe not found");
            return api.call("moveKey",a,keyId,Long.valueOf(localTimeUs));
        }});
    }
    public void removeKey(final String id, final String property, final String keyId) {
        edit(new NovaReflection.Body() { public Object run(Object p) {
            Object a=transform(layer(p,id,true),property);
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
        edit(new NovaReflection.Body() { @SuppressWarnings("unchecked") public Object run(Object p) {
            List<Object> effects=(List<Object>)api.call("effects",layer(p,id,true));
            effects.add(api.call("effectFrom",api.call("effectCompanion",null),manifest)); return null;
        }});
    }
    public void enableEffect(final String id,final String effectId,final boolean enabled) {
        edit(new NovaReflection.Body() { public Object run(Object p) {
            return api.call("setEnabled",effect(layer(p,id,true),effectId),Boolean.valueOf(enabled));
        }});
    }
    public void removeEffect(final String id,final String effectId) {
        edit(new NovaReflection.Body() { public Object run(Object p) {
            Object l=layer(p,id,true),e=effect(l,effectId);
            ((List<?>)api.call("effects",l)).remove(e); return null;
        }});
    }
    public void moveEffect(final String id,final String effectId,final int index) {
        edit(new NovaReflection.Body() { @SuppressWarnings("unchecked") public Object run(Object p) {
            Object l=layer(p,id,true),e=effect(l,effectId);List<Object> es=(List<Object>)api.call("effects",l);
            if(index<0 || index>=es.size()) throw new IllegalArgumentException("Invalid effect index");
            es.remove(e);es.add(index,e);return null;
        }});
    }
    public static final class Snapshot {
        public final String id,name; public final int width,height; public final long durationUs,version;
        public final List<LayerRow> layers;
        Snapshot(String id,String name,int w,int h,long duration,long version,List<LayerRow> rows) {
            this.id=id;this.name=name;width=w;height=h;durationUs=duration;this.version=version;
            layers=Collections.unmodifiableList(new ArrayList<LayerRow>(rows));
        }
    }
    public static final class LayerRow {
        public final String id,name,contentKind; public final long startUs,endUs; public final boolean visible,locked;
        public final List<EffectRow> effects;
        LayerRow(String id,String name,String kind,long start,long end,boolean visible,boolean locked,List<EffectRow> effects) {
            this.id=id;this.name=name;contentKind=kind;startUs=start;endUs=end;this.visible=visible;this.locked=locked;
            this.effects=Collections.unmodifiableList(new ArrayList<EffectRow>(effects));
        }
    }
    public static final class EffectRow {
        public final String id,manifestId;public final boolean enabled;
        EffectRow(String id,String manifest,boolean enabled) {this.id=id;manifestId=manifest;this.enabled=enabled;}
    }
    public static final class KeyRow {
        public final String id;public final long localTimeUs;
        KeyRow(String id,long time) {this.id=id;localTimeUs=time;}
    }
}
