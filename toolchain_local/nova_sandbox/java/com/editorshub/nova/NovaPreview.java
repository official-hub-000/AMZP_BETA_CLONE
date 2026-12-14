package com.editorshub.nova;

import android.app.Application;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.opengl.GLSurfaceView;
import android.os.Looper;
import android.util.TypedValue;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/** Native Nova preview component. This is not a simulated Canvas or WebView.
 * The approved interface owns its layout. Includes live Lre7 invalidation hooks
 * and an interactive on-canvas selection/move/scale/rotate/zoom gizmo overlay.
 */
public final class NovaPreview extends FrameLayout {
    public interface FailureListener { void onRendererFailure(Throwable error); }

    public interface InteractionListener {
        void onLayerSelected(String layerId);
        void onLayerTransformed(String layerId, boolean finished);
        void onViewportChanged(float zoom, float panX, float panY);
    }

    private final NovaBindings api;
    private final NovaCreationBindings creation;
    private final Object renderer;
    private final GLSurfaceView surface;
    private final CanvasGizmoView gizmo;
    private final FailureListener failures;
    private NovaSession boundSession;
    private InteractionListener interactionListener;
    private String selectedLayerId;
    private long currentTimelineUs;
    private boolean autoKeyframe;
    private boolean showGrid;
    private boolean showSafeZones;
    private boolean showGizmo = true;
    private float viewportZoom = 1.0f;
    private float viewportPanX = 0.0f;
    private float viewportPanY = 0.0f;
    private volatile boolean closed;
    private volatile boolean failed;
    private boolean resumed;

    public static final class EffectEntry {
        public final String id, name, category, description;
        public final boolean inCatalog;
        EffectEntry(String id, String name, String category, String description, boolean inCatalog) {
            this.id = id; this.name = name; this.category = category;
            this.description = description; this.inCatalog = inCatalog;
        }
    }

    public static final class NativeProjectEntry {
        public final File file;
        public final String id, name;
        public final int width, height;
        public final long modified;
        NativeProjectEntry(File file, String id, String name, int width, int height, long modified) {
            this.file = file; this.id = id; this.name = name;
            this.width = width; this.height = height; this.modified = modified;
        }
    }

    /** Prepare on a background worker: Nova's catalogue can block while loading. */
    public static Dependencies prepare(Application application) {
        if (Looper.myLooper() == Looper.getMainLooper())
            throw new IllegalStateException("Prepare the Nova engine off the main thread");
        NovaBindings api = new NovaBindings(application.getClassLoader());
        if (!api.type("com.novaeditor.NovaApp").isInstance(application))
            throw new IllegalArgumentException("The Nova Application is required");
        api.call("appInitialize", application);
        Object registry = api.call("appRegistry", application), media = api.call("appMedia", application);
        if (registry == null || media == null) throw new IllegalStateException("Nova dependencies are not ready");
        try {
            NovaCreationBindings c = new NovaCreationBindings(application.getClassLoader());
            c.call("userEffectsInit", c.call("userEffectsInstance", null), application, registry);
            c.call("aePluginsInit", c.call("aePluginsInstance", null), application, registry);
        } catch (Throwable ignored) {
            // Optional user shaders / AE plugins directory initialization
        }
        return new Dependencies(api, registry, media, application);
    }

    public static final class Dependencies {
        private final NovaBindings api;
        private final Object registry, media;
        private final Application application;

        private Dependencies(NovaBindings api, Object registry, Object media, Application application) {
            this.api = api;
            this.registry = registry;
            this.media = media;
            this.application = application;
        }

        Application application() { return application; }
        Object nativeRegistry() { return registry; }
        Object nativeMedia() { return media; }

        public NovaProjectDocument documents() {
            NovaCreationBindings creation = new NovaCreationBindings(application.getClassLoader());
            return new NovaProjectDocument(creation.call("appStore", application));
        }

        public NovaSession openSession(NovaProjectDocument codec, String document) {
            NovaSession s = NovaSession.openDocument(codec, registry, document, Collections.<String, String>emptyMap());
            warmSessionMedia(s);
            return s;
        }

        /** Register decoded image bitmaps, audio waveforms & 3D meshes in Nova's native caches (Lit6 / CacheDeModelos). */
        public void warmMediaUri(String uri, String kind) {
            if (uri == null || uri.length() == 0) return;
            try {
                NovaCreationBindings creation = new NovaCreationBindings(application.getClassLoader());
                if ("Image".equalsIgnoreCase(kind)) {
                    Object existing = creation.call("mediaCacheGetBitmap", media, uri);
                    if (existing == null) {
                        Object decoded = creation.call("mediaCacheDecodeBitmap", media, uri);
                        if (decoded != null) creation.call("mediaCachePutBitmap", media, uri, decoded);
                    }
                } else if ("Audio".equalsIgnoreCase(kind) || "Video".equalsIgnoreCase(kind)) {
                    if (Looper.myLooper() != Looper.getMainLooper()) {
                        creation.call("mediaCacheEnsureAudio", media, uri);
                    }
                } else if ("Model3D".equalsIgnoreCase(kind)) {
                    creation.call("modelCacheRequest", creation.call("modelCacheInstance", null), application, uri);
                }
            } catch (Throwable ignored) {
                // Non-fatal if media format is decoded lazily by MediaCodec
            }
        }

