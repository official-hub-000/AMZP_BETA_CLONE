package com.editorshub.nova;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;

import java.io.File;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/** Editor presenter for the approved interface, backed by native Nova state,
 * realtime Choreographer/MediaPlayer playback, UndoHistory, EffectManifest parameters,
 * CubicBezier/Hold/Linear easing curves, 3D Labs GLB/Light/Camera controls, and native export.
 */
public final class NovaEditorBinding implements NovaPreview.FailureListener {
    public interface View {
        void onProject(NovaSession.Snapshot project);
        void onPlayhead(long timelineUs);
        void onEngineError(String action, Throwable error);
    }

    public interface SaveListener {
        void onSaved(String slot, long nativeVersion);
        void onSaveFailed(Throwable error);
    }

    public interface SelectionListener {
        void onSelectionRestored(String layerId);
    }

    public interface LayerDetailListener {
        void onLayerDetail(NovaSession.LayerDetail detail);
    }

    public interface KeysListener {
        void onKeys(List<NovaSession.KeyRow> keys);
    }

    public interface ExportListener {
        void onExportProgress(String stage, int current, int total);
        void onExportCompleted(NovaExporter.Result result);
        void onExportFailed(Throwable error, boolean cancelled);
    }

    private interface Command { void run(); }

    private final Handler main = new Handler(Looper.getMainLooper());
    private final ExecutorService worker = Executors.newSingleThreadExecutor();
    private final ExecutorService exportWorker = Executors.newSingleThreadExecutor();
    private final WeakReference<View> view;
    private final NovaSession session;
    private NovaPreview preview;
    private NovaPreview.Dependencies dependencies;
    private NovaPlaybackController playback;
    private volatile NovaExporter.CancelToken activeExportCancel;
    private volatile boolean exporting;
    private volatile boolean closed;
    private long playheadUs;

    public NovaEditorBinding(NovaSession session, View view) {
        this(session, view, null);
    }

    public NovaEditorBinding(NovaSession session, View view, Context optionalContext) {
        mainThread();
        if (session == null || view == null) throw new IllegalArgumentException("Session and editor view required");
        this.session = session;
        this.view = new WeakReference<View>(view);
        initPlayback(optionalContext);
    }

    public void attachDependencies(NovaPreview.Dependencies deps) {
        this.dependencies = deps;
    }

    private void initPlayback(Context context) {
        if (playback != null) playback.release();
        playback = new NovaPlaybackController(context, new NovaPlaybackController.Listener() {
            public void onPlayheadChanged(long timeUs, boolean isPlaying) {
                if (closed) return;
                playheadUs = timeUs;
                if (preview != null) {
                    try { preview.seek(timeUs); }
                    catch (RuntimeException e) { report("Playback render", e); }
                }
                View target = view.get();
                if (target != null) target.onPlayhead(timeUs);
            }
            public void onPlaybackStateChanged(boolean isPlaying, boolean isLooping, boolean isMuted, float speed) {
                if (closed) return;
                if (preview != null) {
                    try { preview.setPlayingState(isPlaying); }
                    catch (RuntimeException ignored) {}
                }
                View target = view.get();
                if (target != null) target.onPlayhead(playheadUs);
            }
        });
    }

    private static void mainThread() {
        if (Looper.myLooper() != Looper.getMainLooper())
            throw new IllegalStateException("Editor ownership requires main thread");
    }

    public NovaSession session() {
        return session;
    }

    public void attachPreview(NovaPreview preview) {
        mainThread();
        if (closed) throw new IllegalStateException("Editor closed");
        if (this.preview != null && this.preview != preview)
            throw new IllegalStateException("Detach the old preview first");
        if (preview == null) throw new IllegalArgumentException("Preview required");
        this.preview = preview;
        initPlayback(preview.getContext());
    }

