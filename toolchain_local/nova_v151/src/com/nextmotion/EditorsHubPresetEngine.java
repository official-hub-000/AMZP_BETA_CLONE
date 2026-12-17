package com.nextmotion;

import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.util.Log;
import com.alightcreative.app.motion.easing.Easing;
import com.alightcreative.app.motion.easing.EasingUtilsKt;
import com.alightcreative.app.motion.easing.LinearEasing;
import com.alightcreative.app.motion.scene.Keyable;
import com.alightcreative.app.motion.scene.KeyableFloat;
import com.alightcreative.app.motion.scene.KeyableKt;
import com.alightcreative.app.motion.scene.KeyableSolidColor;
import com.alightcreative.app.motion.scene.KeyableVector2D;
import com.alightcreative.app.motion.scene.KeyableVector3D;
import com.alightcreative.app.motion.scene.Keyframe;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneHolder;
import com.alightcreative.app.motion.scene.Smoothing;
import com.alightcreative.app.motion.scene.SolidColor;
import com.alightcreative.app.motion.scene.Vector2D;
import com.alightcreative.app.motion.scene.Vector3D;
import com.alightcreative.app.motion.scene.userparam.DataType;
import com.alightcreative.app.motion.scene.userparam.KeyableUserParameterValue;
import com.alightcreative.app.motion.scene.userparam.UserParameter;
import com.alightcreative.app.motion.scene.visualeffect.KeyableVisualEffectRef;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt;
import com.nextmotion.EditorsHubPresetCodec.EffectSpec;
import com.nextmotion.EditorsHubPresetCodec.KeySpec;
import com.nextmotion.EditorsHubPresetCodec.ParamSpec;
import com.nextmotion.EditorsHubPresetCodec.PresetDoc;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/**
 * Applies single effects, multi-effect Creative collections, and imported PresetDocs
 * (including parameter values and keyframes) onto the currently selected SceneElement,
 * and captures a selected layer's current effect stack into a PresetDoc.
 *
 * Always pre-populates every declared UserParameter's native default value (matching ootd.kr)
 * and supplies non-null Easing (LinearEasing.INSTANCE) and Smoothing (Smoothing.None) to
 * Keyframe.<init> so the renderer never encounters missing parameters or null easing curves.
 */
public final class EditorsHubPresetEngine {
    private static final String TAG = "EditorsHubPresetEng";
    private static volatile EditorsHubForeignImporter sImporter;

    private EditorsHubPresetEngine() {}

    public static synchronized EditorsHubForeignImporter importer(Context ctx) throws Exception {
        if (sImporter != null) return sImporter;
        String raw = EditorsHubNovaEffects.readAsset(ctx, "editorshub_native/importer_map.json");
        if (raw == null) throw new Exception("Missing importer_map.json asset");
        sImporter = new EditorsHubForeignImporter(raw);
        return sImporter;
    }

    /** Applies a single effect by catalog ID (and optional asset path) onto the selected layer. */
    public static boolean applyEffectById(Activity act, String effectId, String assetPath, String label) {
        if (act == null || effectId == null) return false;
        Activity edit = act.getClass().getName().endsWith(".EditActivity")
                ? act : EditorsHubNovaApp.currentEditActivity();
        Activity target = edit != null ? edit : act;
        SceneHolder holder = EditorsHubUiKit.resolveHolder(target);
        SceneElement sel = EditorsHubUiKit.resolveSelected(target, holder);
        if (holder == null || sel == null) {
            if (assetPath != null && edit != null) {
                try {
                    FxPack.apply(edit, assetPath, label != null ? label : effectId);
                    return true;
                } catch (Throwable ignored) {}
            }
            EditorsHubUiKit.toast(act, "Select a layer first to apply an effect");
            return false;
        }
        PresetDoc one = new PresetDoc();
        one.name = label != null ? label : effectId;
        EffectSpec fx = new EffectSpec();
        fx.id = effectId;
        fx.displayName = label != null ? label : effectId;
        one.effects.add(fx);
        int applied = applyPreset(target, holder, sel, one, assetPath);
        if (applied > 0) {
            EditorsHubUiKit.toast(act, "Applied " + fx.displayName);
            return true;
        }
        return false;
    }

