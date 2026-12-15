#!/usr/bin/env python3
"""Idempotent call-site/hierarchy patches for first-party UI; never SDK/ad/engine hooks."""
from pathlib import Path
import re,json
ROOT=Path(__file__).resolve().parents[2]
changes=[]
directories=['smali_classes9/com/nextmotion','smali_classes10/com/goldmotion/labs','smali_classes7/com/goldmotion/custom']
directories += [str(p.relative_to(ROOT)) for base in ROOT.glob('smali*') if base.is_dir() for name in ['com/alightcreative','com/amzp'] for p in [base/name] if p.is_dir()]
for directory in directories:
 for p in (ROOT/directory).rglob('*.smali'):
  if p.stem.startswith('EditorsHub') or p.stem=='jrul':continue
  s=p.read_text();before=s
  s=re.sub(r'invoke-virtual(\/range)? (\{[^}]+\}), Landroid/app/AlertDialog\$Builder;->show\(\)Landroid/app/AlertDialog;',r'invoke-static\1 \2, Lcom/nextmotion/EditorsHubDialogs;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;',s)
  s=re.sub(r'invoke-virtual(\/range)? (\{[^}]+\}), Landroid/app/(?:AlertDialog|Dialog);->show\(\)V',r'invoke-static\1 \2, Lcom/nextmotion/EditorsHubDialogs;->show(Landroid/app/Dialog;)V',s)
  if s!=before:p.write_text(s);changes.append(str(p.relative_to(ROOT)))
p=ROOT/'smali_classes9/com/nextmotion/jrul.smali';s=p.read_text()
needle='    invoke-static {p0}, Lcom/nextmotion/ehyx;->hook(Landroid/app/AlertDialog;)V'
if 'EditorsHubDialogs;->style' not in s:s=s.replace(needle,needle+'\n\n    invoke-static {p0}, Lcom/nextmotion/EditorsHubDialogs;->style(Landroid/app/Dialog;)V');p.write_text(s)
p=ROOT/'smali_classes10/com/goldmotion/labs/GmLabsPage.smali';s=p.read_text()
needle='    invoke-static/range {v1 .. v1}, Lcom/nextmotion/EditorsHubNativeSurface;->labs(Landroid/view/View;)V\n\n    return-object v1'
if 'EditorsHubLabsLayout;->page' not in s:
 assert needle in s
 s=s.replace(needle,'''    invoke-static/range {v1 .. v1}, Lcom/nextmotion/EditorsHubNativeSurface;->labs(Landroid/view/View;)V

    sget-object v2, Lcom/goldmotion/labs/GmLabsPage;->sOutliner:Landroid/widget/LinearLayout;
    sget-object v3, Lcom/goldmotion/labs/GmLabsPage;->sSheet:Landroid/widget/LinearLayout;
    invoke-static {v1, v2, v3}, Lcom/nextmotion/EditorsHubLabsLayout;->page(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/view/View;
    move-result-object v1
    return-object v1''')
start=s.index('.method private static syncOutliner(');end=s.index('.end method',start);m=s[start:end]
if 'EditorsHubLabsLayout;->outliner' not in m:
 m=m.replace('    return-void','    sget-object v0, Lcom/goldmotion/labs/GmLabsPage;->sOutliner:Landroid/widget/LinearLayout;\n    invoke-static {v0}, Lcom/nextmotion/EditorsHubLabsLayout;->outliner(Landroid/view/View;)V\n    return-void');s=s[:start]+m+s[end:]
p.write_text(s)
p=ROOT/'smali_classes10/com/goldmotion/labs/GmLabsPage$MaxScrollView.smali';s=p.read_text();needle='    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V'
if 'EditorsHubLabsLayout;->propertyHeight' not in s:s=s.replace(needle,'    invoke-static {p0, p2}, Lcom/nextmotion/EditorsHubLabsLayout;->propertyHeight(Landroid/view/View;I)I\n    move-result p2\n\n'+needle);p.write_text(s)
p=ROOT/'smali_classes7/com/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager.smali';s=p.read_text()
for name,role in [('yQ',0),('xIG',1),('ed',2),('UU',3)]:
 start=s.index('.method private final '+name+'()Landroid/graphics/Paint;');end=s.index('.end method',start);m=s[start:end]
 if 'EditorsHubTimelineStyle;->paint' not in m:
  m=m.replace('.locals 1','.locals 3').replace('    return-object v0',f'''    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->FT:Landroid/content/Context;
    const/4 v2, {hex(role)}
    invoke-static {{v0, v1, v2}}, Lcom/nextmotion/EditorsHubTimelineStyle;->paint(Landroid/graphics/Paint;Landroid/content/Context;I)V
    return-object v0''');s=s[:start]+m+s[end:]
for name in ['BCj','X8']:
 start=s.index('.method private final '+name+'()I');end=s.index('.end method',start);m=s[start:end]
 if 'const v0, -0xedeae6' not in m:
  m=m.replace('    return v0','    const v0, -0xedeae6\n    return v0');s=s[:start]+m+s[end:]
p.write_text(s)
print(f'Patched {len(changes)} first-party direct dialog call-site files, shared dialog factory, Labs layout and timeline paint getters')
