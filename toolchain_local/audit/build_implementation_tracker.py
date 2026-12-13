#!/usr/bin/env python3
"""Carry every reviewed audit row forward without rewriting the historical baseline."""
from pathlib import Path
import csv

ROOT = Path(__file__).resolve().parents[2]
SOURCE = ROOT / 'docs/craft-comparison/reviewed-comparison.csv'
DEST = ROOT / 'docs/implementation-backlog.csv'
updates = {
    'F002': ('Partial implementation, Android acceptance pending', 'v168: separate editable text/photo/shape/background document; 16 layers, 4 photos, 2048 edge.', 'Adjustment layers, groups/masks, larger canvases, advanced format interchange and device acceptance remain.', 'toolchain_local/studio/EditorsHubLayerDocument.java'),
    'F003': ('Partial implementation, Android acceptance pending', 'v168: layered documents keep 20 metadata states across reopen; legacy raster history unchanged.', 'Unlimited/tiled history and phone lifecycle acceptance remain.', 'toolchain_local/studio/EditorsHubLayerStore.java'),
    'F112': ('Partial implementation, Android acceptance pending', 'v169: original-source waveform, numeric single-clip sample-frame trim, persistent recipes and rendered preview/export.', 'Multi-track regions, split/move tools, ripple/slip/slide modes, drag selection and phone acceptance remain.', 'toolchain_local/studio/EditorsHubAudioActivity.java'),
    'F115': ('Related foundation only, broader feature not established', 'v169: PCM16 WAV import/export; platform codec input when supported. No denoising.', 'Denoise, codec coverage/quality, streaming long files and device acceptance remain.', 'toolchain_local/studio/EditorsHubAudioDecoder.java'),
    'F120': ('Related foundation only, broader feature not established', 'v169: single-clip gain, peak normalization, linear fades, reverse, mono and pitch-changing speed.', 'No EQ/compressor/delay processor chain, plugin hosting or DAW-grade routing; phone acceptance remains.', 'toolchain_local/studio/EditorsHubAudioPcm.java'),
}
rows = list(csv.DictReader(SOURCE.open(encoding='utf-8')))
fields = ['id', 'repository', 'area', 'feature', 'work', 'baseline_v167_status', 'current_progress', 'implementation_evidence', 'remaining_scope', 'current_source', 'android_runtime_verified']
with DEST.open('w', encoding='utf-8', newline='') as f:
    writer = csv.DictWriter(f, fieldnames=fields, lineterminator="\n")
    writer.writeheader()
    for row in rows:
        progress, evidence, remaining, source = updates.get(row['id'], (
            'Baseline carried forward; no new acceptance claim',
            row['app_detail'],
            'Reconcile against current code and test on Android; original audit scope/limits still apply.',
            row['app_evidence']))
        writer.writerow(dict(id=row['id'], repository=row['repository'], area=row['area'], feature=row['feature'], work=row['work'], baseline_v167_status=row['app_status'], current_progress=progress, implementation_evidence=evidence, remaining_scope=remaining, current_source=source, android_runtime_verified='No'))
assert len({r['id'] for r in rows}) == len(rows) == 197
print('Preserved all 197 reviewed audit IDs. Five scoped progress notes; no runtime parity claims.')
