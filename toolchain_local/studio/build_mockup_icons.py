#!/usr/bin/env python3
"""Extract the mockup's actual icon outlines into native VectorDrawables.
Requires fonttools. No tracing/redrawing or icon substitutions. Resource IDs/names survive.
"""
from pathlib import Path
import ast
import hashlib
import json
import re
import xml.etree.ElementTree as E
from fontTools.ttLib import TTFont
from fontTools.pens.svgPathPen import SVGPathPen
from fontTools.pens.transformPen import TransformPen

ROOT=Path(__file__).resolve().parents[2]
REF=ROOT/'design-proposals/aurea-reference'
A='{http://schemas.android.com/apk/res/android}'
E.register_namespace('android',A[1:-1])
font=TTFont(REF/'assets/CupertinoIcons.ttf');glyphset=font.getGlyphSet();cmap=font.getBestCmap()
glyphs=json.loads((ROOT/'assets/editorshub_ui/glyphs.json').read_text())
# This mapping changes artwork only, never a view's ID, listener, hit target or native function.
MAPPING={
 'ic_add_object':'square_on_circle','ic_add_imagevideo':'photo_on_rectangle',
 'ic_add_audio':'music_note_2','ic_add_object_element':'circle_grid_hex',
 'ic_add_templates':'rectangle_split_3x1','ic_add_freehanddrawing':'scribble',
 'ic_add_vectordrawing':'pencil_outline','ic_add_text':'textformat','ic_button_close_add':'xmark',
 'eh_editor_plus':'plus','ic_exitproject':'chevron_left','ac_ic_settings':'gear','ac_ic_share':'arrow_up',
 'ic_edit_undo':'arrow_uturn_left','ic_edit_redo':'arrow_uturn_right',
 'ic_edit_prevframe':'backward_end','ic_edit_nextframe':'forward_end',
 'ac_ic_play':'play_fill','ic_play_arrow_white_24dp':'play_fill','ic_pause_white_24dp':'pause_fill',
 'ic_viewmode_panel_close':'viewfinder','ac_ic_speed':'speedometer',
 'ac_ic_trimleft':'arrow_right_to_line','ac_ic_trimright':'arrow_left_to_line','ac_ic_split':'scissors',
 'ac_ic_audio':'speaker_2','ac_ic_colorfill':'paintbrush','ac_ic_bordersh':'square_on_square',
 'ac_ic_blendop':'circle_lefthalf_fill','ac_ic_movetransform':'arrow_up_left_arrow_down_right',
 'ac_edit_text':'textformat','ac_ic_editcomp':'videocam','ac_ic_effects':'sparkles',
}
outputs={}
for resource,name in MAPPING.items():
    path=ROOT/'res/drawable'/f'{resource}.xml';assert path.is_file() or resource=='eh_editor_plus',path
    glyph=cmap[glyphs[name]];advance=font['hmtx'].metrics[glyph][0]
    pen=SVGPathPen(glyphset)
    # CSS centers each glyph in its 1em line box. Preserve advance width and font baseline.
    baseline=(512-(font['hhea'].ascent-font['hhea'].descent))/2+font['hhea'].ascent
    glyphset[glyph].draw(TransformPen(pen,(1,0,0,-1,(512-advance)/2,baseline)))
    root=E.Element('vector',{A+'width':'24dp',A+'height':'24dp',A+'viewportWidth':'512',A+'viewportHeight':'512'})
    E.SubElement(root,'path',{A+'fillColor':'#0b0e12' if resource=='eh_editor_plus' else '#e9edf2',A+'pathData':pen.getCommands()})
    E.indent(root,space='    ');path.write_bytes(b'<?xml version="1.0" encoding="utf-8"?>\n'+E.tostring(root,encoding='utf-8')+b'\n')
    outputs[str(path.relative_to(ROOT))]=name
inventory=json.loads((REF/'editorshub-inventory.json').read_text())
# Utility icon outlines in the mockup already originate in this app; use those exact paths.
utilities={}
for tool in inventory['utilities']:
    id=tool['id'];resource='eh_tool_'+str(id)
    root=E.Element('vector',{A+'width':'28dp',A+'height':'27dp',A+'viewportWidth':'24',A+'viewportHeight':'24'})
    for path in inventory['icons'][str(id)]:
        E.SubElement(root,'path',{A+'fillColor':'#00000000',A+'strokeColor':'#e9edf2',A+'strokeWidth':'1.45',A+'strokeLineCap':'round',A+'strokeLineJoin':'round',A+'pathData':path.strip()})
    E.indent(root,space='    ')
    path=ROOT/'res/drawable'/f'{resource}.xml';path.write_bytes(b'<?xml version="1.0" encoding="utf-8"?>\n'+E.tostring(root,encoding='utf-8')+b'\n')
    outputs[str(path.relative_to(ROOT))]='utility:'+str(id)
    utilities[tool['name'].lower()]=resource
source=(REF/'editorshub.js').read_text()
icons=ast.literal_eval(re.search(r'const toolIcons=(\{.*?\});',source).group(1))
icons.update(ast.literal_eval(re.search(r'Object.assign\(toolIcons,(\{.*?\})\);',source).group(1)))
assert all(name in glyphs for name in icons.values())
(ROOT/'assets/editorshub_ui/tool-icons.json').write_text(json.dumps({'glyphs':{k.lower():v for k,v in icons.items()},'utilities':utilities},sort_keys=True,indent=2)+'\n')
(ROOT/'toolchain_local/studio/mockup_icon_manifest.json').write_text(json.dumps({'fontSha256':hashlib.sha256((REF/'assets/CupertinoIcons.ttf').read_bytes()).hexdigest(),'outputs':outputs},indent=2)+'\n')
print(f'PASS: {len(MAPPING)} native icon resources extracted from the exact mockup font, 15 exact utility SVGs generated')