    private void submit(final String name, final Command command) {
        mainThread();
        if (closed) return;
        worker.execute(new Runnable() {
            public void run() {
                if (closed) return;
                try {
                    command.run();
                    final NovaSession.Snapshot snapshot = session.snapshot();
                    main.post(new Runnable() {
                        public void run() {
                            if (closed) return;
                            if (playback != null) {
                                playback.updateTimeline(snapshot.durationUs, snapshot.fps, snapshot.audioClips);
                                playheadUs = playback.playheadUs();
                            }
                            if (preview != null) {
                                try { preview.seek(playheadUs); } catch (RuntimeException ignored) {}
                            }
                            View target = view.get();
                            if (target != null) target.onProject(snapshot);
                        }
                    });
                } catch (final RuntimeException error) {
                    main.post(new Runnable() {
                        public void run() { report(name, error); }
                    });
                }
            }
        });
    }

    private void report(String name, Throwable error) {
        View target = view.get();
        if (!closed && target != null) target.onEngineError(name, error);
    }

    public void refresh() {
        submit("Read project", new Command() { public void run() {} });
    }

    public void seek(long timeUs) {
        mainThread();
        if (closed) return;
        if (timeUs < 0) throw new IllegalArgumentException("Negative playhead");
        if (preview == null) throw new IllegalStateException("No Nova preview attached");
        try {
            if (playback != null) playback.seek(timeUs);
            preview.seek(timeUs);
            playheadUs = timeUs;
            View target = view.get();
            if (target != null) target.onPlayhead(timeUs);
        } catch (RuntimeException error) {
            report("Seek", error);
        }
    }

    // =========================================================================
    // SUBSYSTEM 1: REALTIME PLAYBACK & AUDIO OUTPUT
    // =========================================================================

    public void play() {
        mainThread();
        if (closed || playback == null) return;
        playback.play();
    }

    public void pausePlayback() {
        mainThread();
        if (closed || playback == null) return;
        playback.pause();
    }

    public void togglePlayPause() {
        mainThread();
        if (closed || playback == null) return;
        playback.togglePlayPause();
    }

    public void stepFrames(int deltaFrames) {
        mainThread();
        if (closed || playback == null) return;
        playback.stepFrames(deltaFrames);
    }

    public void setLooping(boolean loop) {
        mainThread();
        if (closed || playback == null) return;
        playback.setLooping(loop);
    }

    public void setMuted(boolean muted) {
        mainThread();
        if (closed || playback == null) return;
        playback.setMuted(muted);
    }

    public void setPlaybackSpeed(float speed) {
        mainThread();
        if (closed || playback == null) return;
        playback.setSpeed(speed);
    }

    public boolean isPlaying() { return playback != null && playback.isPlaying(); }
    public boolean isLooping() { return playback == null || playback.isLooping(); }
    public boolean isMuted() { return playback != null && playback.isMuted(); }
    public float playbackSpeed() { return playback == null ? 1.0f : playback.speed(); }
    public long playheadUs() { return playheadUs; }

    // =========================================================================
    // SUBSYSTEM 2: UNDO / REDO
    // =========================================================================

    public void undo(final String selectedLayerId, final SelectionListener selectionListener) {
        mainThread();
        if (closed) return;
        if (playback != null) playback.pause();
        worker.execute(new Runnable() {
            public void run() {
                if (closed) return;
                try {
                    final String restoredSel = session.undo(selectedLayerId);
                    final NovaSession.Snapshot snapshot = session.snapshot();
                    main.post(new Runnable() {
                        public void run() {
                            if (closed) return;
                            if (playback != null) playback.updateTimeline(snapshot.durationUs, snapshot.fps, snapshot.audioClips);
                            if (preview != null) {
                                try { preview.seek(playheadUs); } catch (RuntimeException ignored) {}
                            }
                            if (selectionListener != null) selectionListener.onSelectionRestored(restoredSel);
                            View target = view.get();
                            if (target != null) target.onProject(snapshot);
                        }
                    });
                } catch (final RuntimeException error) {
                    main.post(new Runnable() { public void run() { report("Undo", error); } });
                }
            }
        });
    }

