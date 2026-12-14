package com.editorshub.nova;

import android.app.Application;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.net.Uri;
import android.view.Surface;

import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/** Native offline video, GIF, image-sequence, still-frame, .nova, and .xml exporter. */
public final class NovaExporter {
    private static final Charset UTF8 = Charset.forName("UTF-8");

    public enum Format {
        MP4_H264(".mp4", "video/mp4"),
        MP4_HEVC(".mp4", "video/mp4"),
        GIF(".gif", "image/gif"),
        PNG_SEQUENCE(".zip", "application/zip"),
        JPEG_SEQUENCE(".zip", "application/zip"),
        PNG_FRAME(".png", "image/png"),
        JPEG_FRAME(".jpg", "image/jpeg"),
        NOVA_PACKAGE(".nova", "application/octet-stream"),
        SCENE_XML(".xml", "application/xml");

        public final String extension;
        public final String mimeType;

        Format(String extension, String mimeType) {
            this.extension = extension;
            this.mimeType = mimeType;
        }

        public static Format fromSpec(String spec) {
            if (spec == null) return MP4_H264;
            String s = spec.trim().toUpperCase(Locale.US);
            if ("MP4".equals(s) || "H264".equals(s) || "MP4_H264".equals(s)) return MP4_H264;
            if ("HEVC".equals(s) || "H265".equals(s) || "MP4_HEVC".equals(s)) return MP4_HEVC;
            if ("GIF".equals(s)) return GIF;
            if ("PNG_SEQ".equals(s) || "PNG_SEQUENCE".equals(s)) return PNG_SEQUENCE;
            if ("JPG_SEQ".equals(s) || "JPEG_SEQUENCE".equals(s)) return JPEG_SEQUENCE;
            if ("PNG".equals(s) || "PNG_FRAME".equals(s)) return PNG_FRAME;
            if ("JPG".equals(s) || "JPEG".equals(s) || "JPEG_FRAME".equals(s)) return JPEG_FRAME;
            if ("NOVA".equals(s) || ".NOVA".equals(s) || "NOVA_PACKAGE".equals(s)) return NOVA_PACKAGE;
            if ("XML".equals(s) || ".XML".equals(s) || "SCENE_XML".equals(s)) return SCENE_XML;
            throw new IllegalArgumentException("Unsupported export format: " + spec);
        }
    }

    public static final class Options {
        public final Format format;
        public final int targetShortEdge;
        public final int fpsOverride;
        public final int bitrateMbps;
        public final long playheadUs;
        public final boolean includeAudio;

        public Options(Format format, int targetShortEdge, int fpsOverride, int bitrateMbps,
                       long playheadUs, boolean includeAudio) {
            this.format = format == null ? Format.MP4_H264 : format;
            this.targetShortEdge = targetShortEdge;
            this.fpsOverride = fpsOverride;
            this.bitrateMbps = bitrateMbps <= 0 ? 12 : bitrateMbps;
            this.playheadUs = Math.max(0L, playheadUs);
            this.includeAudio = includeAudio;
        }
    }

    public static final class Result {
        public final File file;
        public final Format format;
        public final int width, height, frames;
        public final long bytes;
        public final String summary;

        Result(File file, Format format, int width, int height, int frames, long bytes, String summary) {
            this.file = file;
            this.format = format;
            this.width = width;
            this.height = height;
            this.frames = frames;
            this.bytes = bytes;
            this.summary = summary;
        }
    }

    public interface ProgressListener {
        void onProgress(String stage, int current, int total);
    }

    public static final class CancelToken {
        private final AtomicBoolean cancelled = new AtomicBoolean(false);
        public void cancel() { cancelled.set(true); }
        public boolean isCancelled() { return cancelled.get(); }
        void check() throws IOException {
            if (cancelled.get()) throw new IOException("Export cancelled");
        }
    }

    private NovaExporter() {}

