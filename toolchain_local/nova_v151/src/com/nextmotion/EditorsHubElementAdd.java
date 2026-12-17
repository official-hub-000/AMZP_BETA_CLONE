package com.nextmotion;

import R8f.Enc;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.util.Log;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.alightcreative.app.motion.scene.FillType;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneHolder;
import com.alightcreative.app.motion.scene.SceneKt;
import com.alightcreative.app.motion.scene.SolidColor;
import com.alightcreative.app.motion.scene.userparam.KeyableUserParameterValue;
import com.alightcreative.app.motion.scene.visualeffect.KeyableVisualEffectRef;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt;
import com.goldmotion.labs.Gm3D;
import com.goldmotion.labs.GmGltfImporter;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import org.json.JSONObject;

/**
 * Adds "3D model" and "Light" buttons to the Add -> Element panel (mhpb.smali after ezfmv.oo),
 * matching Nova Editor's Element tab, backed by standard ShapeElements carrying the native
 * editorshub.nova.model3d_ctrl and editorshub.nova.light_ctrl VisualEffects.
 */
public final class EditorsHubElementAdd {
    private static final String TAG = "EditorsHubElemAdd";
    private static final String ROW_TAG = "eh_nova_element_row";
    private static final int MAX_MODEL_BYTES = 32 * 1024 * 1024;

    private EditorsHubElementAdd() {}

    /** Called by mhpb.smali right after ezfmv.oo(ctx, container, views). */
    public static void attach(final Context ctx, ViewGroup container) {
        if (ctx == null || container == null) return;
        try {
            if (container.findViewWithTag(ROW_TAG) != null) return;
            LinearLayout row = new LinearLayout(ctx);
            row.setTag(ROW_TAG);
            row.setOrientation(LinearLayout.HORIZONTAL);
            row.setGravity(Gravity.CENTER_VERTICAL);
            int padH = EditorsHubUiKit.dp(ctx, 10);
            int padV = EditorsHubUiKit.dp(ctx, 8);
            row.setPadding(padH, padV, padH, padV);

            View tile3d = makeTile(ctx, "3D", "3D model", 0xFF38BDF8, new View.OnClickListener() {
                @Override public void onClick(View v) {
                    open3dModelPicker(EditorsHubUiKit.findActivity(ctx));
                }
            });
            View tileLight = makeTile(ctx, "☀", "Light", 0xFFFBBF24, new View.OnClickListener() {
                @Override public void onClick(View v) {
                    openLightPicker(EditorsHubUiKit.findActivity(ctx));
                }
            });

            LinearLayout.LayoutParams lp1 = new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f);
            lp1.rightMargin = EditorsHubUiKit.dp(ctx, 8);
            LinearLayout.LayoutParams lp2 = new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f);
            row.addView(tile3d, lp1);
            row.addView(tileLight, lp2);