    public void redo(final String selectedLayerId, final SelectionListener selectionListener) {
        mainThread();
        if (closed) return;
        if (playback != null) playback.pause();
        worker.execute(new Runnable() {
            public void run() {
                if (closed) return;
                try {
                    final String restoredSel = session.redo(selectedLayerId);
                    final NovaSession.Snapshot snapshot = session.snapshot();
                    main.post(new Runnable() {
                        public void run() {
                            if (closed) return;
                            if (playback != null) playback.updateTimeline(snapshot.durationUs, snapshot.fps, snapshot.audioClips);
                            if (preview != null) {
                                try { preview.seek(playheadUs); } catch (RuntimeException ignored) {}
                            }
                            if (selectionListener != null) selectionListener.onSelectionRestored(restoredSel);
                            View target = view.get();
                            if (target != null) target.onProject(snapshot);
                        }
                    });
                } catch (final RuntimeException error) {
                    main.post(new Runnable() { public void run() { report("Redo", error); } });
                }
            }
        });
    }

    // =========================================================================
    // PERSISTENCE & CORE LAYER / TRANSFORM OPERATIONS
    // =========================================================================

    public void save(final NovaProjectDocument codec, final NovaLocalStore store, final String slot,
                     final String medium, SaveListener listener) {
        mainThread();
        if (closed) return;
        if (codec == null || store == null || listener == null)
            throw new IllegalArgumentException("Persistence dependencies required");
        final WeakReference<SaveListener> result = new WeakReference<SaveListener>(listener);
        worker.execute(new Runnable() {
            public void run() {
                try {
                    final NovaSession.DocumentCapture capture = session.captureDocument(codec);
                    final NovaLocalStore.Record saved = store.save(slot, capture.name, medium, capture.width, capture.height, capture.document);
                    main.post(new Runnable() {
                        public void run() {
                            SaveListener target = result.get();
                            if (!closed && target != null) target.onSaved(saved.id, capture.version);
                        }
                    });
                } catch (final Exception error) {
                    main.post(new Runnable() {
                        public void run() {
                            SaveListener target = result.get();
                            if (!closed && target != null) target.onSaveFailed(error);
                        }
                    });
                }
            }
        });
    }

    public void addText(final String text) { submit("Add text layer", new Command() { public void run() { session.addText(text); } }); }
    public void addMedia(final String name, final String uri, final String kind, final long durationUs) {
        submit("Add media layer", new Command() {
            public void run() {
                if (dependencies != null) dependencies.warmMediaUri(uri, kind);
                session.addMedia(name, uri, kind, durationUs);
            }
        });
    }
    public void addShape(final String label, final String shapeId, final int sides, final float cornerRadius) { submit("Add shape layer", new Command() { public void run() { session.addShape(label, shapeId, sides, cornerRadius); } }); }
    public void addSolid(final String label, final float r, final float g, final float b, final float a) { submit("Add solid layer", new Command() { public void run() { session.addSolid(label, r, g, b, a); } }); }
    public void addAdjustmentLayer(final String label) { submit("Add adjustment layer", new Command() { public void run() { session.addAdjustmentLayer(label); } }); }
    public void addGroupLayer(final String label) { submit("Add group", new Command() { public void run() { session.addGroupLayer(label); } }); }
    public void addNullLayer(final String label) { submit("Add null controller", new Command() { public void run() { session.addNullLayer(label); } }); }
    public void addBoneLayer(final String label, final float lengthPx) { submit("Add IK bone", new Command() { public void run() { session.addBoneLayer(label, lengthPx); } }); }
    public void addMidiLayer(final String label, final String uri, final byte[] midiBytes, final long durationUs, final boolean cascade) {
        submit("Add MIDI layer", new Command() { public void run() { session.addMidiLayer(label, uri, midiBytes, durationUs, cascade); } });
    }
    public void addCounterTextLayer(final String label, final String mode, final double fromVal, final double toVal,
                                    final long durationUs, final int decimals, final String prefix, final String suffix) {
        submit("Add counter text", new Command() {
            public void run() { session.addCounterTextLayer(label, mode, fromVal, toVal, durationUs, decimals, prefix, suffix); }
        });
    }
    public void renameProject(final String name) { submit("Rename project", new Command() { public void run() { session.renameProject(name); } }); }
    public void renameLayer(final String id, final String name) { submit("Rename layer", new Command() { public void run() { session.renameLayer(id, name); } }); }
    public void visible(final String id, final boolean value) { submit("Layer visibility", new Command() { public void run() { session.setVisible(id, value); } }); }
    public void locked(final String id, final boolean value) { submit("Layer lock", new Command() { public void run() { session.setLocked(id, value); } }); }
    public void trim(final String id, final long start, final long end) { submit("Trim layer", new Command() { public void run() { session.trim(id, start, end); } }); }
    public void duplicate(final String id) { submit("Duplicate layer", new Command() { public void run() { session.duplicateLayer(id); } }); }
    public void removeLayer(final String id) { submit("Remove layer", new Command() { public void run() { session.removeLayer(id); } }); }
    public void reorder(final String id, final int index) { submit("Reorder layer", new Command() { public void run() { session.moveLayer(id, index); } }); }