        public void warmSessionMedia(final NovaSession session) {
            if (session == null) return;
            final List<NovaSession.MediaAssetRef> refs;
            try { refs = session.mediaAssets(); }
            catch (Throwable t) { return; }
            if (refs.isEmpty()) return;
            Runnable task = new Runnable() {
                public void run() {
                    for (NovaSession.MediaAssetRef ref : refs) {
                        warmMediaUri(ref.uri, ref.kind);
                    }
                }
            };
            if (Looper.myLooper() == Looper.getMainLooper()) {
                for (NovaSession.MediaAssetRef ref : refs) {
                    if ("Image".equalsIgnoreCase(ref.kind) || "Model3D".equalsIgnoreCase(ref.kind)) {
                        warmMediaUri(ref.uri, ref.kind);
                    }
                }
                Thread bg = new Thread(task, "eh-media-warm");
                bg.setDaemon(true);
                bg.start();
            } else {
                task.run();
            }
        }

        public String installCustomShader(String fileName, byte[] payload) throws IOException {
            if (payload == null || payload.length == 0) throw new IOException("Empty shader file");
            NovaCreationBindings creation = new NovaCreationBindings(application.getClassLoader());
            Object ue = creation.call("userEffectsInstance", null);
            String safeName = (fileName == null || fileName.trim().length() == 0) ? "custom.glsl" : fileName.trim();
            Object prep = creation.call("userEffectsPrepare", ue, safeName, payload);
            if (prep == null || !creation.type("com.novaeditor.effects.EfeitosDoUsuario$Preparo$Pronto").isInstance(prep)) {
                throw new IOException("Shader validation failed: " + (prep == null ? "invalid syntax" : prep.toString()));
            }
            creation.call("userEffectsSave", ue, prep);
            Object manifest = creation.call("userEffectsReadyManifest", prep);
            return manifest != null ? (String) creation.call("manifestIdOf", manifest) : safeName;
        }

        public List<String> listBundledTemplates() {
            List<String> out = new ArrayList<String>();
            try {
                String[] names = application.getAssets().list("templates");
                if (names != null) {
                    for (String n : names) {
                        if (n != null && n.endsWith(".novatemplate")) out.add(n);
                    }
                }
            } catch (IOException ignored) {}
            Collections.sort(out);
            return out;
        }

        public String readBundledTemplateJson(String assetFileName) throws IOException {
            if (assetFileName == null || assetFileName.contains("..") || assetFileName.contains("/"))
                throw new IOException("Invalid bundled template name");
            InputStream in = application.getAssets().open("templates/" + assetFileName);
            try {
                ByteArrayOutputStream out = new ByteArrayOutputStream();
                byte[] buf = new byte[8192];
                int r;
                while ((r = in.read(buf)) >= 0) out.write(buf, 0, r);
                return new String(out.toByteArray(), "UTF-8");
            } finally {
                in.close();
            }
        }

        public boolean hasEffect(String manifestId) {
            return manifestId != null && manifestId.length() > 0 && api.call("registryGet", registry, manifestId) != null;
        }

        public List<EffectEntry> installedEffects() {
            NovaCreationBindings creation = new NovaCreationBindings(application.getClassLoader());
            List<?> raw = (List<?>) api.call("registryAll", registry);
            List<EffectEntry> items = new ArrayList<EffectEntry>();
            if (raw != null) for (Object item : raw) {
                String id = (String) creation.call("manifestIdOf", item);
                String en = (String) creation.call("manifestNameEn", item);
                String pt = (String) creation.call("manifestNamePt", item);
                String name = en != null && en.trim().length() > 0 ? en : (pt != null && pt.trim().length() > 0 ? pt : id);
                String cat = (String) creation.call("manifestCategory", item);
                String desc = (String) creation.call("manifestDescEn", item);
                boolean listed = ((Boolean) creation.call("manifestInCatalog", item)).booleanValue();
                if (id != null && id.length() > 0) items.add(new EffectEntry(id, name, cat == null ? "Effects" : cat, desc == null ? "" : desc, listed));
            }
            Collections.sort(items, new Comparator<EffectEntry>() {
                public int compare(EffectEntry a, EffectEntry b) { return a.name.compareToIgnoreCase(b.name); }
            });
            return Collections.unmodifiableList(items);
        }