            ViewGroup.MarginLayoutParams rlp = new ViewGroup.MarginLayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            container.addView(row, rlp);
        } catch (Throwable t) {
            Log.w(TAG, "Failed attaching 3D model / Light row", t);
        }
    }

    private static View makeTile(Context ctx, String glyph, String label, int accent, View.OnClickListener onClick) {
        LinearLayout card = new LinearLayout(ctx);
        card.setOrientation(LinearLayout.VERTICAL);
        card.setGravity(Gravity.CENTER);
        int p = EditorsHubUiKit.dp(ctx, 12);
        card.setPadding(p, p, p, p);
        card.setBackground(EditorsHubUiKit.roundRectBorder(ctx, EditorsHubUiKit.BG_CARD, EditorsHubUiKit.BORDER, 1f, 12f));
        card.setOnClickListener(onClick);

        TextView icon = new TextView(ctx);
        icon.setText(glyph);
        icon.setTextColor(accent);
        icon.setTextSize(18f);
        icon.setGravity(Gravity.CENTER);
        int sz = EditorsHubUiKit.dp(ctx, 36);
        icon.setBackground(EditorsHubUiKit.roundRect(ctx, 0x22FFFFFF & (accent | 0xFF000000), 10f));
        card.addView(icon, new LinearLayout.LayoutParams(sz, sz));

        TextView tv = new TextView(ctx);
        tv.setText(label);
        tv.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
        tv.setTextSize(12.5f);
        tv.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams tlp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.WRAP_CONTENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        tlp.topMargin = EditorsHubUiKit.dp(ctx, 6);
        card.addView(tv, tlp);
        return card;
    }

    public static void open3dModelPicker(final Activity act) {
        if (act == null) return;
        final String[] items = new String[]{
                "Import 3D model (.obj, .glb, .gltf)…",
                "Cube",
                "Sphere",
                "Cylinder",
                "Cone",
                "Torus",
                "Plane",
                "Open 3D Labs Studio"
        };
        final AlertDialog dlg = new AlertDialog.Builder(act, android.R.style.Theme_DeviceDefault_Dialog_Alert)
                .setTitle("Add 3D model")
                .setItems(items, new DialogInterface.OnClickListener() {
                    @Override public void onClick(DialogInterface d, int which) {
                        if (which == 0) {
                            importModelFile(act);
                        } else if (which >= 1 && which <= 6) {
                            insertModelLayer(act, which, "3D " + items[which]);
                        } else if (which == 7) {
                            try {
                                Intent i = new Intent();
                                i.setClassName(act.getPackageName(), "com.amzp.labs.LabsHostActivity");
                                act.startActivity(i);
                            } catch (Throwable t) {
                                EditorsHubUiKit.toast(act, "Could not open 3D Labs");
                            }
                        }
                    }
                })
                .setNegativeButton("Cancel", null)
                .create();
        dlg.show();
        EditorsHubFeatureAudit.captureDialog(act, dlg, "3D model insertion options");
    }

    private static void importModelFile(final Activity act) {
        EditorsHubSafHost.openSingle(act, "*/*", new EditorsHubSafHost.Callback() {
            @Override public void onResult(List<Uri> uris) {
                if (uris == null || uris.isEmpty()) return;
                final Uri uri = uris.get(0);
                final String name = EditorsHubUiKit.queryDisplayName(act, uri);
                final String lower = name.toLowerCase();
                if (!lower.endsWith(".obj") && !lower.endsWith(".glb") && !lower.endsWith(".gltf")) {
                    EditorsHubUiKit.toastLong(act, "Supported 3D formats: .obj, .glb, .gltf");
                    return;
                }
                EditorsHubUiKit.toast(act, "Loading " + name + "…");
                EditorsHubUiKit.runIo(new Runnable() {
                    @Override public void run() {
                        try {
                            byte[] data = EditorsHubUiKit.readUriBounded(act, uri, MAX_MODEL_BYTES);
                            float[] test;
                            if (lower.endsWith(".obj")) {
                                test = EditorsHub3dRenderer.concatObjGroups(Gm3D.objImport(new String(data, "UTF-8")));
                            } else {
                                GmGltfImporter.Model m = GmGltfImporter.read(data, null);
                                test = m != null ? m.mesh : null;
                            }
                            if (test == null || test.length < 18) {
                                EditorsHubUiKit.toastLong(act, "Could not read any triangles from " + name);
                                return;
                            }
                            String ext = lower.endsWith(".obj") ? ".obj" : (lower.endsWith(".glb") ? ".glb" : ".gltf");
                            File dir = new File(act.getFilesDir(), "eh_3d");
                            if (!dir.exists()) dir.mkdirs();
                            String stored = "m_" + UUID.randomUUID().toString().replace("-", "").substring(0, 12) + ext;
                            File out = new File(dir, stored);
                            FileOutputStream fos = new FileOutputStream(out);
                            try { fos.write(data); } finally { try { fos.close(); } catch (Throwable ignored) {} }

                            File meta = new File(dir, "slots.json");
                            JSONObject obj = new JSONObject();
                            int nextSlot = 1000;
                            if (meta.exists()) {
                                try {
                                    java.io.FileInputStream fis = new java.io.FileInputStream(meta);
                                    java.io.ByteArrayOutputStream baos = new java.io.ByteArrayOutputStream();
                                    byte[] mb = new byte[4096];
                                    int mn;
                                    while ((mn = fis.read(mb)) >= 0) baos.write(mb, 0, mn);
                                    fis.close();
                                    obj = new JSONObject(new String(baos.toByteArray(), "UTF-8"));
                                    java.util.Iterator<String> it = obj.keys();
                                    while (it.hasNext()) {
                                        try {
                                            int v = Integer.parseInt(it.next());
                                            if (v >= nextSlot) nextSlot = v + 1;
                                        } catch (Throwable ignored) {}
                                    }
                                } catch (Throwable ignored) {}
                            }
                            obj.put(String.valueOf(nextSlot), stored);
                            File tmp = new File(dir, "slots.json.tmp");
                            FileOutputStream mf = new FileOutputStream(tmp);
                            try { mf.write(obj.toString().getBytes("UTF-8")); } finally { try { mf.close(); } catch (Throwable ignored) {} }
                            tmp.renameTo(meta);
                            EditorsHub3dRenderer.invalidateSlot(nextSlot);

                            final int slot = nextSlot;
                            final String label = name.replaceFirst("\\.[^.]+$", "");
                            final int tris = test.length / 18;
                            EditorsHubUiKit.runMain(new Runnable() {
                                @Override public void run() {
                                    insertModelLayer(act, slot, label);
                                    EditorsHubUiKit.toast(act, "Imported " + label + " (" + tris + " tris)");
                                }
                            });
                        } catch (Throwable t) {
                            Log.e(TAG, "3D import failed", t);
                            EditorsHubUiKit.toastLong(act, "3D import failed: " + t.getMessage());
                        }
                    }
                });
            }
        });
    }

    public static void insertModelLayer(Activity act, int slot, String baseLabel) {
        SceneHolder holder = EditorsHubUiKit.resolveHolder(act);
        if (holder == null || holder.getScene() == null) {
            EditorsHubUiKit.toast(act, "Open a project in the editor first");
            return;
        }
        Scene scene = holder.getScene();
        int now = 0;
        try { now = Math.max(0, Enc.cLW(act)); } catch (Throwable ignored) {}
        int end = Math.max(now + 2000, scene.getTotalTime());
        String label = SceneKt.makeNumberedLabel(scene, baseLabel);
        int sz = Math.max(scene.getWidth(), scene.getHeight());
        SceneElement el = EditorsHubUiKit.makeRectShape(scene, sz, sz, now, end, label, FillType.NONE, null);
        Map<String, KeyableUserParameterValue> params = new HashMap<String, KeyableUserParameterValue>();
        params.put("meshSlot", new KeyableUserParameterValue(slot));
        attachControlEffect(holder, el, EditorsHub3dRenderer.FX_MODEL3D, "editorshub_native/model3d_ctrl.xml", params, act);
    }

    public static void openLightPicker(final Activity act) {
        if (act == null) return;
        final String[] items = new String[]{
                "Point Light",
                "Directional Light",
                "Spot Light"
        };
        final AlertDialog dlg = new AlertDialog.Builder(act, android.R.style.Theme_DeviceDefault_Dialog_Alert)
                .setTitle("Add Light")
                .setItems(items, new DialogInterface.OnClickListener() {
                    @Override public void onClick(DialogInterface d, int which) {
                        insertLightLayer(act, which, items[which]);
                    }
                })
                .setNegativeButton("Cancel", null)
                .create();
        dlg.show();
        EditorsHubFeatureAudit.captureDialog(act, dlg, "Light insertion options");
    }

    public static void insertLightLayer(Activity act, int lightType, String baseLabel) {
        SceneHolder holder = EditorsHubUiKit.resolveHolder(act);
        if (holder == null || holder.getScene() == null) {
            EditorsHubUiKit.toast(act, "Open a project in the editor first");
            return;
        }
        Scene scene = holder.getScene();
        int now = 0;
        try { now = Math.max(0, Enc.cLW(act)); } catch (Throwable ignored) {}
        int end = Math.max(now + 2000, scene.getTotalTime());
        String label = SceneKt.makeNumberedLabel(scene, baseLabel);
        int sz = Math.max(240, Math.min(scene.getWidth(), scene.getHeight()) / 2);
        SceneElement el = EditorsHubUiKit.makeRectShape(scene, sz, sz, now, end, label, FillType.NONE, null);
        Map<String, KeyableUserParameterValue> params = new HashMap<String, KeyableUserParameterValue>();
        params.put("lightType", new KeyableUserParameterValue(lightType));
        params.put("lightColor", new KeyableUserParameterValue(new SolidColor(1.0f, 0.94f, 0.86f, 1.0f)));
        params.put("intensity", new KeyableUserParameterValue(2.0f));
        params.put("showGlow", new KeyableUserParameterValue(true));
        attachControlEffect(holder, el, EditorsHub3dRenderer.FX_LIGHT, "editorshub_native/light_ctrl.xml", params, act);
    }

    private static void attachControlEffect(SceneHolder holder, SceneElement el, String fxId, String asset,
                                            Map<String, KeyableUserParameterValue> params, Activity act) {
        try {
            VisualEffect fx = VisualEffectKt.visualEffectById(fxId);
            if (fx == null) fx = EditorsHubNovaEffects.loadAndRegister(act, fxId, asset, null);
            long instId = VisualEffectKt.nextEffectInstanceId();
            KeyableVisualEffectRef ref = new KeyableVisualEffectRef(
                    fxId, instId, params, 0, false, false, Collections.<Integer>emptySet());
            Map<Long, KeyableVisualEffectRef> map = new HashMap<Long, KeyableVisualEffectRef>();
            if (el.getVisualEffects() != null) map.putAll(el.getVisualEffects());
            map.put(Long.valueOf(instId), ref);
            List<Long> order = new ArrayList<Long>();
            if (el.getVisualEffectOrder() != null) order.addAll(el.getVisualEffectOrder());
            order.add(Long.valueOf(instId));
            SceneElement withFx = ihvbr.kog(el, new int[]{25, 26}, new Object[]{map, order});
            SceneElement added = SceneHolder.DefaultImpls.add$default(holder, withFx != null ? withFx : el, 0, 2, null);
            if (added != null) {
                try { holder.setSelection(SceneKt.singleElementSelection(added)); } catch (Throwable ignored) {}
            }
            EditorsHubUiKit.toast(act, "Added " + el.getLabel() + " — edit controls in Effects");
        } catch (Throwable t) {
            Log.e(TAG, "Failed attaching control effect " + fxId, t);
            EditorsHubUiKit.toastLong(act, "Could not add layer: " + t.getMessage());
        }
    }
}