    public void scalar(final String id, final String property, final float value, final boolean keyframe) {
        final long time = playheadUs;
        submit("Set " + property, new Command() { public void run() { session.setScalar(id, property, value, time, keyframe); } });
    }

    public void vector(final String id, final String property, final float x, final float y, final boolean keyframe) {
        final long time = playheadUs;
        submit("Set " + property, new Command() { public void run() { session.setVector(id, property, x, y, time, keyframe); } });
    }

    public void moveKey(final String id, final String property, final String keyId, final long localUs) {
        submit("Move keyframe", new Command() { public void run() { session.moveKey(id, property, keyId, localUs); } });
    }

    public void removeKey(final String id, final String property, final String keyId) {
        submit("Remove keyframe", new Command() { public void run() { session.removeKey(id, property, keyId); } });
    }

    public void addEffect(final String id, final String manifestId) { submit("Add effect", new Command() { public void run() { session.addEffect(id, manifestId); } }); }
    public void enableEffect(final String id, final String effectId, final boolean enabled) { submit("Enable effect", new Command() { public void run() { session.enableEffect(id, effectId, enabled); } }); }
    public void removeEffect(final String id, final String effectId) { submit("Remove effect", new Command() { public void run() { session.removeEffect(id, effectId); } }); }
    public void reorderEffect(final String id, final String effectId, final int index) { submit("Reorder effect", new Command() { public void run() { session.moveEffect(id, effectId, index); } }); }

    // =========================================================================
    // SUBSYSTEM 3: PER-PARAMETER EFFECT SLIDERS & KEYFRAME EASING CURVES
    // =========================================================================

    public void inspectLayer(final String layerId, final LayerDetailListener detailListener) {
        mainThread();
        if (closed || detailListener == null) return;
        final long time = playheadUs;
        worker.execute(new Runnable() {
            public void run() {
                if (closed) return;
                try {
                    final NovaSession.LayerDetail detail = session.inspectLayer(layerId, time);
                    main.post(new Runnable() {
                        public void run() {
                            if (!closed) detailListener.onLayerDetail(detail);
                        }
                    });
                } catch (final RuntimeException e) {
                    main.post(new Runnable() { public void run() { report("Inspect layer", e); } });
                }
            }
        });
    }

    public void keys(final String layerId, final String target, final KeysListener keysListener) {
        mainThread();
        if (closed || keysListener == null) return;
        worker.execute(new Runnable() {
            public void run() {
                if (closed) return;
                try {
                    final List<NovaSession.KeyRow> list = session.keys(layerId, target);
                    main.post(new Runnable() {
                        public void run() {
                            if (!closed) keysListener.onKeys(list);
                        }
                    });
                } catch (final RuntimeException e) {
                    main.post(new Runnable() { public void run() { report("Read keyframes", e); } });
                }
            }
        });
    }

    public void setEffectFloat(final String layerId, final String effectId, final String paramId,
                               final float value, final boolean keyframe) {
        final long time = playheadUs;
        submit("Adjust " + paramId, new Command() {
            public void run() { session.setEffectFloat(layerId, effectId, paramId, value, time, keyframe); }
        });
    }

    public void setEffectSwitch(final String layerId, final String effectId, final String paramId, final boolean value) {
        submit("Toggle " + paramId, new Command() {
            public void run() { session.setEffectSwitch(layerId, effectId, paramId, value); }
        });
    }

