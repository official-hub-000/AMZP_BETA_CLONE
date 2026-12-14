package com.editorshub.nova;

import android.content.Context;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;

import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/** Realtime monotonic playback clock + synced Android MediaPlayer audio output pool. */
public final class NovaPlaybackController {
    public interface Listener {
        void onPlayheadChanged(long playheadUs, boolean playing);
        void onPlaybackStateChanged(boolean playing, boolean looping, boolean muted, float speed);
    }

    private final Context context;
    private final Listener listener;
    private final Handler mainHandler;
    private final Choreographer choreographer;
    private final Map<String, PlayerSlot> players = new LinkedHashMap<String, PlayerSlot>();

    private List<NovaSession.AudioClipRow> schedule = Collections.emptyList();
    private long durationUs = 5000000L;
    private double fps = 30.0;
    private long playheadUs = 0L;
    private boolean playing = false;
    private boolean looping = true;
    private boolean masterMuted = false;
    private float speed = 1.0f;
    private long lastFrameNs = 0L;
    private boolean released = false;

    private static final class PlayerSlot {
        final String uri;
        final MediaPlayer player;
        boolean prepared;
        boolean activeInWindow;

        PlayerSlot(String uri, MediaPlayer player, boolean prepared) {
            this.uri = uri;
            this.player = player;
            this.prepared = prepared;
        }
    }

    private final Choreographer.FrameCallback frameCallback = new Choreographer.FrameCallback() {
        public void doFrame(long frameTimeNanos) {
            if (!playing || released) return;
            if (lastFrameNs == 0L) {
                lastFrameNs = frameTimeNanos;
            } else {
                long deltaNs = frameTimeNanos - lastFrameNs;
                lastFrameNs = frameTimeNanos;
                if (deltaNs > 0L && deltaNs < 500000000L) {
                    long deltaUs = Math.round((deltaNs / 1000.0) * speed);
                    stepClockInternal(deltaUs, true);
                }
            }
            if (playing && !released && choreographer != null) {
                choreographer.postFrameCallback(this);
            }
        }
    };

    private final Runnable fallbackTick = new Runnable() {
        public void run() {
            if (!playing || released) return;
            long nowNs = System.nanoTime();
            if (lastFrameNs == 0L) lastFrameNs = nowNs;
            else {
                long deltaNs = nowNs - lastFrameNs;
                lastFrameNs = nowNs;
                if (deltaNs > 0L && deltaNs < 500000000L) {
                    stepClockInternal(Math.round((deltaNs / 1000.0) * speed), true);
                }
            }
            if (playing && !released && mainHandler != null) {
                mainHandler.postDelayed(this, 16L);
            }
        }
    };

    public NovaPlaybackController(Context context, Listener listener) {
        this.context = context != null ? context.getApplicationContext() : null;
        this.listener = listener;
        Handler h = null;
        Choreographer c = null;
        try {
            Looper main = Looper.getMainLooper();
            if (main != null) {
                h = new Handler(main);
                c = Choreographer.getInstance();
            }
        } catch (Throwable ignored) {
            // Host JVM unit test environment without Android Looper/Choreographer.
        }
        this.mainHandler = h;
        this.choreographer = c;
    }

    public synchronized void updateTimeline(long durationUs, double fps, List<NovaSession.AudioClipRow> clips) {
        if (released) return;
        this.durationUs = Math.max(1000L, durationUs);
        this.fps = fps > 0.0 ? fps : 30.0;
        this.schedule = clips == null
                ? Collections.<NovaSession.AudioClipRow>emptyList()
                : new ArrayList<NovaSession.AudioClipRow>(clips);
        if (playheadUs > this.durationUs) playheadUs = this.durationUs;
        rebuildAudioPool();
        if (playing) syncAudioPlayers(true);
    }

    public synchronized void play() {
        if (released || playing) return;
        if (playheadUs >= durationUs) playheadUs = 0L;
        playing = true;
        lastFrameNs = 0L;
        syncAudioPlayers(true);
        scheduleNextTick();
        notifyState();
        notifyPlayhead();
    }

    public synchronized void pause() {
        if (!playing) return;
        playing = false;
        lastFrameNs = 0L;
        unscheduleTicks();
        pauseAllPlayers();
        notifyState();
        notifyPlayhead();
    }

