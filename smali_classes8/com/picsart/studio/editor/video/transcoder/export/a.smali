.class public final Lcom/picsart/studio/editor/video/transcoder/export/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lmyobfuscated/A20/f;

.field public final c:Lmyobfuscated/A20/d;

.field public final d:Lcom/picsart/picore/x/RXGPUSession;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Lcom/picsart/studio/editor/video/transcoder/export/b;

.field public final g:Landroid/os/HandlerThread;

.field public final h:Landroid/os/Handler;

.field public final i:Landroid/os/Handler;

.field public j:Landroid/media/MediaMuxer;

.field public volatile k:Z

.field public l:Landroid/media/MediaCodec;

.field public m:I

.field public n:Landroid/media/MediaFormat;

.field public o:Lcom/picsart/picore/x/Window;

.field public volatile p:Z

.field public q:Z

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/LinkedList;

.field public final t:Ljava/util/LinkedList;

.field public volatile u:I

.field public volatile v:Z

.field public volatile w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lmyobfuscated/A20/f;Lmyobfuscated/A20/d;Lcom/picsart/picore/x/RXGPUSession;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->b:Lmyobfuscated/A20/f;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->c:Lmyobfuscated/A20/d;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->d:Lcom/picsart/picore/x/RXGPUSession;

    new-instance p3, Lmyobfuscated/A20/a;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lmyobfuscated/A20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p3

    iput-object p3, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->e:Lmyobfuscated/Ck0/g;

    new-instance p4, Lcom/picsart/studio/editor/video/transcoder/export/b;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/a20/q;

    invoke-direct {p4, p1, p3, p0}, Lcom/picsart/studio/editor/video/transcoder/export/b;-><init>(Landroid/content/Context;Lmyobfuscated/a20/q;Lcom/picsart/studio/editor/video/transcoder/export/a;)V

    iput-object p4, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->f:Lcom/picsart/studio/editor/video/transcoder/export/b;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p3, "ExporterThread"

    invoke-direct {p1, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->g:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->h:Landroid/os/Handler;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->i:Landroid/os/Handler;

    const/4 p1, -0x1

    iput p1, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->m:I

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {p4}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p4

    instance-of p5, p4, Lmyobfuscated/wM/o;

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    check-cast p4, Lmyobfuscated/wM/o;

    goto :goto_1

    :cond_1
    move-object p4, v0

    :goto_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lmyobfuscated/wM/m;->b()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object p3, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->r:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->s:Ljava/util/LinkedList;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->t:Ljava/util/LinkedList;

    iput p1, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->u:I

    return-void
.end method

.method public static a(Lcom/picsart/studio/editor/video/transcoder/export/a;Ljava/lang/String;Lmyobfuscated/j20/b;JJJZLandroid/media/MediaExtractor;ZI)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v3, p3

    move/from16 v2, p12

    and-int/lit8 v5, v2, 0x20

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move v9, v6

    goto :goto_0

    :cond_0
    move/from16 v9, p9

    :goto_0
    and-int/lit8 v5, v2, 0x40

    if-eqz v5, :cond_1

    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v13, p10

    :goto_1
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move/from16 v2, p11

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "sourcePath"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "audioTrack"

    move-object/from16 v8, p2

    invoke-static {v8, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->u:I

    if-gez v5, :cond_3

    iget-boolean v1, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->v:Z

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/transcoder/export/a;->d()V

    return-void

    :cond_3
    if-nez v13, :cond_4

    new-instance v5, Landroid/media/MediaExtractor;

    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_0
    invoke-virtual {v5, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v8}, Lmyobfuscated/j20/b;->g()I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/media/MediaExtractor;->selectTrack(I)V

    move-object v10, v5

    goto :goto_3

    :catch_0
    sget-object v0, Lmyobfuscated/A20/g;->a:Ljava/lang/String;

    const-string v1, "addAudioTrack() -> Failed set data source to MediaExtractor"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v10, v13

    :goto_3
    const/high16 v5, 0x40000

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    new-instance v11, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v11}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-virtual {v10, v3, v4, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget v12, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->u:I

    if-gez v12, :cond_5

    new-instance v12, Ljava/lang/RuntimeException;

    iget v14, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->u:I

    const-string v15, "VE Exporter illegal index of MediaMuxer output audio track "

    invoke-static {v15, v14}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v14}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v12, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :cond_5
    iget v12, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->u:I

    if-gez v12, :cond_6

    if-nez v13, :cond_10

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    return-void

    :cond_6
    move v12, v6

    :goto_4
    if-nez v12, :cond_d

    const/16 v14, 0x64

    iput v14, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v10, v5, v14}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v14

    iput v14, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v14

    sub-long/2addr v14, v3

    sub-long v14, v14, p7

    const/16 p9, 0x0

    iget v7, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-ltz v7, :cond_c

    const-wide/16 v16, 0x0

    cmp-long v7, v14, v16

    if-lez v7, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v14

    sub-long/2addr v14, v3

    add-long v14, v14, p5

    iput-wide v14, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v7

    iput v7, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v14, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v7, v14, p5

    if-ltz v7, :cond_b

    if-eqz v2, :cond_8

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :cond_8
    iget-boolean v7, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->w:Z

    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    iget-object v7, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->j:Landroid/media/MediaMuxer;

    if-eqz v7, :cond_a

    iget v14, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->u:I

    invoke-virtual {v7, v14, v5, v11}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_5

    :cond_a
    const-string v0, "muxer"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p9

    :cond_b
    :goto_5
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_4

    :cond_c
    :goto_6
    iput v6, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v12, 0x1

    goto :goto_4

    :cond_d
    :goto_7
    add-long v5, p5, p7

    iget-object v2, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->b:Lmyobfuscated/A20/f;

    iget-wide v14, v2, Lmyobfuscated/A20/f;->a:J

    cmp-long v2, v5, v14

    if-gez v2, :cond_f

    if-eqz v9, :cond_f

    iget-wide v5, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long/2addr v14, v5

    cmp-long v2, p7, v14

    if-gtz v2, :cond_e

    move-wide/from16 v14, p7

    :cond_e
    const/4 v11, 0x0

    const/16 v12, 0x80

    move-object v2, v8

    move-wide v7, v14

    invoke-static/range {v0 .. v12}, Lcom/picsart/studio/editor/video/transcoder/export/a;->a(Lcom/picsart/studio/editor/video/transcoder/export/a;Ljava/lang/String;Lmyobfuscated/j20/b;JJJZLandroid/media/MediaExtractor;ZI)V

    :cond_f
    if-nez v13, :cond_10

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    :cond_10
    return-void