    public void setEffectSelector(final String layerId, final String effectId, final String paramId, final int optionValue) {
        submit("Select " + paramId, new Command() {
            public void run() { session.setEffectSelector(layerId, effectId, paramId, optionValue); }
        });
    }

    public void setEffectColor(final String layerId, final String effectId, final String paramId,
                               final float r, final float g, final float b, final float a, final boolean keyframe) {
        final long time = playheadUs;
        submit("Color " + paramId, new Command() {
            public void run() { session.setEffectColor(layerId, effectId, paramId, r, g, b, a, time, keyframe); }
        });
    }

    public void setEffectVec(final String layerId, final String effectId, final String paramId,
                             final float x, final float y, final float z, final boolean threeD, final boolean keyframe) {
        final long time = playheadUs;
        submit("Point " + paramId, new Command() {
            public void run() { session.setEffectVec(layerId, effectId, paramId, x, y, z, threeD, time, keyframe); }
        });
    }

    public void setKeyframeEasing(final String layerId, final String target, final String keyId, final String easingSpec) {
        submit("Set easing curve", new Command() {
            public void run() { session.setKeyframeEasing(layerId, target, keyId, easingSpec); }
        });
    }

    // =========================================================================
    // SUBSYSTEM 4: NATIVE VIDEO / GIF / SEQUENCE / FRAME / .NOVA / XML EXPORT
    // =========================================================================

    public boolean isExporting() { return exporting; }

    public void cancelExport() {
        NovaExporter.CancelToken token = activeExportCancel;
        if (token != null) token.cancel();
    }

    public void exportProject(final NovaPreview.Dependencies deps,
                              final NovaProjectDocument codec,
                              final File outputFile,
                              final NovaExporter.Options options,
                              final ExportListener exportListener) {
        mainThread();
        if (closed) return;
        if (exporting) {
            if (exportListener != null) exportListener.onExportFailed(new IllegalStateException("An export is already in progress"), false);
            return;
        }
        if (playback != null) playback.pause();
        final NovaExporter.CancelToken token = new NovaExporter.CancelToken();
        activeExportCancel = token;
        exporting = true;

        exportWorker.execute(new Runnable() {
            public void run() {
                try {
                    final NovaExporter.Result res = NovaExporter.export(
                            session, deps, codec, outputFile, options, token,
                            new NovaExporter.ProgressListener() {
                                private long lastPostMs = 0L;
                                public void onProgress(final String stage, final int current, final int total) {
                                    long now = System.currentTimeMillis();
                                    if (current == total || current <= 1 || now - lastPostMs >= 100L) {
                                        lastPostMs = now;
                                        main.post(new Runnable() {
                                            public void run() {
                                                if (!closed && exportListener != null) {
                                                    exportListener.onExportProgress(stage, current, total);
                                                }
                                            }
                                        });
                                    }
                                }
                            });
                    exporting = false;
                    activeExportCancel = null;
                    main.post(new Runnable() {
                        public void run() {
                            if (!closed && exportListener != null) exportListener.onExportCompleted(res);
                        }
                    });
                } catch (final Throwable err) {
                    final boolean wasCancelled = token.isCancelled();
                    exporting = false;
                    activeExportCancel = null;
                    main.post(new Runnable() {
                        public void run() {
                            if (!closed && exportListener != null) exportListener.onExportFailed(err, wasCancelled);
                        }
                    });
                }
            }
        });
    }

    // =========================================================================
    // SUBSYSTEM 5: 3D LABS PRIMITIVES, GLB/OBJ/GLTF IMPORT, LIGHTS & CAMERA
    // =========================================================================

