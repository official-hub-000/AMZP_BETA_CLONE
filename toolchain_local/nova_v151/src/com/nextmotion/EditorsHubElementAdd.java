package com.nextmotion;

import R8f.Enc;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.util.Log;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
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

    /**
     * Called by mhpb.smali right after ezfmv.oo + rhdij.room(container).
     * container is a ConstraintLayout inside a ScrollView (activity_edit_addpopup.xml).
     * Wrapping container in a vertical LinearLayout inside that ScrollView guarantees
     * "3D model" and "Light" sit strictly below the existing 2x4 icon grid with zero overlap,
     * aligned under "Empty Group" and "Element / Project" in EditorsHub's flat monochrome style.
     */
    public static void attach(final Context ctx, ViewGroup container) {
        if (ctx == null || container == null) return;
        try {
            if (container.findViewWithTag(ROW_TAG) != null) return;
            ViewParent vp = container.getParent();
            if (vp instanceof ViewGroup && ((ViewGroup) vp).findViewWithTag(ROW_TAG) != null) return;

            LinearLayout row = new LinearLayout(ctx);
            row.setTag(ROW_TAG);
            row.setOrientation(LinearLayout.HORIZONTAL);
            row.setGravity(Gravity.CENTER_HORIZONTAL);
            row.setPadding(0, 0, 0, EditorsHubUiKit.dp(ctx, 16));

            View tile3d = makeNativeTile(ctx, true, "3D model", new View.OnClickListener() {
                @Override public void onClick(View v) {
                    open3dModelPicker(EditorsHubUiKit.findActivity(ctx));
                }
            });
            View tileLight = makeNativeTile(ctx, false, "Light", new View.OnClickListener() {
                @Override public void onClick(View v) {
                    openLightPicker(EditorsHubUiKit.findActivity(ctx));
                }
            });

            int tileW = EditorsHubUiKit.dp(ctx, 64);
            int tileH = EditorsHubUiKit.dp(ctx, 64);
            int margin = EditorsHubUiKit.dp(ctx, 10);
            int cols = Math.max(2, Math.min(4, countGridColumns(container)));

            row.addView(tile3d, makeSlotLp(tileW, tileH, margin));
            row.addView(tileLight, makeSlotLp(tileW, tileH, margin));
            for (int i = 2; i < cols; i++) {
                View spacer = new View(ctx);
                spacer.setVisibility(View.INVISIBLE);
                spacer.setClickable(false);
                row.addView(spacer, makeSlotLp(tileW, tileH, margin));
            }

            if (vp instanceof ScrollView) {
                ScrollView sv = (ScrollView) vp;
                if (sv.getChildCount() == 1 && sv.getChildAt(0) == container) {
                    ViewGroup.LayoutParams origLp = container.getLayoutParams();
                    sv.removeViewAt(0);
                    container.setMinimumHeight(0);
                    container.setPadding(container.getPaddingLeft(), container.getPaddingTop(), container.getPaddingRight(), 0);
                    LinearLayout wrapper = new LinearLayout(ctx);
                    wrapper.setOrientation(LinearLayout.VERTICAL);
                    wrapper.setGravity(Gravity.CENTER_HORIZONTAL);
                    LinearLayout.LayoutParams clp = new LinearLayout.LayoutParams(
                            origLp != null && origLp.width > 0 ? origLp.width : ViewGroup.LayoutParams.WRAP_CONTENT,
                            ViewGroup.LayoutParams.WRAP_CONTENT);
                    clp.gravity = Gravity.CENTER_HORIZONTAL;
                    wrapper.addView(container, clp);
                    LinearLayout.LayoutParams rlp = new LinearLayout.LayoutParams(
                            ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
                    rlp.gravity = Gravity.CENTER_HORIZONTAL;
                    rlp.topMargin = EditorsHubUiKit.dp(ctx, 2);
                    wrapper.addView(row, rlp);
                    sv.addView(wrapper, new FrameLayout.LayoutParams(
                            ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
                    container.post(new Runnable() {
                        @Override public void run() {
                            try {
                                int maxBottom = 0;
                                for (int i = 0; i < container.getChildCount(); i++) {
                                    View c = container.getChildAt(i);
                                    if (c != null && c.getVisibility() != View.GONE && c.getBottom() > maxBottom) {
                                        maxBottom = c.getBottom();
                                    }
                                }
                                int targetH = maxBottom + EditorsHubUiKit.dp(ctx, 4);
                                if (maxBottom > 0 && container.getHeight() > targetH + EditorsHubUiKit.dp(ctx, 16)) {
                                    ViewGroup.LayoutParams lp = container.getLayoutParams();
                                    if (lp != null) {
                                        lp.height = targetH;
                                        container.setLayoutParams(lp);
                                    }
                                }
                            } catch (Throwable ignored) {}
                        }
                    });
                    return;
                }
            }

            if (container instanceof LinearLayout && ((LinearLayout) container).getOrientation() == LinearLayout.VERTICAL) {
                LinearLayout.LayoutParams rlp = new LinearLayout.LayoutParams(
                        ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
                rlp.gravity = Gravity.CENTER_HORIZONTAL;
                container.addView(row, rlp);
                return;
            }

            // Fallback: place via parent LinearLayout if present, otherwise avoid adding unconstrained
            // child at (0,0) of a ConstraintLayout.
            if (vp instanceof LinearLayout) {
                LinearLayout pLin = (LinearLayout) vp;
                int idx = pLin.indexOfChild(container);
                LinearLayout.LayoutParams rlp = new LinearLayout.LayoutParams(
                        ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
                rlp.gravity = Gravity.CENTER_HORIZONTAL;
                pLin.addView(row, Math.min(idx + 1, pLin.getChildCount()), rlp);
            }
        } catch (Throwable t) {
            Log.w(TAG, "Failed attaching 3D model / Light row", t);
        }
    }

    private static int countGridColumns(ViewGroup container) {
        int visible = 0;
        for (int i = 0; i < container.getChildCount(); i++) {
            View c = container.getChildAt(i);
            if (c != null && c.getVisibility() != View.GONE) visible++;
        }
        return visible >= 6 ? 4 : 2;
    }

    private static LinearLayout.LayoutParams makeSlotLp(int w, int h, int margin) {
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(w, h);
        lp.setMargins(margin, margin, margin, margin);
        return lp;
    }

    /** Matches activity_edit_addpopup.xml's addEmptyGroup / addElementsProjects tile verbatim. */
    private static View makeNativeTile(Context ctx, boolean isCube, String label, View.OnClickListener onClick) {
        LinearLayout tile = new LinearLayout(ctx);
        tile.setOrientation(LinearLayout.VERTICAL);
        tile.setGravity(Gravity.CENTER_HORIZONTAL | Gravity.CENTER_VERTICAL);
        tile.setClickable(true);
        tile.setFocusable(true);
        try {
            TypedValue tv = new TypedValue();
            if (ctx.getTheme().resolveAttribute(android.R.attr.selectableItemBackgroundBorderless, tv, true)) {
                tile.setBackgroundResource(tv.resourceId);
            }
        } catch (Throwable ignored) {}
        tile.setOnClickListener(onClick);

        ImageView icon = new ImageView(ctx);
        icon.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        icon.setImageDrawable(isCube
                ? EditorsHubUiKit.makeCubeIcon(ctx, EditorsHubUiKit.TEXT_PRIMARY)
                : EditorsHubUiKit.makeLightIcon(ctx, EditorsHubUiKit.TEXT_PRIMARY));
        int isz = EditorsHubUiKit.dp(ctx, 26);
        tile.addView(icon, new LinearLayout.LayoutParams(isz, isz));

        TextView tv = new TextView(ctx);
        tv.setText(label);
        tv.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
        tv.setTextSize(TypedValue.COMPLEX_UNIT_DIP, 10f);
        tv.setMaxLines(2);
        tv.setMaxWidth(EditorsHubUiKit.dp(ctx, 60));
        tv.setGravity(Gravity.CENTER);
        tv.setTextAlignment(View.TEXT_ALIGNMENT_CENTER);
        LinearLayout.LayoutParams tlp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.WRAP_CONTENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        tlp.topMargin = EditorsHubUiKit.dp(ctx, 8);
        tile.addView(tv, tlp);
        return tile;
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
        new AlertDialog.Builder(act, android.R.style.Theme_DeviceDefault_Dialog_Alert)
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
                .show();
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
        SceneElement el = EditorsHubUiKit.makeRectShape(
                scene, sz, sz, now, end, label, FillType.COLOR, new SolidColor(0f, 0f, 0f, 0f), null);
        Map<String, KeyableUserParameterValue> params = new HashMap<String, KeyableUserParameterValue>();
        params.put("meshSlot", new KeyableUserParameterValue((float) slot));
        attachControlEffect(holder, el, EditorsHub3dRenderer.FX_MODEL3D, "editorshub_native/model3d_ctrl.xml", params, act);
    }

    public static void openLightPicker(final Activity act) {
        if (act == null) return;
        final String[] items = new String[]{
                "Point Light",
                "Directional Light",
                "Spot Light"
        };
        new AlertDialog.Builder(act, android.R.style.Theme_DeviceDefault_Dialog_Alert)
                .setTitle("Add Light")
                .setItems(items, new DialogInterface.OnClickListener() {
                    @Override public void onClick(DialogInterface d, int which) {
                        insertLightLayer(act, which, items[which]);
                    }
                })
                .setNegativeButton("Cancel", null)
                .show();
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
        SceneElement el = EditorsHubUiKit.makeRectShape(
                scene, sz, sz, now, end, label, FillType.COLOR, new SolidColor(0f, 0f, 0f, 0f), null);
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
            if (fx == null) {
                EditorsHubUiKit.toastLong(act, "Controller effect unavailable: " + fxId);
                return;
            }
            // Populate every declared parameter with its native default before overlaying caller values.
            Map<String, KeyableUserParameterValue> merged = EditorsHubUiKit.defaultParams(fx);
            if (params != null) merged.putAll(params);
            Map<Long, KeyableVisualEffectRef> map = new HashMap<Long, KeyableVisualEffectRef>();
            if (el.getVisualEffects() != null) map.putAll(el.getVisualEffects());
            long maxId = 0L;
            for (Long existing : map.keySet()) {
                if (existing != null && existing.longValue() > maxId) maxId = existing.longValue();
            }
            long instId = Math.max(maxId + 1L, VisualEffectKt.nextEffectInstanceId());
            KeyableVisualEffectRef ref = new KeyableVisualEffectRef(
                    fxId, instId, merged, 0, false, true, Collections.<Integer>emptySet());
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
