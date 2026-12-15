#!/usr/bin/env python3
"""AMZP v105c — artwork swaps: AMZP drawables get Ai-s-Hub/Material glyph shapes
(names, colors and layouts untouched; only pathData replaced)."""
import os, re, glob, sys

ROOT = "/home/user/AMZP_BETA_CLONE"
MAT = "/tmp/maticons/package"
AIS = "/tmp/Ai-s-Hub/app/src/main/res/drawable"

def mat_path(name):
    hits = glob.glob(os.path.join(MAT, "*", "svg", "design", "ic_%s_24px.svg" % name))
    if not hits:
        hits = glob.glob(os.path.join(MAT, "*", "svg", "production", "ic_%s_24px.svg" % name))
    if not hits:
        return None
    svg = open(hits[0]).read()
    ds = re.findall(r'\sd="([^"]+)"', svg)
    if not ds:
        return None
    return "".join(ds)

def aishub_path(name):
    p = os.path.join(AIS, name + ".xml")
    if not os.path.exists(p):
        return None
    xml = open(p).read()
    ds = re.findall(r'android:pathData="([^"]+)"', xml)
    if not ds:
        return None
    return "".join(ds)

SWAPS = [
    # ---- bottom navigation
    ("ic_home_on", "mat", "home"),
    ("ic_home_off", "mat", "home"),
    ("ic_tutorials_on", "mat", "school"),
    ("ic_tutorials_off", "mat", "school"),
    ("ic_ranking_on", "mat", "leaderboard"),
    ("ic_ranking_off", "mat", "leaderboard"),
    ("ic_projects_on", "aishub", "ic_home_folder"),
    ("ic_projects_off", "aishub", "ic_home_folder"),
    ("ic_templates_on", "aishub", "ic_home_notes"),
    ("ic_templates_off", "aishub", "ic_home_notes"),
    ("gm_nav_ic_cube", "mat", "view_in_ar"),
    ("gm_nav_ic_cube_on", "mat", "view_in_ar"),
    ("baseline_settings_24", "aishub", "ic_home_settings"),
    ("amzp_tab_dl", "mat", "file_download"),
    # ---- add popup / shape menu
    ("ac_add_shape", "mat", "category"),
    ("ic_add_shape", "mat", "category"),
    ("ic_add_object", "mat", "widgets"),
    ("ic_add_object_element", "mat", "radio_button_checked"),
    ("ic_add_elements", "mat", "apps"),
    ("ic_add_group", "mat", "group"),
    ("ic_add_imagevideo", "mat", "image"),
    ("ic_add_audio", "mat", "music_note"),
    ("ic_add_text", "mat", "title"),
    ("ic_add_freehanddrawing", "mat", "gesture"),
    ("ic_add_vectordrawing", "mat", "edit"),
    ("ic_add_templates", "mat", "description"),
    ("ic_add_pie", "mat", "pie_chart"),
    ("ic_add_polygon", "mat", "change_history"),
    ("ic_add_contour", "mat", "timeline"),
    # ---- export sheet
    ("ic_export_video", "mat", "videocam"),
    ("ic_export_gif", "mat", "gif"),
    ("ic_export_imagesequence", "mat", "photo_library"),
    ("ic_export_currentframe", "mat", "crop"),
    ("ic_export_xml", "mat", "data_object"),
    ("ic_export_package", "mat", "inventory_2"),
    ("ic_export_cloud_backup", "mat", "cloud_upload"),
    ("ic_export_template", "mat", "description"),
    ("ic_export_arrow_right", "mat", "arrow_forward"),
    # ---- editor chrome
    ("ic_add_white_24dp", "mat", "add"),
    ("ic_close_menu", "mat", "close"),
    ("ic_play_arrow_white_24dp", "mat", "play_arrow"),
    ("ic_redo_white_24dp", "mat", "redo"),
    ("ic_undo_white_24dp", "mat", "undo"),
    ("ic_more_vert_white_24dp", "mat", "more_vert"),
    ("add_layer_button", "mat", "layers"),
]

def swap(target, src):
    path = os.path.join(ROOT, "res", "drawable", target + ".xml")
    if not os.path.exists(path):
        return "MISSING-TARGET"
    xml = open(path).read()
    if "<vector" not in xml:
        return "NOT-VECTOR"
    if src[0] == "mat":
        d = mat_path(src[1])
    else:
        d = aishub_path(src[1])
    if not d:
        return "MISSING-SOURCE:%s/%s" % src
    # keep a VISIBLE color: first non-transparent fillColor, else strokeColor, else white
    fills = re.findall(r'android:fillColor="([^"]+)"', xml)
    color = None
    for f in fills:
        if f not in ("#00000000", "@android:color/transparent", "transparent"):
            color = f
            break
    if color is None:
        strokes = re.findall(r'android:strokeColor="([^"]+)"', xml)
        color = strokes[0] if strokes else "#FFFFFFFF"
    # preserve size + viewport from target
    hh = re.search(r'android:height="([^"]+)"', xml)
    ww = re.search(r'android:width="([^"]+)"', xml)
    vw = re.search(r'android:viewportWidth="([^"]+)"', xml)
    vh = re.search(r'android:viewportHeight="([^"]+)"', xml)
    height = hh.group(1) if hh else "24.0dp"
    width = ww.group(1) if ww else "24.0dp"
    vp_w = vw.group(1) if vw else "24.0"
    vp_h = vh.group(1) if vh else "24.0"
    new = (
        '<?xml version="1.0" encoding="utf-8"?>\n'
        '<vector android:height="%s" android:width="%s" '
        'android:viewportWidth="%s" android:viewportHeight="%s"\n'
        '  xmlns:android="http://schemas.android.com/apk/res/android">\n'
        '    <path android:fillColor="%s" android:pathData="%s"/>\n'
        '</vector>\n' % (height, width, vp_w, vp_h, color, d)
    )
    open(path, "w").write(new)
    return "OK"

def main():
    ok = miss = skip = 0
    for target, kind, name in SWAPS:
        r = swap(target, (kind, name))
        if r == "OK":
            ok += 1
        elif r.startswith("MISSING-SOURCE"):
            print("  source?", target, r); miss += 1
        elif r == "MISSING-TARGET":
            print("  no file:", target); miss += 1
        else:
            print("  skip:", target, r); skip += 1
    print("v105c artwork swaps: OK=%d missing=%d skipped=%d" % (ok, miss, skip))

if __name__ == "__main__":
    main()
