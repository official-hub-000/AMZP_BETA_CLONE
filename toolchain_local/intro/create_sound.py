"""Original six-second EditorsHub startup sound (no third-party samples).
Run from repository root. Emits .local/intro_sound.wav; mux into the dark MP4
with AAC, keeping its video stream unchanged. Uses only Python's stdlib.
"""
import math
import random
import struct
import wave
from pathlib import Path
RATE = 48000
random.seed(145)
frames = []
noise = 0.0
for i in range(6 * RATE):
    t = i / RATE
    noise = .94 * noise + .06 * random.uniform(-1, 1)
    value = .16 * noise * math.exp(-((t - .65) / .45) ** 2)
    for start, freq, strength in ((.15, 329.63, .22), (.32, 493.88, .16), (.50, 659.25, .13), (1.05, 987.77, .10)):
        age = t - start
        if age >= 0:
            env = (1 - math.exp(-age * 60)) * math.exp(-age * 1.45)
            value += strength * env * (math.sin(2 * math.pi * freq * age) + .12 * math.sin(2 * math.pi * freq * 2 * age))
    value *= min(1.0, max(0.0, (5.3 - t) / .8))
    value = max(-.6, min(.6, value))
    frames.append(struct.pack('<hh', round(value * 32767), round(value * 32767)))
Path('.local').mkdir(exist_ok=True)
with wave.open('.local/intro_sound.wav', 'wb') as out:
    out.setparams((2, 2, RATE, 0, 'NONE', 'not compressed'))
    out.writeframes(b''.join(frames))
