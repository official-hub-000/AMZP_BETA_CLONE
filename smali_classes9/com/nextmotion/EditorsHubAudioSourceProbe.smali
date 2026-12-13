.class public final Lcom/nextmotion/EditorsHubAudioSourceProbe;
.super Ljava/lang/Object;
.source "EditorsHubAudioSourceProbe.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static audioMime(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_f

    const-string v0, "content"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Choose a content document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const-string v0, "native_audio_probe"

    const-string v1, "Opening provider for native timeline track detection"

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 13
    const/4 v0, 0x0

    :try_start_24
    invoke-virtual {v1, p0, p1, v0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    const/4 v0, 0x0

    :goto_28
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v2

    if-lt v0, v2, :cond_44

    new-instance v0, Ljava/io/IOException;

    const-string v2, "No supported audio track found. Export WAV/M4A/MP3 from your recorder, or try the multitrack studio."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_36} :catch_36
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_36} :catch_56
    .catchall {:try_start_24 .. :try_end_36} :catchall_3f

    .line 14
    :catch_36
    move-exception v0

    :try_start_37
    const-string v2, "native_audio_probe_failed"

    const-string v3, "Try waveform multitrack studio for pipe-backed providers"

    invoke-static {v2, v3, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3f
    .catchall {:try_start_37 .. :try_end_3f} :catchall_3f

    .line 15
    :catchall_3f
    move-exception v0

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    throw v0

    .line 13
    :cond_44
    :try_start_44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-eqz v2, :cond_66

    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v2, "Audio check cancelled"

    invoke-direct {v0, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_56} :catch_36
    .catch Ljava/lang/RuntimeException; {:try_start_44 .. :try_end_56} :catch_56
    .catchall {:try_start_44 .. :try_end_56} :catchall_3f

    .line 15
    :catch_56
    move-exception v0

    :try_start_57
    const-string v2, "native_audio_probe_failed"

    const-string v3, "Android track detection failed"

    invoke-static {v2, v3, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Android could not read this recording. Export it from its recorder app, then try again."

    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_66
    .catchall {:try_start_57 .. :try_end_66} :catchall_3f

    .line 13
    :cond_66
    :try_start_66
    invoke-virtual {v1, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v3, "mime"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_84

    const-string v3, "audio/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_84

    const-string v0, "native_audio_probe_success"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_80
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_80} :catch_36
    .catch Ljava/lang/RuntimeException; {:try_start_66 .. :try_end_80} :catch_56
    .catchall {:try_start_66 .. :try_end_80} :catchall_3f

    .line 15
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    return-object v2

    .line 13
    :cond_84
    add-int/lit8 v0, v0, 0x1

    goto :goto_28
.end method