        public List<NativeProjectEntry> existingNovaProjects() {
            NovaCreationBindings creation = new NovaCreationBindings(application.getClassLoader());
            Object store = creation.call("appStore", application);
            List<?> raw = (List<?>) creation.call("storeListProjects", store);
            List<NativeProjectEntry> items = new ArrayList<NativeProjectEntry>();
            if (raw != null) for (Object entry : raw) {
                File file = (File) creation.call("projectEntryFile", entry);
                String id = (String) creation.call("projectEntryId", entry);
                long modified = ((Number) creation.call("projectEntryModified", entry)).longValue();
                Object manifest = creation.call("projectEntryManifest", entry);
                String title = id == null ? "Nova project" : id;
                int w = 1080, h = 1920;
                if (manifest != null) {
                    String t = (String) creation.call("manifestTitle", manifest);
                    if (t != null && t.trim().length() > 0) title = t;
                    int mw = ((Number) creation.call("manifestWidth", manifest)).intValue();
                    int mh = ((Number) creation.call("manifestHeight", manifest)).intValue();
                    if (mw > 0 && mh > 0) { w = mw; h = mh; }
                }
                if (file != null && file.isFile()) items.add(new NativeProjectEntry(file, id == null ? file.getName() : id, title, w, h, modified));
            }
            return Collections.unmodifiableList(items);
        }

        public NovaSession importNovaPackage(NovaProjectDocument codec, File packageFile, File privateMediaRoot) throws IOException {
            if (codec == null || packageFile == null || !packageFile.isFile()) throw new IOException("Missing .nova package file");
            if (privateMediaRoot == null) throw new IOException("Missing private media staging directory");
            if (!privateMediaRoot.getCanonicalFile().getParentFile().equals(application.getFilesDir().getCanonicalFile()))
                throw new IOException("Linked media staging directory rejected");
            if (!privateMediaRoot.isDirectory() && !privateMediaRoot.mkdirs()) throw new IOException("Cannot create private media directory");
            File stage = new File(privateMediaRoot, "pkg-" + UUID.randomUUID().toString());
            if (!stage.mkdir()) throw new IOException("Cannot create isolated package media directory");
            boolean retained = false;
            try {
                NovaCreationBindings creation = new NovaCreationBindings(application.getClassLoader());
                Object pkg = creation.call("novaPackageInstance", null);
                Object parsed = creation.call("novaPackageRead", pkg, packageFile);
                if (parsed == null) throw new IOException("Nova could not parse this project package");
                String json = (String) creation.call("novaPackageJson", parsed);
                Map<?, ?> extracted = (Map<?, ?>) creation.call("novaPackageExtractMedia", pkg, packageFile, stage);
                Map<String, String> remap = new LinkedHashMap<String, String>();
                if (extracted != null) for (Map.Entry<?, ?> e : extracted.entrySet())
                    if (e.getKey() instanceof String && e.getValue() instanceof String) remap.put((String) e.getKey(), (String) e.getValue());
                NovaSession session = NovaSession.openDocument(codec, registry, json, remap);
                warmSessionMedia(session);
                retained = true;
                return session;
            } finally {
                if (!retained) {
                    File[] children = stage.listFiles();
                    if (children != null) for (File child : children) child.delete();
                    stage.delete();
                }
            }
        }

        public NovaForeignImporter.ImportResult importForeignProject(NovaProjectDocument codec, File sourceFile, File privateMediaRoot) throws IOException {
            if (sourceFile == null || !sourceFile.isFile()) throw new IOException("Missing project file");
            if (privateMediaRoot != null && !privateMediaRoot.getCanonicalFile().getParentFile().equals(application.getFilesDir().getCanonicalFile()))
                throw new IOException("Linked media staging directory rejected");
            NovaForeignImporter.ImportResult res = NovaForeignImporter.importFile(
                    api.type("com.novaeditor.model.Project").getClassLoader(), registry, codec, sourceFile, privateMediaRoot);
            warmSessionMedia(res.session);
            return res;
        }

        public NovaSession newSession(String name, int width, int height, int numerator, int denominator, long durationUs) {
            return NovaSession.create(api.type("com.novaeditor.model.Project").getClassLoader(), registry, name, width, height, numerator, denominator, durationUs);
        }

        public NovaSession openTemplateSession(String templateJson, String fallbackTitle) {
            NovaForeignImporter.ImportResult res = NovaForeignImporter.importNovaTemplateJson(
                    api.type("com.novaeditor.model.Project").getClassLoader(), registry,
                    templateJson, fallbackTitle, ".novatemplate");
            warmSessionMedia(res.session);
            return res.session;
        }
    }

    private final Runnable warmupFast = new Runnable() {
        public void run() {
            if (!closed && !failed) {
                wakeRendererFlags();
                surface.requestRender();
            }
        }
    };
    private final Runnable warmupSlow = new Runnable() {
        public void run() {
            if (!closed && !failed) {
                wakeRendererFlags();
                surface.requestRender();
            }
        }
    };

