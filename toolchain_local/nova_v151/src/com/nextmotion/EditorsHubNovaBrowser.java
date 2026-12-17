package com.nextmotion;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.Log;
import android.util.LruCache;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.nextmotion.EditorsHubPresetCodec.EffectSpec;
import com.nextmotion.EditorsHubPresetCodec.PresetDoc;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/**
 * Full dark Nova-style Effects Browser UI matching Screenshots 2–4:
 *   - Count header ("2,401 effects"), favorites star toggle, live search bar, Classic switch, close
 *   - Horizontal source filter pills with live counts (All, After Effects, Alight Motion, Nova Studio,
 *     Node Video, CapCut, Sapphire, Red Giant / Universe, BCC / Continuum, EditorsHub, Pro Film)
 *   - Highlights carousel, Creative collections (multi-effect 1-tap apply), Try these strip,
 *     My effects / Favorites / Saved presets tile
 *   - 2-column category grid with live exact counts
 *   - Effect list view with async LRU WebP thumbnail loading, tap ★ or long-press to favorite,
 *     and 1-tap apply onto the selected layer
 *   - Footer hint: "Hold an effect or tap ★ to favorite"
 */
public final class EditorsHubNovaBrowser {
    private static final String TAG = "EditorsHubBrowser";
    private static final String OVERLAY_TAG = "eh_nova_browser_overlay";
    private static final String PREFS = "eh_nova_prefs";
    private static final String KEY_FAVS = "fav_effects";
    private static final String KEY_RECENT = "recent_effects";
    private static final int PAGE_SIZE = 80;

    static final class Entry {
        String id;
        String name;
        String nameLower;
        String cat;
        String provider;
        String asset;
        String thumb;
        String desc;
        boolean preset;
    }

    static final class CatDef {
        String id;
        String label;
        String glyph;
        int accent;
    }

    static final class CollectionDef {
        String title;
        String sub;
        final List<String> ids = new ArrayList<String>();
    }

    static final class Catalog {
        final List<Entry> all = new ArrayList<Entry>();
        final Map<String, Entry> byId = new HashMap<String, Entry>();
        final List<CatDef> categories = new ArrayList<CatDef>();
        final List<String> highlights = new ArrayList<String>();
        final List<String> tryThese = new ArrayList<String>();
        final List<CollectionDef> collections = new ArrayList<CollectionDef>();
        final List<EditorsHubPresetCodec.PresetDoc> aureaPresets = new ArrayList<EditorsHubPresetCodec.PresetDoc>();
        final LinkedHashMap<String, Integer> providerCounts = new LinkedHashMap<String, Integer>();
    }

    private static volatile Catalog sCatalog;
    private static final LruCache<String, Bitmap> sThumbs = new LruCache<String, Bitmap>(12 * 1024) {
        @Override protected int sizeOf(String key, Bitmap value) {
            return Math.max(1, value.getByteCount() / 1024);
        }
    };

    private EditorsHubNovaBrowser() {}