    public synchronized void togglePlayPause() {
        if (playing) pause();
        else play();
    }

    public synchronized void stop() {
        playing = false;
        lastFrameNs = 0L;
        playheadUs = 0L;
        unscheduleTicks();
        pauseAllPlayers();
        notifyState();
        notifyPlayhead();
    }

    public synchronized void seek(long timeUs) {
        if (released) return;
        long clamped = timeUs < 0L ? 0L : (timeUs > durationUs ? durationUs : timeUs);
        playheadUs = clamped;
        if (playing) syncAudioPlayers(true);
        notifyPlayhead();
    }

    public synchronized void stepFrames(int frames) {
        if (released) return;
        if (playing) pause();
        long frameUs = Math.max(1000L, Math.round(1000000.0 / fps));
        seek(playheadUs + frames * frameUs);
    }

    public synchronized void setLooping(boolean loop) {
        this.looping = loop;
        notifyState();
    }

    public synchronized void setMuted(boolean muted) {
        this.masterMuted = muted;
        applyPlayerVolumes();
        notifyState();
    }

    public synchronized void setSpeed(float speed) {
        if (Float.isNaN(speed) || Float.isInfinite(speed) || speed <= 0.1f) speed = 1.0f;
        this.speed = speed > 4.0f ? 4.0f : speed;
        notifyState();
    }

    public synchronized boolean isPlaying() { return playing; }
    public synchronized boolean isLooping() { return looping; }
    public synchronized boolean isMuted() { return masterMuted; }
    public synchronized float speed() { return speed; }
    public synchronized long playheadUs() { return playheadUs; }
    public synchronized long durationUs() { return durationUs; }

    /** Deterministic clock advance hook used by host JVM tests and frame clock. */
    public synchronized void advanceClockForTest(long wallDeltaUs) {
        if (!playing || released || wallDeltaUs <= 0L) return;
        stepClockInternal(Math.round(wallDeltaUs * speed), false);
    }

    private void stepClockInternal(long timelineDeltaUs, boolean syncMedia) {
        long next = playheadUs + timelineDeltaUs;
        boolean wrapped = false;
        if (next >= durationUs) {
            if (looping) {
                next = durationUs > 0L ? (next % durationUs) : 0L;
                wrapped = true;
            } else {
                playheadUs = durationUs;
                playing = false;
                lastFrameNs = 0L;
                unscheduleTicks();
                pauseAllPlayers();
                notifyState();
                notifyPlayhead();
                return;
            }
        }
        playheadUs = next;
        if (syncMedia) syncAudioPlayers(wrapped);
        notifyPlayhead();
    }

    private void scheduleNextTick() {
        if (choreographer != null) {
            choreographer.removeFrameCallback(frameCallback);
            choreographer.postFrameCallback(frameCallback);
        } else if (mainHandler != null) {
            mainHandler.removeCallbacks(fallbackTick);
            mainHandler.postDelayed(fallbackTick, 16L);
        }
    }

    private void unscheduleTicks() {
        if (choreographer != null) choreographer.removeFrameCallback(frameCallback);
        if (mainHandler != null) mainHandler.removeCallbacks(fallbackTick);
    }

    private void rebuildAudioPool() {
        if (context == null) return;
        Map<String, NovaSession.AudioClipRow> needed = new LinkedHashMap<String, NovaSession.AudioClipRow>();
        for (NovaSession.AudioClipRow clip : schedule) {
            if (clip.uri != null && clip.uri.length() > 0) {
                needed.put(clip.layerId, clip);
            }
        }
        List<String> stale = new ArrayList<String>();
        for (Map.Entry<String, PlayerSlot> entry : players.entrySet()) {
            NovaSession.AudioClipRow match = needed.get(entry.getKey());
            if (match == null || !match.uri.equals(entry.getValue().uri)) {
                stale.add(entry.getKey());
            }
        }
        for (String key : stale) {
            PlayerSlot old = players.remove(key);
            releaseSlot(old);
        }
        for (Map.Entry<String, NovaSession.AudioClipRow> entry : needed.entrySet()) {
            if (!players.containsKey(entry.getKey())) {
                PlayerSlot created = createSlot(entry.getValue());
                if (created != null) players.put(entry.getKey(), created);
            }
        }
        applyPlayerVolumes();
    }