    public NovaPreview(Context context, NovaSession session, Dependencies dependencies, FailureListener failures) {
        super(context);
        mainThread();
        if (failures == null) throw new IllegalArgumentException("A visible renderer-failure handler is required");
        if (session.nativeRegistry() != dependencies.registry) throw new IllegalArgumentException("Mismatched Nova catalogue");
        this.failures = failures;
        this.boundSession = session;
        this.api = session.bindings();
        this.creation = session.creationBindings();
        renderer = api.call("renderer", null, session.nativeHolder(), session.nativeRegistry(), context.getApplicationContext(), dependencies.media);
        final GLSurfaceView.Renderer delegate = (GLSurfaceView.Renderer) renderer;
        surface = (GLSurfaceView) api.call("surface", null, context, renderer);
        surface.setEGLContextClientVersion(3);
        surface.setEGLContextFactory((GLSurfaceView.EGLContextFactory) api.call("contextFactory", null));
        surface.setPreserveEGLContextOnPause(true);
        surface.setEGLConfigChooser(8, 8, 8, 8, 0, 0);
        if (creation != null) {
            try {
                creation.call("modelCacheSetReady", creation.call("modelCacheInstance", null),
                        creation.call("newAsyncRenderCb", null, surface, Integer.valueOf(0)));
                creation.call("envCacheSetReady", creation.call("envCacheInstance", null),
                        creation.call("newAsyncRenderCb", null, surface, Integer.valueOf(1)));
                creation.call("videoFrameReadyCb", null,
                        creation.call("newAsyncRenderCb", null, surface, Integer.valueOf(2)));
            } catch (Throwable ignored) {
                // Optional async hooks
            }
        }
        surface.setRenderer(new GLSurfaceView.Renderer() {
            public void onSurfaceCreated(GL10 gl, EGLConfig config) {
                if (closed || failed) return;
                try {
                    wakeRendererFlags();
                    delegate.onSurfaceCreated(gl, config);
                } catch (Throwable e) { fail(e); }
            }
            public void onSurfaceChanged(GL10 gl, int width, int height) {
                if (closed || failed) return;
                try {
                    wakeRendererFlags();
                    delegate.onSurfaceChanged(gl, width, height);
                    scheduleWarmupFrames();
                } catch (Throwable e) { fail(e); }
            }
            public void onDrawFrame(GL10 gl) {
                if (closed || failed) return;
                try {
                    wakeRendererFlags();
                    delegate.onDrawFrame(gl);
                } catch (Throwable e) { fail(e); }
            }
        });
        surface.setRenderMode(GLSurfaceView.RENDERMODE_WHEN_DIRTY);
        wakeRendererFlags();
        addView(surface, new FrameLayout.LayoutParams(LayoutParams.MATCH_PARENT, LayoutParams.MATCH_PARENT));
        gizmo = new CanvasGizmoView(context);
        addView(gizmo, new FrameLayout.LayoutParams(LayoutParams.MATCH_PARENT, LayoutParams.MATCH_PARENT));
    }

    private void wakeRendererFlags() {
        api.call("renderStop", renderer, Boolean.FALSE);
        api.call("renderDetached", renderer, Boolean.FALSE);
        if (creation != null) {
            creation.call("renderUnfocused", renderer, Boolean.TRUE);
            creation.call("renderDirty", renderer, Boolean.TRUE);
        }
    }

    private void scheduleWarmupFrames() {
        surface.removeCallbacks(warmupFast);
        surface.removeCallbacks(warmupSlow);
        surface.postDelayed(warmupFast, 60L);
        surface.postDelayed(warmupSlow, 260L);
    }

