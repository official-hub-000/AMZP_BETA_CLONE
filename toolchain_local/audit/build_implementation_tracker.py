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
    'F111': ('Partial implementation, Android acceptance pending', 'v170: disk-backed multitrack sessions, 16 independently positioned overlapping clips, saved metadata/history, rendered mix.', 'No track buses/sends, recording or complete professional DAW; Android acceptance remains.', 'toolchain_local/studio/EditorsHubAudioSession.java'),
    'F112': ('Partial implementation, Android acceptance pending', 'v170: sampled waveform lanes, numeric source trim/timeline placement, split/duplicate/remove, overlap mixing, reverse and rate conversion.', 'Drag/ripple/slip/slide trim modes and broader NLE/DAW region workflows remain; phone acceptance pending.', 'toolchain_local/studio/EditorsHubAudioSessionActivity.java'),
    'F115': ('Related foundation only, broader feature not established', 'v171: RIFF/RF64 streaming, PCM8/16/24/32 and float32 WAV input; automatic RF64 large output; phone recording discovery, wildcard Files and Share entry.', 'No denoising or universal codec guarantee. Android recording visibility, codec/provider and RF64 player compatibility need phone tests.', 'toolchain_local/studio/EditorsHubAudioDecoder.java'),
    'F118': ('Partial implementation, Android acceptance pending', 'v170: per-clip gain, first-pair balance, mute/solo plus master gain in the real overlap mixer.', 'No bus mixer, live fader automation, hardware monitoring or phone acceptance.', 'toolchain_local/studio/EditorsHubAudioMixer.java'),
    'F120': ('Related foundation only, broader feature not established', 'v170: streamed gain/normalization/linear fades/reverse/mono and pitch-changing resampling, carried forward from v169.', 'No EQ/compressor/delay processor chain, plugin hosting or DAW-grade routing; phone acceptance remains.', 'toolchain_local/studio/EditorsHubAudioMixer.java'),
    'F125': ('Partial implementation, Android acceptance pending', 'v171: mixed-range RIFF/RF64 bounce beyond the 4GiB RIFF ceiling, PCM16/24 or float32; no 60-second cap.', 'Stems, dither/noise shaping and session interchange remain. Filesystem/provider limits still apply; Android export needs acceptance.', 'toolchain_local/studio/EditorsHubAudioStream.java'),    'F187': ('Partial implementation, Android acceptance pending', 'v171: permission-aware indexed audio including non-music recordings, unfiltered SAF fallback, recorder Share gateway, verified native recording import.', 'Actual OEM recorder/private-provider visibility and grants need phone testing. Recorder-private audio may require Share/Export first.', 'toolchain_local/studio/EditorsHubAudioFilesActivity.java'),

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
print('Preserved all 197 reviewed audit IDs. Nine scoped progress notes; no runtime parity claims.')