    private PlayerSlot createSlot(NovaSession.AudioClipRow clip) {
        if (context == null) return null;
        MediaPlayer mp = null;
        try {
            mp = new MediaPlayer();
            mp.setAudioStreamType(AudioManager.STREAM_MUSIC);
            if (clip.uri.startsWith("file://")) {
                String path = Uri.parse(clip.uri).getPath();
                if (path == null || !new File(path).isFile()) {
                    mp.release();
                    return null;
                }
                mp.setDataSource(path);
            } else {
                mp.setDataSource(context, Uri.parse(clip.uri));
            }
            mp.prepare();
            return new PlayerSlot(clip.uri, mp, true);
        } catch (Throwable ignored) {
            if (mp != null) {
                try { mp.release(); } catch (Throwable ignoredRelease) {}
            }
            return null;
        }
    }

    private void applyPlayerVolumes() {
        for (NovaSession.AudioClipRow clip : schedule) {
            PlayerSlot slot = players.get(clip.layerId);
            if (slot == null || !slot.prepared) continue;
            float v = (masterMuted || clip.muted) ? 0f : clampVolume(clip.gain);
            try { slot.player.setVolume(v, v); } catch (Throwable ignored) {}
        }
    }

    private static float clampVolume(float g) {
        if (Float.isNaN(g) || g <= 0f) return 0f;
        return g > 1f ? 1f : g;
    }

    private void syncAudioPlayers(boolean forceSeek) {
        if (context == null || players.isEmpty()) return;
        for (NovaSession.AudioClipRow clip : schedule) {
            PlayerSlot slot = players.get(clip.layerId);
            if (slot == null || !slot.prepared) continue;
            boolean inRange = playheadUs >= clip.startUs && playheadUs < clip.endUs && !clip.muted && !masterMuted;
            try {
                float v = (masterMuted || clip.muted) ? 0f : clampVolume(clip.gain);
                slot.player.setVolume(v, v);
                if (!inRange) {
                    if (slot.activeInWindow || slot.player.isPlaying()) {
                        slot.player.pause();
                    }
                    slot.activeInWindow = false;
                    continue;
                }
                long localUs = Math.round((playheadUs - clip.startUs) * (double) clip.speed) + clip.sourceInUs;
                int playerDurMs = slot.player.getDuration();
                int targetMs = (int) Math.max(0L, localUs / 1000L);
                if (playerDurMs > 0) {
                    if (clip.loop) targetMs = targetMs % playerDurMs;
                    else if (targetMs >= playerDurMs) {
                        if (slot.player.isPlaying()) slot.player.pause();
                        slot.activeInWindow = false;
                        continue;
                    }
                }
                if (forceSeek || !slot.activeInWindow) {
                    slot.player.seekTo(targetMs);
                } else {
                    int actualMs = slot.player.getCurrentPosition();
                    if (Math.abs(actualMs - targetMs) > 90) {
                        slot.player.seekTo(targetMs);
                    }
                }
                if (!slot.player.isPlaying()) {
                    slot.player.start();
                }
                slot.activeInWindow = true;
            } catch (Throwable ignored) {
                slot.activeInWindow = false;
            }
        }
    }

    private void pauseAllPlayers() {
        for (PlayerSlot slot : players.values()) {
            if (slot != null && slot.prepared) {
                try {
                    if (slot.player.isPlaying()) slot.player.pause();
                } catch (Throwable ignored) {}
                slot.activeInWindow = false;
            }
        }
    }

    private void releaseSlot(PlayerSlot slot) {
        if (slot == null || slot.player == null) return;
        try { slot.player.stop(); } catch (Throwable ignored) {}
        try { slot.player.release(); } catch (Throwable ignored) {}
    }

    public synchronized void release() {
        released = true;
        playing = false;
        unscheduleTicks();
        for (PlayerSlot slot : players.values()) releaseSlot(slot);
        players.clear();
        schedule = Collections.emptyList();
    }

    private void notifyPlayhead() {
        if (listener != null) listener.onPlayheadChanged(playheadUs, playing);
    }

    private void notifyState() {
        if (listener != null) listener.onPlaybackStateChanged(playing, looping, masterMuted, speed);
    }
}
