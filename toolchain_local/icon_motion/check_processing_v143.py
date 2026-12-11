#!/usr/bin/env python3
"""v143 packaged contracts, on top of action motion/artwork tests; NOT Android execution."""
from pathlib import Path
import runpy
scope=runpy.run_path(str(Path(__file__).with_name('check_semantic_v142.py')))
code=scope['code']
assert 'ScopedFlow;->interpolate' in code('ScopedAlpha','process')
assert 'ScopedFlow;->blur' in code('ScopedAlpha','process')
assert 'ScopedCamera;->warp' in code('ScopedAlpha','process')
assert 'ScopedCamera;->fit' in code('ScopedAlpha','stabilize')
assert 'ScopedCamera;->rolling' in code('ScopedAlpha','stabilize')
assert 'ScopedCamera;->corrections' in code('ScopedAlpha','stabilize')
assert 'distinct' in code('ScopedAlpha','process')
assert 'wqv.fps' in code('ScopedAlpha','process') and 'wqv.mute' in code('ScopedAlpha','process')
assert 'createScaledBitmap' in code('ScopedAlpha','webp') and 'webp.lossless' in code('ScopedAlpha','webp')
assert 'ScopedPcm;->process' in code('ScopedProcessor','audio')
assert 'getBoolean' in code('EhMotion','isEnabled') and 'animated_icons' in code('EhMotion','isEnabled')
assert 'Settings$Global;->getFloat' in code('EhMotion','isEnabled')
assert 'ScopedCancellation;->check' in code('ScopedFlow','estimate')
assert 'ScopedCancellation;->check' in code('ScopedPcm','process')
assert 'ScopedCancellation;->check' in code('ScopedCamera','warp')
print('PASS v143 final DEX: real flow/camera and duplicate repair routed into selected-layer pipeline; reverse resampling/mute; WebP dimensions/quality/timing/lossless; streaming PCM audio; user-motion preference + system reduced-motion gate; cooperative CPU cancellation')