    public static Result export(final NovaSession session,
                                final NovaPreview.Dependencies previewDeps,
                                final NovaProjectDocument documentCodec,
                                final File outputFile,
                                final Options options,
                                final CancelToken cancel,
                                final ProgressListener progress) throws IOException {
        if (session == null) throw new IllegalArgumentException("Active Nova session required for export");
        if (outputFile == null) throw new IllegalArgumentException("Output file required");
        if (options == null) throw new IllegalArgumentException("Export options required");
        final CancelToken token = cancel != null ? cancel : new CancelToken();
        token.check();

        File parent = outputFile.getParentFile();
        if (parent != null && !parent.isDirectory() && !parent.mkdirs()) {
            throw new IOException("Unable to create export directory: " + parent);
        }

        final NovaBindings api = session.bindings();
        final NovaCreationBindings creation = session.creationBindings();
        final NovaSession.Snapshot snap = session.snapshot();
        final Object projectClone = session.readProject(new NovaReflection.Body() {
            public Object run(Object project) {
                try { return api.call("projectClone", project); }
                catch (UnsupportedOperationException syntheticFixture) { return project; }
            }
        });

        if (options.format == Format.SCENE_XML) {
            return exportSceneXml(api, creation, projectClone, snap, outputFile, token, progress);
        }
        if (options.format == Format.NOVA_PACKAGE) {
            return exportNovaPackage(api, creation, previewDeps, documentCodec, projectClone, snap, outputFile, token, progress);
        }

        int[] dims = computeDimensions(snap.width, snap.height, options.targetShortEdge,
                options.format == Format.MP4_H264 || options.format == Format.MP4_HEVC);
        int outW = dims[0];
        int outH = dims[1];
        api.call("setWidth", projectClone, Integer.valueOf(outW));
        api.call("setHeight", projectClone, Integer.valueOf(outH));

        double fps = options.fpsOverride > 0 ? (double) options.fpsOverride : (snap.fps > 0 ? snap.fps : 30.0);
        if (options.format == Format.GIF && fps > 20.0) fps = 15.0;
        int totalFrames = (options.format == Format.PNG_FRAME || options.format == Format.JPEG_FRAME)
                ? 1
                : Math.max(1, (int) Math.ceil((snap.durationUs / 1000000.0) * fps));

        if (creation == null || previewDeps == null || previewDeps.application() == null) {
            throw new IllegalStateException("Offscreen GPU export requires attached Android Nova runtime");
        }

        switch (options.format) {
            case MP4_H264:
            case MP4_HEVC:
                return exportMp4(creation, previewDeps, projectClone, snap, outputFile, outW, outH, fps, totalFrames, options, token, progress);
            case GIF:
                return exportGif(creation, previewDeps, projectClone, outputFile, outW, outH, fps, totalFrames, token, progress);
            case PNG_SEQUENCE:
            case JPEG_SEQUENCE:
                return exportImageSequence(creation, previewDeps, projectClone, outputFile, outW, outH, fps, totalFrames,
                        options.format == Format.PNG_SEQUENCE, token, progress);
            case PNG_FRAME:
            case JPEG_FRAME:
                return exportStillFrame(creation, previewDeps, projectClone, outputFile, outW, outH, options.playheadUs,
                        options.format == Format.PNG_FRAME, token, progress);
            default:
                throw new IllegalArgumentException("Unhandled format: " + options.format);
        }
    }

    private static int[] computeDimensions(int srcW, int srcH, int targetShortEdge, boolean requireEven) {
        int w = Math.max(16, srcW);
        int h = Math.max(16, srcH);
        if (targetShortEdge > 0) {
            int curShort = Math.min(w, h);
            double scale = (double) targetShortEdge / (double) Math.max(1, curShort);
            w = Math.max(16, (int) Math.round(w * scale));
            h = Math.max(16, (int) Math.round(h * scale));
        }
        if (requireEven) {
            if ((w & 1) != 0) w++;
            if ((h & 1) != 0) h++;
        }
        return new int[]{w, h};
    }

    private static final class GpuFrameSource {
        final NovaCreationBindings creation;
        final Object egl;
        final Object pbuffer;
        final Object renderer;
        final int width, height;
        byte[] rgbaBuf;
        final int[] argbBuf;

        GpuFrameSource(NovaCreationBindings creation, NovaPreview.Dependencies deps, int width, int height) {
            this.creation = creation;
            this.width = width;
            this.height = height;
            this.rgbaBuf = new byte[width * height * 4];
            this.argbBuf = new int[width * height];
            this.egl = creation.call("newOffscreenEgl", null, Boolean.FALSE);
            this.pbuffer = creation.call("eglCreatePbuffer", egl, Integer.valueOf(16), Integer.valueOf(16));
            creation.call("eglMakeCurrent", egl, pbuffer);
            Application app = deps.application();
            this.renderer = creation.call("newFrameRenderer", null, deps.nativeMedia(), app, deps.nativeRegistry());
            creation.call("frameRendererInit", null, renderer);
        }

        int[] renderFrameArgb(Object project, long timeUs) {
            rgbaBuf = (byte[]) creation.call("frameRendererRead", renderer, project, Long.valueOf(timeUs), rgbaBuf);
            creation.call("frameRendererPost", null, renderer, project, Long.valueOf(timeUs));
            int count = width * height;
            int bi = 0;
            for (int i = 0; i < count; i++) {
                int r = rgbaBuf[bi++] & 0xFF;
                int g = rgbaBuf[bi++] & 0xFF;
                int b = rgbaBuf[bi++] & 0xFF;
                int a = rgbaBuf[bi++] & 0xFF;
                argbBuf[i] = (a << 24) | (r << 16) | (g << 8) | b;
            }
            return argbBuf;
        }

        void release() {
            try { creation.call("frameRendererClose", renderer); } catch (Throwable ignored) {}
            try { creation.call("eglDestroySurface", egl, pbuffer); } catch (Throwable ignored) {}
            try { creation.call("eglRelease", egl); } catch (Throwable ignored) {}
        }
    }