    public static int applyPreset(Activity act, PresetDoc doc) {
        Activity target = (act != null && act.getClass().getName().endsWith(".EditActivity"))
                ? act : EditorsHubNovaApp.currentEditActivity();
        if (target == null) target = act;
        SceneHolder holder = EditorsHubUiKit.resolveHolder(target);
        SceneElement sel = EditorsHubUiKit.resolveSelected(target, holder);
        if (holder == null || sel == null) {
            EditorsHubUiKit.toast(act != null ? act : target, "Select a layer first to apply this preset");
            return 0;
        }
        int n = applyPreset(target, holder, sel, doc, null);
        if (n > 0) {
            EditorsHubUiKit.toast(act != null ? act : target,
                    "Applied " + doc.name + " (" + n + " effect" + (n == 1 ? "" : "s") + ")");
        } else {
            EditorsHubUiKit.toastLong(act != null ? act : target,
                    "No effects from " + doc.name + " could be resolved");
        }
        return n;
    }

    public static int applyPreset(Context ctx, SceneHolder holder, SceneElement el, PresetDoc doc, String singleAssetOverride) {
        if (ctx == null || holder == null || el == null || doc == null || doc.effects.isEmpty()) return 0;
        try {
            Map<Long, KeyableVisualEffectRef> map = new LinkedHashMap<Long, KeyableVisualEffectRef>();
            if (el.getVisualEffects() != null) map.putAll(el.getVisualEffects());
            List<Long> order = new ArrayList<Long>();
            if (el.getVisualEffectOrder() != null) order.addAll(el.getVisualEffectOrder());

            long nextId = 0L;
            for (Long existing : map.keySet()) {
                if (existing != null && existing.longValue() > nextId) nextId = existing.longValue();
            }

            int applied = 0;
            for (EffectSpec spec : doc.effects) {
                if (spec == null || spec.id == null || spec.id.length() == 0) continue;
                VisualEffect fx = VisualEffectKt.visualEffectById(spec.id);
                if (fx == null && singleAssetOverride != null && doc.effects.size() == 1) {
                    fx = EditorsHubNovaEffects.loadAndRegister(ctx, spec.id, singleAssetOverride, null);
                }
                if (fx == null) fx = EditorsHubNovaEffects.resolve(spec.id);
                if (fx == null) {
                    Log.w(TAG, "Missing effect in registry: " + spec.id);
                    continue;
                }
                String realId = fx.getId() != null ? fx.getId() : spec.id;

                // 1) Pre-populate EVERY declared parameter with its native default (matching ootd.kr).
                Map<String, KeyableUserParameterValue> kvMap = EditorsHubUiKit.defaultParams(fx);
                Map<String, DataType> paramTypes = new HashMap<String, DataType>();
                List<UserParameter> declared = fx.getParameters();
                if (declared != null) {
                    for (UserParameter up : declared) {
                        if (up != null && up.getName() != null && up.getDataType() != null) {
                            paramTypes.put(up.getName(), up.getDataType());
                        }
                    }
                }

                // 2) Overlay only known, type-matched parameters so no stray/mismatched keys enter the renderer.
                for (ParamSpec ps : spec.params) {
                    if (ps == null || ps.name == null) continue;
                    DataType dt = paramTypes.get(ps.name);
                    if (dt == null) continue;
                    KeyableUserParameterValue kv = buildParamValue(dt, ps);
                    if (kv != null) kvMap.put(ps.name, kv);
                }

                nextId = Math.max(nextId + 1L, VisualEffectKt.nextEffectInstanceId());
                KeyableVisualEffectRef ref = new KeyableVisualEffectRef(
                        realId, nextId, kvMap, 0, spec.hidden, false, Collections.<Integer>emptySet());
                map.put(Long.valueOf(nextId), ref);
                order.add(Long.valueOf(nextId));
                applied++;
            }
            if (applied > 0) {
                SceneElement updated = ihvbr.kog(el, new int[]{25, 26}, new Object[]{map, order});
                if (updated != null) {
                    holder.update(updated);
                }
            }
            return applied;
        } catch (Throwable t) {
            Log.e(TAG, "applyPreset failed", t);
            return 0;
        }
    }

