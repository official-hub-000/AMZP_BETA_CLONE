package com.nextmotion;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Application;
import android.content.DialogInterface;
import android.os.Bundle;
import android.util.Log;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/**
 * Application-wide lifecycle coordinator registered from AlightMotionApplication.onCreate.
 * - Tracks the active EditActivity without leaking memory.
 * - Adds a subtle "⋮" overflow button next to the editor top navbar's share button
 *   providing instant access to Nova Effects Browser, Import/Your Presets,
 *   Pre-render, Pre-render the composition, 3D model, and Light.
 * - Injects an "Import presets" CTA into the native Presets panel when shown.
 * - Presents the Nova Effects Browser overlay inside EffectBrowserActivity with a
 *   1-tap switch back to the classic browser.
 */
public final class EditorsHubNovaApp implements Application.ActivityLifecycleCallbacks {
    private static final String TAG = "EditorsHubApp";
    private static final String NAV_BTN_TAG = "eh_nova_nav_more";
    private static final String PRESET_BAR_TAG = "eh_nova_preset_bar";
    private static volatile boolean sInstalled;
    private static volatile WeakReference<Activity> sEditRef = new WeakReference<Activity>(null);

    private EditorsHubNovaApp() {}

    public static void install(Application app) {
        if (app == null || sInstalled) return;
        sInstalled = true;
        EditorsHubNovaEffects.init(app, null);
        app.registerActivityLifecycleCallbacks(new EditorsHubNovaApp());
    }

    public static Activity currentEditActivity() {
        Activity a = sEditRef.get();
        return (a != null && !a.isFinishing()) ? a : null;
    }

    @Override public void onActivityCreated(Activity activity, Bundle savedInstanceState) {
        if (activity == null) return;
        String name = activity.getClass().getName();
        if (name.endsWith(".EditActivity")) {
            sEditRef = new WeakReference<Activity>(activity);
        }
    }

    @Override public void onActivityStarted(Activity activity) {}

    @Override public void onActivityResumed(final Activity activity) {
        if (activity == null) return;
        String name = activity.getClass().getName();
        if (name.endsWith(".EditActivity")) {
            sEditRef = new WeakReference<Activity>(activity);
            EditorsHubUiKit.runMainDelayed(new Runnable() {
                @Override public void run() { attachEditNavbar(activity); }
            }, 250);
            EditorsHubUiKit.runMainDelayed(new Runnable() {
                @Override public void run() { attachEditNavbar(activity); }
            }, 1000);
        } else if (name.endsWith(".EffectBrowserActivity")) {
            EditorsHubUiKit.runMainDelayed(new Runnable() {
                @Override public void run() { EditorsHubNovaBrowser.attachToBrowserActivity(activity); }
            }, 60);
        }
    }

    @Override public void onActivityPaused(Activity activity) {}
    @Override public void onActivityStopped(Activity activity) {}
    @Override public void onActivitySaveInstanceState(Activity activity, Bundle outState) {}
    @Override public void onActivityDestroyed(Activity activity) {
        if (activity != null && activity == sEditRef.get()) {
            sEditRef = new WeakReference<Activity>(null);
        }
    }

    private static void attachEditNavbar(final Activity act) {
        if (act == null || act.isFinishing()) return;
        try {
            View root = act.getWindow() != null ? act.getWindow().getDecorView() : null;
            if (root == null) return;
            if (root.findViewWithTag(NAV_BTN_TAG) != null) return;
            int shareId = act.getResources().getIdentifier("share", "id", act.getPackageName());
            View share = shareId != 0 ? root.findViewById(shareId) : null;
            if (share != null && share.getParent() instanceof ViewGroup) {
                ViewGroup parent = (ViewGroup) share.getParent();
                android.widget.ImageButton btn = new android.widget.ImageButton(act);
                btn.setTag(NAV_BTN_TAG);
                btn.setImageResource(0x7f0804ac); // ic_more_vert_white_24dp
                btn.setScaleType(android.widget.ImageView.ScaleType.CENTER_INSIDE);
                btn.setContentDescription("Nova tools & pre-render");
                android.util.TypedValue tv = new android.util.TypedValue();
                if (act.getTheme().resolveAttribute(android.R.attr.selectableItemBackgroundBorderless, tv, true)) {
                    btn.setBackgroundResource(tv.resourceId);
                } else {
                    btn.setBackgroundColor(0x00000000);
                }
                int sz = EditorsHubUiKit.dp(act, 38);
                int pad = EditorsHubUiKit.dp(act, 7);
                btn.setPadding(pad, pad, pad, pad);
                btn.setOnClickListener(new View.OnClickListener() {
                    @Override public void onClick(View v) { openEditorOverflow(act); }
                });
                int idx = parent.indexOfChild(share);
                if (parent instanceof LinearLayout) {
                    LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(sz, sz);
                    lp.leftMargin = EditorsHubUiKit.dp(act, 2);
                    lp.rightMargin = EditorsHubUiKit.dp(act, 2);
                    lp.gravity = Gravity.CENTER_VERTICAL;
                    parent.addView(btn, Math.min(idx + 1, parent.getChildCount()), lp);
                } else {
                    ViewGroup.MarginLayoutParams lp = new ViewGroup.MarginLayoutParams(sz, sz);
                    parent.addView(btn, Math.min(idx + 1, parent.getChildCount()), lp);
                }
            }
            // Hook global layout to inject "Import presets" pill whenever native Presets UI pops up.
            if (root instanceof ViewGroup && root.getTag(0x7f140d5b) == null) {
                root.setTag(0x7f140d5b, Boolean.TRUE);
                final ViewGroup decor = (ViewGroup) root;
                decor.getViewTreeObserver().addOnGlobalLayoutListener(new android.view.ViewTreeObserver.OnGlobalLayoutListener() {
                    @Override public void onGlobalLayout() {
                        injectPresetImportIfVisible(act, decor);
                    }
                });
            }
        } catch (Throwable t) {
            Log.w(TAG, "attachEditNavbar warning: " + t.getMessage());
        }
    }

