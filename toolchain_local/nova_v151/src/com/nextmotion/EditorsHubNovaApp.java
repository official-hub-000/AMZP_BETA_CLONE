package com.nextmotion;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Application;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Log;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/**
 * Application-wide lifecycle coordinator registered from AlightMotionApplication.onCreate.
 * - Tracks the active EditActivity without leaking memory.
 * - Adds an Aurea-style "Import ▾" dropdown button in the top-right bar of MainActivity
 *   for 1-tap offline importing of Alight Motion, After Effects, and preset files.
 * - Adds a subtle "⋮" overflow button next to the editor top navbar's share button.
 * - Uses a throttled, cached-ID layout listener (removed on destroy) so playback and
 *   scrubbing never trigger repeated getIdentifier/findViewById tree walks.
 * - Presents the Nova Effects Browser overlay inside EffectBrowserActivity with a
 *   1-tap switch back to the classic browser.
 */
public final class EditorsHubNovaApp implements Application.ActivityLifecycleCallbacks {
    private static final String TAG = "EditorsHubApp";
    private static final String NAV_BTN_TAG = "eh_nova_nav_more";
    private static final String HOME_IMPORT_TAG = "eh_nova_home_import";
    private static final String PRESET_BAR_TAG = "eh_nova_preset_bar";
    private static final int TAG_LISTENER = 0x7f140d5b;
    private static final long LAYOUT_THROTTLE_MS = 750L;

    private static volatile boolean sInstalled;
    private static volatile WeakReference<Activity> sEditRef = new WeakReference<Activity>(null);
    private static volatile int sSaveHolderId = -1;
    private static volatile int sPresetsEmptyId = -1;
    private static volatile int sShareId = -1;
    private static volatile int sTopBarId = -1;
    private static volatile int sSetupOverlayId = -1;
    private static volatile int sCreateHolderId = -1;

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

    private static void cacheIds(Activity act) {
        if (sShareId >= 0) return;
        try {
            String pkg = act.getPackageName();
            sShareId = act.getResources().getIdentifier("share", "id", pkg);
            sSaveHolderId = act.getResources().getIdentifier("saveHolder", "id", pkg);
            sPresetsEmptyId = act.getResources().getIdentifier("presets_empty_state", "id", pkg);
            sTopBarId = act.getResources().getIdentifier("topBar", "id", pkg);
            sSetupOverlayId = act.getResources().getIdentifier("setup_overlay", "id", pkg);
            sCreateHolderId = act.getResources().getIdentifier("createProjectHolder", "id", pkg);
        } catch (Throwable ignored) {
            sShareId = 0;
        }
    }

    @Override public void onActivityCreated(Activity activity, Bundle savedInstanceState) {
        if (activity == null) return;
        if (activity.getClass().getName().endsWith(".EditActivity")) {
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
        } else if (name.endsWith(".MainActivity") || name.endsWith(".HomeActivity")) {
            EditorsHubUiKit.runMainDelayed(new Runnable() {
                @Override public void run() { attachHomeImportButton(activity); }
            }, 400);
            EditorsHubUiKit.runMainDelayed(new Runnable() {
                @Override public void run() { attachHomeImportButton(activity); }
            }, 1600);
            EditorsHubUiKit.runMainDelayed(new Runnable() {
                @Override public void run() { attachHomeImportButton(activity); }
            }, 3200);
        }
    }

    @Override public void onActivityPaused(Activity activity) {}
    @Override public void onActivityStopped(Activity activity) {}
    @Override public void onActivitySaveInstanceState(Activity activity, Bundle outState) {}

    @Override public void onActivityDestroyed(Activity activity) {
        if (activity == null) return;
        if (activity == sEditRef.get()) {
            sEditRef = new WeakReference<Activity>(null);
        }
        try {
            View root = activity.getWindow() != null ? activity.getWindow().getDecorView() : null;
            if (root != null) {
                Object l = root.getTag(TAG_LISTENER);
                if (l instanceof ViewTreeObserver.OnGlobalLayoutListener) {
                    ViewTreeObserver vto = root.getViewTreeObserver();
                    if (vto != null && vto.isAlive()) {
                        vto.removeOnGlobalLayoutListener((ViewTreeObserver.OnGlobalLayoutListener) l);
                    }
                    root.setTag(TAG_LISTENER, null);
                }
            }
        } catch (Throwable ignored) {}
    }

