#!/usr/bin/env python3
"""No legacy-home escape from the new project library (source/DEX input checks)."""
from pathlib import Path
R=Path(__file__).resolve().parents[3]
S=R/'toolchain_local/studio'
lib=(S/'EditorsHubProjectLibrary.java').read_text()
studio=(S/'EditorsHubStudio.java').read_text()
nav=(S/'EditorsHubNavigationState.java').read_text()
for token in ['actions.legacy()', 'void legacy()', 'requestLegacy()', 'EditorsHubNativeBridge.projects(owner)', 'EditorsHubLibraryChrome.install(owner)']:
    assert token not in lib+studio+nav, 'retired home escape: '+token
for token in ['public void run(){projectOptions();}', 'final EditorsHubSheet sheet=menu("Project options")', 'chooseSort();', 'filter=value;apply();', 'actions.create();', 'actions.imports();', 'details(project);', 'actions.open(project);', 'actions.duplicate(project);', 'actions.delete(project);']:
    assert token in lib, 'owned project option missing: '+token
assert 'BigDecimal.valueOf(project.getFphs(),2)' in lib, 'Fphs is fixed point, not raw FPS'
assert 'return !creationOpen;' in nav
assert 'sheet.show();' in lib
smali=R/'smali_classes9/com/nextmotion'
compiled='\n'.join(p.read_text() for family in ['EditorsHubProjectLibrary','EditorsHubStudio','EditorsHubNavigationState'] for p in smali.glob(family+'*.smali'))
for token in ['->legacy()V','->requestLegacy()V','EditorsHubNativeBridge;->projects(','EditorsHubLibraryChrome;->install(']:
    assert token not in compiled, 'compiled legacy escape: '+token
assert '->projectOptions()V' in compiled
print('PASS: project options remain in the owned themed library; no retired-home callbacks in compiled helpers (not a device tap test)')
