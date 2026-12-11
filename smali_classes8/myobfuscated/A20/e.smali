.class public final Lmyobfuscated/A20/e;
.super Landroid/media/MediaCodec$Callback;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/transcoder/export/a;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/transcoder/export/a;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/A20/e;->a:Lcom/picsart/studio/editor/video/transcoder/export/a;

    iput-object p2, p0, Lmyobfuscated/A20/e;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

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

    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    iget-object p1, p0, Lmyobfuscated/A20/e;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lmyobfuscated/A20/e;->a:Lcom/picsart/studio/editor/video/transcoder/export/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/export/a;->j()V

    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 0

    const-string p2, "codec"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    const-string v0, "codec"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "info"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/A20/g;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "video encoder: returned output buffer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "video encoder: returned buffer of size "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/A20/e;->a:Lcom/picsart/studio/editor/video/transcoder/export/a;

    invoke-virtual {p1, p2, p3}, Lcom/picsart/studio/editor/video/transcoder/export/a;->f(ILandroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 8

    const-string v0, "codec"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lmyobfuscated/A20/g;->a:Ljava/lang/String;

    const-string v0, "video encoder: output format changed"

    invoke-static {p2, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/A20/e;->a:Lcom/picsart/studio/editor/video/transcoder/export/a;

    iget v1, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->m:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_e

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p1

    const-string v1, "getOutputFormat(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->n:Landroid/media/MediaFormat;

    iget-object p1, p0, Lmyobfuscated/A20/e;->a:Lcom/picsart/studio/editor/video/transcoder/export/a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/studio/editor/video/transcoder/export/a;->p:Z

    iget-object p1, p0, Lmyobfuscated/A20/e;->a:Lcom/picsart/studio/editor/video/transcoder/export/a;

    iget-boolean v1, p1, Lcom/picsart/studio/editor/video/transcoder/export/a;->k:Z

    if-nez v1, :cond_d

    iget-boolean v1, p1, Lcom/picsart/studio/editor/video/transcoder/export/a;->p:Z

    if-eqz v1, :cond_d

    const-string v1, "muxer: adding video track."

    invoke-static {p2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/picsart/studio/editor/video/transcoder/export/a;->j:Landroid/media/MediaMuxer;

    const/4 v3, 0x0

    const-string v4, "muxer"

    if-eqz v1, :cond_c

    iget-object v5, p1, Lcom/picsart/studio/editor/video/transcoder/export/a;->n:Landroid/media/MediaFormat;

    if-eqz v5, :cond_b

    invoke-virtual {v1, v5}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v1

    iput v1, p1, Lcom/picsart/studio/editor/video/transcoder/export/a;->m:I

    const-string v1, "muxer: adding audio track."

    invoke-static {p2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/picsart/studio/editor/video/transcoder/export/a;->b:Lmyobfuscated/A20/f;

    iget-object p2, p2, Lmyobfuscated/A20/f;->d:Ljava/lang/Object;

    check-cast p2, Landroid/media/MediaFormat;

    if-eqz p2, :cond_6

    :try_start_0
    iget-object v1, p1, Lcom/picsart/studio/editor/video/transcoder/export/a;->j:Landroid/media/MediaMuxer;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p2

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "mime"

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "audio/mp4a-latm"

    :cond_1
    const-string v5, "sample-rate"

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const-string v6, "channel-count"

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5, v6}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    const-string v5, "bitrate"

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x2

    if-ge v5, v6, :cond_4

    const-string v6, "csd-"

    invoke-static {v6, v5}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v1, v6, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const-string p2, "apply(...)"

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :try_start_1
    iget-object p2, p1, Lcom/picsart/studio/editor/video/transcoder/export/a;->j:Landroid/media/MediaMuxer;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object p2, Lmyobfuscated/A20/g;->a:Ljava/lang/String;

    const-string v1, "muxer: failed to add audio track even with clean format, skipping audio"

    invoke-static {p2, v1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/export/a;->d()V

    :goto_1
    move p2, v2

    :goto_2
    iput p2, p1, Lcom/picsart/studio/editor/video/transcoder/export/a;->u:I

    goto :goto_3

    :cond_6
    iput-boolean v0, p1, Lcom/picsart/studio/editor/video/transcoder/export/a;->v:Z

    :goto_3
    sget-object p2, Lmyobfuscated/A20/g;->a:Ljava/lang/String;

    const-string v1, "muxer: starting"

    invoke-static {p2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p1, Lcom/picsart/studio/editor/video/transcoder/export/a;->w:Z

    if-nez p2, :cond_8

    iget-object p2, p1, Lcom/picsart/studio/editor/video/transcoder/export/a;->j:Landroid/media/MediaMuxer;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/media/MediaMuxer;->start()V

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_8
    :goto_4
    iput-boolean v0, p1, Lcom/picsart/studio/editor/video/transcoder/export/a;->k:Z

    :cond_9
    :goto_5
    iget-object p2, p1, Lcom/picsart/studio/editor/video/transcoder/export/a;->s:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    if-eqz p2, :cond_d

    iget-object p2, p1, Lcom/picsart/studio/editor/video/transcoder/export/a;->t:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz v0, :cond_9

    invoke-virtual {p1, p2, v0}, Lcom/picsart/studio/editor/video/transcoder/export/a;->f(ILandroid/media/MediaCodec$BufferInfo;)V

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "index mast not be null"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    const-string p1, "encoderOutputVideoFormat"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_d
    return-void

    :cond_e
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "video encoder changed its output format again?"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
