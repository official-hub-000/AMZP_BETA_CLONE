.class public final Lcom/picsart/studio/editor/video/music/recorder/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/video/music/recorder/b;

.field public b:Landroid/media/MediaCodec;

.field public volatile c:Z

.field public d:Landroid/media/AudioRecord;

.field public final e:Landroid/media/MediaFormat;

.field public volatile f:Z

.field public volatile g:Z

.field public volatile h:J

.field public i:Z

.field public j:J

.field public k:J

.field public final l:Ljava/util/Vector;

.field public final m:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public volatile n:Z

.field public volatile o:Z


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/recorder/b;)V
    .locals 10

    const-string v0, "recordMuxer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->a:Lcom/picsart/studio/editor/video/music/recorder/b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->g:Z

    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->i:Z

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->l:Ljava/util/Vector;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, p1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "audio/mp4a-latm"

    if-ge v3, v1, :cond_3

    aget-object v5, v0, v3

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_2

    aget-object v9, v6, v8

    invoke-static {v9, v4, p1}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-nez v5, :cond_4

    return-void

    :cond_4
    const v0, 0xac44

    invoke-static {v4, v0, p1}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    const-string v0, "aac-profile"

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "channel-mask"

    const/16 v1, 0x10

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "bitrate"

    const v1, 0x1f400

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->e:Landroid/media/MediaFormat;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/video/music/recorder/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    instance-of v1, p1, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$awaitReadData$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$awaitReadData$1;

    iget v2, v1, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$awaitReadData$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$awaitReadData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$awaitReadData$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$awaitReadData$1;-><init>(Lcom/picsart/studio/editor/video/music/recorder/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v1, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$awaitReadData$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$awaitReadData$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iput v4, v1, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$awaitReadData$1;->label:I

    new-instance p1, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$awaitData$2;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v3}, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$awaitData$2;-><init>(Lcom/picsart/studio/editor/video/music/recorder/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/picsart/studio/editor/video/music/recorder/a;Ljava/nio/ByteBuffer;IJ)V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/picsart/studio/editor/video/music/recorder/a;->c:Z

    if-eqz v1, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/recorder/a;->b:Landroid/media/MediaCodec;

    if-eqz v1, :cond_15

    const-wide/16 v8, 0x2710

    invoke-virtual {v1, v8, v9}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    const/4 v10, -0x1

    if-ltz v2, :cond_4

    invoke-virtual {v1, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_1
    if-eqz v3, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_2
    if-gtz p2, :cond_3

    const/4 v4, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-wide/from16 v5, p3

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    const/4 v7, 0x0

    move/from16 v4, p2

    move-wide/from16 v5, p3

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_0

    :cond_4
    move-wide/from16 v5, p3

    if-ne v2, v10, :cond_5

    const-string v2, "AudioRecorder"

    const-string v3, "KAR:: MediaCodec.INFO_TRY_AGAIN_LATER"

    invoke-static {v2, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-virtual {v1, v2, v8, v9}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    if-ne v3, v10, :cond_6

    goto/16 :goto_9

    :cond_6
    const/4 v4, -0x2

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-ne v3, v4, :cond_b

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    const-string v4, "getOutputFormat(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/studio/editor/video/music/recorder/a;->a:Lcom/picsart/studio/editor/video/music/recorder/b;

    monitor-enter v4

    :try_start_0
    iget-object v12, v4, Lcom/picsart/studio/editor/video/music/recorder/b;->b:Landroid/media/MediaMuxer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v12, :cond_7

    monitor-exit v4

    goto/16 :goto_8

    :cond_7
    :try_start_1
    iget-object v13, v4, Lcom/picsart/studio/editor/video/music/recorder/b;->i:Landroid/media/MediaFormat;

    if-nez v13, :cond_8

    iput-object v2, v4, Lcom/picsart/studio/editor/video/music/recorder/b;->i:Landroid/media/MediaFormat;

    invoke-virtual {v12, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v2

    iput v2, v4, Lcom/picsart/studio/editor/video/music/recorder/b;->e:I

    iput-boolean v7, v4, Lcom/picsart/studio/editor/video/music/recorder/b;->f:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_8
    :goto_1
    iget-boolean v2, v4, Lcom/picsart/studio/editor/video/music/recorder/b;->f:Z

    if-eqz v2, :cond_a

    iget-object v2, v4, Lcom/picsart/studio/editor/video/music/recorder/b;->b:Landroid/media/MediaMuxer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/media/MediaMuxer;->start()V

    :cond_9
    iput-boolean v7, v4, Lcom/picsart/studio/editor/video/music/recorder/b;->g:Z

    :cond_a
    iput-boolean v11, v4, Lcom/picsart/studio/editor/video/music/recorder/b;->j:Z

    iput-boolean v11, v4, Lcom/picsart/studio/editor/video/music/recorder/b;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto/16 :goto_8

    :goto_2
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_b
    if-gez v3, :cond_c

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v1, v3}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_14

    iget v12, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-ltz v12, :cond_12

    iput-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v12

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v13

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v14

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v15

    if-nez v15, :cond_d

    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v4, v0, Lcom/picsart/studio/editor/video/music/recorder/a;->l:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v11

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move/from16 p1, v7

    add-int/lit8 v7, v14, 0x1

    if-ltz v14, :cond_10

    check-cast v15, Lmyobfuscated/t20/b;

    iget-wide v8, v15, Lmyobfuscated/t20/b;->a:J

    iget-wide v10, v15, Lmyobfuscated/t20/b;->b:J

    cmp-long v10, v5, v10

    if-gez v10, :cond_f

    cmp-long v8, v8, v5

    if-gtz v8, :cond_f

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ge v14, v8, :cond_e

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-gt v7, v8, :cond_e

    :goto_5
    invoke-virtual {v4, v8}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    if-eq v8, v7, :cond_e

    add-int/lit8 v8, v8, -0x1

    goto :goto_5

    :cond_e
    iget v4, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v4, :cond_11

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_6

    :cond_f
    move v14, v7

    const-wide/16 v8, 0x2710

    const/4 v10, -0x1

    const/4 v11, 0x0

    move/from16 v7, p1

    goto :goto_4

    :cond_10
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v0, 0x0

    throw v0

    :cond_11
    :goto_6
    iget-object v4, v0, Lcom/picsart/studio/editor/video/music/recorder/a;->a:Lcom/picsart/studio/editor/video/music/recorder/b;

    new-instance v7, Lmyobfuscated/t20/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, Lmyobfuscated/t20/c;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v7, Lmyobfuscated/t20/c;->b:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/music/recorder/b;->b()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto :goto_7

    :cond_12
    move v4, v11

    :goto_7
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :goto_8
    if-gez v3, :cond_13

    :goto_9
    return-void

    :cond_13
    const-wide/16 v8, 0x2710

    const/4 v10, -0x1

    goto/16 :goto_0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Output buffer can not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MediaCodec can not be null here"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lcom/picsart/studio/editor/video/music/recorder/a;)J
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-boolean v2, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->i:Z

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->i:Z

    iput-wide v0, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->j:J

    iput-wide v3, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->k:J

    return-wide v3

    :cond_0
    iget-wide v5, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->h:J

    cmp-long v2, v5, v3

    if-lez v2, :cond_1

    iget-boolean v2, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->g:Z

    if-nez v2, :cond_1

    iput-wide v3, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->h:J

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->k:J

    iget-wide v4, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->j:J

    sub-long v4, v0, v4

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->k:J

    :goto_0
    iput-wide v0, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->j:J

    iget-wide v0, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->k:J

    return-wide v0
.end method

.method public static final d(Lcom/picsart/studio/editor/video/music/recorder/a;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->d:Landroid/media/AudioRecord;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->d:Landroid/media/AudioRecord;

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->b:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->b:Landroid/media/MediaCodec;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->f:Z

    return-void
.end method


# virtual methods
.method public final e(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->g:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->g:Z

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->d:Landroid/media/AudioRecord;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/AudioRecord;->stop()V

    :cond_1
    iget-wide v0, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->j:J

    iput-wide v0, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->h:J

    return-void

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->d:Landroid/media/AudioRecord;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    :cond_3
    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->g:Z

    return-void
.end method

.method public final f(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->o:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->o:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->l:Ljava/util/Vector;

    new-instance v1, Lmyobfuscated/t20/b;

    iget-wide v2, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->k:J

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lmyobfuscated/t20/b;->a:J

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v1, Lmyobfuscated/t20/b;->b:J

    invoke-virtual {p1, v0, v1}, Ljava/util/Vector;->add(ILjava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->l:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/t20/b;

    iget-wide v0, p0, Lcom/picsart/studio/editor/video/music/recorder/a;->k:J

    iput-wide v0, p1, Lmyobfuscated/t20/b;->b:J

    return-void
.end method
