package com.nextmotion;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.Typeface;
import android.net.Uri;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.nextmotion.EditorsHubForeignImporter.ImportReport;
import com.nextmotion.EditorsHubPresetCodec.PresetDoc;
import java.io.OutputStream;
import java.util.List;

/**
 * Dark Nova-styled Presets & "Import presets" dialog supporting:
 *   - Multi-select & .zip import (.ffx, .aep, .json, .xml, .ehpreset.xml, .nv, .nova)
 *   - Saving the currently selected layer's effect stack
 *   - Managing "Your presets" (Apply, Export .ehpreset.xml, Delete)
 */
public final class EditorsHubPresetUi {
    private static final int MAX_PICK_BYTES = 64 * 1024 * 1024;
    private static final long MAX_STAGE_BYTES = 512L * 1024L * 1024L;
    private static final long STAGE_KEEP_RESERVE = 64L * 1024L * 1024L;
    private static final long STAGE_TTL_MS = 2L * 60L * 60L * 1000L;
    private static final int MAX_FILES = 32;
    private static final String PREFS = "eh_nova_preset_prefs";
    private static final String KEY_FAVS = "fav_presets";
    private static final String KEY_RECENT = "recent_presets";
    private static final String KEY_FIT = "fit_to_clip";
    private static final int TAB_SAVED = 0;
    private static final int TAB_RECENT = 1;
    private static final int TAB_FAVS = 2;
    private static final int TAB_AUREA = 3;

    private EditorsHubPresetUi() {}

    private static java.util.Set<String> readPrefSet(Activity act, String key) {
        java.util.LinkedHashSet<String> out = new java.util.LinkedHashSet<String>();
        try {
            String raw = act.getSharedPreferences(PREFS, 0).getString(key, "");
            if (raw != null && raw.length() > 0) {
                for (String s : raw.split("\n")) {
                    if (s.length() > 0) out.add(s);
                }
            }
        } catch (Throwable ignored) {}
        return out;
    }

    private static void writePrefSet(Activity act, String key, java.util.Collection<String> vals) {
        try {
            StringBuilder sb = new StringBuilder();
            int n = 0;
            for (String s : vals) {
                if (s == null || s.length() == 0) continue;
                if (n++ > 0) sb.append('\n');
                sb.append(s);
                if (n >= 64) break;
            }
            act.getSharedPreferences(PREFS, 0).edit().putString(key, sb.toString()).apply();
        } catch (Throwable ignored) {}
    }

    private static boolean toggleFav(Activity act, String id) {
        java.util.Set<String> set = readPrefSet(act, KEY_FAVS);
        boolean added = set.add(id);
        if (!added) set.remove(id);
        writePrefSet(act, KEY_FAVS, set);
        return added;
    }

    private static void markRecent(Activity act, String id) {
        if (id == null || id.length() == 0) return;
        java.util.LinkedHashSet<String> next = new java.util.LinkedHashSet<String>();
        next.add(id);
        next.addAll(readPrefSet(act, KEY_RECENT));
        writePrefSet(act, KEY_RECENT, next);
    }

    public static void show(final Activity act) {
        if (act == null || act.isFinishing()) return;
        final Dialog dlg = new Dialog(act, android.R.style.Theme_Black_NoTitleBar);
        dlg.requestWindowFeature(Window.FEATURE_NO_TITLE);

        LinearLayout root = new LinearLayout(act);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setBackgroundColor(EditorsHubUiKit.BG_ROOT);

        int hp = EditorsHubUiKit.dp(act, 16);

        // Nova-style drag handle + Header ("Presets", "+ Import", "✕")
        LinearLayout headerWrap = new LinearLayout(act);
        headerWrap.setOrientation(LinearLayout.VERTICAL);
        headerWrap.setBackgroundColor(EditorsHubUiKit.BG_SURFACE);
        headerWrap.setGravity(Gravity.CENTER_HORIZONTAL);

        View handle = new View(act);
        handle.setBackground(EditorsHubUiKit.roundRect(act, 0x44FFFFFF, 2f));
        LinearLayout.LayoutParams hlp = new LinearLayout.LayoutParams(EditorsHubUiKit.dp(act, 38), EditorsHubUiKit.dp(act, 4));
        hlp.topMargin = EditorsHubUiKit.dp(act, 8);
        headerWrap.addView(handle, hlp);

        LinearLayout header = new LinearLayout(act);
        header.setOrientation(LinearLayout.HORIZONTAL);
        header.setGravity(Gravity.CENTER_VERTICAL);
        header.setPadding(hp, EditorsHubUiKit.dp(act, 10), hp, EditorsHubUiKit.dp(act, 10));

        TextView title = new TextView(act);
        title.setText("Presets");
        title.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
        title.setTextSize(19f);
        title.setTypeface(null, Typeface.BOLD);
        header.addView(title, new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));

