.class public final Lmyobfuscated/uD/d;
.super Lcom/picsart/generators/impl/video/mp4/a;


# instance fields
.field public final d:Lmyobfuscated/uD/a;

.field public e:Landroid/media/MediaCodec;

.field public f:Landroid/media/MediaMuxer;

.field public g:Landroid/media/MediaCodec$BufferInfo;

.field public h:Landroid/view/Surface;

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/uD/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uD/d;->d:Lmyobfuscated/uD/a;

    return-void
.end method


# virtual methods
.method public final d(Landroid/media/MediaFormat;)Z
    .locals 8

    const-string v0, "encoder"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/uD/d;->e:Landroid/media/MediaCodec;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v1, v1, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return v3

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v2

    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v3

    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v5, ", message - "

    const-string v6, ", isRecoverable - "

    const-string v7, "CodecException info - "

    invoke-static {v7, v4, v5, p1, v6}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isTransient - "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "BitmapToVideoEncoder"

    invoke-static {v4, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-nez v2, :cond_2

    if-nez v3, :cond_2

    iget-object v2, p0, Lmyobfuscated/uD/d;->e:Landroid/media/MediaCodec;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    return p1

    :cond_1
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    return p1
.end method

.method public final e(Z)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "encoder"

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lmyobfuscated/uD/d;->e:Landroid/media/MediaCodec;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object p1, p0, Lmyobfuscated/uD/d;->e:Landroid/media/MediaCodec;

    if-eqz p1, :cond_c

    iget-object v3, p0, Lmyobfuscated/uD/d;->g:Landroid/media/MediaCodec$BufferInfo;

    if-eqz v3, :cond_b

    const-wide/32 v4, 0x186a0

    invoke-virtual {p1, v3, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p1

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq p1, v3, :cond_a

    const/4 v3, -0x3

    if-eq p1, v3, :cond_a

    const/4 v3, -0x2

    if-ne p1, v3, :cond_6

    iget-boolean p1, p0, Lmyobfuscated/uD/d;->k:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/uD/d;->e:Landroid/media/MediaCodec;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p1

    const-string v2, "getOutputFormat(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/uD/d;->f:Landroid/media/MediaMuxer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "muxer"

    if-eqz v2, :cond_3

    :try_start_1
    invoke-virtual {v2, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/uD/d;->i:I

    iget-object p1, p0, Lmyobfuscated/uD/d;->f:Landroid/media/MediaMuxer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/media/MediaMuxer;->start()V

    iput-boolean v4, p0, Lmyobfuscated/uD/d;->k:Z

    return v4

    :cond_2
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "format changed twice"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    if-ltz p1, :cond_a

    iget-object v3, p0, Lmyobfuscated/uD/d;->e:Landroid/media/MediaCodec;

    if-eqz v3, :cond_9

    invoke-virtual {v3, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {p0, v3}, Lmyobfuscated/uD/d;->g(Ljava/nio/ByteBuffer;)V

    iget-object v3, p0, Lmyobfuscated/uD/d;->e:Landroid/media/MediaCodec;

    if-eqz v3, :cond_7

    invoke-virtual {v3, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return v4

    :cond_7
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "encoderOutputBuffer "

    const-string v3, " was null"

    invoke-static {p1, v2, v3}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_a
    return v4

    :cond_b
    const-string p1, "bufferInfo"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MP4Encoder drainEncoder exception with message "

    invoke-static {v3, v2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    return v1
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/uD/d;->e:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    const-string v2, "encoder"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, Lmyobfuscated/uD/d;->e:Landroid/media/MediaCodec;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iget-object v0, p0, Lmyobfuscated/uD/d;->h:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/uD/d;->f:Landroid/media/MediaMuxer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "muxer"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    iget-object v0, p0, Lmyobfuscated/uD/d;->f:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const-string v2, "BitmapToVideoEncoder"

    invoke-static {v2, v1, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string v0, "inputSurface"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/uD/d;->g:Landroid/media/MediaCodec$BufferInfo;

    const/4 v1, 0x0

    const-string v2, "bufferInfo"

    if-eqz v0, :cond_5

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lmyobfuscated/uD/d;->k:Z

    if-eqz v3, :cond_3

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lmyobfuscated/uD/d;->g:Landroid/media/MediaCodec$BufferInfo;

    if-eqz v0, :cond_2

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v3, v0

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lmyobfuscated/uD/d;->g:Landroid/media/MediaCodec$BufferInfo;

    if-eqz v0, :cond_1

    iget v2, p0, Lmyobfuscated/uD/d;->j:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lmyobfuscated/uD/d;->j:I

    int-to-long v2, v2

    const/16 v4, 0x1e

    int-to-long v4, v4

    const-wide/32 v6, 0xf4240

    div-long/2addr v6, v4

    mul-long/2addr v6, v2

    iput-wide v6, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v2, p0, Lmyobfuscated/uD/d;->f:Landroid/media/MediaMuxer;

    if-eqz v2, :cond_0

    iget v1, p0, Lmyobfuscated/uD/d;->i:I

    invoke-virtual {v2, v1, p1, v0}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void

    :cond_0
    const-string p1, "muxer"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "muxer hasn\'t started"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-void

    :cond_5
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method
