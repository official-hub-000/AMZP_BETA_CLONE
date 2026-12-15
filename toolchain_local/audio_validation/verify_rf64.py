"""Optional independent desktop libsndfile check, not Android runtime acceptance.
First: PYTHONPATH=.local/python RF64_TEST_ARGS=keep sh toolchain_local/studio/tests/rf64.sh
Then: PYTHONPATH=.local/audio-validate python3 toolchain_local/audio_validation/verify_rf64.py
Install the adjacent test-only requirements into .local/audio-validate if absent.
"""
from pathlib import Path
import json
import soundfile as sf

root = Path('.local/rf64-tests/data')
results = []
for file in [root / 'decoded.wav', root / 'tail.wav', *list((root / 'session').glob('*.wav'))]:
    info = sf.info(str(file))
    with sf.SoundFile(str(file)) as stream:
        stream.seek(max(0, len(stream) - 1))
        last = stream.read(1, always_2d=True).tolist()[0]
    if file.parent.name == 'session':
        assert info.format == 'RF64' and file.stat().st_size > 2**32
        assert info.channels == 8 and info.frames == 134219776
        assert abs(last[0] - .75) < 1e-6
    elif file.name == 'decoded.wav':
        assert info.format == 'RF64' and info.frames == 2 and info.samplerate == 48000
        assert abs(last[0] - .25) < 1e-6 and abs(last[1] + .25) < 1e-6
    else:
        assert info.frames == 4 and abs(last[0] - .75) < 1e-6
    results.append(dict(fixture='large_sparse_source' if file.parent.name == 'session' else file.name,
                        bytes=file.stat().st_size, format=info.format, subtype=info.subtype,
                        sampleRate=info.samplerate, channels=info.channels, frames=info.frames,
                        lastFrame=last))
assert len(results) == 3
report = dict(validator='Independent desktop libsndfile via soundfile', soundfile=sf.__version__,
              libsndfile=sf.__libsndfile_version__, results=results,
              scope='Synthetic/sparse files and actual final-range samples; not Android or a full nonzero >4GiB disk export.')
print(json.dumps(report, indent=2))
Path('docs/editorshub-v171-rf64-independent-validation.json').write_text(json.dumps(report, indent=2) + '\n')