    @Override
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!closed && !failed) {
            wakeRendererFlags();
            surface.requestRender();
            scheduleWarmupFrames();
        }
    }

    private static void mainThread() {
        if (Looper.myLooper() != Looper.getMainLooper())
            throw new IllegalStateException("Preview lifecycle requires the main thread");
    }

    private void fail(final Throwable error) {
        if (error instanceof VirtualMachineError) throw (VirtualMachineError) error;
        if (error instanceof ThreadDeath) throw (ThreadDeath) error;
        failed = true;
        post(new Runnable() { public void run() { if (!closed) failures.onRendererFailure(error); } });
    }

    public void setInteractionListener(InteractionListener listener) {
        this.interactionListener = listener;
    }

    public void setAutoKeyframe(boolean enabled) {
        this.autoKeyframe = enabled;
    }

    public void setGizmoVisible(boolean visible) {
        this.showGizmo = visible;
        gizmo.invalidate();
    }

    public void setCanvasGuides(boolean grid, boolean safeZones, boolean lowResPreview) {
        mainThread();
        if (closed || failed) return;
        this.showGrid = grid;
        this.showSafeZones = safeZones;
        if (creation != null) {
            creation.call("renderGrid", renderer, Boolean.valueOf(grid));
            creation.call("renderSafeGuides", renderer, Boolean.valueOf(safeZones));
            creation.call("renderLowRes", renderer, Boolean.valueOf(lowResPreview));
        }
        invalidateFrame();
    }

    public void setPlayingState(boolean playing) {
        mainThread();
        if (closed || failed) return;
        if (creation != null) creation.call("renderPlaying", renderer, Boolean.valueOf(playing));
        invalidateFrame();
    }

    public void syncSelection(String layerId) {
        mainThread();
        if (closed || failed) return;
        this.selectedLayerId = layerId;
        if (creation != null) {
            creation.call("renderSelectedId", renderer, new Object[]{layerId});
            creation.call("renderSelectedIds", renderer,
                    layerId == null ? Collections.emptySet() : Collections.singleton(layerId));
        }
        invalidateFrame();
    }

    public void setViewportTransform(float zoom, float panX, float panY) {
        mainThread();
        if (closed || failed) return;
        this.viewportZoom = Math.max(0.35f, Math.min(6.0f, zoom));
        this.viewportPanX = panX;
        this.viewportPanY = panY;
        if (creation != null) {
            creation.call("renderZoom", renderer, Float.valueOf(this.viewportZoom));
            creation.call("renderPanX", renderer, Float.valueOf(this.viewportPanX));
            creation.call("renderPanY", renderer, Float.valueOf(this.viewportPanY));
        }
        invalidateFrame();
    }

    public void resetViewport() {
        setViewportTransform(1.0f, 0.0f, 0.0f);
        if (interactionListener != null) interactionListener.onViewportChanged(1.0f, 0.0f, 0.0f);
    }

    public float viewportZoom() { return viewportZoom; }

    public void invalidateFrame() {
        mainThread();
        if (closed || failed) return;
        wakeRendererFlags();
        surface.requestRender();
        scheduleWarmupFrames();
        gizmo.refreshOverlays();
    }

    public void seek(long timelineUs) {
        mainThread();
        if (closed || failed) throw new IllegalStateException("Preview is not available");
        if (timelineUs < 0) throw new IllegalArgumentException("Negative project time");
        this.currentTimelineUs = timelineUs;
        api.call("renderTime", renderer, Long.valueOf(timelineUs));
        wakeRendererFlags();
        surface.requestRender();
        gizmo.refreshOverlays();
    }

    public void resumeRendering() {
        mainThread();
        if (closed || failed) throw new IllegalStateException("Preview is not available");
        wakeRendererFlags();
        if (!resumed) {
            surface.onResume();
            resumed = true;
        }
        surface.requestRender();
        scheduleWarmupFrames();
        gizmo.refreshOverlays();
    }

    public void pauseRendering() {
        mainThread();
        if (!closed && resumed) {
            surface.removeCallbacks(warmupFast);
            surface.removeCallbacks(warmupSlow);
            surface.onPause();
            resumed = false;
        }
    }

    /** Same native disposal runnable used by Nova's Compose surface owner. */
    public void close() {
        mainThread();
        if (closed) return;
        closed = true;
        boundSession = null;
        surface.removeCallbacks(warmupFast);
        surface.removeCallbacks(warmupSlow);
        if (creation != null) {
            try {
                creation.call("modelCacheSetReady", creation.call("modelCacheInstance", null), new Object[]{null});
                creation.call("envCacheSetReady", creation.call("envCacheInstance", null), new Object[]{null});
            } catch (Throwable ignored) {}
        }
        api.call("renderStop", renderer, Boolean.TRUE);
        api.call("renderDetached", renderer, Boolean.TRUE);
        surface.queueEvent((Runnable) api.call("disposeRenderer", null, renderer, Integer.valueOf(24)));
        surface.onPause();
        resumed = false;
        removeView(gizmo);
        removeView(surface);
    }

    private final class CanvasGizmoView extends View {
        private static final int MODE_NONE = 0;
        private static final int MODE_MOVE = 1;
        private static final int MODE_SCALE = 2;
        private static final int MODE_ROTATE = 3;
        private static final int MODE_PAN_ZOOM = 4;

        private final Paint framePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint guidePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint boxPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint handleFill = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint handleStroke = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint hudBg = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint hudText = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final RectF compRect = new RectF();
        private final RectF hudRect = new RectF();
        private final Path boxPath = new Path();
        private final float dp;
        private final ScaleGestureDetector scaleDetector;
        private final GestureDetector tapDetector;

        private List<NovaSession.CanvasLayerBox> boxes = Collections.emptyList();
        private int compW = 1080;
        private int compH = 1920;
        private int dragMode = MODE_NONE;
        private String dragLayerId;
        private float downScreenX, downScreenY;
        private float startPosX, startPosY, startScaleX, startScaleY, startRotDeg;
        private float startDist, startAngleRad;
        private float lastMidX, lastMidY;
        private boolean movedDuringGesture;

        CanvasGizmoView(Context context) {
            super(context);
            dp = TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, 1f, context.getResources().getDisplayMetrics());
            framePaint.setStyle(Paint.Style.STROKE);
            framePaint.setStrokeWidth(1.2f * dp);
            framePaint.setColor(0x559AA4B4);

            guidePaint.setStyle(Paint.Style.STROKE);
            guidePaint.setStrokeWidth(1f * dp);
            guidePaint.setColor(0x441ED6B1);
            guidePaint.setPathEffect(new DashPathEffect(new float[]{4f * dp, 4f * dp}, 0f));

            boxPaint.setStyle(Paint.Style.STROKE);
            boxPaint.setStrokeWidth(1.8f * dp);
            boxPaint.setColor(0xFFB8FF3D);

            handleFill.setStyle(Paint.Style.FILL);
            handleFill.setColor(0xFF12151A);

            handleStroke.setStyle(Paint.Style.STROKE);
            handleStroke.setStrokeWidth(2.0f * dp);
            handleStroke.setColor(0xFFB8FF3D);

            hudBg.setStyle(Paint.Style.FILL);
            hudBg.setColor(0xCC12151A);

            hudText.setColor(0xFFF3F6FB);
            hudText.setTextSize(11f * dp);

            scaleDetector = new ScaleGestureDetector(context, new ScaleGestureDetector.SimpleOnScaleGestureListener() {
                @Override
                public boolean onScale(ScaleGestureDetector detector) {
                    float factor = detector.getScaleFactor();
                    if (factor > 0.01f && !Float.isNaN(factor)) {
                        setViewportTransform(viewportZoom * factor, viewportPanX, viewportPanY);
                        if (interactionListener != null)
                            interactionListener.onViewportChanged(viewportZoom, viewportPanX, viewportPanY);
                    }
                    return true;
                }
            });
            tapDetector = new GestureDetector(context, new GestureDetector.SimpleOnGestureListener() {
                @Override
                public boolean onDoubleTap(MotionEvent e) {
                    resetViewport();
                    return true;
                }
            });
        }

        void refreshOverlays() {
            if (closed || failed || boundSession == null) return;
            try {
                NovaSession.Snapshot snap = boundSession.snapshot();
                compW = Math.max(1, snap.width);
                compH = Math.max(1, snap.height);
                boxes = boundSession.canvasOverlays(currentTimelineUs);
            } catch (Throwable ignored) {
                boxes = Collections.emptyList();
            }
            invalidate();
        }

        private float computeFitScale() {
            int vw = getWidth(), vh = getHeight();
            if (vw <= 0 || vh <= 0) return 0.25f;
            float pad = 10f * dp;
            float availW = Math.max(32f, vw - pad * 2f);
            float availH = Math.max(32f, vh - pad * 2f);
            return Math.min(availW / compW, availH / compH) * viewportZoom;
        }

        private float compCenterX() { return getWidth() * 0.5f + viewportPanX; }
        private float compCenterY() { return getHeight() * 0.5f + viewportPanY; }

        private void compToScreen(float cx, float cy, float[] out) {
            float s = computeFitScale();
            out[0] = compCenterX() + cx * s;
            out[1] = compCenterY() + cy * s;
        }

        private void screenToComp(float sx, float sy, float[] out) {
            float s = Math.max(0.0001f, computeFitScale());
            out[0] = (sx - compCenterX()) / s;
            out[1] = (sy - compCenterY()) / s;
        }

        private NovaSession.CanvasLayerBox findSelectedBox() {
            if (selectedLayerId == null) return null;
            for (NovaSession.CanvasLayerBox b : boxes) {
                if (selectedLayerId.equals(b.id)) return b;
            }
            return null;
        }

        private void computeLayerCornersScreen(NovaSession.CanvasLayerBox b, float[][] corners, float[] rotHandle, float[] centerOut) {
            float hw = Math.max(24f, Math.abs(b.baseWidth * b.scaleX) * 0.5f);
            float hh = Math.max(24f, Math.abs(b.baseHeight * b.scaleY) * 0.5f);
            double rad = Math.toRadians(b.rotationDeg);
            float cos = (float) Math.cos(rad), sin = (float) Math.sin(rad);
            float[][] local = new float[][]{{-hw, -hh}, {hw, -hh}, {hw, hh}, {-hw, hh}};
            float[] tmp = new float[2];
            for (int i = 0; i < 4; i++) {
                float lx = local[i][0] - b.anchorX * b.scaleX;
                float ly = local[i][1] - b.anchorY * b.scaleY;
                float rx = b.posX + lx * cos - ly * sin;
                float ry = b.posY + lx * sin + ly * cos;
                compToScreen(rx, ry, tmp);
                corners[i][0] = tmp[0];
                corners[i][1] = tmp[1];
            }
            compToScreen(b.posX, b.posY, centerOut);
            float topMidX = (corners[0][0] + corners[1][0]) * 0.5f;
            float topMidY = (corners[0][1] + corners[1][1]) * 0.5f;
            float nx = -sin, ny = -cos;
            rotHandle[0] = topMidX + nx * 24f * dp;
            rotHandle[1] = topMidY + ny * 24f * dp;
        }

        private boolean hitTestBox(NovaSession.CanvasLayerBox b, float compX, float compY) {
            float dx = compX - b.posX;
            float dy = compY - b.posY;
            double rad = Math.toRadians(-b.rotationDeg);
            float cos = (float) Math.cos(rad), sin = (float) Math.sin(rad);
            float lx = dx * cos - dy * sin + b.anchorX * b.scaleX;
            float ly = dx * sin + dy * cos + b.anchorY * b.scaleY;
            float hw = Math.max(40f, Math.abs(b.baseWidth * b.scaleX) * 0.5f);
            float hh = Math.max(40f, Math.abs(b.baseHeight * b.scaleY) * 0.5f);
            return Math.abs(lx) <= hw && Math.abs(ly) <= hh;
        }

        @Override
        protected void onDraw(Canvas canvas) {
            super.onDraw(canvas);
            if (closed || failed || getWidth() <= 0 || getHeight() <= 0) return;
            float s = computeFitScale();
            float cx = compCenterX(), cy = compCenterY();
            float halfW = compW * 0.5f * s, halfH = compH * 0.5f * s;
            compRect.set(cx - halfW, cy - halfH, cx + halfW, cy + halfH);
            canvas.drawRect(compRect, framePaint);

            if (showGrid) {
                for (int i = 1; i <= 2; i++) {
                    float gx = compRect.left + compRect.width() * (i / 3f);
                    float gy = compRect.top + compRect.height() * (i / 3f);
                    canvas.drawLine(gx, compRect.top, gx, compRect.bottom, guidePaint);
                    canvas.drawLine(compRect.left, gy, compRect.right, gy, guidePaint);
                }
            }
            if (showSafeZones) {
                float insetX = compRect.width() * 0.1f, insetY = compRect.height() * 0.1f;
                canvas.drawRect(compRect.left + insetX, compRect.top + insetY,
                        compRect.right - insetX, compRect.bottom - insetY, guidePaint);
            }

            if (!showGizmo) return;
            NovaSession.CanvasLayerBox sel = findSelectedBox();
            if (sel != null) {
                float[][] corners = new float[4][2];
                float[] rotH = new float[2];
                float[] center = new float[2];
                computeLayerCornersScreen(sel, corners, rotH, center);

                boxPath.reset();
                boxPath.moveTo(corners[0][0], corners[0][1]);
                for (int i = 1; i < 4; i++) boxPath.lineTo(corners[i][0], corners[i][1]);
                boxPath.close();
                canvas.drawPath(boxPath, boxPaint);

                float topMidX = (corners[0][0] + corners[1][0]) * 0.5f;
                float topMidY = (corners[0][1] + corners[1][1]) * 0.5f;
                canvas.drawLine(topMidX, topMidY, rotH[0], rotH[1], boxPaint);

                float hr = 5.5f * dp;
                for (int i = 0; i < 4; i++) {
                    canvas.drawCircle(corners[i][0], corners[i][1], hr, handleFill);
                    canvas.drawCircle(corners[i][0], corners[i][1], hr, handleStroke);
                }
                handleStroke.setColor(0xFF1ED6B1);
                canvas.drawCircle(rotH[0], rotH[1], hr * 1.1f, handleFill);
                canvas.drawCircle(rotH[0], rotH[1], hr * 1.1f, handleStroke);
                canvas.drawLine(center[0] - 6f * dp, center[1], center[0] + 6f * dp, center[1], handleStroke);
                canvas.drawLine(center[0], center[1] - 6f * dp, center[0], center[1] + 6f * dp, handleStroke);
                handleStroke.setColor(0xFFB8FF3D);

                if (dragMode != MODE_NONE || viewportZoom != 1.0f) {
                    String tag = String.format(Locale.US, "%s  X:%.0f Y:%.0f  %.0f%%  %.0f°",
                            sel.name, Float.valueOf(sel.posX), Float.valueOf(sel.posY),
                            Float.valueOf(sel.scaleX * 100f), Float.valueOf(sel.rotationDeg));
                    float tw = hudText.measureText(tag);
                    hudRect.set(8f * dp, 8f * dp, 8f * dp + tw + 16f * dp, 30f * dp);
                    canvas.drawRoundRect(hudRect, 8f * dp, 8f * dp, hudBg);
                    canvas.drawText(tag, 16f * dp, 23f * dp, hudText);
                }
            }
        }

        private float dist(float x1, float y1, float x2, float y2) {
            float dx = x1 - x2, dy = y1 - y2;
            return (float) Math.sqrt(dx * dx + dy * dy);
        }

        private void disallowParentScroll(boolean disallow) {
            ViewParent p = getParent();
            if (p != null) p.requestDisallowInterceptTouchEvent(disallow);
        }

        @Override
        public boolean onTouchEvent(MotionEvent event) {
            if (closed || failed || boundSession == null) return false;
            tapDetector.onTouchEvent(event);
            scaleDetector.onTouchEvent(event);

            int action = event.getActionMasked();
            if (event.getPointerCount() >= 2) {
                disallowParentScroll(true);
                float mx = (event.getX(0) + event.getX(1)) * 0.5f;
                float my = (event.getY(0) + event.getY(1)) * 0.5f;
                if (dragMode != MODE_PAN_ZOOM) {
                    dragMode = MODE_PAN_ZOOM;
                    lastMidX = mx;
                    lastMidY = my;
                } else if (action == MotionEvent.ACTION_MOVE) {
                    setViewportTransform(viewportZoom, viewportPanX + (mx - lastMidX), viewportPanY + (my - lastMidY));
                    lastMidX = mx;
                    lastMidY = my;
                    if (interactionListener != null)
                        interactionListener.onViewportChanged(viewportZoom, viewportPanX, viewportPanY);
                }
                return true;
            }

            float sx = event.getX(), sy = event.getY();
            if (action == MotionEvent.ACTION_DOWN) {
                movedDuringGesture = false;
                downScreenX = sx;
                downScreenY = sy;
                NovaSession.CanvasLayerBox sel = findSelectedBox();
                float hitRadius = 20f * dp;
                if (sel != null && !sel.locked && showGizmo) {
                    float[][] corners = new float[4][2];
                    float[] rotH = new float[2];
                    float[] center = new float[2];
                    computeLayerCornersScreen(sel, corners, rotH, center);
                    startPosX = sel.posX; startPosY = sel.posY;
                    startScaleX = sel.scaleX; startScaleY = sel.scaleY;
                    startRotDeg = sel.rotationDeg;
                    dragLayerId = sel.id;
                    if (dist(sx, sy, rotH[0], rotH[1]) <= hitRadius) {
                        dragMode = MODE_ROTATE;
                        startAngleRad = (float) Math.atan2(sy - center[1], sx - center[0]);
                        disallowParentScroll(true);
                        return true;
                    }
                    for (int i = 0; i < 4; i++) {
                        if (dist(sx, sy, corners[i][0], corners[i][1]) <= hitRadius) {
                            dragMode = MODE_SCALE;
                            startDist = Math.max(12f, dist(sx, sy, center[0], center[1]));
                            disallowParentScroll(true);
                            return true;
                        }
                    }
                }
                float[] cp = new float[2];
                screenToComp(sx, sy, cp);
                // Check selected layer first, then top-most active layer
                if (sel != null && hitTestBox(sel, cp[0], cp[1])) {
                    if (!sel.locked) {
                        dragMode = MODE_MOVE;
                        dragLayerId = sel.id;
                        startPosX = sel.posX; startPosY = sel.posY;
                        startScaleX = sel.scaleX; startScaleY = sel.scaleY;
                        startRotDeg = sel.rotationDeg;
                        disallowParentScroll(true);
                    }
                    return true;
                }
                for (int i = boxes.size() - 1; i >= 0; i--) {
                    NovaSession.CanvasLayerBox cand = boxes.get(i);
                    if (hitTestBox(cand, cp[0], cp[1])) {
                        syncSelection(cand.id);
                        if (interactionListener != null) interactionListener.onLayerSelected(cand.id);
                        if (!cand.locked) {
                            dragMode = MODE_MOVE;
                            dragLayerId = cand.id;
                            startPosX = cand.posX; startPosY = cand.posY;
                            startScaleX = cand.scaleX; startScaleY = cand.scaleY;
                            startRotDeg = cand.rotationDeg;
                            disallowParentScroll(true);
                        }
                        return true;
                    }
                }
                dragMode = MODE_NONE;
                dragLayerId = null;
                return true;
            } else if (action == MotionEvent.ACTION_MOVE) {
                if (dragMode == MODE_MOVE || dragMode == MODE_SCALE || dragMode == MODE_ROTATE) {
                    if (dragLayerId == null) return true;
                    if (!movedDuringGesture && dist(sx, sy, downScreenX, downScreenY) > 3f * dp) {
                        movedDuringGesture = true;
                        boundSession.recordGestureUndo(
                                dragMode == MODE_ROTATE ? "Rotate Layer" : (dragMode == MODE_SCALE ? "Scale Layer" : "Move Layer"),
                                dragLayerId);
                    }
                    if (!movedDuringGesture) return true;
                    float fit = Math.max(0.0001f, computeFitScale());
                    float nx = startPosX, ny = startPosY, nsx = startScaleX, nsy = startScaleY, nrot = startRotDeg;
                    if (dragMode == MODE_MOVE) {
                        nx = startPosX + (sx - downScreenX) / fit;
                        ny = startPosY + (sy - downScreenY) / fit;
                    } else if (dragMode == MODE_SCALE) {
                        float[] center = new float[2];
                        compToScreen(startPosX, startPosY, center);
                        float ratio = Math.max(0.05f, Math.min(12f, dist(sx, sy, center[0], center[1]) / startDist));
                        nsx = startScaleX * ratio;
                        nsy = startScaleY * ratio;
                    } else if (dragMode == MODE_ROTATE) {
                        float[] center = new float[2];
                        compToScreen(startPosX, startPosY, center);
                        float curRad = (float) Math.atan2(sy - center[1], sx - center[0]);
                        nrot = startRotDeg + (float) Math.toDegrees(curRad - startAngleRad);
                    }
                    boundSession.updateTransformLive(dragLayerId, nx, ny, nsx, nsy, nrot, currentTimelineUs, autoKeyframe);
                    invalidateFrame();
                    if (interactionListener != null) interactionListener.onLayerTransformed(dragLayerId, false);
                    return true;
                }
            } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_CANCEL) {
                disallowParentScroll(false);
                if (movedDuringGesture && dragLayerId != null && interactionListener != null) {
                    interactionListener.onLayerTransformed(dragLayerId, true);
                }
                dragMode = MODE_NONE;
                dragLayerId = null;
                movedDuringGesture = false;
                invalidate();
                return true;
            }
            return false;
        }
    }
}