    /** Captures all visual effects on the currently selected layer into a PresetDoc. */
    public static PresetDoc captureSelected(Activity act, String name) {
        Activity target = (act != null && act.getClass().getName().endsWith(".EditActivity"))
                ? act : EditorsHubNovaApp.currentEditActivity();
        if (target == null) target = act;
        SceneHolder holder = EditorsHubUiKit.resolveHolder(target);
        SceneElement sel = EditorsHubUiKit.resolveSelected(target, holder);
        if (sel == null) return null;
        Map<Long, KeyableVisualEffectRef> map = sel.getVisualEffects();
        List<Long> order = sel.getVisualEffectOrder();
        if (map == null || map.isEmpty()) return null;
        PresetDoc doc = new PresetDoc();
        doc.name = (name != null && name.trim().length() > 0) ? name.trim() : "My Preset";
        doc.source = "EditorsHub";
        doc.createdAt = System.currentTimeMillis();
        List<Long> ids = (order != null && !order.isEmpty()) ? order : new ArrayList<Long>(map.keySet());
        for (Long iid : ids) {
            KeyableVisualEffectRef ref = map.get(iid);
            if (ref == null || ref.getId() == null) continue;
            EffectSpec fx = new EffectSpec();
            fx.id = ref.getId();
            fx.displayName = ref.getId();
            fx.hidden = ref.getHidden();
            Map<String, KeyableUserParameterValue> ps = ref.getParameters();
            if (ps != null) {
                for (Map.Entry<String, KeyableUserParameterValue> en : ps.entrySet()) {
                    ParamSpec p = exportParam(en.getKey(), en.getValue());
                    if (p != null) fx.params.add(p);
                }
            }
            doc.effects.add(fx);
        }
        return doc.effects.isEmpty() ? null : doc;
    }

    private static ParamSpec exportParam(String name, KeyableUserParameterValue v) {
        if (name == null || v == null || v.getDataType() == null) return null;
        ParamSpec p = new ParamSpec();
        p.name = name;
        DataType dt = v.getDataType();
        try {
            if (dt == DataType.FLOAT) {
                p.type = "float";
                Keyable<Float> kf = v.getFloatValue();
                if (kf == null) return null;
                List<Keyframe<Float>> list = kf.getKeyframes();
                if (kf.getKeyed() && list != null && list.size() > 1) {
                    for (Keyframe<Float> k : list) {
                        Float fv = k.component1();
                        if (fv != null) p.keys.add(new KeySpec(k.getTime(), String.format(Locale.US, "%.5f", fv), ""));
                    }
                } else {
                    Float fv = KeyableKt.valueAtTime(kf, 0f);
                    p.value = String.format(Locale.US, "%.5f", fv != null ? fv : 0f);
                }
                return p;
            } else if (dt == DataType.INT) {
                p.type = "int";
                p.value = String.valueOf(v.getIntValue());
                return p;
            } else if (dt == DataType.BOOLEAN) {
                p.type = "bool";
                p.value = v.getBooleanValue() ? "true" : "false";
                return p;
            } else if (dt == DataType.SOLID_COLOR) {
                p.type = "color";
                Keyable<SolidColor> kc = v.getColorValue();
                if (kc == null) return null;
                List<Keyframe<SolidColor>> list = kc.getKeyframes();
                if (kc.getKeyed() && list != null && list.size() > 1) {
                    for (Keyframe<SolidColor> k : list) {
                        SolidColor c = k.component1();
                        if (c != null) p.keys.add(new KeySpec(k.getTime(), formatColor(c), ""));
                    }
                } else {
                    SolidColor c = KeyableKt.valueAtTime(kc, 0f);
                    p.value = formatColor(c != null ? c : new SolidColor(1f, 1f, 1f, 1f));
                }
                return p;
            } else if (dt == DataType.VEC2) {
                p.type = "vec2";
                Keyable<Vector2D> kv = v.getVec2DValue();
                if (kv == null) return null;
                List<Keyframe<Vector2D>> list = kv.getKeyframes();
                if (kv.getKeyed() && list != null && list.size() > 1) {
                    for (Keyframe<Vector2D> k : list) {
                        Vector2D vec = k.component1();
                        if (vec != null) p.keys.add(new KeySpec(k.getTime(), String.format(Locale.US, "%.4f,%.4f", vec.getX(), vec.getY()), ""));
                    }
                } else {
                    Vector2D vec = KeyableKt.valueAtTime(kv, 0f);
                    if (vec != null) p.value = String.format(Locale.US, "%.4f,%.4f", vec.getX(), vec.getY());
                }
                return p;
            }
        } catch (Throwable ignored) {}
        return null;
    }

