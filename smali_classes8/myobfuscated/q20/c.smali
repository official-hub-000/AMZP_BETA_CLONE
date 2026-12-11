.class public final Lmyobfuscated/q20/c;
.super Lmyobfuscated/q20/a;


# instance fields
.field public final d:Lmyobfuscated/p20/a;

.field public final e:Lmyobfuscated/k2/a;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/nio/ShortBuffer;

.field public k:Z

.field public l:J


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/FileDescriptor;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance p3, Lmyobfuscated/p20/a;

    invoke-direct {p3, p1, p2}, Lmyobfuscated/p20/a;-><init>(Ljava/io/File;Ljava/io/FileDescriptor;)V

    new-instance p1, Lmyobfuscated/k2/a;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lmyobfuscated/k2/a;-><init>(I)V

    invoke-direct {p0}, Lmyobfuscated/q20/a;-><init>()V

    iput-object p3, p0, Lmyobfuscated/q20/c;->d:Lmyobfuscated/p20/a;

    iput-object p1, p0, Lmyobfuscated/q20/c;->e:Lmyobfuscated/k2/a;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/q20/c;->d:Lmyobfuscated/p20/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/p20/a;->b()Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "bitrate"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, -0x1

    return v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/q20/c;->d:Lmyobfuscated/p20/a;

    invoke-virtual {v0}, Lmyobfuscated/p20/a;->a()I

    move-result v0

    return v0
.end method

.method public final c()J
    .locals 5

    iget-object v0, p0, Lmyobfuscated/q20/c;->d:Lmyobfuscated/p20/a;

    iget-wide v1, v0, Lmyobfuscated/p20/a;->e:J

    iget-wide v3, v0, Lmyobfuscated/p20/a;->d:J

    sub-long/2addr v1, v3

    return-wide v1
.end method

.method public final d()S
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/q20/c;->k:Z

    if-eqz v0, :cond_8

    iget v0, p0, Lmyobfuscated/q20/c;->g:I

    iget v1, p0, Lmyobfuscated/q20/c;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_0

    add-int/2addr v0, v2

    iput v0, p0, Lmyobfuscated/q20/c;->g:I

    return v3

    :cond_0
    iget-object v0, p0, Lmyobfuscated/q20/c;->j:Ljava/nio/ShortBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/q20/c;->l()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/q20/c;->l()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lmyobfuscated/q20/c;->j:Ljava/nio/ShortBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->get()S

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    iget-object v1, p0, Lmyobfuscated/q20/c;->j:Ljava/nio/ShortBuffer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-gtz v1, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/q20/c;->l()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/q20/c;->l()V

    :cond_5
    :goto_2
    iget-object v1, p0, Lmyobfuscated/q20/c;->j:Ljava/nio/ShortBuffer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-ge v1, v2, :cond_6

    iput-boolean v3, p0, Lmyobfuscated/q20/c;->k:Z

    :cond_6
    return v0

    :cond_7
    iput-boolean v3, p0, Lmyobfuscated/q20/c;->k:Z

    return v0

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Audio input has no remaining value."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()J
    .locals 5

    iget-object v0, p0, Lmyobfuscated/q20/c;->d:Lmyobfuscated/p20/a;

    iget-object v1, v0, Lmyobfuscated/p20/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v1

    iget-wide v3, v0, Lmyobfuscated/p20/a;->d:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    iput-wide v1, p0, Lmyobfuscated/q20/c;->l:J

    return-wide v1

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/q20/c;->l:J

    return-wide v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/q20/c;->d:Lmyobfuscated/p20/a;

    invoke-virtual {v0}, Lmyobfuscated/p20/a;->c()I

    move-result v0

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/q20/c;->k:Z

    return v0
.end method

.method public final h()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/q20/c;->j:Ljava/nio/ShortBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/q20/c;->k:Z

    iget-object v0, p0, Lmyobfuscated/q20/c;->d:Lmyobfuscated/p20/a;

    iget-object v1, v0, Lmyobfuscated/p20/a;->c:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/p20/a;->g:Z

    iget-object v2, v0, Lmyobfuscated/p20/a;->c:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    iput-boolean v1, v0, Lmyobfuscated/p20/a;->g:Z

    iget-object v1, v0, Lmyobfuscated/p20/a;->c:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iget-object v0, v0, Lmyobfuscated/p20/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    return-void
.end method

