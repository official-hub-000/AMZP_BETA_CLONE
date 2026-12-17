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
    private static final int MAX_PICK_BYTES = 48 * 1024 * 1024;
    private static final int MAX_FILES = 32;

    private EditorsHubPresetUi() {}

    public static void show(final Activity act) {
        if (act == null || act.isFinishing()) return;
        final Dialog dlg = new Dialog(act, android.R.style.Theme_Black_NoTitleBar);
        dlg.requestWindowFeature(Window.FEATURE_NO_TITLE);

        LinearLayout root = new LinearLayout(act);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setBackgroundColor(EditorsHubUiKit.BG_ROOT);

        // Header
        LinearLayout header = new LinearLayout(act);
        header.setOrientation(LinearLayout.HORIZONTAL);
        header.setGravity(Gravity.CENTER_VERTICAL);
        int hp = EditorsHubUiKit.dp(act, 16);
        header.setPadding(hp, EditorsHubUiKit.dp(act, 14), hp, EditorsHubUiKit.dp(act, 12));
        header.setBackgroundColor(EditorsHubUiKit.BG_SURFACE);

        TextView title = new TextView(act);
        title.setText("Presets");
        title.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
        title.setTextSize(19f);
        title.setTypeface(null, Typeface.BOLD);
        header.addView(title, new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));

        TextView close = new TextView(act);
        close.setText("✕");
        close.setTextColor(EditorsHubUiKit.TEXT_SECONDARY);
        close.setTextSize(18f);
        close.setGravity(Gravity.CENTER);
        int csz = EditorsHubUiKit.dp(act, 36);
        close.setBackground(EditorsHubUiKit.roundRect(act, EditorsHubUiKit.BG_CARD, 18f));
        close.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { dlg.dismiss(); }
        });
        header.addView(close, new LinearLayout.LayoutParams(csz, csz));
        root.addView(header, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        ScrollView scroll = new ScrollView(act);
        scroll.setFillViewport(true);
        final LinearLayout body = new LinearLayout(act);
        body.setOrientation(LinearLayout.VERTICAL);
        body.setPadding(hp, EditorsHubUiKit.dp(act, 14), hp, EditorsHubUiKit.dp(act, 28));
        scroll.addView(body, new ViewGroup.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        root.addView(scroll, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));

        final LinearLayout listBox = new LinearLayout(act);
        listBox.setOrientation(LinearLayout.VERTICAL);

        final Runnable refresh = new Runnable() {
            @Override public void run() {
                EditorsHubUiKit.runIo(new Runnable() {
                    @Override public void run() {
                        final List<PresetDoc> presets = new EditorsHubPresetStore(EditorsHubPresetStore.defaultDir(act)).list();
                        EditorsHubUiKit.runMain(new Runnable() {
                            @Override public void run() {
                                renderList(act, dlg, listBox, presets, this);
                            }
                        });
                    }
                });
            }
        };

        // Dashed "Import presets" card matching Nova Editor screenshot
        LinearLayout importCard = new LinearLayout(act);
        importCard.setOrientation(LinearLayout.VERTICAL);
        importCard.setGravity(Gravity.CENTER);
        int cp = EditorsHubUiKit.dp(act, 18);
        importCard.setPadding(cp, cp, cp, cp);
        importCard.setBackground(EditorsHubUiKit.dashedRect(act, EditorsHubUiKit.BG_CARD, EditorsHubUiKit.ACCENT, 16f));
        importCard.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { startImport(act, refresh); }
        });

        TextView impIcon = new TextView(act);
        impIcon.setText("⬇");
        impIcon.setTextColor(EditorsHubUiKit.ACCENT);
        impIcon.setTextSize(22f);
        impIcon.setGravity(Gravity.CENTER);
        int isz = EditorsHubUiKit.dp(act, 42);
        impIcon.setBackground(EditorsHubUiKit.roundRect(act, EditorsHubUiKit.ACCENT_SOFT, 21f));
        importCard.addView(impIcon, new LinearLayout.LayoutParams(isz, isz));

        TextView impTitle = new TextView(act);
        impTitle.setText("Import presets");
        impTitle.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
        impTitle.setTextSize(16f);
        impTitle.setTypeface(null, Typeface.BOLD);
        LinearLayout.LayoutParams itLp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        itLp.topMargin = EditorsHubUiKit.dp(act, 10);
        importCard.addView(impTitle, itLp);

        TextView impSub = new TextView(act);
        impSub.setText("After Effects (.ffx, .aep, .json) · Alight Motion (.xml)\nNode Video (.nv) · Nova (.nova) · multiple or .zip");
        impSub.setTextColor(EditorsHubUiKit.TEXT_SECONDARY);
        impSub.setTextSize(12f);
        impSub.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams isLp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        isLp.topMargin = EditorsHubUiKit.dp(act, 6);
        importCard.addView(impSub, isLp);

        TextView impHint = new TextView(act);
        impHint.setText("Preserves effects, values, and keyframes into Your presets");
        impHint.setTextColor(EditorsHubUiKit.TEXT_MUTED);
        impHint.setTextSize(11f);
        impHint.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams ihLp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        ihLp.topMargin = EditorsHubUiKit.dp(act, 4);
        importCard.addView(impHint, ihLp);

        body.addView(importCard, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        // Save current layer as preset button
        TextView saveBtn = new TextView(act);
        saveBtn.setText("+ Save selected layer as preset");
        saveBtn.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
        saveBtn.setTextSize(13.5f);
        saveBtn.setGravity(Gravity.CENTER);
        saveBtn.setPadding(hp, EditorsHubUiKit.dp(act, 12), hp, EditorsHubUiKit.dp(act, 12));
        saveBtn.setBackground(EditorsHubUiKit.roundRectBorder(act, EditorsHubUiKit.BG_SURFACE, EditorsHubUiKit.BORDER, 1f, 12f));
        saveBtn.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { promptSaveCurrent(act, refresh); }
        });
        LinearLayout.LayoutParams sbLp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        sbLp.topMargin = EditorsHubUiKit.dp(act, 12);
        body.addView(saveBtn, sbLp);

        // Import full project (.aep / .xml / .amproj / .zip / .rar) button
        TextView projBtn = new TextView(act);
        projBtn.setText("Import full project (.aep, .xml, .amproj, .zip, .rar)");
        projBtn.setTextColor(EditorsHubUiKit.ACCENT);
        projBtn.setTextSize(13f);
        projBtn.setGravity(Gravity.CENTER);
        projBtn.setPadding(hp, EditorsHubUiKit.dp(act, 11), hp, EditorsHubUiKit.dp(act, 11));
        projBtn.setBackground(EditorsHubUiKit.roundRectBorder(act, EditorsHubUiKit.BG_CARD, EditorsHubUiKit.BORDER, 1f, 12f));
        projBtn.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                dlg.dismiss();
                EditorsHubNovaApp.openProjectImporter(act, null);
            }
        });
        LinearLayout.LayoutParams pbLp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        pbLp.topMargin = EditorsHubUiKit.dp(act, 8);
        body.addView(projBtn, pbLp);

        // "Your presets" heading
        TextView secTitle = new TextView(act);
        secTitle.setText("Your presets");
        secTitle.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
        secTitle.setTextSize(15f);
        secTitle.setTypeface(null, Typeface.BOLD);
        LinearLayout.LayoutParams stLp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        stLp.topMargin = EditorsHubUiKit.dp(act, 20);
        stLp.bottomMargin = EditorsHubUiKit.dp(act, 8);
        body.addView(secTitle, stLp);

        body.addView(listBox, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        EditorsHubUiKit.applyEdgeToEdgeInsets(root, header, body);
        dlg.setContentView(root);
        EditorsHubUiKit.styleDialogWindow(dlg.getWindow());
        dlg.show();
        refresh.run();
    }

    private static void reloadAsync(final Activity act, final Dialog dlg, final LinearLayout listBox) {
        EditorsHubUiKit.runIo(new Runnable() {
            @Override public void run() {
                final List<PresetDoc> presets = new EditorsHubPresetStore(EditorsHubPresetStore.defaultDir(act)).list();
                EditorsHubUiKit.runMain(new Runnable() {
                    @Override public void run() { renderList(act, dlg, listBox, presets, null); }
                });
            }
        });
    }

    private static void renderList(final Activity act, final Dialog dlg, final LinearLayout listBox,
                                   List<PresetDoc> presets, Runnable unused) {
        listBox.removeAllViews();
        if (presets == null || presets.isEmpty()) {
            TextView empty = new TextView(act);
            empty.setText("No saved presets yet.\nTap Import presets above or save a layer's effects.");
            empty.setTextColor(EditorsHubUiKit.TEXT_MUTED);
            empty.setTextSize(13f);
            empty.setGravity(Gravity.CENTER);
            int p = EditorsHubUiKit.dp(act, 28);
            empty.setPadding(p, p, p, p);
            listBox.addView(empty);
            return;
        }
        for (final PresetDoc doc : presets) {
            LinearLayout card = new LinearLayout(act);
            card.setOrientation(LinearLayout.VERTICAL);
            int p = EditorsHubUiKit.dp(act, 14);
            card.setPadding(p, p, p, p);
            card.setBackground(EditorsHubUiKit.roundRectBorder(act, EditorsHubUiKit.BG_CARD, EditorsHubUiKit.BORDER, 1f, 14f));
            LinearLayout.LayoutParams clp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            clp.bottomMargin = EditorsHubUiKit.dp(act, 10);

            LinearLayout top = new LinearLayout(act);
            top.setOrientation(LinearLayout.HORIZONTAL);
            top.setGravity(Gravity.CENTER_VERTICAL);

            TextView name = new TextView(act);
            name.setText(doc.name);
            name.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
            name.setTextSize(14.5f);
            name.setTypeface(null, Typeface.BOLD);
            top.addView(name, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

            TextView badge = new TextView(act);
            badge.setText(doc.source);
            badge.setTextColor(EditorsHubUiKit.ACCENT);
            badge.setTextSize(10.5f);
            badge.setPadding(EditorsHubUiKit.dp(act, 8), EditorsHubUiKit.dp(act, 3), EditorsHubUiKit.dp(act, 8), EditorsHubUiKit.dp(act, 3));
            badge.setBackground(EditorsHubUiKit.roundRect(act, EditorsHubUiKit.ACCENT_SOFT, 8f));
            top.addView(badge);
            card.addView(top);

            int kfs = doc.totalKeyframes();
            TextView meta = new TextView(act);
            StringBuilder ms = new StringBuilder();
            ms.append(doc.effects.size()).append(" effect").append(doc.effects.size() == 1 ? "" : "s");
            if (kfs > 0) ms.append(" · ").append(kfs).append(" keyframe").append(kfs == 1 ? "" : "s");
            if (!doc.notes.isEmpty()) ms.append(" · ").append(doc.notes.size()).append(" note").append(doc.notes.size() == 1 ? "" : "s");
            meta.setText(ms.toString());
            meta.setTextColor(EditorsHubUiKit.TEXT_SECONDARY);
            meta.setTextSize(12f);
            LinearLayout.LayoutParams mlp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            mlp.topMargin = EditorsHubUiKit.dp(act, 4);
            card.addView(meta, mlp);

            LinearLayout actions = new LinearLayout(act);
            actions.setOrientation(LinearLayout.HORIZONTAL);
            LinearLayout.LayoutParams alp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            alp.topMargin = EditorsHubUiKit.dp(act, 10);

            actions.addView(makeChipBtn(act, "Apply", EditorsHubUiKit.ACCENT, 0xFF0A1014, new View.OnClickListener() {
                @Override public void onClick(View v) {
                    int n = EditorsHubPresetEngine.applyPreset(act, doc);
                    if (n > 0) dlg.dismiss();
                }
            }));
            actions.addView(makeSpacer(act, 8));
            actions.addView(makeChipBtn(act, "Export", EditorsHubUiKit.BG_CARD_ALT, EditorsHubUiKit.TEXT_PRIMARY, new View.OnClickListener() {
                @Override public void onClick(View v) { exportPreset(act, doc); }
            }));
            actions.addView(makeSpacer(act, 8));
            actions.addView(makeChipBtn(act, "Delete", 0x26EF4444, EditorsHubUiKit.DANGER, new View.OnClickListener() {
                @Override public void onClick(View v) {
                    EditorsHubUiKit.runIo(new Runnable() {
                        @Override public void run() {
                            new EditorsHubPresetStore(EditorsHubPresetStore.defaultDir(act)).delete(doc.id);
                            reloadAsync(act, dlg, listBox);
                        }
                    });
                }
            }));
            card.addView(actions, alp);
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

    private static void startImport(final Activity act, final Runnable onDone) {
        EditorsHubSafHost.openMultiple(act, "*/*", new EditorsHubSafHost.Callback() {
            @Override public void onResult(final List<Uri> uris) {
                if (uris == null || uris.isEmpty()) return;
                EditorsHubUiKit.toast(act, "Importing " + uris.size() + " file" + (uris.size() == 1 ? "" : "s") + "…");
                EditorsHubUiKit.runIo(new Runnable() {
                    @Override public void run() {
                        final ImportReport report = new ImportReport();
                        final Uri[] projectUri = new Uri[1];
                        try {
                            EditorsHubForeignImporter importer = EditorsHubPresetEngine.importer(act);
                            EditorsHubPresetStore store = new EditorsHubPresetStore(EditorsHubPresetStore.defaultDir(act));
                            int count = Math.min(MAX_FILES, uris.size());
                            for (int i = 0; i < count; i++) {
                                Uri u = uris.get(i);
                                String name = EditorsHubUiKit.queryDisplayName(act, u);
                                String lower = name.toLowerCase(java.util.Locale.US);
                                if (projectUri[0] == null && (lower.endsWith(".aep") || lower.endsWith(".amproj")
                                        || (lower.endsWith(".xml") && !lower.endsWith(".ehpreset.xml")))) {
                                    projectUri[0] = u;
                                }
                                if (lower.endsWith(".amproj")) {
                                    report.errors.add(name + ": full AM project — tap Open as Project");
                                    continue;
                                }
                                try {
                                    byte[] raw = EditorsHubUiKit.readUriBounded(act, u, MAX_PICK_BYTES);
                                    importer.importInto(name, raw, 0, report);
                                } catch (Throwable t) {
                                    report.errors.add(name + ": " + t.getMessage());
                                }
                            }
                            for (PresetDoc doc : report.presets) {
                                try { store.save(doc); } catch (Throwable t) { report.errors.add(doc.name + ": " + t.getMessage()); }
                            }
                        } catch (Throwable t) {
                            report.errors.add("Importer init error: " + t.getMessage());
                        }
                        EditorsHubUiKit.runMain(new Runnable() {
                            @Override public void run() {
                                if (onDone != null) onDone.run();
                                showImportReport(act, report, projectUri[0]);
                            }
                        });
                    }
                });
            }
        });
    }

    private static void showImportReport(final Activity act, ImportReport report, final Uri projectUri) {
        StringBuilder sb = new StringBuilder();
        sb.append(report.summaryLine());
        if (!report.skippedEffects.isEmpty()) {
            sb.append("\n\nUnmapped effects (skipped):");
            int max = Math.min(12, report.skippedEffects.size());
            for (int i = 0; i < max; i++) sb.append("\n• ").append(report.skippedEffects.get(i));
            if (report.skippedEffects.size() > max) sb.append("\n… +").append(report.skippedEffects.size() - max).append(" more");
        }
        if (!report.errors.isEmpty()) {
            sb.append("\n\nNotes / Errors:");
            int max = Math.min(8, report.errors.size());
            for (int i = 0; i < max; i++) sb.append("\n• ").append(report.errors.get(i));
        }
        AlertDialog.Builder b = new AlertDialog.Builder(act, android.R.style.Theme_DeviceDefault_Dialog_Alert)
                .setTitle("Import complete")
                .setMessage(sb.toString())
                .setPositiveButton("OK", null);
        if (projectUri != null) {
            b.setNeutralButton("Open as Project", new DialogInterface.OnClickListener() {
                @Override public void onClick(DialogInterface d, int w) {
                    EditorsHubNovaApp.openProjectImporter(act, projectUri);
                }
            });
        }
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