    /** Attaches as a fullscreen overlay inside EffectBrowserActivity with a "Classic" exit toggle. */
    public static void attachToBrowserActivity(final Activity act) {
        if (act == null || act.isFinishing()) return;
        try {
            View content = act.findViewById(android.R.id.content);
            if (!(content instanceof ViewGroup)) return;
            final ViewGroup parent = (ViewGroup) content;
            if (parent.findViewWithTag(OVERLAY_TAG) != null) return;
            if (Boolean.TRUE.equals(parent.getTag(0x7f140d5c))) return; // user chose Classic
            View view = buildView(act, new Runnable() {
                @Override public void run() { act.finish(); }
            }, new Runnable() {
                @Override public void run() {
                    EditorsHubNativeCatalog.ensureClassicLoadedAsync(act.getApplicationContext());
                    parent.setTag(0x7f140d5c, Boolean.TRUE);
                    View v = parent.findViewWithTag(OVERLAY_TAG);
                    if (v != null) parent.removeView(v);
                }
            });
            view.setTag(OVERLAY_TAG);
            parent.addView(view, new FrameLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
        } catch (Throwable t) {
            Log.w(TAG, "attachToBrowserActivity failed", t);
        }
    }

    /** Opens the browser directly as a fullscreen dialog (e.g., from the editor overflow menu). */
    public static void showDialog(final Activity act) {
        if (act == null || act.isFinishing()) return;
        final Dialog dlg = new Dialog(act, android.R.style.Theme_Black_NoTitleBar);
        dlg.requestWindowFeature(Window.FEATURE_NO_TITLE);
        View view = buildView(act, new Runnable() {
            @Override public void run() { dlg.dismiss(); }
        }, null);
        dlg.setContentView(view);
        EditorsHubUiKit.styleDialogWindow(dlg.getWindow());
        dlg.show();
    }

    private static synchronized Catalog loadCatalog(Context ctx) {
        if (sCatalog != null) return sCatalog;
        Catalog cat = new Catalog();
        try {
            String raw = EditorsHubNovaEffects.readAsset(ctx, "editorshub_native/browser_catalog.json");
            if (raw != null) {
                JSONObject root = new JSONObject(raw);
                JSONArray cats = root.optJSONArray("categories");
                if (cats != null) {
                    for (int i = 0; i < cats.length(); i++) {
                        JSONObject o = cats.optJSONObject(i);
                        if (o == null) continue;
                        CatDef cd = new CatDef();
                        cd.id = o.optString("id", "other");
                        cd.label = o.optString("l", cd.id);
                        cd.glyph = o.optString("g", "FX");
                        cd.accent = EditorsHubUiKit.parseHexColor(o.optString("h", "#2DD4BF"), EditorsHubUiKit.ACCENT);
                        cat.categories.add(cd);
                    }
                }
                readStrList(root.optJSONArray("highlights"), cat.highlights);
                readStrList(root.optJSONArray("tryThese"), cat.tryThese);
                JSONArray cols = root.optJSONArray("collections");
                if (cols != null) {
                    for (int i = 0; i < cols.length(); i++) {
                        JSONObject o = cols.optJSONObject(i);
                        if (o == null) continue;
                        CollectionDef cd = new CollectionDef();
                        cd.title = o.optString("t", "Collection");
                        cd.sub = o.optString("s", "");
                        readStrList(o.optJSONArray("ids"), cd.ids);
                        if (!cd.ids.isEmpty()) cat.collections.add(cd);
                    }
                }
                JSONArray effs = root.optJSONArray("effects");
                if (effs != null) {
                    for (int i = 0; i < effs.length(); i++) {
                        JSONObject o = effs.optJSONObject(i);
                        if (o == null) continue;
                        Entry e = new Entry();
                        e.id = o.optString("id", "");
                        e.name = o.optString("n", e.id);
                        e.nameLower = e.name.toLowerCase(Locale.US);
                        e.cat = o.optString("c", "other");
                        e.provider = o.optString("p", "EditorsHub");
                        e.asset = o.optString("a", "");
                        e.thumb = o.optString("t", "");
                        e.desc = o.optString("d", "");
                        e.preset = o.optInt("pr", 0) == 1;
                        if (e.id.length() == 0) continue;
                        cat.all.add(e);
                        cat.byId.put(e.id, e);
                    }
                }
                cat.aureaPresets.addAll(EditorsHubNovaEffects.loadAureaPresets(ctx));
                // Build provider pill counts in Nova-like order
                Map<String, Integer> counts = new HashMap<String, Integer>();
                for (Entry e : cat.all) {
                    Integer prev = counts.get(e.provider);
                    counts.put(e.provider, Integer.valueOf(prev == null ? 1 : prev.intValue() + 1));
                }
                String[] order = new String[]{
                        "After Effects", "Alight Motion", "Nova Studio", "Node Video",
                        "CapCut", "Sapphire", "Red Giant / Universe", "BCC / Continuum",
                        "EditorsHub", "Pro Film / Motion"
                };
                for (String p : order) {
                    Integer c = counts.remove(p);
                    if (c != null && c.intValue() > 0) cat.providerCounts.put(p, c);
                }
                for (Map.Entry<String, Integer> en : counts.entrySet()) {
                    cat.providerCounts.put(en.getKey(), en.getValue());
                }
            }
        } catch (Throwable t) {
            Log.e(TAG, "Failed loading browser catalog", t);
        }
        sCatalog = cat;
        return cat;
    }

    private static void readStrList(JSONArray arr, List<String> out) {
        if (arr == null) return;
        for (int i = 0; i < arr.length(); i++) {
            String s = arr.optString(i, "");
            if (s.length() > 0) out.add(s);
        }
    }

    private static Set<String> getFavs(Context ctx) {
        SharedPreferences sp = ctx.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
        Set<String> s = sp.getStringSet(KEY_FAVS, null);
        return s != null ? new HashSet<String>(s) : new HashSet<String>();
    }

    private static boolean toggleFav(Context ctx, String id) {
        Set<String> favs = getFavs(ctx);
        boolean added;
        if (favs.contains(id)) { favs.remove(id); added = false; }
        else { favs.add(id); added = true; }
        ctx.getSharedPreferences(PREFS, Context.MODE_PRIVATE).edit().putStringSet(KEY_FAVS, favs).apply();
        return added;
    }

    private static final class BrowserState {
        Catalog catalog;
        String activeProvider = "All";
        String activeCategory = null; // null = home discovery view
        String activeCategoryLabel = null;
        boolean favOnly = false;
        String query = "";
        int limit = PAGE_SIZE;
    }

    private static View buildView(final Activity act, final Runnable onClose, final Runnable onClassic) {
        final BrowserState st = new BrowserState();
        final LinearLayout root = new LinearLayout(act);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setBackgroundColor(EditorsHubUiKit.BG_ROOT);
        root.setClickable(true);

        int hp = EditorsHubUiKit.dp(act, 14);

        // Top bar: back/close + "<N> effects" + ★ favs + Classic
        LinearLayout top = new LinearLayout(act);
        top.setOrientation(LinearLayout.HORIZONTAL);
        top.setGravity(Gravity.CENTER_VERTICAL);
        top.setPadding(hp, EditorsHubUiKit.dp(act, 12), hp, EditorsHubUiKit.dp(act, 8));
        top.setBackgroundColor(EditorsHubUiKit.BG_SURFACE);

        final TextView btnBack = new TextView(act);
        btnBack.setText("✕");
        btnBack.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
        btnBack.setTextSize(17f);
        btnBack.setGravity(Gravity.CENTER);
        int bsz = EditorsHubUiKit.dp(act, 36);
        btnBack.setBackground(EditorsHubUiKit.roundRect(act, EditorsHubUiKit.BG_CARD, 18f));
        top.addView(btnBack, new LinearLayout.LayoutParams(bsz, bsz));

        final TextView tvCount = new TextView(act);
        tvCount.setText("Loading effects…");
        tvCount.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
        tvCount.setTextSize(17.5f);
        tvCount.setTypeface(null, Typeface.BOLD);
        LinearLayout.LayoutParams tcLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        tcLp.leftMargin = EditorsHubUiKit.dp(act, 12);
        top.addView(tvCount, tcLp);

        final TextView btnFav = new TextView(act);
        btnFav.setText("☆");
        btnFav.setTextColor(EditorsHubUiKit.TEXT_SECONDARY);
        btnFav.setTextSize(19f);
        btnFav.setGravity(Gravity.CENTER);
        btnFav.setBackground(EditorsHubUiKit.roundRect(act, EditorsHubUiKit.BG_CARD, 18f));
        top.addView(btnFav, new LinearLayout.LayoutParams(bsz, bsz));

        if (onClassic != null) {
            TextView btnClassic = new TextView(act);
            btnClassic.setText("Classic");
            btnClassic.setTextColor(EditorsHubUiKit.TEXT_SECONDARY);
            btnClassic.setTextSize(12f);
            btnClassic.setGravity(Gravity.CENTER);
            btnClassic.setPadding(EditorsHubUiKit.dp(act, 10), EditorsHubUiKit.dp(act, 6), EditorsHubUiKit.dp(act, 10), EditorsHubUiKit.dp(act, 6));
            btnClassic.setBackground(EditorsHubUiKit.roundRectBorder(act, EditorsHubUiKit.BG_CARD, EditorsHubUiKit.BORDER, 1f, 14f));
            btnClassic.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) { onClassic.run(); }
            });
            LinearLayout.LayoutParams clLp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, EditorsHubUiKit.dp(act, 34));
            clLp.leftMargin = EditorsHubUiKit.dp(act, 8);
            top.addView(btnClassic, clLp);
        }
        root.addView(top);

        // Search input
        LinearLayout searchWrap = new LinearLayout(act);
        searchWrap.setOrientation(LinearLayout.HORIZONTAL);
        searchWrap.setGravity(Gravity.CENTER_VERTICAL);
        searchWrap.setPadding(hp, EditorsHubUiKit.dp(act, 4), hp, EditorsHubUiKit.dp(act, 8));
        searchWrap.setBackgroundColor(EditorsHubUiKit.BG_SURFACE);

        final EditText search = new EditText(act);
        search.setHint("Search effects, plugins, categories…");
        search.setHintTextColor(EditorsHubUiKit.TEXT_MUTED);
        search.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
        search.setTextSize(14f);
        search.setSingleLine(true);
        search.setPadding(EditorsHubUiKit.dp(act, 14), EditorsHubUiKit.dp(act, 9), EditorsHubUiKit.dp(act, 14), EditorsHubUiKit.dp(act, 9));
        search.setBackground(EditorsHubUiKit.roundRectBorder(act, EditorsHubUiKit.BG_CARD, EditorsHubUiKit.BORDER, 1f, 12f));
        searchWrap.addView(search, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        root.addView(searchWrap);

        // Provider pills row
        HorizontalScrollView pillScroll = new HorizontalScrollView(act);
        pillScroll.setHorizontalScrollBarEnabled(false);
        pillScroll.setBackgroundColor(EditorsHubUiKit.BG_SURFACE);
        pillScroll.setPadding(hp, EditorsHubUiKit.dp(act, 2), hp, EditorsHubUiKit.dp(act, 10));
        final LinearLayout pillRow = new LinearLayout(act);
        pillRow.setOrientation(LinearLayout.HORIZONTAL);
        pillScroll.addView(pillRow);
        root.addView(pillScroll);

        // Main scrollable content
        final ScrollView scroll = new ScrollView(act);
        final LinearLayout body = new LinearLayout(act);
        body.setOrientation(LinearLayout.VERTICAL);
        body.setPadding(hp, EditorsHubUiKit.dp(act, 12), hp, EditorsHubUiKit.dp(act, 20));
        scroll.addView(body, new ViewGroup.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        root.addView(scroll, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));

        // Footer hint matching Screenshot 4
        TextView footer = new TextView(act);
        footer.setText("Hold an effect or tap ★ to favorite");
        footer.setTextColor(EditorsHubUiKit.TEXT_MUTED);
        footer.setTextSize(11.5f);
        footer.setGravity(Gravity.CENTER);
        footer.setPadding(hp, EditorsHubUiKit.dp(act, 8), hp, EditorsHubUiKit.dp(act, 10));
        footer.setBackgroundColor(EditorsHubUiKit.BG_SURFACE);
        root.addView(footer);

        EditorsHubUiKit.applyEdgeToEdgeInsets(root, top, footer);

        final Runnable[] renderRef = new Runnable[1];
        renderRef[0] = new Runnable() {
            @Override public void run() {
                if (st.catalog == null) return;
                boolean inList = st.activeCategory != null || st.favOnly || st.query.length() > 0 || !"All".equals(st.activeProvider);
                btnBack.setText((st.activeCategory != null || st.favOnly) ? "←" : "✕");
                btnFav.setText(st.favOnly ? "★" : "☆");
                btnFav.setTextColor(st.favOnly ? EditorsHubUiKit.GOLD : EditorsHubUiKit.TEXT_SECONDARY);
                renderPills(act, st, pillRow, renderRef[0]);
                body.removeAllViews();
                if (!inList) {
                    tvCount.setText(st.catalog.all.size() + " effects");
                    renderHome(act, st, body, onClose, renderRef[0]);
                } else {
                    renderFilteredList(act, st, body, tvCount, onClose, renderRef[0]);
                }
            }
        };

        btnBack.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                if (st.activeCategory != null || st.favOnly) {
                    st.activeCategory = null;
                    st.activeCategoryLabel = null;
                    st.favOnly = false;
                    st.limit = PAGE_SIZE;
                    scroll.scrollTo(0, 0);
                    renderRef[0].run();
                } else if (onClose != null) {
                    onClose.run();
                }
            }
        });

        btnFav.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                st.favOnly = !st.favOnly;
                st.activeCategory = null;
                st.limit = PAGE_SIZE;
                scroll.scrollTo(0, 0);
                renderRef[0].run();
            }
        });

        final android.os.Handler searchHandler = new android.os.Handler(android.os.Looper.getMainLooper());
        final Runnable searchTask = new Runnable() {
            @Override public void run() {
                if (!act.isFinishing()) renderRef[0].run();
            }
        };
        search.addTextChangedListener(new TextWatcher() {
            @Override public void beforeTextChanged(CharSequence s, int a, int b, int c) {}
            @Override public void onTextChanged(CharSequence s, int a, int b, int c) {
                st.query = s != null ? s.toString().trim().toLowerCase(Locale.US) : "";
                st.limit = PAGE_SIZE;
                searchHandler.removeCallbacks(searchTask);
                searchHandler.postDelayed(searchTask, st.query.length() == 0 ? 0L : 180L);
            }
            @Override public void afterTextChanged(Editable s) {}
        });

        EditorsHubUiKit.runIo(new Runnable() {
            @Override public void run() {
                final Catalog c = loadCatalog(act.getApplicationContext());
                EditorsHubUiKit.runMain(new Runnable() {
                    @Override public void run() {
                        st.catalog = c;
                        renderRef[0].run();
                    }
                });
            }
        });
        return root;
    }

    private static void renderPills(Activity act, final BrowserState st, LinearLayout row, final Runnable rerender) {
        row.removeAllViews();
        addPill(act, row, "All", "All " + st.catalog.all.size(), "All".equals(st.activeProvider), st, rerender);
        for (Map.Entry<String, Integer> en : st.catalog.providerCounts.entrySet()) {
            String key = en.getKey();
            String shortName = key.replace(" / Universe", "").replace(" / Continuum", "").replace(" / Motion", "");
            addPill(act, row, key, shortName + " " + en.getValue(), key.equals(st.activeProvider), st, rerender);
        }
    }

    private static void addPill(Activity act, LinearLayout row, final String key, String label, boolean selected,
                                final BrowserState st, final Runnable rerender) {
        TextView tv = new TextView(act);
        tv.setText(label);
        tv.setTextSize(12f);
        tv.setTextColor(selected ? 0xFF0A1014 : EditorsHubUiKit.TEXT_SECONDARY);
        tv.setTypeface(null, selected ? Typeface.BOLD : Typeface.NORMAL);
        tv.setPadding(EditorsHubUiKit.dp(act, 12), EditorsHubUiKit.dp(act, 6), EditorsHubUiKit.dp(act, 12), EditorsHubUiKit.dp(act, 6));
        tv.setBackground(selected
                ? EditorsHubUiKit.roundRect(act, EditorsHubUiKit.ACCENT, 16f)
                : EditorsHubUiKit.roundRectBorder(act, EditorsHubUiKit.BG_CARD, EditorsHubUiKit.BORDER, 1f, 16f));
        tv.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                st.activeProvider = key;
                st.limit = PAGE_SIZE;
                rerender.run();
            }
        });
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.rightMargin = EditorsHubUiKit.dp(act, 7);
        row.addView(tv, lp);
    }

    private static void renderHome(final Activity act, final BrowserState st, LinearLayout body,
                                   final Runnable onClose, final Runnable rerender) {
        // 1. Highlights carousel
        if (!st.catalog.highlights.isEmpty()) {
            addSectionHeader(act, body, "Highlights");
            addEffectCarousel(act, body, st.catalog, st.catalog.highlights, onClose, rerender);
        }

        // 2. Creative collections (multi-effect stacks)
        if (!st.catalog.collections.isEmpty()) {
            addSectionHeader(act, body, "Creative collections");
            HorizontalScrollView hsv = new HorizontalScrollView(act);
            hsv.setHorizontalScrollBarEnabled(false);
            LinearLayout row = new LinearLayout(act);
            row.setOrientation(LinearLayout.HORIZONTAL);
            int[] tints = new int[]{0xFF2DD4BF, 0xFFF472B6, 0xFF38BDF8, 0xFFFBBF24, 0xFFA78BFA, 0xFFFB923C, 0xFF34D399, 0xFF60A5FA};
            for (int i = 0; i < st.catalog.collections.size(); i++) {
                final CollectionDef col = st.catalog.collections.get(i);
                int tint = tints[i % tints.length];
                LinearLayout card = new LinearLayout(act);
                card.setOrientation(LinearLayout.VERTICAL);
                int p = EditorsHubUiKit.dp(act, 14);
                card.setPadding(p, p, p, p);
                card.setBackground(EditorsHubUiKit.roundRectBorder(act, EditorsHubUiKit.BG_CARD, tint & 0x55FFFFFF, 1f, 14f));
                card.setOnClickListener(new View.OnClickListener() {
                    @Override public void onClick(View v) { applyCollection(act, st.catalog, col, onClose); }
                });
                TextView t = new TextView(act);
                t.setText(col.title);
                t.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
                t.setTextSize(14f);
                t.setTypeface(null, Typeface.BOLD);
                card.addView(t);
                TextView s = new TextView(act);
                s.setText(col.sub);
                s.setTextColor(EditorsHubUiKit.TEXT_SECONDARY);
                s.setTextSize(11.5f);
                s.setMaxLines(2);
                LinearLayout.LayoutParams slp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
                slp.topMargin = EditorsHubUiKit.dp(act, 4);
                card.addView(s, slp);
                TextView b = new TextView(act);
                b.setText(col.ids.size() + " effects · Tap to apply");
                b.setTextColor(tint);
                b.setTextSize(11f);
                LinearLayout.LayoutParams blp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
                blp.topMargin = EditorsHubUiKit.dp(act, 8);
                card.addView(b, blp);
                LinearLayout.LayoutParams clp = new LinearLayout.LayoutParams(EditorsHubUiKit.dp(act, 195), ViewGroup.LayoutParams.WRAP_CONTENT);
                clp.rightMargin = EditorsHubUiKit.dp(act, 10);
                row.addView(card, clp);
            }
            hsv.addView(row);
            body.addView(hsv);
        }

        // 2b. Aurea Studio presets (mapped to GLSL ES 1.00-safe bundled shaders)
        if (!st.catalog.aureaPresets.isEmpty()) {
            addSectionHeader(act, body, "Aurea Studio presets");
            HorizontalScrollView ahsv = new HorizontalScrollView(act);
            ahsv.setHorizontalScrollBarEnabled(false);
            LinearLayout arow = new LinearLayout(act);
            arow.setOrientation(LinearLayout.HORIZONTAL);
            int[] atints = new int[]{0xFF38BDF8, 0xFFA78BFA, 0xFF2DD4BF, 0xFFF472B6, 0xFFFBBF24, 0xFF34D399};
            for (int i = 0; i < st.catalog.aureaPresets.size(); i++) {
                final EditorsHubPresetCodec.PresetDoc ap = st.catalog.aureaPresets.get(i);
                int tint = atints[i % atints.length];
                LinearLayout card = new LinearLayout(act);
                card.setOrientation(LinearLayout.VERTICAL);
                int p = EditorsHubUiKit.dp(act, 12);
                card.setPadding(p, p, p, p);
                card.setBackground(EditorsHubUiKit.roundRectBorder(act, EditorsHubUiKit.BG_CARD, tint & 0x55FFFFFF, 1f, 14f));
                card.setOnClickListener(new View.OnClickListener() {
                    @Override public void onClick(View v) {
                        if (EditorsHubPresetEngine.applyPreset(act, ap) > 0 && onClose != null) {
                            onClose.run();
                        }
                    }
                });
                TextView t = new TextView(act);
                t.setText(ap.name);
                t.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
                t.setTextSize(13.5f);
                t.setTypeface(null, Typeface.BOLD);
                t.setMaxLines(1);
                t.setEllipsize(TextUtils.TruncateAt.END);
                card.addView(t);
                StringBuilder sub = new StringBuilder();
                for (int k = 0; k < ap.effects.size() && k < 2; k++) {
                    if (k > 0) sub.append(" + ");
                    sub.append(ap.effects.get(k).displayName);
                }
                if (ap.effects.size() > 2) sub.append(" +").append(ap.effects.size() - 2);
                TextView s = new TextView(act);
                s.setText(sub.toString());
                s.setTextColor(EditorsHubUiKit.TEXT_SECONDARY);
                s.setTextSize(11f);
                s.setMaxLines(1);
                s.setEllipsize(TextUtils.TruncateAt.END);
                LinearLayout.LayoutParams slp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
                slp.topMargin = EditorsHubUiKit.dp(act, 4);
                card.addView(s, slp);
                TextView b = new TextView(act);
                b.setText("Aurea · " + ap.effects.size() + " FX");
                b.setTextColor(tint);
                b.setTextSize(10.5f);
                LinearLayout.LayoutParams blp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
                blp.topMargin = EditorsHubUiKit.dp(act, 8);
                card.addView(b, blp);
                LinearLayout.LayoutParams clp = new LinearLayout.LayoutParams(EditorsHubUiKit.dp(act, 168), ViewGroup.LayoutParams.WRAP_CONTENT);
                clp.rightMargin = EditorsHubUiKit.dp(act, 9);
                arow.addView(card, clp);
            }
            ahsv.addView(arow);
            body.addView(ahsv);
        }

        // 3. Try these carousel
        if (!st.catalog.tryThese.isEmpty()) {
            addSectionHeader(act, body, "Try these");
            addEffectCarousel(act, body, st.catalog, st.catalog.tryThese, onClose, rerender);
        }

        // 4. My effects & Presets quick tiles
        addSectionHeader(act, body, "My effects");
        LinearLayout myRow = new LinearLayout(act);
        myRow.setOrientation(LinearLayout.HORIZONTAL);
        int favCount = getFavs(act).size();
        myRow.addView(makeCategoryTile(act, "Favorites", "★", EditorsHubUiKit.GOLD, favCount, new View.OnClickListener() {
            @Override public void onClick(View v) {
                st.favOnly = true;
                rerender.run();
            }
        }), halfLp(act, true));
        myRow.addView(makeCategoryTile(act, "Presets & Import", "⬇", EditorsHubUiKit.ACCENT, -1, new View.OnClickListener() {
            @Override public void onClick(View v) { EditorsHubPresetUi.show(act); }
        }), halfLp(act, false));
        body.addView(myRow);

        // 5. All category tiles (2-column grid matching Screenshots 2–4)
        addSectionHeader(act, body, "Categories");
        Map<String, Integer> counts = new HashMap<String, Integer>();
        for (Entry e : st.catalog.all) {
            Integer prev = counts.get(e.cat);
            counts.put(e.cat, Integer.valueOf(prev == null ? 1 : prev.intValue() + 1));
        }
        LinearLayout curRow = null;
        int colIdx = 0;
        for (final CatDef cd : st.catalog.categories) {
            int n = counts.containsKey(cd.id) ? counts.get(cd.id).intValue() : 0;
            if (n == 0) continue;
            if (colIdx % 2 == 0) {
                curRow = new LinearLayout(act);
                curRow.setOrientation(LinearLayout.HORIZONTAL);
                LinearLayout.LayoutParams rlp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
                rlp.bottomMargin = EditorsHubUiKit.dp(act, 8);
                body.addView(curRow, rlp);
            }
            curRow.addView(makeCategoryTile(act, cd.label, cd.glyph, cd.accent, n, new View.OnClickListener() {
                @Override public void onClick(View v) {
                    st.activeCategory = cd.id;
                    st.activeCategoryLabel = cd.label;
                    st.limit = PAGE_SIZE;
                    rerender.run();
                }
            }), halfLp(act, colIdx % 2 == 0));
            colIdx++;
        }
        if (colIdx % 2 == 1 && curRow != null) {
            curRow.addView(new View(act), halfLp(act, false));
        }
    }

    private static void renderFilteredList(final Activity act, final BrowserState st, LinearLayout body,
                                           TextView tvCount, final Runnable onClose, final Runnable rerender) {
        Set<String> favs = getFavs(act);
        List<Entry> matched = new ArrayList<Entry>();
        for (Entry e : st.catalog.all) {
            if (!"All".equals(st.activeProvider) && !st.activeProvider.equals(e.provider)) continue;
            if (st.activeCategory != null && !st.activeCategory.equals(e.cat)) continue;
            if (st.favOnly && !favs.contains(e.id)) continue;
            if (st.query.length() > 0) {
                if (!e.nameLower.contains(st.query)
                        && !e.provider.toLowerCase(Locale.US).contains(st.query)
                        && !e.cat.toLowerCase(Locale.US).contains(st.query)) continue;
            }
            matched.add(e);
        }
        Collections.sort(matched, new Comparator<Entry>() {
            @Override public int compare(Entry a, Entry b) {
                if (a.preset != b.preset) return a.preset ? 1 : -1;
                return a.name.compareToIgnoreCase(b.name);
            }
        });
        String heading = st.favOnly ? "Favorites" : (st.activeCategoryLabel != null ? st.activeCategoryLabel : "Effects");
        tvCount.setText(heading + " · " + matched.size());

        if (matched.isEmpty()) {
            TextView empty = new TextView(act);
            empty.setText(st.favOnly ? "No favorite effects yet.\nTap ★ or hold any effect to favorite it." : "No matching effects found.");
            empty.setTextColor(EditorsHubUiKit.TEXT_MUTED);
            empty.setGravity(Gravity.CENTER);
            empty.setPadding(0, EditorsHubUiKit.dp(act, 48), 0, 0);
            body.addView(empty);
            return;
        }
        int show = Math.min(st.limit, matched.size());
        for (int i = 0; i < show; i++) {
            final Entry e = matched.get(i);
            final boolean isFav = favs.contains(e.id);
            body.addView(makeEffectRow(act, e, isFav, onClose, rerender));
        }
        if (matched.size() > show) {
            TextView more = new TextView(act);
            more.setText("Load more (" + (matched.size() - show) + " remaining)");
            more.setTextColor(EditorsHubUiKit.ACCENT);
            more.setTextSize(13.5f);
            more.setGravity(Gravity.CENTER);
            more.setPadding(0, EditorsHubUiKit.dp(act, 14), 0, EditorsHubUiKit.dp(act, 14));
            more.setBackground(EditorsHubUiKit.roundRectBorder(act, EditorsHubUiKit.BG_CARD, EditorsHubUiKit.BORDER, 1f, 12f));
            more.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) {
                    st.limit += PAGE_SIZE;
                    rerender.run();
                }
            });
            body.addView(more);
        }
    }

    private static View makeEffectRow(final Activity act, final Entry e, boolean isFav,
                                      final Runnable onClose, final Runnable rerender) {
        LinearLayout row = new LinearLayout(act);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        int p = EditorsHubUiKit.dp(act, 10);
        row.setPadding(p, p, p, p);
        row.setBackground(EditorsHubUiKit.roundRectBorder(act, EditorsHubUiKit.BG_CARD, EditorsHubUiKit.BORDER, 0.7f, 12f));
        LinearLayout.LayoutParams rlp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        rlp.bottomMargin = EditorsHubUiKit.dp(act, 8);
        row.setLayoutParams(rlp);

        int tsz = EditorsHubUiKit.dp(act, 48);
        row.addView(makeThumbSlot(act, e, tsz, tsz, 8f, 14f));

        LinearLayout meta = new LinearLayout(act);
        meta.setOrientation(LinearLayout.VERTICAL);
        LinearLayout.LayoutParams mlp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        mlp.leftMargin = EditorsHubUiKit.dp(act, 12);
        mlp.rightMargin = EditorsHubUiKit.dp(act, 8);

        TextView name = new TextView(act);
        name.setText(e.name);
        name.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
        name.setTextSize(14f);
        name.setMaxLines(1);
        name.setEllipsize(TextUtils.TruncateAt.END);
        meta.addView(name);

        TextView sub = new TextView(act);
        sub.setText(e.provider + (e.preset ? " · Preset" : ""));
        sub.setTextColor(EditorsHubUiKit.TEXT_MUTED);
        sub.setTextSize(11.5f);
        sub.setMaxLines(1);
        meta.addView(sub);
        row.addView(meta, mlp);

        final TextView star = new TextView(act);
        star.setText(isFav ? "★" : "☆");
        star.setTextColor(isFav ? EditorsHubUiKit.GOLD : EditorsHubUiKit.TEXT_MUTED);
        star.setTextSize(20f);
        star.setGravity(Gravity.CENTER);
        int ssz = EditorsHubUiKit.dp(act, 36);
        star.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                boolean added = toggleFav(act, e.id);
                star.setText(added ? "★" : "☆");
                star.setTextColor(added ? EditorsHubUiKit.GOLD : EditorsHubUiKit.TEXT_MUTED);
                EditorsHubUiKit.toast(act, added ? "Added to favorites" : "Removed from favorites");
            }
        });
        row.addView(star, new LinearLayout.LayoutParams(ssz, ssz));

        row.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                selectSingleEffect(act, e, onClose);
            }
        });
        row.setOnLongClickListener(new View.OnLongClickListener() {
            @Override public boolean onLongClick(View v) {
                boolean added = toggleFav(act, e.id);
                star.setText(added ? "★" : "☆");
                star.setTextColor(added ? EditorsHubUiKit.GOLD : EditorsHubUiKit.TEXT_MUTED);
                EditorsHubUiKit.toast(act, added ? "Favorited " + e.name : "Removed " + e.name);
                return true;
            }
        });
        return row;
    }

    /**
     * When hosted inside EffectBrowserActivity, returns RESULT_OK + "addEffectId" so EditActivity's
     * native jq8/dZ handler attaches the effect with full undo history and opens its controls.
     * Otherwise (dialog mode over EditActivity), applies directly via EditorsHubPresetEngine.
     */
    private static void selectSingleEffect(final Activity act, final Entry e, final Runnable onClose) {
        if (act == null || e == null) return;
        boolean isPicker = act.getClass().getName().endsWith(".EffectBrowserActivity");
        if (!isPicker) {
            if (EditorsHubPresetEngine.applyEffectById(act, e.id, e.asset, e.name) && onClose != null) {
                onClose.run();
            }
            return;
        }
        EditorsHubUiKit.runIo(new Runnable() {
            @Override public void run() {
                final com.alightcreative.app.motion.scene.visualeffect.VisualEffect fx =
                        EditorsHubNovaEffects.loadAndRegister(act.getApplicationContext(), e.id, e.asset, null);
                EditorsHubUiKit.runMain(new Runnable() {
                    @Override public void run() {
                        if (act.isFinishing() || act.isDestroyed()) return;
                        if (fx == null || fx.getId() == null) {
                            EditorsHubUiKit.toastLong(act, "Could not load effect: " + e.name);
                            return;
                        }
                        android.content.Intent res = new android.content.Intent();
                        res.putExtra("addEffectId", fx.getId());
                        act.setResult(Activity.RESULT_OK, res);
                        act.finish();
                    }
                });
            }
        });
    }

    private static void addEffectCarousel(final Activity act, LinearLayout body, Catalog cat, List<String> ids,
                                          final Runnable onClose, final Runnable rerender) {
        HorizontalScrollView hsv = new HorizontalScrollView(act);
        hsv.setHorizontalScrollBarEnabled(false);
        LinearLayout row = new LinearLayout(act);
        row.setOrientation(LinearLayout.HORIZONTAL);
        for (String id : ids) {
            final Entry e = cat.byId.get(id);
            if (e == null) continue;
            LinearLayout card = new LinearLayout(act);
            card.setOrientation(LinearLayout.VERTICAL);
            int p = EditorsHubUiKit.dp(act, 8);
            card.setPadding(p, p, p, p);
            card.setBackground(EditorsHubUiKit.roundRectBorder(act, EditorsHubUiKit.BG_CARD, EditorsHubUiKit.BORDER, 0.8f, 12f));
            card.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) {
                    selectSingleEffect(act, e, onClose);
                }
            });
            card.setOnLongClickListener(new View.OnLongClickListener() {
                @Override public boolean onLongClick(View v) {
                    boolean added = toggleFav(act, e.id);
                    EditorsHubUiKit.toast(act, added ? "Favorited " + e.name : "Unfavorited " + e.name);
                    rerender.run();
                    return true;
                }
            });
            card.addView(makeThumbSlot(act, e, ViewGroup.LayoutParams.MATCH_PARENT, EditorsHubUiKit.dp(act, 72), 8f, 20f));

            TextView tv = new TextView(act);
            tv.setText(e.name);
            tv.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
            tv.setTextSize(12f);
            tv.setMaxLines(1);
            tv.setEllipsize(TextUtils.TruncateAt.END);
            LinearLayout.LayoutParams tlp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            tlp.topMargin = EditorsHubUiKit.dp(act, 6);
            card.addView(tv, tlp);

            LinearLayout.LayoutParams clp = new LinearLayout.LayoutParams(EditorsHubUiKit.dp(act, 118), ViewGroup.LayoutParams.WRAP_CONTENT);
            clp.rightMargin = EditorsHubUiKit.dp(act, 9);
            row.addView(card, clp);
        }
        hsv.addView(row);
        body.addView(hsv);
    }

    private static View makeCategoryTile(Activity act, String label, String glyph, int accent, int count, View.OnClickListener click) {
        LinearLayout card = new LinearLayout(act);
        card.setOrientation(LinearLayout.HORIZONTAL);
        card.setGravity(Gravity.CENTER_VERTICAL);
        int p = EditorsHubUiKit.dp(act, 12);
        card.setPadding(p, p, p, p);
        card.setBackground(EditorsHubUiKit.roundRectBorder(act, EditorsHubUiKit.BG_CARD, EditorsHubUiKit.BORDER, 0.8f, 12f));
        card.setOnClickListener(click);

        TextView icon = new TextView(act);
        icon.setText(glyph);
        icon.setTextColor(accent);
        icon.setTextSize(12f);
        icon.setTypeface(null, Typeface.BOLD);
        icon.setGravity(Gravity.CENTER);
        int isz = EditorsHubUiKit.dp(act, 34);
        icon.setBackground(EditorsHubUiKit.roundRect(act, (accent & 0x00FFFFFF) | 0x26000000, 9f));
        card.addView(icon, new LinearLayout.LayoutParams(isz, isz));

        LinearLayout col = new LinearLayout(act);
        col.setOrientation(LinearLayout.VERTICAL);
        LinearLayout.LayoutParams clp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        clp.leftMargin = EditorsHubUiKit.dp(act, 10);

        TextView tv = new TextView(act);
        tv.setText(label);
        tv.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
        tv.setTextSize(13f);
        tv.setMaxLines(1);
        tv.setEllipsize(TextUtils.TruncateAt.END);
        col.addView(tv);

        if (count >= 0) {
            TextView cv = new TextView(act);
            cv.setText(String.valueOf(count));
            cv.setTextColor(EditorsHubUiKit.TEXT_MUTED);
            cv.setTextSize(11.5f);
            col.addView(cv);
        }
        card.addView(col, clp);
        return card;
    }

    private static LinearLayout.LayoutParams halfLp(Activity act, boolean left) {
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        if (left) lp.rightMargin = EditorsHubUiKit.dp(act, 4);
        else lp.leftMargin = EditorsHubUiKit.dp(act, 4);
        return lp;
    }

    private static void addSectionHeader(Activity act, LinearLayout body, String text) {
        TextView tv = new TextView(act);
        tv.setText(text);
        tv.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
        tv.setTextSize(15f);
        tv.setTypeface(null, Typeface.BOLD);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.topMargin = EditorsHubUiKit.dp(act, 16);
        lp.bottomMargin = EditorsHubUiKit.dp(act, 8);
        body.addView(tv, lp);
    }

    private static void applyCollection(Activity act, Catalog cat, CollectionDef col, Runnable onClose) {
        PresetDoc doc = new PresetDoc();
        doc.name = col.title;
        doc.source = "EditorsHub";
        for (String id : col.ids) {
            Entry e = cat.byId.get(id);
            EffectSpec fx = new EffectSpec();
            fx.id = id;
            fx.displayName = e != null ? e.name : id;
            doc.effects.add(fx);
        }
        if (EditorsHubPresetEngine.applyPreset(act, doc) > 0 && onClose != null) {
            onClose.run();
        }
    }

    private static View makeThumbSlot(Activity act, Entry e, int widthPx, int heightPx, float radiusDp, float glyphSp) {
        FrameLayout box = new FrameLayout(act);
        box.setLayoutParams(new LinearLayout.LayoutParams(widthPx, heightPx));
        int accent = EditorsHubUiKit.accentForCategory(e.cat);
        box.setBackground(EditorsHubUiKit.makeThumbPlaceholder(act, accent, radiusDp));
        box.setClipToOutline(true);

        TextView mono = new TextView(act);
        mono.setText(EditorsHubUiKit.makeMonogram(e.name));
        mono.setTextColor((accent & 0x00FFFFFF) | 0xDD000000);
        mono.setTextSize(glyphSp);
        mono.setTypeface(null, Typeface.BOLD);
        mono.setGravity(Gravity.CENTER);
        box.addView(mono, new FrameLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        ImageView iv = new ImageView(act);
        iv.setScaleType(ImageView.ScaleType.CENTER_CROP);
        iv.setVisibility(View.GONE);
        box.addView(iv, new FrameLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        loadThumbAsync(act.getApplicationContext(), iv, e.thumb);
        return box;
    }

    private static void loadThumbAsync(final Context appCtx, final ImageView iv, final String assetPath) {
        iv.setTag(assetPath);
        if (assetPath == null || assetPath.length() == 0) {
            iv.setImageDrawable(null);
            iv.setVisibility(View.GONE);
            return;
        }
        Bitmap cached = sThumbs.get(assetPath);
        if (cached != null && !cached.isRecycled()) {
            iv.setImageBitmap(cached);
            iv.setVisibility(View.VISIBLE);
            return;
        }
        iv.setImageDrawable(null);
        iv.setVisibility(View.GONE);
        EditorsHubUiKit.runIo(new Runnable() {
            @Override public void run() {
                InputStream in = null;
                try {
                    in = appCtx.getAssets().open(assetPath);
                    BitmapFactory.Options opts = new BitmapFactory.Options();
                    opts.inSampleSize = 2;
                    opts.inPreferredConfig = Bitmap.Config.RGB_565;
                    final Bitmap bmp = BitmapFactory.decodeStream(in, null, opts);
                    if (bmp != null) {
                        sThumbs.put(assetPath, bmp);
                        EditorsHubUiKit.runMain(new Runnable() {
                            @Override public void run() {
                                if (assetPath.equals(iv.getTag())) {
                                    iv.setImageBitmap(bmp);
                                    iv.setVisibility(View.VISIBLE);
                                }
                            }
                        });
                    }
                } catch (Throwable ignored) {
                } finally {
                    if (in != null) try { in.close(); } catch (Throwable ignored) {}
                }
            }
        });
    }
}