    private static void attachHomeImportButton(final Activity act) {
        if (act == null || act.isFinishing() || act.isDestroyed()) return;
        try {
            cacheIds(act);
            View content = act.findViewById(android.R.id.content);
            if (!(content instanceof FrameLayout)) return;
            FrameLayout host = (FrameLayout) content;
            View setup = sSetupOverlayId > 0 ? host.findViewById(sSetupOverlayId) : null;
            View create = sCreateHolderId > 0 ? host.findViewById(sCreateHolderId) : null;
            boolean busy = (setup != null && setup.getVisibility() == View.VISIBLE)
                    || (create instanceof ViewGroup && ((ViewGroup) create).getChildCount() > 0);

            View existing = host.findViewWithTag(HOME_IMPORT_TAG);
            if (existing != null) {
                existing.setVisibility(busy ? View.GONE : View.VISIBLE);
                return;
            }
            if (busy) return;

            int topBarH = EditorsHubUiKit.dp(act, 56);
            int statusH = 0;
            int resId = act.getResources().getIdentifier("status_bar_height", "dimen", "android");
            if (resId > 0) statusH = act.getResources().getDimensionPixelSize(resId);
            int btnH = EditorsHubUiKit.dp(act, 32);

            TextView btn = new TextView(act);
            btn.setTag(HOME_IMPORT_TAG);
            btn.setText("Import ▾");
            btn.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
            btn.setTextSize(12.5f);
            btn.setTypeface(null, Typeface.BOLD);
            btn.setGravity(Gravity.CENTER);
            int hp = EditorsHubUiKit.dp(act, 12);
            btn.setPadding(hp, 0, hp, 0);
            btn.setBackground(EditorsHubUiKit.roundRectBorder(act, 0xE61A202C, 0x662DD4BF, 1f, 16f));
            btn.setElevation(EditorsHubUiKit.dp(act, 8));
            btn.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) { openHomeImportMenu(act); }
            });

            FrameLayout.LayoutParams lp = new FrameLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, btnH);
            lp.gravity = Gravity.BOTTOM | Gravity.END;
            lp.bottomMargin = EditorsHubUiKit.dp(act, 86);
            lp.rightMargin = EditorsHubUiKit.dp(act, 16);
            host.addView(btn, lp);
        } catch (Throwable t) {
            Log.w(TAG, "attachHomeImportButton warning: " + t.getMessage());
        }
    }

    private static void openHomeImportMenu(final Activity act) {
        if (act == null || act.isFinishing()) return;
        final String[] items = new String[]{
                "Alight Motion project (.xml, .amproj, .zip)",
                "After Effects project (.aep, .zip, .rar)",
                "Import effect presets (.ffx, .json, .nv, .nova, .xml)"
        };
        new AlertDialog.Builder(act, android.R.style.Theme_DeviceDefault_Dialog_Alert)
                .setTitle("Import")
                .setItems(items, new DialogInterface.OnClickListener() {
                    @Override public void onClick(DialogInterface d, int which) {
                        if (which == 0 || which == 1) {
                            openProjectImporter(act, null, true);
                        } else if (which == 2) {
                            EditorsHubPresetUi.show(act);
                        }
                    }
                })
                .setNegativeButton("Cancel", null)
                .show();
    }

    private static void attachEditNavbar(final Activity act) {
        if (act == null || act.isFinishing() || act.isDestroyed()) return;
        try {
            cacheIds(act);
            View root = act.getWindow() != null ? act.getWindow().getDecorView() : null;
            if (root == null) return;
            if (root.findViewWithTag(NAV_BTN_TAG) == null) {
                View share = sShareId > 0 ? root.findViewById(sShareId) : null;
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
            }
            // Install a single throttled layout listener (cached IDs, coalesced, removed on destroy).
            if (root instanceof ViewGroup && root.getTag(TAG_LISTENER) == null && (sSaveHolderId > 0 || sPresetsEmptyId > 0)) {
                final WeakReference<Activity> actRef = new WeakReference<Activity>(act);
                final WeakReference<ViewGroup> decorRef = new WeakReference<ViewGroup>((ViewGroup) root);
                final long[] lastCheck = new long[]{0L};
                final boolean[] pending = new boolean[]{false};
                final Runnable probe = new Runnable() {
                    @Override public void run() {
                        pending[0] = false;
                        lastCheck[0] = SystemClock.uptimeMillis();
                        Activity a = actRef.get();
                        ViewGroup d = decorRef.get();
                        if (a != null && !a.isFinishing() && d != null) {
                            injectPresetImportIfVisible(a, d);
                        }
                    }
                };
                ViewTreeObserver.OnGlobalLayoutListener listener = new ViewTreeObserver.OnGlobalLayoutListener() {
                    @Override public void onGlobalLayout() {
                        long now = SystemClock.uptimeMillis();
                        if (pending[0]) return;
                        long elapsed = now - lastCheck[0];
                        if (elapsed >= LAYOUT_THROTTLE_MS) {
                            pending[0] = true;
                            EditorsHubUiKit.runMain(probe);
                        } else {
                            pending[0] = true;
                            EditorsHubUiKit.runMainDelayed(probe, LAYOUT_THROTTLE_MS - elapsed);
                        }
                    }
                };
                root.setTag(TAG_LISTENER, listener);
                root.getViewTreeObserver().addOnGlobalLayoutListener(listener);
            }
        } catch (Throwable t) {
            Log.w(TAG, "attachEditNavbar warning: " + t.getMessage());
        }
    }

    private static void injectPresetImportIfVisible(final Activity act, ViewGroup decor) {
        try {
            View anchor = sSaveHolderId > 0 ? decor.findViewById(sSaveHolderId) : null;
            if (anchor == null && sPresetsEmptyId > 0) anchor = decor.findViewById(sPresetsEmptyId);
            if (anchor == null || anchor.getVisibility() != View.VISIBLE || !(anchor.getParent() instanceof LinearLayout)) return;
            LinearLayout parent = (LinearLayout) anchor.getParent();
            if (parent.findViewWithTag(PRESET_BAR_TAG) != null) return;
            TextView pill = new TextView(act);
            pill.setTag(PRESET_BAR_TAG);
            pill.setText("+ Import presets & Aurea library");
            pill.setTextColor(EditorsHubUiKit.ACCENT);
            pill.setTextSize(12.5f);
            pill.setTypeface(null, Typeface.BOLD);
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

    public static void openProjectImporter(Activity act, Uri uri) {
        openProjectImporter(act, uri, false);
    }

    public static void openProjectImporter(Activity act, Uri uri, boolean direct) {
        if (act == null) return;
        try {
            Intent i = new Intent(act, EditorsHubAeImport.class);
            if (direct) i.putExtra("direct", true);
            if (uri != null) {
                i.setData(uri);
                i.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
            }
            act.startActivity(i);
        } catch (Throwable t) {
            EditorsHubUiKit.toastLong(act, "Could not open project importer: " + t.getMessage());
        }
    }

    public static void openStagedProjectImporter(Activity act, java.io.File stagedFile, String displayName, Uri fallbackUri) {
        if (act == null) return;
        try {
            Intent i = new Intent(act, EditorsHubAeImport.class);
            if (stagedFile != null && stagedFile.isFile()) {
                i.putExtra(EditorsHubAeImport.EXTRA_STAGED_FILE, stagedFile.getAbsolutePath());
                if (displayName != null && displayName.length() > 0) {
                    i.putExtra(EditorsHubAeImport.EXTRA_DISPLAY_NAME, displayName);
                }
            } else if (fallbackUri != null) {
                i.setData(fallbackUri);
                i.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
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
                "Presets & Aurea library",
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
                            case 2: openProjectImporter(act, null, false); break;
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