    private static Result exportMp4(NovaCreationBindings creation,
                                    NovaPreview.Dependencies deps,
                                    Object project,
                                    NovaSession.Snapshot snap,
                                    File outFile,
                                    int width,
                                    int height,
                                    double fps,
                                    int totalFrames,
                                    Options options,
                                    CancelToken token,
                                    ProgressListener progress) throws IOException {
        File tmp = new File(outFile.getParentFile(), outFile.getName() + ".part");
        if (tmp.exists()) tmp.delete();

        String requestedMime = options.format == Format.MP4_HEVC ? "video/hevc" : "video/avc";
        MediaCodec encoder = null;
        String activeMime = requestedMime;
        int fpsInt = Math.max(1, (int) Math.round(fps));
        int bitrate = Math.max(1000000, options.bitrateMbps * 1000000);

        try {
            encoder = configureVideoEncoder(activeMime, width, height, fpsInt, bitrate);
        } catch (Throwable hevcFallback) {
            if ("video/hevc".equals(activeMime)) {
                activeMime = "video/avc";
                encoder = configureVideoEncoder(activeMime, width, height, fpsInt, bitrate);
            } else {
                throw new IOException("Video encoder unavailable: " + hevcFallback.getMessage(), hevcFallback);
            }
        }

        Surface inputSurface = null;
        MediaMuxer muxer = null;
        boolean muxerStarted = false;
        int videoTrack = -1;
        int audioTrack = -1;
        MediaExtractor audioExtractor = null;
        NovaSession.AudioClipRow primaryAudio = null;
        GpuFrameSource gpu = null;
        Bitmap frameBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Paint blitPaint = new Paint();

        try {
            inputSurface = encoder.createInputSurface();
            encoder.start();
            muxer = new MediaMuxer(tmp.getAbsolutePath(), MediaMuxer.OutputFormat.MUXER_OUTPUT_MPEG_4);

            if (options.includeAudio) {
                for (NovaSession.AudioClipRow clip : snap.audioClips) {
                    if (!clip.muted && clip.uri != null && clip.uri.startsWith("file://")) {
                        String path = Uri.parse(clip.uri).getPath();
                        if (path != null && new File(path).isFile()) {
                            MediaExtractor ex = openAudioTrackExtractor(path);
                            if (ex != null) {
                                audioExtractor = ex;
                                primaryAudio = clip;
                                break;
                            }
                        }
                    }
                }
            }

            gpu = new GpuFrameSource(creation, deps, width, height);
            MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
            Rect dstRect = new Rect(0, 0, width, height);

            for (int f = 0; f < totalFrames; f++) {
                token.check();
                if (progress != null) progress.onProgress("Encoding video", f + 1, totalFrames);
                long ptsUs = Math.round((f * 1000000.0) / fps);
                int[] argb = gpu.renderFrameArgb(project, ptsUs);
                frameBitmap.setPixels(argb, 0, width, 0, 0, width, height);

                Canvas surfaceCanvas = inputSurface.lockCanvas(null);
                try {
                    surfaceCanvas.drawColor(0xFF000000);
                    surfaceCanvas.drawBitmap(frameBitmap, null, dstRect, blitPaint);
                } finally {
                    inputSurface.unlockCanvasAndPost(surfaceCanvas);
                }

                int[] trackState = drainEncoder(encoder, muxer, bufferInfo, videoTrack, muxerStarted,
                        audioExtractor != null ? audioExtractor.getTrackFormat(audioExtractor.getSampleTrackIndex()) : null,
                        audioTrack, false);
                videoTrack = trackState[0];
                audioTrack = trackState[1];
                muxerStarted = trackState[2] == 1;
            }

            encoder.signalEndOfInputStream();
            int[] finalState = drainEncoder(encoder, muxer, bufferInfo, videoTrack, muxerStarted,
                    audioExtractor != null ? audioExtractor.getTrackFormat(audioExtractor.getSampleTrackIndex()) : null,
                    audioTrack, true);
            videoTrack = finalState[0];
            audioTrack = finalState[1];
            muxerStarted = finalState[2] == 1;

            if (muxerStarted && audioExtractor != null && audioTrack >= 0 && primaryAudio != null) {
                if (progress != null) progress.onProgress("Muxing audio", totalFrames, totalFrames);
                muxAudioSamples(muxer, audioTrack, audioExtractor, primaryAudio, snap.durationUs, token);
            }

            if (!muxerStarted) throw new IOException("Hardware video encoder produced no output frames");
            muxer.stop();
            muxer.release();
            muxer = null;

            commitTempFile(tmp, outFile);
            String codecLabel = "video/hevc".equals(activeMime) ? "HEVC" : "H.264";
            return new Result(outFile, options.format, width, height, totalFrames, outFile.length(),
                    codecLabel + " " + width + "x" + height + " @ " + fpsInt + "fps (" + totalFrames + " frames)");
        } catch (Throwable t) {
            if (tmp.exists()) tmp.delete();
            if (t instanceof IOException) throw (IOException) t;
            throw new IOException("MP4 export failed: " + t.getMessage(), t);
        } finally {
            frameBitmap.recycle();
            if (gpu != null) gpu.release();
            if (audioExtractor != null) {
                try { audioExtractor.release(); } catch (Throwable ignored) {}
            }
            if (inputSurface != null) {
                try { inputSurface.release(); } catch (Throwable ignored) {}
            }
            if (encoder != null) {
                try { encoder.stop(); } catch (Throwable ignored) {}
                try { encoder.release(); } catch (Throwable ignored) {}
            }
            if (muxer != null) {
                try { if (muxerStarted) muxer.stop(); } catch (Throwable ignored) {}
                try { muxer.release(); } catch (Throwable ignored) {}
            }
        }
    }

    private static MediaCodec configureVideoEncoder(String mime, int width, int height, int fps, int bitrate) throws IOException {
        MediaFormat fmt = MediaFormat.createVideoFormat(mime, width, height);
        fmt.setInteger(MediaFormat.KEY_COLOR_FORMAT, MediaCodecInfo.CodecCapabilities.COLOR_FormatSurface);
        fmt.setInteger(MediaFormat.KEY_BIT_RATE, bitrate);
        fmt.setInteger(MediaFormat.KEY_FRAME_RATE, fps);
        fmt.setInteger(MediaFormat.KEY_I_FRAME_INTERVAL, 1);
        MediaCodec codec = MediaCodec.createEncoderByType(mime);
        codec.configure(fmt, null, null, MediaCodec.CONFIGURE_FLAG_ENCODE);
        return codec;
    }