        final TextView btnImportTop = new TextView(act);
        btnImportTop.setText("+ Import");
        btnImportTop.setTextColor(0xFF0A1014);
        btnImportTop.setTextSize(12.5f);
        btnImportTop.setTypeface(null, Typeface.BOLD);
        btnImportTop.setGravity(Gravity.CENTER);
        btnImportTop.setPadding(EditorsHubUiKit.dp(act, 12), EditorsHubUiKit.dp(act, 6), EditorsHubUiKit.dp(act, 12), EditorsHubUiKit.dp(act, 6));
        btnImportTop.setBackground(EditorsHubUiKit.roundRect(act, EditorsHubUiKit.ACCENT, 16f));
        LinearLayout.LayoutParams impLp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        impLp.rightMargin = EditorsHubUiKit.dp(act, 8);
        header.addView(btnImportTop, impLp);

        TextView close = new TextView(act);
        close.setText("✕");
        close.setTextColor(EditorsHubUiKit.TEXT_SECONDARY);
        close.setTextSize(17f);
        close.setGravity(Gravity.CENTER);
        int csz = EditorsHubUiKit.dp(act, 34);
        close.setBackground(EditorsHubUiKit.roundRect(act, EditorsHubUiKit.BG_CARD, 17f));
        close.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { dlg.dismiss(); }
        });
        header.addView(close, new LinearLayout.LayoutParams(csz, csz));
        headerWrap.addView(header, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        root.addView(headerWrap, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        ScrollView scroll = new ScrollView(act);
        scroll.setFillViewport(true);
        final LinearLayout body = new LinearLayout(act);
        body.setOrientation(LinearLayout.VERTICAL);
        body.setPadding(hp, EditorsHubUiKit.dp(act, 12), hp, EditorsHubUiKit.dp(act, 28));
        scroll.addView(body, new ViewGroup.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        root.addView(scroll, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));

        final int[] activeTab = new int[]{TAB_SAVED};
        final String[] query = new String[]{""};
        final boolean[] fitToClip = new boolean[]{true};
        try { fitToClip[0] = act.getSharedPreferences(PREFS, 0).getBoolean(KEY_FIT, true); } catch (Throwable ignored) {}
        @SuppressWarnings("unchecked")
        final List<PresetDoc>[] savedRef = new List[]{new java.util.ArrayList<PresetDoc>()};
        @SuppressWarnings("unchecked")
        final List<PresetDoc>[] aureaRef = new List[]{new java.util.ArrayList<PresetDoc>()};
        final LinearLayout tabRow = new LinearLayout(act);
        final LinearLayout listBox = new LinearLayout(act);
        listBox.setOrientation(LinearLayout.VERTICAL);

        final Runnable[] renderRef = new Runnable[1];
        final Runnable refresh = new Runnable() {
            @Override public void run() {
                EditorsHubUiKit.runIo(new Runnable() {
                    @Override public void run() {
                        final List<PresetDoc> saved = new EditorsHubPresetStore(EditorsHubPresetStore.defaultDir(act)).list();
                        final List<PresetDoc> aurea = EditorsHubNovaEffects.loadAureaPresets(act.getApplicationContext());
                        EditorsHubUiKit.runMain(new Runnable() {
                            @Override public void run() {
                                savedRef[0] = saved != null ? saved : new java.util.ArrayList<PresetDoc>();
                                aureaRef[0] = aurea != null ? aurea : new java.util.ArrayList<PresetDoc>();
                                if (renderRef[0] != null) renderRef[0].run();
                            }
                        });
                    }
                });
            }
        };

        btnImportTop.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { startImport(act, refresh); }
        });

        // Nova-style compact action strip: "Fit to clip" pill + "Aurea library" accent card
        LinearLayout topCards = new LinearLayout(act);
        topCards.setOrientation(LinearLayout.HORIZONTAL);
        topCards.setGravity(Gravity.CENTER_VERTICAL);

        final TextView fitBtn = new TextView(act);
        fitBtn.setTextSize(12.5f);
        fitBtn.setTypeface(null, Typeface.BOLD);
        fitBtn.setGravity(Gravity.CENTER_VERTICAL);
        fitBtn.setPadding(EditorsHubUiKit.dp(act, 12), EditorsHubUiKit.dp(act, 11), EditorsHubUiKit.dp(act, 12), EditorsHubUiKit.dp(act, 11));
        final Runnable styleFit = new Runnable() {
            @Override public void run() {
                fitBtn.setText(fitToClip[0] ? "◉  Fit to clip" : "○  Fit to clip");
                fitBtn.setTextColor(fitToClip[0] ? EditorsHubUiKit.TEXT_PRIMARY : EditorsHubUiKit.TEXT_SECONDARY);
                fitBtn.setBackground(fitToClip[0]
                        ? EditorsHubUiKit.roundRectBorder(act, EditorsHubUiKit.BG_CARD, EditorsHubUiKit.ACCENT, 1f, 12f)
                        : EditorsHubUiKit.roundRectBorder(act, EditorsHubUiKit.BG_SURFACE, EditorsHubUiKit.BORDER, 1f, 12f));
            }
        };
        styleFit.run();
        fitBtn.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                fitToClip[0] = !fitToClip[0];
                try { act.getSharedPreferences(PREFS, 0).edit().putBoolean(KEY_FIT, fitToClip[0]).apply(); } catch (Throwable ignored) {}
                styleFit.run();
            }
        });
        LinearLayout.LayoutParams flp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        flp.rightMargin = EditorsHubUiKit.dp(act, 8);
        topCards.addView(fitBtn, flp);

        TextView libBtn = new TextView(act);
        libBtn.setText("✦  Aurea library (14)");
        libBtn.setTextColor(EditorsHubUiKit.ACCENT);
        libBtn.setTextSize(12.5f);
        libBtn.setTypeface(null, Typeface.BOLD);
        libBtn.setGravity(Gravity.CENTER_VERTICAL);
        libBtn.setPadding(EditorsHubUiKit.dp(act, 12), EditorsHubUiKit.dp(act, 11), EditorsHubUiKit.dp(act, 12), EditorsHubUiKit.dp(act, 11));
        libBtn.setBackground(EditorsHubUiKit.roundRectBorder(act, EditorsHubUiKit.ACCENT_SOFT, EditorsHubUiKit.ACCENT, 1f, 12f));
        libBtn.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                activeTab[0] = TAB_AUREA;
                if (renderRef[0] != null) renderRef[0].run();
            }
        });
        topCards.addView(libBtn, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.15f));
        body.addView(topCards, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        // Search input
        EditText search = new EditText(act);
        search.setHint("Search presets…");
        search.setHintTextColor(EditorsHubUiKit.TEXT_MUTED);
        search.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
        search.setTextSize(13.5f);
        search.setSingleLine(true);
        search.setPadding(EditorsHubUiKit.dp(act, 14), EditorsHubUiKit.dp(act, 10), EditorsHubUiKit.dp(act, 14), EditorsHubUiKit.dp(act, 10));
        search.setBackground(EditorsHubUiKit.roundRectBorder(act, EditorsHubUiKit.BG_CARD, EditorsHubUiKit.BORDER, 1f, 12f));
        LinearLayout.LayoutParams slp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        slp.topMargin = EditorsHubUiKit.dp(act, 10);
        body.addView(search, slp);
        search.addTextChangedListener(new android.text.TextWatcher() {
            @Override public void beforeTextChanged(CharSequence s, int a, int b, int c) {}
            @Override public void onTextChanged(CharSequence s, int a, int b, int c) {
                query[0] = s != null ? s.toString().trim().toLowerCase(java.util.Locale.US) : "";
                if (renderRef[0] != null) renderRef[0].run();
            }
            @Override public void afterTextChanged(android.text.Editable s) {}
        });

        // Tabs: Saved | Recent | Favorites | Aurea
        tabRow.setOrientation(LinearLayout.HORIZONTAL);
        LinearLayout.LayoutParams trLp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        trLp.topMargin = EditorsHubUiKit.dp(act, 12);
        trLp.bottomMargin = EditorsHubUiKit.dp(act, 10);
        body.addView(tabRow, trLp);

        // Quick actions row: Save selected layer + Import project
        LinearLayout quickRow = new LinearLayout(act);
        quickRow.setOrientation(LinearLayout.HORIZONTAL);
        TextView saveBtn = new TextView(act);
        saveBtn.setText("+ Save layer");
        saveBtn.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
        saveBtn.setTextSize(12.5f);
        saveBtn.setGravity(Gravity.CENTER);
        saveBtn.setPadding(EditorsHubUiKit.dp(act, 10), EditorsHubUiKit.dp(act, 9), EditorsHubUiKit.dp(act, 10), EditorsHubUiKit.dp(act, 9));
        saveBtn.setBackground(EditorsHubUiKit.roundRectBorder(act, EditorsHubUiKit.BG_SURFACE, EditorsHubUiKit.BORDER, 1f, 10f));
        saveBtn.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { promptSaveCurrent(act, refresh); }
        });
        LinearLayout.LayoutParams sbLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        sbLp.rightMargin = EditorsHubUiKit.dp(act, 8);
        quickRow.addView(saveBtn, sbLp);

        TextView projBtn = new TextView(act);
        projBtn.setText("Import project…");
        projBtn.setTextColor(EditorsHubUiKit.ACCENT);
        projBtn.setTextSize(12.5f);
        projBtn.setGravity(Gravity.CENTER);
        projBtn.setPadding(EditorsHubUiKit.dp(act, 10), EditorsHubUiKit.dp(act, 9), EditorsHubUiKit.dp(act, 10), EditorsHubUiKit.dp(act, 9));
        projBtn.setBackground(EditorsHubUiKit.roundRectBorder(act, EditorsHubUiKit.BG_CARD, EditorsHubUiKit.BORDER, 1f, 10f));
        projBtn.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                dlg.dismiss();
                EditorsHubNovaApp.openProjectImporter(act, null, false);
            }
        });
        quickRow.addView(projBtn, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        LinearLayout.LayoutParams qrLp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        qrLp.bottomMargin = EditorsHubUiKit.dp(act, 10);
        body.addView(quickRow, qrLp);

        body.addView(listBox, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        renderRef[0] = new Runnable() {
            @Override public void run() {
                String[] labels = new String[]{"Saved", "Recent", "Favorites", "Aurea"};
                tabRow.removeAllViews();
                for (int i = 0; i < labels.length; i++) {
                    final int idx = i;
                    boolean sel = activeTab[0] == i;
                    TextView tv = new TextView(act);
                    tv.setText(labels[i]);
                    tv.setTextSize(12.5f);
                    tv.setTypeface(null, sel ? Typeface.BOLD : Typeface.NORMAL);
                    tv.setTextColor(sel ? 0xFF0A1014 : EditorsHubUiKit.TEXT_SECONDARY);
                    tv.setGravity(Gravity.CENTER);
                    tv.setPadding(EditorsHubUiKit.dp(act, 8), EditorsHubUiKit.dp(act, 7), EditorsHubUiKit.dp(act, 8), EditorsHubUiKit.dp(act, 7));
                    tv.setBackground(sel
                            ? EditorsHubUiKit.roundRect(act, EditorsHubUiKit.ACCENT, 14f)
                            : EditorsHubUiKit.roundRectBorder(act, EditorsHubUiKit.BG_CARD, EditorsHubUiKit.BORDER, 1f, 14f));
                    tv.setOnClickListener(new View.OnClickListener() {
                        @Override public void onClick(View v) {
                            activeTab[0] = idx;
                            renderRef[0].run();
                        }
                    });
                    LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
                    if (i < labels.length - 1) lp.rightMargin = EditorsHubUiKit.dp(act, 6);
                    tabRow.addView(tv, lp);
                }

                java.util.Set<String> favs = readPrefSet(act, KEY_FAVS);
                java.util.List<PresetDoc> allCombined = new java.util.ArrayList<PresetDoc>();
                allCombined.addAll(savedRef[0]);
                allCombined.addAll(aureaRef[0]);

                java.util.List<PresetDoc> filtered = new java.util.ArrayList<PresetDoc>();
                if (activeTab[0] == TAB_SAVED) {
                    filtered.addAll(savedRef[0]);
                } else if (activeTab[0] == TAB_AUREA) {
                    filtered.addAll(aureaRef[0]);
                } else if (activeTab[0] == TAB_FAVS) {
                    for (PresetDoc d : allCombined) if (d.id != null && favs.contains(d.id)) filtered.add(d);
                } else if (activeTab[0] == TAB_RECENT) {
                    java.util.Set<String> rec = readPrefSet(act, KEY_RECENT);
                    java.util.Map<String, PresetDoc> byId = new java.util.HashMap<String, PresetDoc>();
                    for (PresetDoc d : allCombined) if (d.id != null) byId.put(d.id, d);
                    for (String id : rec) {
                        PresetDoc hit = byId.get(id);
                        if (hit != null) filtered.add(hit);
                    }
                }
                String q = query[0];
                if (q.length() > 0) {
                    java.util.List<PresetDoc> matched = new java.util.ArrayList<PresetDoc>();
                    for (PresetDoc d : filtered) {
                        String nm = d.name != null ? d.name.toLowerCase(java.util.Locale.US) : "";
                        String sr = d.source != null ? d.source.toLowerCase(java.util.Locale.US) : "";
                        if (nm.contains(q) || sr.contains(q)) matched.add(d);
                    }
                    filtered = matched;
                }
                renderList(act, dlg, listBox, filtered, activeTab[0], favs, refresh, renderRef[0]);
            }
        };

        EditorsHubUiKit.applyEdgeToEdgeInsets(root, headerWrap, body);
        dlg.setContentView(root);
        EditorsHubUiKit.styleDialogWindow(dlg.getWindow());
        try {
            Window w = dlg.getWindow();
            if (w != null) {
                WindowManager.LayoutParams wlp = w.getAttributes();
                int h = act.getResources().getDisplayMetrics().heightPixels;
                wlp.width = WindowManager.LayoutParams.MATCH_PARENT;
                wlp.height = (int) (h * 0.86f);
                wlp.gravity = Gravity.BOTTOM;
                w.setAttributes(wlp);
            }
        } catch (Throwable ignored) {}
        dlg.show();
        renderRef[0].run();
        refresh.run();
    }

    private static void renderList(final Activity act, final Dialog dlg, final LinearLayout listBox,
                                   List<PresetDoc> presets, int tab, java.util.Set<String> favs,
                                   final Runnable refresh, final Runnable rerender) {
        listBox.removeAllViews();
        if (tab == TAB_AUREA) {
            TextView note = new TextView(act);
            note.setText("14 presets mapped from Aurea Editor onto verified GLSL ES 1.00-safe bundled shaders (Aurea's closed native libaurea.so is not included).");
            note.setTextColor(EditorsHubUiKit.TEXT_MUTED);
            note.setTextSize(11f);
            LinearLayout.LayoutParams nlp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            nlp.bottomMargin = EditorsHubUiKit.dp(act, 10);
            listBox.addView(note, nlp);
        }
        if (presets == null || presets.isEmpty()) {
            TextView empty = new TextView(act);
            if (tab == TAB_SAVED) {
                empty.setText("No saved presets yet.\nTap + Import above (.ffx, .aep, .json, .xml, .nv, .nova, .zip) or + Save layer.");
            } else if (tab == TAB_RECENT) {
                empty.setText("No recently applied presets yet.");
            } else if (tab == TAB_FAVS) {
                empty.setText("Tap ☆ on any preset to favorite it here.");
            } else {
                empty.setText("No matching presets found.");
            }
            empty.setTextColor(EditorsHubUiKit.TEXT_MUTED);
            empty.setTextSize(13f);
            empty.setGravity(Gravity.CENTER);
            int p = EditorsHubUiKit.dp(act, 28);
            empty.setPadding(p, p, p, p);
            listBox.addView(empty);
            return;
        }
        int[] palette = new int[]{0xFF38BDF8, 0xFF2DD4BF, 0xFFA78BFA, 0xFFF472B6, 0xFFFBBF24, 0xFF34D399};
        for (int i = 0; i < presets.size(); i++) {
            final PresetDoc doc = presets.get(i);
            final boolean isAurea = "Aurea Editor".equals(doc.source);
            final int accent = palette[Math.abs((doc.name != null ? doc.name.hashCode() : i)) % palette.length];
            LinearLayout card = new LinearLayout(act);
            card.setOrientation(LinearLayout.VERTICAL);
            int p = EditorsHubUiKit.dp(act, 12);
            card.setPadding(p, p, p, p);
            card.setBackground(EditorsHubUiKit.roundRectBorder(act, EditorsHubUiKit.BG_CARD, EditorsHubUiKit.BORDER, 1f, 14f));
            LinearLayout.LayoutParams clp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            clp.bottomMargin = EditorsHubUiKit.dp(act, 8);

            LinearLayout row = new LinearLayout(act);
            row.setOrientation(LinearLayout.HORIZONTAL);
            row.setGravity(Gravity.CENTER_VERTICAL);

            TextView icon = new TextView(act);
            icon.setText(isAurea ? "AU" : "FX");
            icon.setTextColor(accent);
            icon.setTextSize(13f);
            icon.setTypeface(null, Typeface.BOLD);
            icon.setGravity(Gravity.CENTER);
            int isz = EditorsHubUiKit.dp(act, 42);
            icon.setBackground(EditorsHubUiKit.roundRectBorder(act, (accent & 0x26FFFFFF), (accent & 0x66FFFFFF), 1f, 10f));
            LinearLayout.LayoutParams ilp = new LinearLayout.LayoutParams(isz, isz);
            ilp.rightMargin = EditorsHubUiKit.dp(act, 12);
            row.addView(icon, ilp);

            LinearLayout info = new LinearLayout(act);
            info.setOrientation(LinearLayout.VERTICAL);
            TextView name = new TextView(act);
            name.setText(doc.name);
            name.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
            name.setTextSize(14f);
            name.setTypeface(null, Typeface.BOLD);
            info.addView(name);

            int kfs = doc.totalKeyframes();
            StringBuilder ms = new StringBuilder();
            ms.append(doc.effects.size()).append(" FX");
            if (kfs > 0) ms.append(" · ").append(kfs).append(" kf");
            if (doc.source != null && doc.source.length() > 0) ms.append(" · ").append(doc.source);
            TextView meta = new TextView(act);
            meta.setText(ms.toString());
            meta.setTextColor(EditorsHubUiKit.TEXT_SECONDARY);
            meta.setTextSize(11.5f);
            info.addView(meta);
            row.addView(info, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

            final boolean isFav = doc.id != null && favs.contains(doc.id);
            final TextView star = new TextView(act);
            star.setText(isFav ? "★" : "☆");
            star.setTextColor(isFav ? EditorsHubUiKit.GOLD : EditorsHubUiKit.TEXT_MUTED);
            star.setTextSize(19f);
            star.setGravity(Gravity.CENTER);
            star.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) {
                    if (doc.id == null) return;
                    toggleFav(act, doc.id);
                    rerender.run();
                }
            });
            row.addView(star, new LinearLayout.LayoutParams(EditorsHubUiKit.dp(act, 34), EditorsHubUiKit.dp(act, 34)));

            if (!isAurea) {
                TextView more = new TextView(act);
                more.setText("⋮");
                more.setTextColor(EditorsHubUiKit.TEXT_SECONDARY);
                more.setTextSize(19f);
                more.setGravity(Gravity.CENTER);
                more.setOnClickListener(new View.OnClickListener() {
                    @Override public void onClick(View v) {
                        new AlertDialog.Builder(act, android.R.style.Theme_DeviceDefault_Dialog_Alert)
                                .setTitle(doc.name)
                                .setItems(new String[]{"Apply to selected layer", "Export .ehpreset.xml", "Delete preset"},
                                        new DialogInterface.OnClickListener() {
                                            @Override public void onClick(DialogInterface d, int which) {
                                                if (which == 0) {
                                                    if (EditorsHubPresetEngine.applyPreset(act, doc) > 0) {
                                                        markRecent(act, doc.id);
                                                        dlg.dismiss();
                                                    }
                                                } else if (which == 1) {
                                                    exportPreset(act, doc);
                                                } else if (which == 2) {
                                                    EditorsHubUiKit.runIo(new Runnable() {
                                                        @Override public void run() {
                                                            new EditorsHubPresetStore(EditorsHubPresetStore.defaultDir(act)).delete(doc.id);
                                                            refresh.run();
                                                        }
                                                    });
                                                }
                                            }
                                        })
                                .show();
                    }
                });
                row.addView(more, new LinearLayout.LayoutParams(EditorsHubUiKit.dp(act, 30), EditorsHubUiKit.dp(act, 34)));
            }

            card.addView(row);
            card.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) {
                    if (EditorsHubPresetEngine.applyPreset(act, doc) > 0) {
                        markRecent(act, doc.id);
                        dlg.dismiss();
                    }
                }
            });
            listBox.addView(card, clp);
        }
    }

    private static TextView makeChipBtn(Activity act, String label, int bg, int fg, View.OnClickListener click) {
        TextView tv = new TextView(act);
        tv.setText(label);
        tv.setTextColor(fg);
        tv.setTextSize(12.5f);
        tv.setTypeface(null, Typeface.BOLD);
        tv.setGravity(Gravity.CENTER);
        tv.setPadding(EditorsHubUiKit.dp(act, 14), EditorsHubUiKit.dp(act, 7), EditorsHubUiKit.dp(act, 14), EditorsHubUiKit.dp(act, 7));
        tv.setBackground(EditorsHubUiKit.roundRect(act, bg, 10f));
        tv.setOnClickListener(click);
        return tv;
    }

    private static View makeSpacer(Activity act, int dp) {
        View v = new View(act);
        v.setLayoutParams(new LinearLayout.LayoutParams(EditorsHubUiKit.dp(act, dp), 1));
        return v;
    }

    private static boolean isZipHeader(Activity act, Uri uri) {
        java.io.InputStream in = null;
        try {
            in = act.getContentResolver().openInputStream(uri);
            if (in == null) return false;
            byte[] h = new byte[4];
            int got = 0;
            while (got < 4) {
                int r = in.read(h, got, 4 - got);
                if (r < 0) break;
                got += r;
            }
            return got >= 4 && h[0] == 'P' && h[1] == 'K'
                    && ((h[2] == 3 && h[3] == 4) || (h[2] == 5 && h[3] == 6) || (h[2] == 7 && h[3] == 8));
        } catch (Throwable ignored) {
            return false;
        } finally {
            if (in != null) try { in.close(); } catch (Throwable ignored) {}
        }
    }

    private static java.io.File stageProjectUri(Activity act, Uri uri, String displayName) {
        try {
            java.io.File dir = new java.io.File(act.getFilesDir(), "ae_import/staged");
            if (!dir.exists() && !dir.mkdirs()) return null;
            long now = System.currentTimeMillis();
            java.io.File[] old = dir.listFiles();
            if (old != null) {
                for (java.io.File f : old) {
                    if (now - f.lastModified() > STAGE_TTL_MS) {
                        try { f.delete(); } catch (Throwable ignored) {}
                    }
                }
            }
            long usable = dir.getUsableSpace();
            if (usable <= STAGE_KEEP_RESERVE) return null;
            long cap = Math.min(MAX_STAGE_BYTES, usable - STAGE_KEEP_RESERVE);
            String safe = (displayName != null ? displayName : "project").replaceAll("[^A-Za-z0-9._-]", "_");
            if (safe.length() > 64) safe = safe.substring(safe.length() - 64);
            java.io.File out = new java.io.File(dir, java.util.UUID.randomUUID().toString().replace("-", "").substring(0, 10) + "_" + safe);
            java.io.InputStream in = act.getContentResolver().openInputStream(uri);
            if (in == null) return null;
            java.io.FileOutputStream fos = new java.io.FileOutputStream(out);
            boolean ok = false;
            try {
                byte[] buf = new byte[32768];
                long total = 0;
                int n;
                while ((n = in.read(buf)) >= 0) {
                    if (n > 0) {
                        total += n;
                        if (total > cap) return null;
                        fos.write(buf, 0, n);
                    }
                }
                ok = total > 0;
                return ok ? out : null;
            } finally {
                try { fos.close(); } catch (Throwable ignored) {}
                try { in.close(); } catch (Throwable ignored) {}
                if (!ok) try { out.delete(); } catch (Throwable ignored) {}
            }
        } catch (Throwable ignored) {
            return null;
        }
    }

    private static void startImport(final Activity act, final Runnable onDone) {
        EditorsHubSafHost.openMultipleAsync(act, "*/*", new EditorsHubSafHost.AsyncCallback() {
            @Override public void onResult(final List<Uri> uris, final Runnable releaseHost) {
                if (uris == null || uris.isEmpty()) {
                    if (releaseHost != null) releaseHost.run();
                    return;
                }
                EditorsHubUiKit.toast(act, "Importing " + uris.size() + " file" + (uris.size() == 1 ? "" : "s") + "…");
                EditorsHubUiKit.runIo(new Runnable() {
                    @Override public void run() {
                        final ImportReport report = new ImportReport();
                        final Uri[] projectUri = new Uri[1];
                        final java.io.File[] stagedProject = new java.io.File[1];
                        final String[] projectName = new String[1];
                        try {
                            EditorsHubForeignImporter importer = EditorsHubPresetEngine.importer(act);
                            EditorsHubPresetStore store = new EditorsHubPresetStore(EditorsHubPresetStore.defaultDir(act));
                            int count = Math.min(MAX_FILES, uris.size());
                            for (int i = 0; i < count; i++) {
                                Uri u = uris.get(i);
                                String name = EditorsHubUiKit.queryDisplayName(act, u);
                                String lower = name.toLowerCase(java.util.Locale.US);
                                boolean isZip = lower.endsWith(".zip") || lower.endsWith(".amproj") || isZipHeader(act, u);
                                boolean projectCandidate = lower.endsWith(".aep") || lower.endsWith(".amproj")
                                        || (lower.endsWith(".xml") && !lower.endsWith(".ehpreset.xml"))
                                        || lower.endsWith(".zip") || (lower.endsWith(".nova") && isZip);
                                if (projectUri[0] == null && projectCandidate) {
                                    projectUri[0] = u;
                                    projectName[0] = name;
                                    // Stage immediately while EditorsHubSafHost still holds the live SAF grant,
                                    // preventing SecurityException when the user later taps "Open as Project".
                                    stagedProject[0] = stageProjectUri(act, u, name);
                                }
                                if (lower.endsWith(".amproj")) {
                                    report.errors.add(name + ": full AM project — tap Open as Project");
                                    continue;
                                }
                                try {
                                    if (isZip) {
                                        java.io.InputStream zin = act.getContentResolver().openInputStream(u);
                                        if (zin == null) throw new Exception("Unable to open selected archive");
                                        importer.importZipStream(name, zin, 0, report);
                                    } else {
                                        byte[] raw = EditorsHubUiKit.readUriBounded(act, u, MAX_PICK_BYTES);
                                        importer.importInto(name, raw, 0, report);
                                    }
                                } catch (Throwable t) {
                                    String msg = t.getMessage();
                                    if (msg != null && msg.contains("File exceeds limit") && lower.endsWith(".nova")) {
                                        report.errors.add(name + ": large .nova bundle (>64 MB non-ZIP) — open it via the Project Importer or export as .novapreset/.json");
                                    } else {
                                        report.errors.add(name + ": " + (msg != null ? msg : t.getClass().getSimpleName()));
                                    }
                                }
                            }
                            for (PresetDoc doc : report.presets) {
                                try { store.save(doc); } catch (Throwable t) { report.errors.add(doc.name + ": " + t.getMessage()); }
                            }
                        } catch (Throwable t) {
                            report.errors.add("Importer init error: " + t.getMessage());
                        } finally {
                            if (releaseHost != null) releaseHost.run();
                        }
                        EditorsHubUiKit.runMain(new Runnable() {
                            @Override public void run() {
                                if (onDone != null) onDone.run();
                                showImportReport(act, report, projectUri[0], stagedProject[0], projectName[0]);
                            }
                        });
                    }
                });
            }
        });
    }

    private static void showImportReport(final Activity act, ImportReport report, final Uri projectUri,
                                         final java.io.File stagedProject, final String projectName) {
        StringBuilder sb = new StringBuilder();
        sb.append(report.summaryLine());
        if (!report.skippedEffects.isEmpty()) {
            java.util.LinkedHashMap<String, Integer> grouped = new java.util.LinkedHashMap<String, Integer>();
            int pseudoCount = 0;
            for (String raw : report.skippedEffects) {
                if (raw == null || raw.length() == 0) continue;
                if (raw.contains("Pseudo/")) {
                    pseudoCount++;
                    continue;
                }
                Integer prev = grouped.get(raw);
                grouped.put(raw, Integer.valueOf(prev == null ? 1 : prev.intValue() + 1));
            }
            if (pseudoCount > 0) {
                grouped.put("AE custom expression controls (Pseudo/*)", Integer.valueOf(pseudoCount));
            }
            sb.append("\n\nUnmapped effects (skipped):");
            int shown = 0;
            for (java.util.Map.Entry<String, Integer> e : grouped.entrySet()) {
                if (shown >= 12) break;
                sb.append("\n• ").append(e.getKey());
                if (e.getValue().intValue() > 1) sb.append(" (×").append(e.getValue()).append(')');
                shown++;
            }
            if (grouped.size() > shown) sb.append("\n… +").append(grouped.size() - shown).append(" more");
        }
        if (!report.errors.isEmpty()) {
            sb.append("\n\nNotes / Errors:");
            int max = Math.min(8, report.errors.size());
            for (int i = 0; i < max; i++) sb.append("\n• ").append(report.errors.get(i));
            if (report.errors.size() > max) sb.append("\n… +").append(report.errors.size() - max).append(" more");
        }
        final boolean[] handedToImporter = new boolean[1];
        AlertDialog.Builder b = new AlertDialog.Builder(act, android.R.style.Theme_DeviceDefault_Dialog_Alert)
                .setTitle("Import complete")
                .setMessage(sb.toString())
                .setPositiveButton("OK", null);
        if (projectUri != null || (stagedProject != null && stagedProject.isFile())) {
            b.setNeutralButton("Open as Project", new DialogInterface.OnClickListener() {
                @Override public void onClick(DialogInterface d, int w) {
                    handedToImporter[0] = true;
                    EditorsHubNovaApp.openStagedProjectImporter(act, stagedProject, projectName, projectUri);
                }
            });
        }
        b.setOnDismissListener(new DialogInterface.OnDismissListener() {
            @Override public void onDismiss(DialogInterface d) {
                if (!handedToImporter[0] && stagedProject != null) {
                    try { stagedProject.delete(); } catch (Throwable ignored) {}
                }
            }
        });
        b.show();
    }

    private static void promptSaveCurrent(final Activity act, final Runnable onDone) {
        final PresetDoc captured = EditorsHubPresetEngine.captureSelected(act, "My Preset");
        if (captured == null) {
            EditorsHubUiKit.toast(act, "Select a layer that has at least one effect");
            return;
        }
        final EditText input = new EditText(act);
        input.setHint("Preset name");
        input.setText("Preset (" + captured.effects.size() + " FX)");
        input.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
        input.setHintTextColor(EditorsHubUiKit.TEXT_MUTED);
        int p = EditorsHubUiKit.dp(act, 16);
        input.setPadding(p, p, p, p);
        new AlertDialog.Builder(act, android.R.style.Theme_DeviceDefault_Dialog_Alert)
                .setTitle("Save preset")
                .setView(input)
                .setPositiveButton("Save", new DialogInterface.OnClickListener() {
                    @Override public void onClick(DialogInterface d, int w) {
                        String n = input.getText().toString().trim();
                        if (n.length() > 0) captured.name = n;
                        EditorsHubUiKit.runIo(new Runnable() {
                            @Override public void run() {
                                try {
                                    new EditorsHubPresetStore(EditorsHubPresetStore.defaultDir(act)).save(captured);
                                    EditorsHubUiKit.toast(act, "Saved " + captured.name);
                                    EditorsHubUiKit.runMain(onDone);
                                } catch (Throwable t) {
                                    EditorsHubUiKit.toastLong(act, "Save failed: " + t.getMessage());
                                }
                            }
                        });
                    }
                })
                .setNegativeButton("Cancel", null)
                .show();
    }

    private static void exportPreset(final Activity act, final PresetDoc doc) {
        String safeName = doc.name.replaceAll("[^a-zA-Z0-9._-]+", "_");
        if (safeName.length() == 0) safeName = "preset";
        EditorsHubSafHost.createDocument(act, "application/xml", safeName + ".ehpreset.xml", new EditorsHubSafHost.Callback() {
            @Override public void onResult(List<Uri> uris) {
                if (uris == null || uris.isEmpty()) return;
                final Uri target = uris.get(0);
                EditorsHubUiKit.runIo(new Runnable() {
                    @Override public void run() {
                        OutputStream out = null;
                        try {
                            String xml = EditorsHubPresetCodec.serialize(doc);
                            out = act.getContentResolver().openOutputStream(target);
                            if (out == null) throw new Exception("Cannot open output file");
                            out.write(xml.getBytes("UTF-8"));
                            EditorsHubUiKit.toast(act, "Exported " + doc.name);
                        } catch (Throwable t) {
                            EditorsHubUiKit.toastLong(act, "Export failed: " + t.getMessage());
                        } finally {
                            if (out != null) try { out.close(); } catch (Throwable ignored) {}
                        }
                    }
                });
            }
        });
    }
}