    private static void injectPresetImportIfVisible(final Activity act, ViewGroup decor) {
        try {
            int saveId = act.getResources().getIdentifier("saveHolder", "id", act.getPackageName());
            int emptyId = act.getResources().getIdentifier("presets_empty_state", "id", act.getPackageName());
            View anchor = saveId != 0 ? decor.findViewById(saveId) : null;
            if (anchor == null && emptyId != 0) anchor = decor.findViewById(emptyId);
            if (anchor == null || anchor.getVisibility() != View.VISIBLE || !(anchor.getParent() instanceof LinearLayout)) return;
            LinearLayout parent = (LinearLayout) anchor.getParent();
            if (parent.findViewWithTag(PRESET_BAR_TAG) != null) return;
            TextView pill = new TextView(act);
            pill.setTag(PRESET_BAR_TAG);
            pill.setText("+ Import presets (.ffx, .aep, .json, .xml, .nv, .zip)");
            pill.setTextColor(EditorsHubUiKit.ACCENT);
            pill.setTextSize(12.5f);
            pill.setGravity(Gravity.CENTER);
            int p = EditorsHubUiKit.dp(act, 10);
            pill.setPadding(p, p, p, p);
            pill.setBackground(EditorsHubUiKit.dashedRect(act, EditorsHubUiKit.BG_CARD, EditorsHubUiKit.ACCENT, 12f));
            pill.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) { EditorsHubPresetUi.show(act); }
            });
            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
            lp.topMargin = EditorsHubUiKit.dp(act, 8);
            lp.bottomMargin = EditorsHubUiKit.dp(act, 8);
            parent.addView(pill, 0, lp);
        } catch (Throwable ignored) {}
    }

    public static void openProjectImporter(Activity act, android.net.Uri uri) {
        if (act == null) return;
        try {
            android.content.Intent i = new android.content.Intent(act, EditorsHubAeImport.class);
            if (uri != null) {
                i.setData(uri);
                i.addFlags(android.content.Intent.FLAG_GRANT_READ_URI_PERMISSION);
            }
            act.startActivity(i);
        } catch (Throwable t) {
            EditorsHubUiKit.toastLong(act, "Could not open project importer: " + t.getMessage());
        }
    }

    public static void openEditorOverflow(final Activity act) {
        if (act == null) return;
        final String[] items = new String[]{
                "Nova Effects Browser (2,401 FX)",
                "Import presets & Your presets",
                "Import project (.aep, .xml, .amproj, .zip, .rar)",
                "Pre-render (selected layer)",
                "Pre-render the composition",
                "Add 3D model",
                "Add Light"
        };
        new AlertDialog.Builder(act, android.R.style.Theme_DeviceDefault_Dialog_Alert)
                .setTitle("EditorsHub Tools")
                .setItems(items, new DialogInterface.OnClickListener() {
                    @Override public void onClick(DialogInterface d, int which) {
                        switch (which) {
                            case 0: EditorsHubNovaBrowser.showDialog(act); break;
                            case 1: EditorsHubPresetUi.show(act); break;
                            case 2: openProjectImporter(act, null); break;
                            case 3: EditorsHubPreRender.preRenderSelected(act); break;
                            case 4: EditorsHubPreRender.preRenderComposition(act); break;
                            case 5: EditorsHubElementAdd.open3dModelPicker(act); break;
                            case 6: EditorsHubElementAdd.openLightPicker(act); break;
                        }
                    }
                })
                .setNegativeButton("Close", null)
                .show();
    }
}