    private static int[] drainEncoder(MediaCodec encoder,
                                      MediaMuxer muxer,
                                      MediaCodec.BufferInfo bufferInfo,
                                      int videoTrack,
                                      boolean muxerStarted,
                                      MediaFormat optionalAudioFormat,
                                      int audioTrack,
                                      boolean endOfStream) {
        long timeoutUs = endOfStream ? 10000L : 0L;
        while (true) {
            int status = encoder.dequeueOutputBuffer(bufferInfo, timeoutUs);
            if (status == MediaCodec.INFO_TRY_AGAIN_LATER) {
                if (!endOfStream) break;
            } else if (status == MediaCodec.INFO_OUTPUT_FORMAT_CHANGED) {
                MediaFormat newFormat = encoder.getOutputFormat();
                videoTrack = muxer.addTrack(newFormat);
                if (optionalAudioFormat != null && audioTrack < 0) {
                    try { audioTrack = muxer.addTrack(optionalAudioFormat); }
                    catch (Throwable ignored) { audioTrack = -1; }
                }
                muxer.start();
                muxerStarted = true;
            } else if (status >= 0) {
                ByteBuffer encoded = encoder.getOutputBuffer(status);
                if ((bufferInfo.flags & MediaCodec.BUFFER_FLAG_CODEC_CONFIG) != 0) {
                    bufferInfo.size = 0;
                }
                if (bufferInfo.size > 0 && muxerStarted && encoded != null) {
                    encoded.position(bufferInfo.offset);
                    encoded.limit(bufferInfo.offset + bufferInfo.size);
                    muxer.writeSampleData(videoTrack, encoded, bufferInfo);
                }
                encoder.releaseOutputBuffer(status, false);
                if ((bufferInfo.flags & MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0) {
                    break;
                }
            }
        }
        return new int[]{videoTrack, audioTrack, muxerStarted ? 1 : 0};
    }

    private static MediaExtractor openAudioTrackExtractor(String filePath) {
        MediaExtractor ex = new MediaExtractor();
        try {
            ex.setDataSource(filePath);
            int tracks = ex.getTrackCount();
            for (int i = 0; i < tracks; i++) {
                MediaFormat fmt = ex.getTrackFormat(i);
                String mime = fmt.getString(MediaFormat.KEY_MIME);
                if (mime != null && mime.startsWith("audio/")) {
                    ex.selectTrack(i);
                    return ex;
                }
            }
        } catch (Throwable ignored) {}
        try { ex.release(); } catch (Throwable ignored) {}
        return null;
    }

    private static void muxAudioSamples(MediaMuxer muxer, int audioTrack, MediaExtractor extractor,
                                        NovaSession.AudioClipRow clip, long projectDurationUs,
                                        CancelToken token) throws IOException {
        try {
            extractor.seekTo(Math.max(0L, clip.sourceInUs), MediaExtractor.SEEK_TO_CLOSEST_SYNC);
            ByteBuffer buf = ByteBuffer.allocate(262144);
            MediaCodec.BufferInfo info = new MediaCodec.BufferInfo();
            long maxClipEndUs = Math.min(projectDurationUs, clip.endUs);
            while (true) {
                token.check();
                buf.clear();
                int sampleSize = extractor.readSampleData(buf, 0);
                if (sampleSize < 0) break;
                long sampleTimeUs = extractor.getSampleTime();
                long timelinePtsUs = clip.startUs + (sampleTimeUs - clip.sourceInUs);
                if (timelinePtsUs >= maxClipEndUs) break;
                if (timelinePtsUs >= 0L) {
                    info.offset = 0;
                    info.size = sampleSize;
                    info.presentationTimeUs = timelinePtsUs;
                    info.flags = extractor.getSampleFlags();
                    muxer.writeSampleData(audioTrack, buf, info);
                }
                if (!extractor.advance()) break;
            }
        } catch (IOException cancelled) {
            throw cancelled;
        } catch (Throwable ignoredAudioMux) {
            // Keep encoded video valid even if source audio track uses an unsupported container codec.
        }
    }

    private static Result exportGif(NovaCreationBindings creation,
                                    NovaPreview.Dependencies deps,
                                    Object project,
                                    File outFile,
                                    int width,
                                    int height,
                                    double fps,
                                    int totalFrames,
                                    CancelToken token,
                                    ProgressListener progress) throws IOException {
        File tmp = new File(outFile.getParentFile(), outFile.getName() + ".part");
        if (tmp.exists()) tmp.delete();
        int delayCs = Math.max(2, (int) Math.round(100.0 / fps));
        GpuFrameSource gpu = null;
        BufferedOutputStream bos = null;
        try {
            bos = new BufferedOutputStream(new FileOutputStream(tmp), 65536);
            Object gifEncoder = creation.call("newGifEncoder", null, bos,
                    Integer.valueOf(width), Integer.valueOf(height), Boolean.TRUE, Boolean.FALSE);
            gpu = new GpuFrameSource(creation, deps, width, height);
            for (int f = 0; f < totalFrames; f++) {
                token.check();
                if (progress != null) progress.onProgress("Encoding GIF", f + 1, totalFrames);
                long tUs = Math.round((f * 1000000.0) / fps);
                int[] argb = gpu.renderFrameArgb(project, tUs);
                creation.call("gifWriteFrame", gifEncoder, Integer.valueOf(delayCs), argb);
            }
            bos.write(0x3B);
            bos.flush();
            bos.close();
            bos = null;
            commitTempFile(tmp, outFile);
            return new Result(outFile, Format.GIF, width, height, totalFrames, outFile.length(),
                    "Animated GIF " + width + "x" + height + " (" + totalFrames + " frames)");
        } catch (Throwable t) {
            if (bos != null) { try { bos.close(); } catch (IOException ignored) {} }
            if (tmp.exists()) tmp.delete();
            if (t instanceof IOException) throw (IOException) t;
            throw new IOException("GIF export failed: " + t.getMessage(), t);
        } finally {
            if (gpu != null) gpu.release();
        }
    }

    private static Result exportImageSequence(NovaCreationBindings creation,
                                              NovaPreview.Dependencies deps,
                                              Object project,
                                              File outFile,
                                              int width,
                                              int height,
                                              double fps,
                                              int totalFrames,
                                              boolean png,
                                              CancelToken token,
                                              ProgressListener progress) throws IOException {
        File tmp = new File(outFile.getParentFile(), outFile.getName() + ".part");
        if (tmp.exists()) tmp.delete();
        GpuFrameSource gpu = null;
        ZipOutputStream zos = null;
        Bitmap bmp = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        String ext = png ? ".png" : ".jpg";
        Bitmap.CompressFormat fmt = png ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG;
        try {
            zos = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(tmp), 65536));
            gpu = new GpuFrameSource(creation, deps, width, height);
            for (int f = 0; f < totalFrames; f++) {
                token.check();
                if (progress != null) progress.onProgress("Rendering sequence", f + 1, totalFrames);
                long tUs = Math.round((f * 1000000.0) / fps);
                int[] argb = gpu.renderFrameArgb(project, tUs);
                bmp.setPixels(argb, 0, width, 0, 0, width, height);
                String entryName = String.format(Locale.US, "frame_%05d%s", Integer.valueOf(f + 1), ext);
                zos.putNextEntry(new ZipEntry(entryName));
                bmp.compress(fmt, png ? 100 : 94, zos);
                zos.closeEntry();
            }
            zos.finish();
            zos.close();
            zos = null;
            commitTempFile(tmp, outFile);
            return new Result(outFile, png ? Format.PNG_SEQUENCE : Format.JPEG_SEQUENCE, width, height, totalFrames, outFile.length(),
                    (png ? "PNG" : "JPEG") + " sequence ZIP (" + totalFrames + " frames)");
        } catch (Throwable t) {
            if (zos != null) { try { zos.close(); } catch (IOException ignored) {} }
            if (tmp.exists()) tmp.delete();
            if (t instanceof IOException) throw (IOException) t;
            throw new IOException("Sequence export failed: " + t.getMessage(), t);
        } finally {
            bmp.recycle();
            if (gpu != null) gpu.release();
        }
    }

    private static Result exportStillFrame(NovaCreationBindings creation,
                                           NovaPreview.Dependencies deps,
                                           Object project,
                                           File outFile,
                                           int width,
                                           int height,
                                           long timeUs,
                                           boolean png,
                                           CancelToken token,
                                           ProgressListener progress) throws IOException {
        File tmp = new File(outFile.getParentFile(), outFile.getName() + ".part");
        if (tmp.exists()) tmp.delete();
        GpuFrameSource gpu = null;
        FileOutputStream fos = null;
        Bitmap bmp = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        try {
            token.check();
            if (progress != null) progress.onProgress("Rendering frame", 1, 1);
            gpu = new GpuFrameSource(creation, deps, width, height);
            int[] argb = gpu.renderFrameArgb(project, timeUs);
            bmp.setPixels(argb, 0, width, 0, 0, width, height);
            fos = new FileOutputStream(tmp);
            bmp.compress(png ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG, png ? 100 : 95, fos);
            fos.flush();
            fos.close();
            fos = null;
            commitTempFile(tmp, outFile);
            return new Result(outFile, png ? Format.PNG_FRAME : Format.JPEG_FRAME, width, height, 1, outFile.length(),
                    (png ? "PNG" : "JPEG") + " frame " + width + "x" + height);
        } catch (Throwable t) {
            if (fos != null) { try { fos.close(); } catch (IOException ignored) {} }
            if (tmp.exists()) tmp.delete();
            if (t instanceof IOException) throw (IOException) t;
            throw new IOException("Frame export failed: " + t.getMessage(), t);
        } finally {
            bmp.recycle();
            if (gpu != null) gpu.release();
        }
    }

    private static Result exportNovaPackage(NovaBindings api,
                                            NovaCreationBindings creation,
                                            NovaPreview.Dependencies deps,
                                            NovaProjectDocument documentCodec,
                                            Object projectClone,
                                            NovaSession.Snapshot snap,
                                            File outFile,
                                            CancelToken token,
                                            ProgressListener progress) throws IOException {
        if (documentCodec == null) throw new IllegalStateException("Project document codec unavailable");
        token.check();
        if (progress != null) progress.onProgress("Packaging .nova", 1, 2);
        String json = documentCodec.encode(projectClone);

        Map<String, File> mediaFiles = collectLocalMediaFiles(api, creation, projectClone);
        if (creation != null && deps != null && deps.application() != null) {
            try {
                Object appStore = creation.call("appStore", deps.application());
                if (appStore != null) {
                    byte[] thumbPng = renderThumbnailPng(creation, deps, api, projectClone, snap.width, snap.height);
                    Object manifest = creation.call("storeBuildManifest", null, projectClone, "0.1118.0");
                    ArrayList<String> mediaNames = new ArrayList<String>(mediaFiles.keySet());
                    File tmp = new File(outFile.getParentFile(), outFile.getName() + ".part");
                    if (tmp.exists()) tmp.delete();
                    creation.call("novaPackageWrite", null, tmp, json, manifest, thumbPng, mediaNames, mediaFiles, Integer.valueOf(0));
                    commitTempFile(tmp, outFile);
                    if (progress != null) progress.onProgress("Packaging .nova", 2, 2);
                    return new Result(outFile, Format.NOVA_PACKAGE, snap.width, snap.height, 1, outFile.length(),
                            ".nova package (" + mediaFiles.size() + " media files)");
                }
            } catch (Throwable fallbackToArchiveZip) {
                // Fall through to portable .nova ZIP layout understood by NovaArchive.readNovaArchive.
            }
        }

        File tmp = new File(outFile.getParentFile(), outFile.getName() + ".part");
        if (tmp.exists()) tmp.delete();
        ZipOutputStream zos = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(tmp), 32768));
        try {
            writeZipBytes(zos, "mimetype", "application/vnd.novaeditor.project+zip".getBytes(UTF8));
            String manifestJson = "{\"magic\":\"nova-project\",\"formatVersion\":1,\"appVersion\":\"0.1118.0\",\"width\":"
                    + snap.width + ",\"height\":" + snap.height + "}";
            writeZipBytes(zos, "manifest.json", manifestJson.getBytes(UTF8));
            writeZipBytes(zos, "projeto.json", json.getBytes(UTF8));
            byte[] copyBuf = new byte[16384];
            for (Map.Entry<String, File> entry : mediaFiles.entrySet()) {
                token.check();
                File f = entry.getValue();
                if (f != null && f.isFile()) {
                    zos.putNextEntry(new ZipEntry("midia/" + entry.getKey()));
                    FileInputStream fis = new FileInputStream(f);
                    try {
                        int n;
                        while ((n = fis.read(copyBuf)) > 0) zos.write(copyBuf, 0, n);
                    } finally {
                        fis.close();
                    }
                    zos.closeEntry();
                }
            }
            zos.finish();
            zos.close();
            zos = null;
            commitTempFile(tmp, outFile);
            if (progress != null) progress.onProgress("Packaging .nova", 2, 2);
            return new Result(outFile, Format.NOVA_PACKAGE, snap.width, snap.height, 1, outFile.length(),
                    ".nova package (" + mediaFiles.size() + " media files)");
        } catch (IOException e) {
            if (zos != null) { try { zos.close(); } catch (IOException ignored) {} }
            if (tmp.exists()) tmp.delete();
            throw e;
        }
    }

    private static byte[] renderThumbnailPng(NovaCreationBindings creation, NovaPreview.Dependencies deps,
                                             NovaBindings api, Object projectClone, int srcW, int srcH) {
        GpuFrameSource gpu = null;
        Bitmap bmp = null;
        try {
            Object thumbProject = api.call("projectClone", projectClone);
            int[] dims = computeDimensions(srcW, srcH, 360, true);
            api.call("setWidth", thumbProject, Integer.valueOf(dims[0]));
            api.call("setHeight", thumbProject, Integer.valueOf(dims[1]));
            gpu = new GpuFrameSource(creation, deps, dims[0], dims[1]);
            int[] argb = gpu.renderFrameArgb(thumbProject, 0L);
            bmp = Bitmap.createBitmap(dims[0], dims[1], Bitmap.Config.ARGB_8888);
            bmp.setPixels(argb, 0, dims[0], 0, 0, dims[0], dims[1]);
            ByteArrayOutputStream baos = new ByteArrayOutputStream();
            bmp.compress(Bitmap.CompressFormat.PNG, 92, baos);
            return baos.toByteArray();
        } catch (Throwable ignored) {
            return null;
        } finally {
            if (bmp != null) bmp.recycle();
            if (gpu != null) gpu.release();
        }
    }

    private static Map<String, File> collectLocalMediaFiles(NovaBindings api, NovaCreationBindings creation, Object project) {
        Map<String, File> map = new LinkedHashMap<String, File>();
        if (creation == null) return map;
        for (Object layer : (List<?>) api.call("layers", project)) {
            Object content = api.call("content", layer);
            String uri = null;
            if (creation.type("com.novaeditor.model.LayerContent$Media").isInstance(content)) {
                uri = (String) creation.call("mediaUri", content);
            } else if (creation.type("com.novaeditor.model.LayerContent$Audio").isInstance(content)) {
                uri = (String) creation.call("audioUri", content);
            } else if (creation.type("com.novaeditor.model.LayerContent$Model3D").isInstance(content)) {
                uri = (String) creation.call("model3dUri", content);
            }
            if (uri != null && uri.startsWith("file://")) {
                String path = uri.substring("file://".length());
                File f = new File(path);
                if (f.isFile()) map.put(f.getName(), f);
            }
        }
        return map;
    }

    private static Result exportSceneXml(NovaBindings api,
                                         NovaCreationBindings creation,
                                         Object project,
                                         NovaSession.Snapshot snap,
                                         File outFile,
                                         CancelToken token,
                                         ProgressListener progress) throws IOException {
        token.check();
        if (progress != null) progress.onProgress("Writing XML scene", 1, 1);
        long totalMs = Math.max(1L, snap.durationUs / 1000L);
        int fpsInt = Math.max(1, (int) Math.round(snap.fps));
        StringBuilder sb = new StringBuilder(4096);
        sb.append("<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n");
        sb.append("<scene title=\"").append(xmlEsc(snap.name)).append("\"")
          .append(" width=\"").append(snap.width).append("\"")
          .append(" height=\"").append(snap.height).append("\"")
          .append(" exportWidth=\"").append(snap.width).append("\"")
          .append(" exportHeight=\"").append(snap.height).append("\"")
          .append(" fps=\"").append(fpsInt).append("\"")
          .append(" totalTime=\"").append(totalMs).append("\"")
          .append(" bgcolor=\"#ff0b0d12\">\n");

        List<?> layers = (List<?>) api.call("layers", project);
        float halfW = snap.width * 0.5f;
        float halfH = snap.height * 0.5f;
        for (Object layer : layers) {
            token.check();
            String lid = (String) api.call("layerId", layer);
            String lname = (String) api.call("layerName", layer);
            long startMs = ((Number) api.call("start", layer)).longValue() / 1000L;
            long endMs = ((Number) api.call("end", layer)).longValue() / 1000L;
            boolean hidden = !((Boolean) api.call("visible", layer)).booleanValue();
            Object content = api.call("content", layer);
            String simple = content.getClass().getSimpleName();
            String tag = "shape";
            String extraAttr = " s=\".rect\"";
            if ("Text".equals(simple) || simple.contains("Text")) {
                tag = "text";
                extraAttr = "";
            } else if ("Audio".equals(simple) || simple.contains("Audio")) {
                tag = "audio";
                String aUri = creation != null ? (String) creation.call("audioUri", content) : "";
                extraAttr = " src=\"" + xmlEsc(aUri) + "\"";
            } else if ("Media".equals(simple) || simple.contains("Media")) {
                tag = "media";
                String mUri = creation != null ? (String) creation.call("mediaUri", content) : "";
                extraAttr = " src=\"" + xmlEsc(mUri) + "\"";
            } else if (simple.contains("Model3D")) {
                tag = "model3d";
                String mUri = creation != null ? (String) creation.call("model3dUri", content) : "";
                extraAttr = " src=\"" + xmlEsc(mUri) + "\"";
            }

            sb.append("  <").append(tag)
              .append(" id=\"").append(xmlEsc(lid)).append("\"")
              .append(" label=\"").append(xmlEsc(lname)).append("\"")
              .append(" startTime=\"").append(startMs).append("\"")
              .append(" endTime=\"").append(endMs).append("\"")
              .append(" hidden=\"").append(hidden).append("\"")
              .append(extraAttr).append(">\n");

            Object tr = api.call("transform", layer);
            sb.append("    <transform>\n");
            appendVec2AnimatedXml(sb, api, creation, "location", api.call("transformPosition", tr), halfW, halfH);
            appendVec2AnimatedXml(sb, api, creation, "scale", api.call("transformScale", tr), 0f, 0f);
            appendScalarAnimatedXml(sb, api, creation, "rotation", api.call("transformRotation", tr));
            appendScalarAnimatedXml(sb, api, creation, "opacity", api.call("transformOpacity", tr));
            sb.append("    </transform>\n");

            if ("text".equals(tag) && creation != null && creation.type("com.novaeditor.model.LayerContent$Text").isInstance(content)) {
                String body = (String) creation.call("textContent", content);
                sb.append("    <content>").append(xmlEsc(body)).append("</content>\n");
            }

            for (Object eff : (List<?>) api.call("effects", layer)) {
                String mid = (String) api.call("manifestId", eff);
                boolean en = ((Boolean) api.call("enabled", eff)).booleanValue();
                sb.append("    <effect id=\"").append(xmlEsc(mid)).append("\" enabled=\"").append(en).append("\">\n");
                Map<?, ?> vals = (Map<?, ?>) api.call("effectValues", eff);
                if (vals != null) {
                    for (Map.Entry<?, ?> entry : vals.entrySet()) {
                        String pName = String.valueOf(entry.getKey());
                        Object raw = entry.getValue();
                        if (raw != null && api.type("com.novaeditor.model.Animated").isInstance(raw)) {
                            Object v0 = api.call("valueAt", raw, Long.valueOf(0L));
                            if (v0 instanceof Number) {
                                sb.append("      <property name=\"").append(xmlEsc(pName)).append("\" type=\"float\" value=\"")
                                  .append(((Number) v0).floatValue()).append("\"/>\n");
                            }
                        } else if (raw instanceof Boolean || raw instanceof Number) {
                            sb.append("      <property name=\"").append(xmlEsc(pName)).append("\" value=\"")
                              .append(xmlEsc(String.valueOf(raw))).append("\"/>\n");
                        }
                    }
                }
                sb.append("    </effect>\n");
            }
            sb.append("  </").append(tag).append(">\n");
        }
        sb.append("</scene>\n");

        File tmp = new File(outFile.getParentFile(), outFile.getName() + ".part");
        FileOutputStream fos = new FileOutputStream(tmp);
        try {
            fos.write(sb.toString().getBytes(UTF8));
            fos.flush();
        } finally {
            fos.close();
        }
        commitTempFile(tmp, outFile);
        return new Result(outFile, Format.SCENE_XML, snap.width, snap.height, layers.size(), outFile.length(),
                "XML scene (" + layers.size() + " layers)");
    }

    private static void appendVec2AnimatedXml(StringBuilder sb, NovaBindings api, NovaCreationBindings creation,
                                              String tagName, Object anim, float offsetX, float offsetY) {
        if (anim == null) return;
        List<?> keys = (List<?>) api.call("keyframes", anim);
        Object v0 = api.call("valueAt", anim, Long.valueOf(0L));
        float x0 = (v0 != null ? ((Number) api.call("vecX", v0)).floatValue() : 0f) + offsetX;
        float y0 = (v0 != null ? ((Number) api.call("vecY", v0)).floatValue() : 0f) + offsetY;
        if (keys == null || keys.isEmpty()) {
            sb.append("      <").append(tagName).append(" value=\"").append(x0).append(",").append(y0).append(",0.0\"/>\n");
            return;
        }
        sb.append("      <").append(tagName).append(">\n");
        for (Object k : keys) {
            long tSecMs = ((Number) api.call("keyTime", k)).longValue();
            double normSec = tSecMs / 1000000.0;
            Object kv = api.call("keyValue", k);
            float kx = (kv != null ? ((Number) api.call("vecX", kv)).floatValue() : 0f) + offsetX;
            float ky = (kv != null ? ((Number) api.call("vecY", kv)).floatValue() : 0f) + offsetY;
            String easeAttr = formatXmlEasing(creation, k);
            sb.append("        <kf t=\"").append(String.format(Locale.US, "%.4f", Double.valueOf(normSec)))
              .append("\" unit=\"sec\" v=\"").append(kx).append(",").append(ky).append(",0.0\"").append(easeAttr).append("/>\n");
        }
        sb.append("      </").append(tagName).append(">\n");
    }

    private static void appendScalarAnimatedXml(StringBuilder sb, NovaBindings api, NovaCreationBindings creation,
                                                String tagName, Object anim) {
        if (anim == null) return;
        List<?> keys = (List<?>) api.call("keyframes", anim);
        Object v0 = api.call("valueAt", anim, Long.valueOf(0L));
        float s0 = v0 instanceof Number ? ((Number) v0).floatValue() : 0f;
        if (keys == null || keys.isEmpty()) {
            sb.append("      <").append(tagName).append(" value=\"").append(s0).append("\"/>\n");
            return;
        }
        sb.append("      <").append(tagName).append(">\n");
        for (Object k : keys) {
            double normSec = ((Number) api.call("keyTime", k)).longValue() / 1000000.0;
            Object kv = api.call("keyValue", k);
            float ks = kv instanceof Number ? ((Number) kv).floatValue() : 0f;
            String easeAttr = formatXmlEasing(creation, k);
            sb.append("        <kf t=\"").append(String.format(Locale.US, "%.4f", Double.valueOf(normSec)))
              .append("\" unit=\"sec\" v=\"").append(ks).append("\"").append(easeAttr).append("/>\n");
        }
        sb.append("      </").append(tagName).append(">\n");
    }

    private static String formatXmlEasing(NovaCreationBindings creation, Object k) {
        if (creation == null) return "";
        Object e = creation.call("keyEasing", k);
        if (e == null) return "";
        if (creation.type("com.novaeditor.model.Easing$Hold").isInstance(e)) return " e=\"hold\"";
        if (creation.type("com.novaeditor.model.Easing$CubicBezier").isInstance(e)) {
            float x1 = ((Number) creation.call("bezierX1", e)).floatValue();
            float y1 = ((Number) creation.call("bezierY1", e)).floatValue();
            float x2 = ((Number) creation.call("bezierX2", e)).floatValue();
            float y2 = ((Number) creation.call("bezierY2", e)).floatValue();
            return String.format(Locale.US, " e=\"cubicBezier %.3f %.3f %.3f %.3f\"",
                    Float.valueOf(x1), Float.valueOf(y1), Float.valueOf(x2), Float.valueOf(y2));
        }
        return " e=\"linear\"";
    }

    private static void writeZipBytes(ZipOutputStream zos, String entryName, byte[] data) throws IOException {
        zos.putNextEntry(new ZipEntry(entryName));
        zos.write(data);
        zos.closeEntry();
    }

    private static void commitTempFile(File tmp, File dst) throws IOException {
        if (dst.exists() && !dst.delete()) {
            throw new IOException("Unable to overwrite existing export file: " + dst);
        }
        if (!tmp.renameTo(dst)) {
            FileInputStream in = new FileInputStream(tmp);
            try {
                FileOutputStream out = new FileOutputStream(dst);
                try {
                    byte[] buf = new byte[32768];
                    int n;
                    while ((n = in.read(buf)) > 0) out.write(buf, 0, n);
                    out.flush();
                } finally {
                    out.close();
                }
            } finally {
                in.close();
            }
            tmp.delete();
        }
    }

    private static String xmlEsc(String s) {
        if (s == null) return "";
        return s.replace("&", "&amp;")
                .replace("<", "&lt;")
                .replace(">", "&gt;")
                .replace("\"", "&quot;")
                .replace("'", "&apos;");
    }
}