    public void addPrimitive3D(final String primitiveKind, final File mediaRoot) {
        submit("Add 3D " + primitiveKind, new Command() {
            public void run() {
                try {
                    File dir = new File(mediaRoot, "labs3d");
                    if (!dir.isDirectory() && !dir.mkdirs()) throw new IllegalStateException("Cannot create 3D staging directory");
                    String kind = primitiveKind == null ? "cube" : primitiveKind.trim().toLowerCase(Locale.US);
                    File glb = new File(dir, "prim_" + kind + "_" + System.currentTimeMillis() + ".glb");
                    writeBytesToFile(glb, NovaProceduralGlb.generatePrimitive(kind));
                    String title = Character.toUpperCase(kind.charAt(0)) + kind.substring(1) + " 3D";
                    String uri = glb.toURI().toString();
                    if (dependencies != null) dependencies.warmMediaUri(uri, "Model3D");
                    session.addModel3D(title, uri);
                } catch (java.io.IOException e) {
                    throw new RuntimeException(e);
                }
            }
        });
    }

    public void importModel3D(final File sourceFile, final String displayName, final File mediaRoot) {
        submit("Import 3D model", new Command() {
            public void run() {
                try {
                    File dir = new File(mediaRoot, "labs3d");
                    if (!dir.isDirectory() && !dir.mkdirs()) throw new IllegalStateException("Cannot create 3D staging directory");
                    ClassLoader cl = session.nativeRegistry().getClass().getClassLoader();
                    byte[] raw = readFileBytes(sourceFile);
                    byte[] glbBytes = NovaProceduralGlb.ensureGlb(cl, sourceFile.getName(), raw);
                    File targetGlb = new File(dir, "model_" + System.currentTimeMillis() + ".glb");
                    writeBytesToFile(targetGlb, glbBytes);
                    String label = (displayName != null && displayName.trim().length() > 0) ? displayName.trim() : sourceFile.getName();
                    String uri = targetGlb.toURI().toString();
                    if (dependencies != null) dependencies.warmMediaUri(uri, "Model3D");
                    session.addModel3D(label, uri);
                } catch (java.io.IOException e) {
                    throw new RuntimeException(e);
                }
            }
        });
    }

    private static byte[] readFileBytes(File f) throws java.io.IOException {
        java.io.FileInputStream in = new java.io.FileInputStream(f);
        try {
            java.io.ByteArrayOutputStream out = new java.io.ByteArrayOutputStream((int) Math.min(f.length(), 65536L));
            byte[] buf = new byte[16384];
            int n;
            while ((n = in.read(buf)) > 0) out.write(buf, 0, n);
            return out.toByteArray();
        } finally {
            in.close();
        }
    }

    private static void writeBytesToFile(File f, byte[] data) throws java.io.IOException {
        java.io.FileOutputStream out = new java.io.FileOutputStream(f);
        try {
            out.write(data);
            out.flush();
        } finally {
            out.close();
        }
    }

    public void addLight3D(final String lightKind) {
        submit("Add 3D Light", new Command() {
            public void run() {
                String label = "spot".equalsIgnoreCase(lightKind) ? "Spot Light"
                        : ("point".equalsIgnoreCase(lightKind) ? "Point Light" : "Directional Light");
                session.addLight(label, lightKind);
            }
        });
    }

    public void addCamera3D() {
        submit("Add 3D Camera", new Command() {
            public void run() { session.addCameraLayer("Scene Camera"); }
        });
    }

    public void updateModel3D(final String layerId, final String param, final float v1, final float v2, final boolean keyframe) {
        final long time = playheadUs;
        submit("Adjust 3D " + param, new Command() {
            public void run() { session.updateModel3D(layerId, param, v1, v2, time, keyframe); }
        });
    }

    public void updateLight3D(final String layerId, final String param, final float value, final boolean keyframe) {
        final long time = playheadUs;
        submit("Adjust 3D Light", new Command() {
            public void run() { session.updateLight(layerId, param, value, time, keyframe); }
        });
    }

    public void updateSceneCamera(final String param, final float x, final float y, final float z,
                                  final boolean flag, final boolean keyframe) {
        final long time = playheadUs;
        submit("Adjust Scene Camera", new Command() {
            public void run() { session.updateSceneCamera(param, x, y, z, flag, time, keyframe); }
        });
    }

    // =========================================================================
    // SUBSYSTEM 6: NOVA 0.1118.0 ADVANCED TIMELINE, MASKS, PUPPET, IK, FX & TEMPLATES
    // =========================================================================

