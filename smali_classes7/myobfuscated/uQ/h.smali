.class public final Lmyobfuscated/uQ/h;
.super Lmyobfuscated/uQ/c;


# instance fields
.field public final synthetic a:Lcom/picsart/picore/ve/OutputPlugin;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/ve/OutputPlugin;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/uQ/h;->a:Lcom/picsart/picore/ve/OutputPlugin;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/uQ/i;->a:Ljava/lang/String;

    const-string v0, "MediaCodec onError called"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lmyobfuscated/uQ/h;->a:Lcom/picsart/picore/ve/OutputPlugin;

    invoke-virtual {p1}, Lcom/picsart/picore/ve/OutputPlugin;->stopVideoEncoder()V

    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    const-string v0, "codec"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "info"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/uQ/i;->a:Ljava/lang/String;

    const-string v0, "video encoder: returned output buffer: "

    invoke-static {p2, v0, p1}, Lmyobfuscated/S6/a;->z(ILjava/lang/String;Ljava/lang/String;)V

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "video encoder: returned buffer of size "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and time "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmyobfuscated/uQ/h;->a:Lcom/picsart/picore/ve/OutputPlugin;

    invoke-static {p1, p2, p3}, Lcom/picsart/picore/ve/OutputPlugin;->access$muxVideo(Lcom/picsart/picore/ve/OutputPlugin;ILandroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 2

    const-string v0, "codec"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lmyobfuscated/uQ/i;->a:Ljava/lang/String;

    const-string v0, "video encoder: output format changed"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lmyobfuscated/uQ/h;->a:Lcom/picsart/picore/ve/OutputPlugin;

    invoke-static {p2}, Lcom/picsart/picore/ve/OutputPlugin;->access$getOutputVideoTrackIndex$p(Lcom/picsart/picore/ve/OutputPlugin;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p1

    const-string v0, "codec.outputFormat"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/picsart/picore/ve/OutputPlugin;->access$setEncoderOutputVideoFormat$p(Lcom/picsart/picore/ve/OutputPlugin;Landroid/media/MediaFormat;)V

    invoke-virtual {p2}, Lcom/picsart/picore/ve/OutputPlugin;->setupMuxer$pilibs_release()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "video encoder changed its output format again?"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
