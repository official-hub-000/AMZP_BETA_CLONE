from pathlib import Path

removed = ('Photo, audio or video', 'Multiple projects / ZIP / RAR', 'My effect presets / AM effect stacks')
retained = ('After Effects project (.aep / .zip / .rar) · beta', 'Import presets (limited formats)', 'Project XML', 'Project package', 'Template via link', 'Custom effect XML')
source = Path('toolchain_local/studio/EditorsHubImports.java').read_text()
smali = Path('smali_classes9/com/nextmotion/EditorsHubImports.smali').read_text()
method = smali.split('.method public static show(', 1)[1].split('.end method', 1)[0]
for text in removed:
    assert text not in source and text not in method, text
for text in retained:
    assert text in source and text in method, text
assert method.count('->entry(') == 6
print('Import menu contract passed')

action = Path('smali_classes9/com/nextmotion/EditorsHubImports$ImportPresets.smali').read_text()
assert 'EditorsHubPresetTransfer;' in action and '->startActivity(' in action

ae_action = Path('smali_classes9/com/nextmotion/EditorsHubImports$ImportAeProject.smali').read_text()
assert 'EditorsHubAeImport;' in ae_action and '->startActivity(' in ae_action