    public void splitLayerAtPlayhead(final String layerId) {
        final long time = playheadUs;
        submit("Split layer", new Command() { public void run() { session.splitLayerAt(layerId, time); } });
    }

    public void setLayerSpeed(final String layerId, final float speed) {
        final long time = playheadUs;
        submit("Set clip speed", new Command() { public void run() { session.setLayerSpeed(layerId, speed, time); } });
    }

    public void applySpeedRamp(final String layerId, final String presetName) {
        submit("Speed ramp", new Command() { public void run() { session.applySpeedRamp(layerId, presetName); } });
    }

    public void setSolo(final String layerId, final boolean solo) {
        submit("Solo layer", new Command() { public void run() { session.setSolo(layerId, solo); } });
    }

    public void setBlendMode(final String layerId, final String blendMode) {
        submit("Blend mode", new Command() { public void run() { session.setBlendMode(layerId, blendMode); } });
    }

    public void setParentLayer(final String layerId, final String parentId) {
        submit("Parent layer", new Command() { public void run() { session.setParentLayer(layerId, parentId); } });
    }

    public void setTrackMatteClipped(final String layerId, final boolean clipped) {
        submit("Track matte", new Command() { public void run() { session.setTrackMatteClipped(layerId, clipped); } });
    }

    public void setCompositionSettings(final int width, final int height, final int fpsNum, final int fpsDen,
                                       final long durationUs, final Float bgR, final Float bgG, final Float bgB, final Float bgA) {
        submit("Composition settings", new Command() {
            public void run() { session.setCompositionSettings(width, height, fpsNum, fpsDen, durationUs, bgR, bgG, bgB, bgA); }
        });
    }

    public void setCompositionGrid(final String modelId, final float spacingDp, final float radiusDp) {
        submit("Composition grid", new Command() {
            public void run() { session.setCompositionGrid(modelId, spacingDp, radiusDp); }
        });
    }

    public void addMask(final String layerId, final String shapeKind, final String modeKind,
                        final float widthPx, final float heightPx, final float featherPx, final boolean inverted) {
        submit("Add mask", new Command() {
            public void run() { session.addMask(layerId, shapeKind, modeKind, widthPx, heightPx, featherPx, inverted); }
        });
    }

    public void updateMask(final String layerId, final int maskIndex, final String modeKind,
                           final float featherPx, final boolean inverted, final boolean enabled) {
        submit("Update mask", new Command() {
            public void run() { session.updateMask(layerId, maskIndex, modeKind, featherPx, inverted, enabled); }
        });
    }

    public void removeMask(final String layerId, final int maskIndex) {
        submit("Remove mask", new Command() { public void run() { session.removeMask(layerId, maskIndex); } });
    }

    public void addProjectMarkerAtPlayhead(final String label, final int colorIndex, final long durationUs, final boolean segmentation) {
        final long time = playheadUs;
        submit("Add marker", new Command() {
            public void run() { session.addProjectMarker(time, label, colorIndex, durationUs, segmentation); }
        });
    }

    public void removeProjectMarker(final int markerIndex) {
        submit("Remove marker", new Command() { public void run() { session.removeProjectMarker(markerIndex); } });
    }

    public void addPuppetPin(final String layerId, final String name, final String pinType, final float x, final float y) {
        submit("Add puppet pin", new Command() {
            public void run() { session.addPuppetPin(layerId, name, pinType, x, y); }
        });
    }

    public void movePuppetPin(final String layerId, final String pinId, final float x, final float y, final boolean keyframe) {
        final long time = playheadUs;
        submit("Move puppet pin", new Command() {
            public void run() { session.movePuppetPin(layerId, pinId, x, y, time, keyframe); }
        });
    }

    public void clearPuppet(final String layerId) {
        submit("Clear puppet", new Command() { public void run() { session.clearPuppet(layerId); } });
    }

    public void bindBoneIk(final String boneLayerId, final boolean stretch, final boolean pinTip) {
        final long time = playheadUs;
        submit("Bind bone IK", new Command() {
            public void run() { session.bindBoneIk(boneLayerId, stretch, pinTip, time); }
        });
    }