    private static List<KeySpec> sortedKeys(List<KeySpec> raw) {
        List<KeySpec> copy = new ArrayList<KeySpec>(raw);
        Collections.sort(copy, new Comparator<KeySpec>() {
            @Override public int compare(KeySpec a, KeySpec b) {
                return Float.compare(sanitizeTime(a.time), sanitizeTime(b.time));
            }
        });
        List<KeySpec> dedup = new ArrayList<KeySpec>(copy.size());
        float lastT = -1f;
        for (KeySpec k : copy) {
            float t = sanitizeTime(k.time);
            if (!dedup.isEmpty() && Math.abs(t - lastT) < 1e-5f) {
                dedup.set(dedup.size() - 1, new KeySpec(t, k.value, k.easing));
            } else {
                dedup.add(new KeySpec(t, k.value, k.easing));
                lastT = t;
            }
        }
        return dedup;
    }

    private static float sanitizeTime(float t) {
        if (Float.isNaN(t) || Float.isInfinite(t)) return 0f;
        return Math.max(0f, Math.min(1f, t));
    }

    private static KeyableUserParameterValue buildParamValue(DataType dt, ParamSpec ps) {
        if (dt == null || ps == null) return null;
        try {
            if (dt == DataType.FLOAT) {
                if (!ps.keys.isEmpty()) {
                    List<KeySpec> keys = sortedKeys(ps.keys);
                    List<Keyframe<Float>> list = new ArrayList<Keyframe<Float>>(keys.size());
                    for (KeySpec k : keys) {
                        list.add(new Keyframe<Float>(
                                Float.valueOf(parseFloat(k.value, 0f)),
                                k.time, parseEasing(k.easing), Smoothing.None));
                    }
                    return new KeyableUserParameterValue(new KeyableFloat(list.size() > 1, list, Collections.<Object>emptyList()));
                }
                if (ps.value == null || ps.value.length() == 0) return null;
                return new KeyableUserParameterValue(parseFloat(ps.value, 0f));
            } else if (dt == DataType.INT) {
                String raw = ps.keys.isEmpty() ? ps.value : ps.keys.get(0).value;
                if (raw == null || raw.length() == 0) return null;
                return new KeyableUserParameterValue(Math.round(parseFloat(raw, 0f)));
            } else if (dt == DataType.BOOLEAN) {
                String raw = ps.keys.isEmpty() ? ps.value : ps.keys.get(0).value;
                if (raw == null || raw.length() == 0) return null;
                boolean b = "true".equalsIgnoreCase(raw.trim()) || "1".equals(raw.trim());
                return new KeyableUserParameterValue(b);
            } else if (dt == DataType.SOLID_COLOR) {
                if (!ps.keys.isEmpty()) {
                    List<KeySpec> keys = sortedKeys(ps.keys);
                    List<Keyframe<SolidColor>> list = new ArrayList<Keyframe<SolidColor>>(keys.size());
                    for (KeySpec k : keys) {
                        list.add(new Keyframe<SolidColor>(
                                parseColor(k.value), k.time, parseEasing(k.easing), Smoothing.None));
                    }
                    return new KeyableUserParameterValue(new KeyableSolidColor(list.size() > 1, list, Collections.<Object>emptyList()));
                }
                if (ps.value == null || ps.value.length() == 0) return null;
                return new KeyableUserParameterValue(parseColor(ps.value));
            } else if (dt == DataType.VEC2) {
                if (!ps.keys.isEmpty()) {
                    List<KeySpec> keys = sortedKeys(ps.keys);
                    List<Keyframe<Vector2D>> list = new ArrayList<Keyframe<Vector2D>>(keys.size());
                    for (KeySpec k : keys) {
                        list.add(new Keyframe<Vector2D>(
                                parseVec2(k.value), k.time, parseEasing(k.easing), Smoothing.None));
                    }
                    return new KeyableUserParameterValue(new KeyableVector2D(list.size() > 1, list, Collections.<Object>emptyList()));
                }
                if (ps.value == null || ps.value.length() == 0) return null;
                return new KeyableUserParameterValue(parseVec2(ps.value));
            } else if (dt == DataType.VEC3) {
                if (!ps.keys.isEmpty()) {
                    List<KeySpec> keys = sortedKeys(ps.keys);
                    List<Keyframe<Vector3D>> list = new ArrayList<Keyframe<Vector3D>>(keys.size());
                    for (KeySpec k : keys) {
                        list.add(new Keyframe<Vector3D>(
                                parseVec3(k.value), k.time, parseEasing(k.easing), Smoothing.None));
                    }
                    return new KeyableUserParameterValue(new KeyableVector3D(list.size() > 1, list, Collections.<Object>emptyList()));
                }
                if (ps.value == null || ps.value.length() == 0) return null;
                return new KeyableUserParameterValue(parseVec3(ps.value));
            } else if (dt == DataType.STRING) {
                String raw = ps.keys.isEmpty() ? ps.value : ps.keys.get(0).value;
                return raw != null ? new KeyableUserParameterValue(raw) : null;
            }
        } catch (Throwable ignored) {}
        return null;
    }