.method public final i(J)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/q20/c;->d:Lmyobfuscated/p20/a;

    iput-wide p1, v0, Lmyobfuscated/p20/a;->e:J

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/p20/a;->b()Landroid/media/MediaFormat;

    move-result-object v1

    const-string v2, "durationUs"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v1, -0x1

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v5, p1, v3

    if-gez v5, :cond_0

    iput-wide v3, v0, Lmyobfuscated/p20/a;->e:J

    goto :goto_1

    :cond_0
    cmp-long p1, p1, v1

    if-lez p1, :cond_1

    iput-wide v1, v0, Lmyobfuscated/p20/a;->e:J

    :cond_1
    :goto_1
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/q20/c;->d:Lmyobfuscated/p20/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final k(II)V
    .locals 7

    iput p1, p0, Lmyobfuscated/q20/c;->h:I

    iput p2, p0, Lmyobfuscated/q20/c;->i:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/q20/c;->k:Z

    iget-object p2, p0, Lmyobfuscated/q20/c;->d:Lmyobfuscated/p20/a;

    iget-wide v0, p2, Lmyobfuscated/p20/a;->d:J

    iget-wide v2, p2, Lmyobfuscated/p20/a;->e:J

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    iget-object v2, p2, Lmyobfuscated/p20/a;->a:Landroid/media/MediaExtractor;

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move p1, v6

    :cond_0
    invoke-virtual {v2, v0, v1, p1}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget-object p1, p2, Lmyobfuscated/p20/a;->c:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    iput-boolean v6, p2, Lmyobfuscated/p20/a;->f:Z

    iput-boolean v6, p2, Lmyobfuscated/p20/a;->g:Z

    iget p1, p0, Lmyobfuscated/q20/c;->h:I

    iget p2, p0, Lmyobfuscated/q20/c;->i:I

    mul-int/lit8 p1, p1, 0x2

    mul-int/2addr p1, p2

    long-to-double v0, v3

    int-to-double p1, p1

    mul-double/2addr v0, p1

    const-wide/32 p1, 0xf4240

    long-to-double p1, p1

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lmyobfuscated/q20/c;->f:I

    iput v6, p0, Lmyobfuscated/q20/c;->g:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    iget-wide v0, p2, Lmyobfuscated/p20/a;->d:J

    iget-wide v2, p2, Lmyobfuscated/p20/a;->e:J

    const-string p2, "StartTimeUs("

    const-string v4, ") must be less than or equal to EndTimeUs("

    invoke-static {v0, v1, p2, v4}, Lmyobfuscated/S6/a;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ")"

    invoke-static {v2, v3, v0, p2}, Lmyobfuscated/dl0/h0;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/q20/c;->d:Lmyobfuscated/p20/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const-string v4, "allocate(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, -0x1

    move v5, v2

    :goto_0
    const/4 v7, 0x1

    if-nez v5, :cond_b

    iget-boolean v8, v1, Lmyobfuscated/p20/a;->g:Z

    if-nez v8, :cond_b

    iget-boolean v8, v1, Lmyobfuscated/p20/a;->f:Z

    const-wide/16 v9, 0x2710

    if-nez v8, :cond_3

    iget-object v8, v1, Lmyobfuscated/p20/a;->c:Landroid/media/MediaCodec;

    invoke-virtual {v8, v9, v10}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v12

    if-ltz v12, :cond_3

    iget-object v8, v1, Lmyobfuscated/p20/a;->c:Landroid/media/MediaCodec;

    invoke-virtual {v8, v12}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v11, v1, Lmyobfuscated/p20/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v11, v8, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v14

    if-ltz v14, :cond_0

    iget-object v8, v1, Lmyobfuscated/p20/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v15

    move-object/from16 v18, v3

    iget-wide v2, v1, Lmyobfuscated/p20/a;->e:J

    cmp-long v2, v15, v2

    if-gtz v2, :cond_1

    iget-object v11, v1, Lmyobfuscated/p20/a;->c:Landroid/media/MediaCodec;

    iget-object v2, v1, Lmyobfuscated/p20/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v15

    iget-object v2, v1, Lmyobfuscated/p20/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v17

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object v2, v1, Lmyobfuscated/p20/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_1

    :cond_0
    move-object/from16 v18, v3

    :cond_1
    iget-object v11, v1, Lmyobfuscated/p20/a;->c:Landroid/media/MediaCodec;

    const-wide/16 v15, 0x0

    const/16 v17, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-boolean v7, v1, Lmyobfuscated/p20/a;->f:Z

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "input buffer can not be null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    move-object/from16 v18, v3

    :goto_1
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v3, v1, Lmyobfuscated/p20/a;->c:Landroid/media/MediaCodec;

    invoke-virtual {v3, v2, v9, v10}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    if-ltz v3, :cond_a

    iget-object v4, v1, Lmyobfuscated/p20/a;->c:Landroid/media/MediaCodec;

    invoke-virtual {v4, v3}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_9

    iget v9, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v10, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v12, v1, Lmyobfuscated/p20/a;->d:J

    cmp-long v14, v10, v12

    const/4 v15, 0x2

    const-wide/32 v6, 0xf4240

    if-gez v14, :cond_4

    sub-long/2addr v12, v10

    invoke-virtual {v1}, Lmyobfuscated/p20/a;->c()I

    move-result v14

    invoke-virtual {v1}, Lmyobfuscated/p20/a;->a()I

    move-result v17

    mul-int/2addr v14, v15

    mul-int v14, v14, v17

    long-to-double v12, v12

    move/from16 v18, v9

    int-to-double v8, v14

    mul-double/2addr v12, v8

    long-to-double v8, v6

    div-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/2addr v9, v8

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v8

    if-gt v9, v8, :cond_5

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_2

    :cond_4
    move/from16 v18, v9

    :cond_5
    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/p20/a;->c()I

    move-result v8

    invoke-virtual {v1}, Lmyobfuscated/p20/a;->a()I

    move-result v9

    mul-int/2addr v8, v15

    mul-int/2addr v8, v9

    move/from16 v9, v18

    int-to-long v12, v9

    mul-long/2addr v12, v6

    int-to-long v8, v8

    div-long/2addr v12, v8

    add-long/2addr v12, v10

    iget-wide v8, v1, Lmyobfuscated/p20/a;->e:J

    cmp-long v10, v12, v8

    if-lez v10, :cond_6

    sub-long/2addr v12, v8

    invoke-virtual {v1}, Lmyobfuscated/p20/a;->c()I

    move-result v8

    invoke-virtual {v1}, Lmyobfuscated/p20/a;->a()I

    move-result v9

    mul-int/2addr v8, v15

    mul-int/2addr v8, v9

    long-to-double v9, v12

    int-to-double v11, v8

    mul-double/2addr v9, v11

    long-to-double v6, v6

    div-double/2addr v9, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    if-lez v6, :cond_6

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v7

    sub-int/2addr v7, v6

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v6

    if-lt v7, v6, :cond_6

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_6
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/p20/a;->g:Z

    :cond_7
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-lez v2, :cond_8

    move-object v2, v4

    move v4, v3

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_8
    move-object/from16 v19, v4

    move v4, v3

    move-object/from16 v3, v19

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Decoder output buffer can not be null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    move-object/from16 v3, v18

    :goto_3
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    move-object/from16 v18, v3

    const/4 v15, 0x2

    if-ltz v4, :cond_10

    invoke-virtual/range {v18 .. v18}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    const-string v2, "asShortBuffer(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/q20/c;->e:Lmyobfuscated/k2/a;

    iget-object v3, v0, Lmyobfuscated/q20/c;->d:Lmyobfuscated/p20/a;

    invoke-virtual {v3}, Lmyobfuscated/p20/a;->c()I

    move-result v7

    iget-object v3, v0, Lmyobfuscated/q20/c;->d:Lmyobfuscated/p20/a;

    invoke-virtual {v3}, Lmyobfuscated/p20/a;->a()I

    move-result v10

    iget v9, v0, Lmyobfuscated/q20/c;->h:I

    iget v3, v0, Lmyobfuscated/q20/c;->i:I

    iget-object v5, v2, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/r20/b;

    const-string v6, ") not supported."

    const/4 v8, 0x1

    if-eq v10, v8, :cond_d

    if-ne v10, v15, :cond_c

    goto :goto_4

    :cond_c
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Input channel count ("

    invoke-static {v10, v2, v6}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    :goto_4
    if-eq v3, v8, :cond_f

    if-ne v3, v15, :cond_e

    goto :goto_5

    :cond_e
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Output channel count ("

    invoke-static {v3, v2, v6}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    :goto_5
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    invoke-virtual {v5, v6, v10, v3}, Lmyobfuscated/r20/b;->a(III)I

    move-result v6

    mul-int/lit8 v8, v6, 0x2

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v8, v6}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v1, v10, v8, v3}, Lmyobfuscated/r20/b;->b(Ljava/nio/ShortBuffer;ILjava/nio/ShortBuffer;I)V

    invoke-virtual {v8}, Ljava/nio/ShortBuffer;->rewind()Ljava/nio/Buffer;

    int-to-double v5, v6

    int-to-double v11, v9

    mul-double/2addr v5, v11

    int-to-double v11, v7

    div-double/2addr v5, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v1, v5

    add-int/lit8 v1, v1, 0xa

    mul-int/lit8 v3, v1, 0x2

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v3, v1}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, v2, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lmyobfuscated/s20/b;

    move-object v6, v8

    move-object v8, v3

    invoke-virtual/range {v5 .. v10}, Lmyobfuscated/s20/b;->a(Ljava/nio/ShortBuffer;ILjava/nio/ShortBuffer;II)V

    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ShortBuffer;->rewind()Ljava/nio/Buffer;

    iput-object v8, v0, Lmyobfuscated/q20/c;->j:Ljava/nio/ShortBuffer;

    iget-object v1, v0, Lmyobfuscated/q20/c;->d:Lmyobfuscated/p20/a;

    iget-object v1, v1, Lmyobfuscated/p20/a;->c:Landroid/media/MediaCodec;

    const/4 v8, 0x0

    invoke-virtual {v1, v4, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void

    :cond_10
    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/q20/c;->j:Ljava/nio/ShortBuffer;

    return-void
.end method