    public void setPropertyModifier(final String layerId, final String target, final String modifierKind, final float scale) {
        submit("Property modifier", new Command() {
            public void run() { session.setPropertyModifier(layerId, target, modifierKind, scale); }
        });
    }

    public void setPropertyExpression(final String layerId, final String target, final String expr, final boolean active) {
        submit("Expression", new Command() {
            public void run() { session.setPropertyExpression(layerId, target, expr, active); }
        });
    }

    public void setCurvedMotionPath(final String layerId, final boolean curved) {
        submit("Motion path", new Command() { public void run() { session.setCurvedMotionPath(layerId, curved); } });
    }

    public void addConfiguredTextLayer(final String text, final Float fontSize, final String fontFamily,
                                       final String alignment, final Float r, final Float g, final Float b, final Float a,
                                       final Float strokeWidth, final String animatorName,
                                       final Boolean rainbow, final Boolean ransom) {
        submit("Add text", new Command() {
            public void run() {
                String id = session.addText(text);
                if (id != null) {
                    session.updateTextLayer(id, text, fontSize, fontFamily, alignment,
                            r, g, b, a, strokeWidth, animatorName, rainbow, ransom);
                }
            }
        });
    }

    public void updateTextLayer(final String layerId, final String newText, final Float fontSize,
                                final String fontFamily, final String alignment,
                                final Float r, final Float g, final Float b, final Float a,
                                final Float strokeWidth, final String animatorName,
                                final Boolean rainbow, final Boolean ransom) {
        submit("Update text", new Command() {
            public void run() {
                session.updateTextLayer(layerId, newText, fontSize, fontFamily, alignment,
                        r, g, b, a, strokeWidth, animatorName, rainbow, ransom);
            }
        });
    }

    public void setShapeTrimPath(final String layerId, final float startPct, final float endPct,
                                 final float offsetDeg, final boolean keyframe) {
        final long time = playheadUs;
        submit("Trim path", new Command() {
            public void run() { session.setShapeTrimPath(layerId, startPct, endPct, offsetDeg, time, keyframe); }
        });
    }

    public void applyAnimationPreset(final String layerId, final String presetId, final float durationS, final float intensity) {
        final long time = playheadUs;
        submit("Apply animation preset", new Command() {
            public void run() { session.applyAnimationPreset(layerId, presetId, time, durationS, intensity); }
        });
    }

    public void applyCreativeCollection(final String layerId, final String collectionId) {
        submit("Apply creative stack", new Command() {
            public void run() { session.applyCreativeCollection(layerId, collectionId); }
        });
    }

    public void applyEffectPreset(final String layerId, final String effectId, final String presetId) {
        submit("Apply effect preset", new Command() {
            public void run() { session.applyEffectPreset(layerId, effectId, presetId); }
        });
    }

    public void addAudioEffect(final String layerId, final String fxType, final float amount) {
        submit("Add audio FX", new Command() {
            public void run() { session.addAudioEffect(layerId, fxType, amount); }
        });
    }

    public void applyNovaTemplateJson(final String templateJson) {
        final long time = playheadUs;
        submit("Apply template", new Command() {
            public void run() {
                session.applyNovaTemplateJson(templateJson, time);
                if (dependencies != null) dependencies.warmSessionMedia(session);
            }
        });
    }

    public void onRendererFailure(Throwable error) {
        mainThread();
        report("Nova renderer", error);
    }

    public void resume() {
        mainThread();
        if (!closed && preview != null) preview.resumeRendering();
    }

    public void pause() {
        mainThread();
        if (playback != null) playback.pause();
        if (!closed && preview != null) preview.pauseRendering();
    }

    public void close() {
        mainThread();
        if (closed) return;
        closed = true;
        view.clear();
        NovaExporter.CancelToken token = activeExportCancel;
        if (token != null) token.cancel();
        exportWorker.shutdownNow();
        if (playback != null) {
            playback.release();
            playback = null;
        }
        try {
            if (preview != null) preview.close();
        } finally {
            preview = null;
            worker.execute(new Runnable() { public void run() { session.close(); } });
            worker.shutdown();
        }
    }
}