.end method

.method public static e(Landroid/media/MediaFormat;Lmyobfuscated/A20/e;)Landroid/media/MediaCodec;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "mime"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "video/avc"

    :cond_0
    move-object v3, v0

    const-string v0, "width"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const-string v0, "height"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v3}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;)V

    invoke-virtual {v0, v1, v7, v7, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v7

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :goto_0
    sget-object v8, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :goto_1
    move-object v8, v0

    move-object v0, v7

    goto :goto_4

    :goto_2
    sget-object v8, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    goto :goto_1

    :goto_3
    sget-object v8, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    goto :goto_1

    :goto_4
    if-nez v0, :cond_9

    new-instance v9, Landroid/media/MediaCodecList;

    invoke-direct {v9, v6}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v9}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    array-length v11, v9

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v11, :cond_4

    aget-object v14, v9, v13

    invoke-virtual {v14}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v15

    if-nez v15, :cond_2

    :cond_1
    move-object/from16 v16, v0

    goto :goto_7

    :cond_2
    invoke-virtual {v14}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    array-length v12, v15

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v12, :cond_1

    move-object/from16 v16, v0

    aget-object v0, v15, v7

    invoke-static {v0, v3, v6}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v16

    goto :goto_6

    :goto_7
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v16

    const/4 v7, 0x0

    goto :goto_5

    :cond_4
    move-object/from16 v16, v0

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    array-length v0, v9

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v0, :cond_8

    aget-object v11, v9, v7

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v12

    if-nez v12, :cond_5

    goto :goto_a

    :cond_5
    invoke-virtual {v11}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    array-length v13, v12

    const/4 v14, 0x0

    :goto_9
    if-ge v14, v13, :cond_7

    aget-object v15, v12, v14

    invoke-static {v15, v3, v6}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v11, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v15

    invoke-virtual {v15}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v15

    invoke-virtual {v15, v5, v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_7
    :goto_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v0, v16

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodecInfo;

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_6

    const/4 v4, 0x0

    :try_start_2
    invoke-virtual {v0, v1, v4, v4, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_13

    :catch_3
    move-exception v0

    :goto_c
    move-object v8, v0

    goto :goto_f

    :catch_4
    move-exception v0

    :goto_d
    move-object v8, v0

    goto :goto_11

    :catch_5
    move-exception v0

    :goto_e
    move-object v8, v0

    goto :goto_12

    :catch_6
    move-exception v0

    const/4 v4, 0x0

    goto :goto_c

    :catch_7
    move-exception v0

    const/4 v4, 0x0

    goto :goto_d

    :catch_8
    move-exception v0

    const/4 v4, 0x0

    goto :goto_e

    :goto_f
    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :goto_10
    move-object v0, v4

    goto :goto_b

    :goto_11
    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    goto :goto_10

    :goto_12
    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    goto :goto_10

    :cond_9
    move-object/from16 v16, v0

    :cond_a
    :goto_13
    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create encoder for format: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/video/transcoder/export/Exporter$awaitAudioTrackAdding$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/video/transcoder/export/Exporter$awaitAudioTrackAdding$2;-><init>(Lcom/picsart/studio/editor/video/transcoder/export/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/video/transcoder/export/Exporter$awaitMuxingStarted$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/video/transcoder/export/Exporter$awaitMuxingStarted$2;-><init>(Lcom/picsart/studio/editor/video/transcoder/export/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->v:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f(ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 8

    sget-object v0, Lmyobfuscated/A20/g;->a:Ljava/lang/String;

    const-string v1, "muxVideo"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->w:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->k:Z

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->t:Ljava/util/LinkedList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->s:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->l:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget v3, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    const-string p2, "video encoder: codec config buffer"

    invoke-static {v0, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->l:Landroid/media/MediaCodec;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void

    :cond_3
    const-string p1, "videoEncoder"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_4
    iget-wide v5, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "video encoder: returned buffer for time "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v3, :cond_6

    iget-boolean v3, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->w:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->j:Landroid/media/MediaMuxer;

    if-eqz v3, :cond_5

    iget v5, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->m:I

    invoke-virtual {v3, v5, v1, p2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_0

    :cond_5
    const-string p1, "muxer"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->l:Landroid/media/MediaCodec;

    if-eqz v1, :cond_8

    invoke-virtual {v1, p1, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_7

    const-string p1, "video encoder: EOS"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->q:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_7
    :goto_1
    return-void

    :cond_8
    const-string p1, "videoEncoder"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_9
    const-string p1, "videoEncoder"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final g(JJ)V
    .locals 8

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->q:Z

    if-nez v0, :cond_3

    add-long/2addr p1, p3

    iget-object p3, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->r:Ljava/util/ArrayList;

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, p1, v0

    sget-object p1, Lmyobfuscated/A20/g;->a:Ljava/lang/String;

    const-string p2, "output surface: await new image"

    invoke-static {p1, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->f:Lcom/picsart/studio/editor/video/transcoder/export/b;

    iget-object p2, p1, Lcom/picsart/studio/editor/video/transcoder/export/b;->h:Ljava/lang/Object;

    monitor-enter p2

    :goto_0
    :try_start_0
    iget-boolean p3, p1, Lcom/picsart/studio/editor/video/transcoder/export/b;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p3, :cond_1

    :try_start_1
    iget-object p3, p1, Lcom/picsart/studio/editor/video/transcoder/export/b;->h:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->wait()V

    iget-boolean p3, p1, Lcom/picsart/studio/editor/video/transcoder/export/b;->i:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/studio/editor/video/transcoder/export/RowDecoder$DecoderFailureException;

    const-string p3, "Surface frame wait timed out"

    invoke-direct {p1, p3}, Lcom/picsart/studio/editor/video/transcoder/export/RowDecoder$DecoderFailureException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    new-instance p3, Lcom/picsart/studio/editor/video/transcoder/export/RowDecoder$DecoderFailureException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/picsart/studio/editor/video/transcoder/export/RowDecoder$DecoderFailureException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_1
    iput-boolean p4, p1, Lcom/picsart/studio/editor/video/transcoder/export/b;->i:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p2

    sget-object p1, Lmyobfuscated/A20/g;->a:Ljava/lang/String;

    const-string p2, "render frame"

    invoke-static {p1, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->o:Lcom/picsart/picore/x/Window;

    if-eqz v7, :cond_2

    iget-object v2, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->c:Lmyobfuscated/A20/d;

    iget-object p2, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lmyobfuscated/a20/q;

    iget-object p2, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->f:Lcom/picsart/studio/editor/video/transcoder/export/b;

    iget-object v6, p2, Lmyobfuscated/vM/a;->b:Ljava/util/ArrayList;

    invoke-interface/range {v2 .. v7}, Lmyobfuscated/A20/d;->d(JLmyobfuscated/a20/q;Ljava/util/ArrayList;Lcom/picsart/picore/x/Window;)V

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "present time = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "video encode : presentation time "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "video encoder: notified of new frame"

    invoke-static {p1, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->i:Landroid/os/Handler;

    new-instance p2, Lmyobfuscated/A20/c;

    const/4 p3, 0x0

    invoke-direct {p2, p0, v3, v4, p3}, Lmyobfuscated/A20/c;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_1
    monitor-exit p2

    throw p1

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    instance-of v3, v3, Lmyobfuscated/wM/o;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    iget-object v2, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->f:Lcom/picsart/studio/editor/video/transcoder/export/b;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lmyobfuscated/vM/a;->f(Lmyobfuscated/vM/a;Lcom/picsart/media/transcoder/model/a;IZLandroid/os/Handler;Lmyobfuscated/Qk0/a;I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final i()V
    .locals 2

    new-instance v0, Lmyobfuscated/A20/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/A20/b;-><init>(Lcom/picsart/studio/editor/video/transcoder/export/a;I)V

    iget-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->h:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->w:Z

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->q:Z

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->v:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->o:Lcom/picsart/picore/x/Window;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->d:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/picsart/picore/x/RXGPUSession;->h0(Lcom/picsart/picore/x/Window;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->o:Lcom/picsart/picore/x/Window;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->b:Lmyobfuscated/A20/f;

    iget-object v0, v0, Lmyobfuscated/A20/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/export/a;->f:Lcom/picsart/studio/editor/video/transcoder/export/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/A20/h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmyobfuscated/A20/h;-><init>(Lcom/picsart/studio/editor/video/transcoder/export/b;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/transcoder/export/b;->g(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method