    /** Always returns a non-null Easing because Keyframe.<init> enforces Intrinsics.checkNotNullParameter. */
    private static Easing parseEasing(String s) {
        if (s != null && s.length() > 0) {
            try {
                Easing e = EasingUtilsKt.easingFromSerializedString(s, false);
                if (e != null) return e;
            } catch (Throwable ignored) {}
        }
        return LinearEasing.INSTANCE;
    }

    private static float parseFloat(String s, float def) {
        if (s == null || s.length() == 0) return def;
        try {
            float v = Float.parseFloat(s.trim().replace("%", ""));
            return (Float.isNaN(v) || Float.isInfinite(v)) ? def : v;
        } catch (Throwable t) {
            return def;
        }
    }

    private static Vector2D parseVec2(String s) {
        if (s == null) return new Vector2D(0f, 0f);
        String[] parts = s.trim().split("[,\\s]+");
        float x = parts.length > 0 ? parseFloat(parts[0], 0f) : 0f;
        float y = parts.length > 1 ? parseFloat(parts[1], x) : x;
        return new Vector2D(x, y);
    }

    private static Vector3D parseVec3(String s) {
        if (s == null) return new Vector3D(0f, 0f, 0f);
        String[] parts = s.trim().split("[,\\s]+");
        float x = parts.length > 0 ? parseFloat(parts[0], 0f) : 0f;
        float y = parts.length > 1 ? parseFloat(parts[1], x) : x;
        float z = parts.length > 2 ? parseFloat(parts[2], 0f) : 0f;
        return new Vector3D(x, y, z);
    }

    private static SolidColor parseColor(String s) {
        try {
            if (s != null && s.startsWith("#")) {
                int c = Color.parseColor(s.trim());
                return new SolidColor(Color.red(c) / 255f, Color.green(c) / 255f, Color.blue(c) / 255f, Color.alpha(c) / 255f);
            }
        } catch (Throwable ignored) {}
        return new SolidColor(1f, 1f, 1f, 1f);
    }

    private static String formatColor(SolidColor c) {
        int a = Math.max(0, Math.min(255, Math.round(c.getA() * 255f)));
        int r = Math.max(0, Math.min(255, Math.round(c.getR() * 255f)));
        int g = Math.max(0, Math.min(255, Math.round(c.getG() * 255f)));
        int b = Math.max(0, Math.min(255, Math.round(c.getB() * 255f)));
        return String.format(Locale.US, "#%02X%02X%02X%02X", a, r, g, b);
    }
}
