.class public final Lcom/nextmotion/EditorsHubAudioDecoder;
.super Ljava/lang/Object;
.source "EditorsHubAudioDecoder.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static bounds(II)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 61
    const/16 v0, 0x1f40

    if-lt p0, v0, :cond_f

    const v0, 0xbb80

    if-gt p0, v0, :cond_f

    const/4 v0, 0x1

    if-lt p1, v0, :cond_f

    const/4 v0, 0x2

    if-le p1, v0, :cond_17

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Use mono/stereo audio at 8\u201348 kHz"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    return-void
.end method

.method public static decode(Landroid/content/Context;Landroid/net/Uri;)Lcom/nextmotion/EditorsHubAudioPcm$Clip;
    .registers 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    if-nez v2, :cond_14

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Cannot read audio document"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 17
    :cond_14
    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v2, 0xc

    :try_start_1b
    invoke-virtual {v3, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    const/16 v2, 0xc

    new-array v4, v2, [B

    const/4 v2, 0x0

    :goto_23
    const/16 v5, 0xc

    if-ge v2, v5, :cond_2f

    rsub-int/lit8 v5, v2, 0xc

    invoke-virtual {v3, v4, v2, v5}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v5

    if-gtz v5, :cond_7a

    :cond_2f
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->reset()V

    const/16 v5, 0xc

    if-ne v2, v5, :cond_81

    const/4 v2, 0x0

    aget-byte v2, v4, v2

    const/16 v5, 0x52

    if-ne v2, v5, :cond_81

    const/4 v2, 0x1

    aget-byte v2, v4, v2

    const/16 v5, 0x49

    if-ne v2, v5, :cond_81

    const/4 v2, 0x2

    aget-byte v2, v4, v2

    const/16 v5, 0x46

    if-ne v2, v5, :cond_81

    const/4 v2, 0x3

    aget-byte v2, v4, v2

    const/16 v5, 0x46

    if-ne v2, v5, :cond_81

    const/16 v2, 0x8

    aget-byte v2, v4, v2

    const/16 v5, 0x57

    if-ne v2, v5, :cond_81

    const/16 v2, 0x9

    aget-byte v2, v4, v2

    const/16 v5, 0x41

    if-ne v2, v5, :cond_81

    const/16 v2, 0xa

    aget-byte v2, v4, v2

    const/16 v5, 0x56

    if-ne v2, v5, :cond_81

    const/16 v2, 0xb

    aget-byte v2, v4, v2

    const/16 v4, 0x45

    if-ne v2, v4, :cond_81

    invoke-static {v3}, Lcom/nextmotion/EditorsHubAudioPcm;->read(Ljava/io/InputStream;)Lcom/nextmotion/EditorsHubAudioPcm$Clip;
    :try_end_75
    .catchall {:try_start_1b .. :try_end_75} :catchall_7c

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    .line 38
    :goto_79
    return-object v2

    .line 17
    :cond_7a
    add-int/2addr v2, v5

    goto :goto_23

    :catchall_7c
    move-exception v2

    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    throw v2

    :cond_81
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    .line 18
    new-instance v14, Landroid/media/MediaExtractor;

    invoke-direct {v14}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v5, 0x0

    const/4 v4, 0x0

    .line 20
    const/4 v2, 0x0

    :try_start_8c
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v14, v0, v1, v2}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    const/4 v3, 0x0

    .line 21
    const/4 v2, 0x0

    move v6, v2

    :goto_96
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v2

    if-lt v6, v2, :cond_c1

    .line 22
    :goto_9c
    if-nez v3, :cond_de

    new-instance v2, Ljava/io/IOException;

    const-string v3, "No decodable audio track"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_a6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8c .. :try_end_a6} :catch_a6
    .catch Ljava/lang/IllegalStateException; {:try_start_8c .. :try_end_a6} :catch_10a
    .catchall {:try_start_8c .. :try_end_a6} :catchall_b0

    .line 37
    :catch_a6
    move-exception v2

    move-object v3, v2

    :goto_a8
    :try_start_a8
    new-instance v2, Ljava/io/IOException;

    const-string v6, "Unsupported or invalid audio file"

    invoke-direct {v2, v6, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_b0
    .catchall {:try_start_a8 .. :try_end_b0} :catchall_b0

    .line 38
    :catchall_b0
    move-exception v2

    move-object v3, v2

    move v9, v4

    :goto_b3
    if-eqz v5, :cond_bd

    if-eqz v9, :cond_ba

    :try_start_b7
    invoke-virtual {v5}, Landroid/media/MediaCodec;->stop()V
    :try_end_ba
    .catch Ljava/lang/RuntimeException; {:try_start_b7 .. :try_end_ba} :catch_2f0

    :cond_ba
    :goto_ba
    :try_start_ba
    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V
    :try_end_bd
    .catch Ljava/lang/RuntimeException; {:try_start_ba .. :try_end_bd} :catch_2f3

    :cond_bd
    :goto_bd
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V

    throw v3

    .line 21
    :cond_c1
    :try_start_c1
    invoke-virtual {v14, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v7, "mime"

    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_da

    const-string v8, "audio/"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_da

    invoke-virtual {v14, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    move-object v3, v2

    goto :goto_9c

    :cond_da
    add-int/lit8 v2, v6, 0x1

    move v6, v2

    goto :goto_96

    .line 22
    :cond_de
    const-string v2, "sample-rate"

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    const-string v2, "channel-count"

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    invoke-static {v7, v6}, Lcom/nextmotion/EditorsHubAudioDecoder;->bounds(II)V

    .line 23
    const-string v2, "durationUs"

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_118

    const-string v2, "durationUs"

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/32 v10, 0x3938ae8

    cmp-long v2, v8, v10

    if-lez v2, :cond_118

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Use an audio clip of at most 60 seconds"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_10a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c1 .. :try_end_10a} :catch_a6
    .catch Ljava/lang/IllegalStateException; {:try_start_c1 .. :try_end_10a} :catch_10a
    .catchall {:try_start_c1 .. :try_end_10a} :catchall_b0

    .line 37
    :catch_10a
    move-exception v2

    move-object v3, v2

    move v9, v4

    :goto_10d
    :try_start_10d
    new-instance v2, Ljava/io/IOException;

    const-string v4, "Audio decoder failed"

    invoke-direct {v2, v4, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_115
    .catchall {:try_start_10d .. :try_end_115} :catchall_115

    .line 38
    :catchall_115
    move-exception v2

    move-object v3, v2

    goto :goto_b3

    .line 24
    :cond_118
    :try_start_118
    const-string v2, "mime"

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;
    :try_end_121
    .catch Ljava/lang/IllegalArgumentException; {:try_start_118 .. :try_end_121} :catch_a6
    .catch Ljava/lang/IllegalStateException; {:try_start_118 .. :try_end_121} :catch_10a
    .catchall {:try_start_118 .. :try_end_121} :catchall_b0

    move-result-object v2

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :try_start_125
    invoke-virtual {v2, v3, v5, v8, v9}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V
    :try_end_12b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_125 .. :try_end_12b} :catch_300
    .catch Ljava/lang/IllegalStateException; {:try_start_125 .. :try_end_12b} :catch_2fb
    .catchall {:try_start_125 .. :try_end_12b} :catchall_2f6

    const/4 v9, 0x1

    .line 25
    :try_start_12c
    new-instance v15, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v15}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v16, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v16 .. v16}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const-wide/32 v12, 0x15f90

    add-long v18, v10, v12

    const/16 v5, 0x2000

    new-array v0, v5, [B

    move-object/from16 v17, v0

    move v11, v3

    move v10, v4

    move v12, v6

    move v13, v7

    .line 26
    :goto_14b
    if-eqz v11, :cond_167

    .line 36
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    array-length v4, v3

    if-eqz v4, :cond_15a

    array-length v4, v3

    mul-int/lit8 v5, v12, 0x2

    rem-int/2addr v4, v5

    if-eqz v4, :cond_2c3

    :cond_15a
    new-instance v3, Ljava/io/IOException;

    const-string v4, "Empty or incomplete decoded audio"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 37
    :catch_162
    move-exception v3

    move v4, v9

    move-object v5, v2

    goto/16 :goto_a8

    .line 27
    :cond_167
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    if-eqz v3, :cond_17c

    new-instance v3, Ljava/io/InterruptedIOException;

    const-string v4, "Audio import cancelled"

    invoke-direct {v3, v4}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 37
    :catch_179
    move-exception v3

    move-object v5, v2

    goto :goto_10d

    .line 27
    :cond_17c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v3, v4, v18

    if-lez v3, :cond_190

    new-instance v3, Ljava/io/IOException;

    const-string v4, "Audio decoder timed out"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 38
    :catchall_18c
    move-exception v3

    move-object v5, v2

    goto/16 :goto_b3

    .line 28
    :cond_190
    if-nez v10, :cond_200

    const-wide/16 v4, 0x2710

    invoke-virtual {v2, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v3

    if-ltz v3, :cond_200

    invoke-virtual {v2, v3}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-nez v4, :cond_1a8

    new-instance v3, Ljava/io/IOException;

    const-string v4, "Decoder input unavailable"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1a8
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v5, 0x0

    invoke-virtual {v14, v4, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v5

    if-gez v5, :cond_1ec

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/4 v3, 0x1

    move v4, v3

    .line 29
    :goto_1bc
    const-wide/16 v6, 0x2710

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5

    .line 30
    const/4 v3, -0x2

    if-ne v5, v3, :cond_21b

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v6

    const-string v3, "sample-rate"

    invoke-virtual {v6, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const-string v3, "channel-count"

    invoke-virtual {v6, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    invoke-static {v5, v3}, Lcom/nextmotion/EditorsHubAudioDecoder;->bounds(II)V

    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v7

    if-lez v7, :cond_202

    if-ne v13, v5, :cond_1e4

    if-eq v12, v3, :cond_202

    :cond_1e4
    new-instance v3, Ljava/io/IOException;

    const-string v4, "Changing audio format is not supported"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 28
    :cond_1ec
    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v20

    move-wide/from16 v0, v20

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v14}, Landroid/media/MediaExtractor;->advance()Z

    :cond_200
    move v4, v10

    goto :goto_1bc

    .line 30
    :cond_202
    const-string v7, "pcm-encoding"

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_307

    const-string v7, "pcm-encoding"

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x2

    if-eq v6, v7, :cond_307

    new-instance v3, Ljava/io/IOException;

    const-string v4, "Decoder must produce PCM16 audio"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_21b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12c .. :try_end_21b} :catch_162
    .catch Ljava/lang/IllegalStateException; {:try_start_12c .. :try_end_21b} :catch_179
    .catchall {:try_start_12c .. :try_end_21b} :catchall_18c

    .line 31
    :cond_21b
    if-ltz v5, :cond_304

    .line 32
    :try_start_21d
    move-object/from16 v0, v16

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v3, :cond_298

    move-object/from16 v0, v16

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_298

    move-object/from16 v0, v16

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-ltz v3, :cond_24e

    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    int-to-long v6, v3

    move-object/from16 v0, v16

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    int-to-long v10, v3

    add-long/2addr v6, v10

    int-to-long v10, v13

    int-to-long v0, v12

    move-wide/from16 v20, v0

    mul-long v10, v10, v20

    const-wide/16 v20, 0x2

    mul-long v10, v10, v20

    const-wide/16 v20, 0x3c

    mul-long v10, v10, v20

    cmp-long v3, v6, v10

    if-lez v3, :cond_25c

    :cond_24e
    new-instance v3, Ljava/io/IOException;

    const-string v4, "Decoded audio exceeds 60 seconds"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_256
    .catchall {:try_start_21d .. :try_end_256} :catchall_256

    .line 34
    :catchall_256
    move-exception v3

    const/4 v4, 0x0

    :try_start_258
    invoke-virtual {v2, v5, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    throw v3
    :try_end_25c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_258 .. :try_end_25c} :catch_162
    .catch Ljava/lang/IllegalStateException; {:try_start_258 .. :try_end_25c} :catch_179
    .catchall {:try_start_258 .. :try_end_25c} :catchall_18c

    .line 32
    :cond_25c
    :try_start_25c
    invoke-virtual {v2, v5}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_277

    move-object/from16 v0, v16

    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    if-ltz v6, :cond_277

    move-object/from16 v0, v16

    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v7

    move-object/from16 v0, v16

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    sub-int/2addr v7, v8

    if-le v6, v7, :cond_27f

    :cond_277
    new-instance v3, Ljava/io/IOException;

    const-string v4, "Invalid decoder buffer"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_27f
    move-object/from16 v0, v16

    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-object/from16 v0, v16

    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    move-object/from16 v0, v16

    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v6, v7

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :goto_292
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v6

    if-nez v6, :cond_2a9

    .line 33
    :cond_298
    move-object/from16 v0, v16

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_29c
    .catchall {:try_start_25c .. :try_end_29c} :catchall_256

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_2c1

    const/4 v3, 0x1

    .line 34
    :goto_2a1
    const/4 v6, 0x0

    :try_start_2a2
    invoke-virtual {v2, v5, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_2a5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2a2 .. :try_end_2a5} :catch_162
    .catch Ljava/lang/IllegalStateException; {:try_start_2a2 .. :try_end_2a5} :catch_179
    .catchall {:try_start_2a2 .. :try_end_2a5} :catchall_18c

    move v11, v3

    move v10, v4

    goto/16 :goto_14b

    .line 32
    :cond_2a9
    :try_start_2a9
    move-object/from16 v0, v17

    array-length v6, v0

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x0

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v7, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const/4 v7, 0x0

    move-object/from16 v0, v17

    invoke-virtual {v15, v0, v7, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_2c0
    .catchall {:try_start_2a9 .. :try_end_2c0} :catchall_256

    goto :goto_292

    .line 33
    :cond_2c1
    const/4 v3, 0x0

    goto :goto_2a1

    .line 36
    :cond_2c3
    :try_start_2c3
    array-length v4, v3

    div-int/lit8 v4, v4, 0x2

    new-array v4, v4, [S

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    new-instance v3, Lcom/nextmotion/EditorsHubAudioPcm$Clip;

    invoke-direct {v3, v13, v12, v4}, Lcom/nextmotion/EditorsHubAudioPcm$Clip;-><init>(II[S)V
    :try_end_2de
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c3 .. :try_end_2de} :catch_162
    .catch Ljava/lang/IllegalStateException; {:try_start_2c3 .. :try_end_2de} :catch_179
    .catchall {:try_start_2c3 .. :try_end_2de} :catchall_18c

    .line 38
    if-eqz v2, :cond_2e6

    :try_start_2e0
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_2e3
    .catch Ljava/lang/RuntimeException; {:try_start_2e0 .. :try_end_2e3} :catch_2ec

    :goto_2e3
    :try_start_2e3
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_2e6
    .catch Ljava/lang/RuntimeException; {:try_start_2e3 .. :try_end_2e6} :catch_2ee

    :cond_2e6
    :goto_2e6
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V

    move-object v2, v3

    goto/16 :goto_79

    :catch_2ec
    move-exception v4

    goto :goto_2e3

    :catch_2ee
    move-exception v2

    goto :goto_2e6

    :catch_2f0
    move-exception v2

    goto/16 :goto_ba

    :catch_2f3
    move-exception v2

    goto/16 :goto_bd

    :catchall_2f6
    move-exception v3

    move v9, v4

    move-object v5, v2

    goto/16 :goto_b3

    .line 37
    :catch_2fb
    move-exception v3

    move v9, v4

    move-object v5, v2

    goto/16 :goto_10d

    :catch_300
    move-exception v3

    move-object v5, v2

    goto/16 :goto_a8

    :cond_304
    move v10, v4

    goto/16 :goto_14b

    :cond_307
    move v10, v4

    move v12, v3

    move v13, v5

    goto/16 :goto_14b
.end method

.method public static decodeTo(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Lcom/nextmotion/EditorsHubAudioStream$Progress;)V
    .registers 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    if-nez v4, :cond_14

    new-instance v4, Ljava/io/IOException;

    const-string v5, "Cannot read audio document"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_14
    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-direct {v5, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 43
    const/16 v4, 0xc

    :try_start_1b
    invoke-virtual {v5, v4}, Ljava/io/BufferedInputStream;->mark(I)V

    const/16 v4, 0xc

    new-array v6, v4, [B

    const/4 v4, 0x0

    :goto_23
    const/16 v7, 0xc

    if-ge v4, v7, :cond_2f

    rsub-int/lit8 v7, v4, 0xc

    invoke-virtual {v5, v6, v4, v7}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v7

    if-gtz v7, :cond_80

    :cond_2f
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->reset()V

    const/16 v7, 0xc

    if-ne v4, v7, :cond_87

    const/4 v4, 0x0

    aget-byte v4, v6, v4

    const/16 v7, 0x52

    if-ne v4, v7, :cond_87

    const/4 v4, 0x1

    aget-byte v4, v6, v4

    const/16 v7, 0x49

    if-ne v4, v7, :cond_87

    const/4 v4, 0x2

    aget-byte v4, v6, v4

    const/16 v7, 0x46

    if-ne v4, v7, :cond_87

    const/4 v4, 0x3

    aget-byte v4, v6, v4

    const/16 v7, 0x46

    if-ne v4, v7, :cond_87

    const/16 v4, 0x8

    aget-byte v4, v6, v4

    const/16 v7, 0x57

    if-ne v4, v7, :cond_87

    const/16 v4, 0x9

    aget-byte v4, v6, v4

    const/16 v7, 0x41

    if-ne v4, v7, :cond_87

    const/16 v4, 0xa

    aget-byte v4, v6, v4

    const/16 v7, 0x56

    if-ne v4, v7, :cond_87

    const/16 v4, 0xb

    aget-byte v4, v6, v4

    const/16 v6, 0x45

    if-ne v4, v6, :cond_87

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static {v5, v0, v1}, Lcom/nextmotion/EditorsHubAudioStream;->copy(Ljava/io/InputStream;Ljava/io/File;Lcom/nextmotion/EditorsHubAudioStream$Progress;)V

    invoke-static/range {p2 .. p2}, Lcom/nextmotion/EditorsHubAudioStream;->inspect(Ljava/io/File;)Lcom/nextmotion/EditorsHubAudioStream$Info;
    :try_end_7c
    .catchall {:try_start_1b .. :try_end_7c} :catchall_82

    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V

    .line 60
    :goto_7f
    return-void

    .line 43
    :cond_80
    add-int/2addr v4, v7

    goto :goto_23

    :catchall_82
    move-exception v4

    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V

    throw v4

    :cond_87
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V

    .line 44
    new-instance v21, Landroid/media/MediaExtractor;

    invoke-direct/range {v21 .. v21}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    .line 45
    const/4 v4, 0x0

    :try_start_93
    move-object/from16 v0, v21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v0, v1, v2, v4}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v8, v4

    :goto_9f
    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v4

    if-lt v8, v4, :cond_d0

    move-object v4, v6

    :goto_a6
    if-nez v4, :cond_fd

    new-instance v4, Ljava/io/IOException;

    const-string v6, "No audio track"

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_b0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_93 .. :try_end_b0} :catch_b0
    .catch Ljava/lang/IllegalStateException; {:try_start_93 .. :try_end_b0} :catch_ec
    .catchall {:try_start_93 .. :try_end_b0} :catchall_334

    .line 58
    :catch_b0
    move-exception v4

    move v6, v5

    :goto_b2
    :try_start_b2
    new-instance v5, Ljava/io/IOException;

    const-string v8, "Unsupported audio format"

    invoke-direct {v5, v8, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5
    :try_end_ba
    .catchall {:try_start_b2 .. :try_end_ba} :catchall_ba

    .line 59
    :catchall_ba
    move-exception v4

    move v12, v6

    move-object v13, v7

    :goto_bd
    if-eqz v11, :cond_c2

    :try_start_bf
    invoke-virtual {v11}, Lcom/nextmotion/EditorsHubAudioStream$Sink;->close()V
    :try_end_c2
    .catch Ljava/io/IOException; {:try_start_bf .. :try_end_c2} :catch_325

    :cond_c2
    :goto_c2
    if-eqz v13, :cond_cc

    if-eqz v12, :cond_c9

    :try_start_c6
    invoke-virtual {v13}, Landroid/media/MediaCodec;->stop()V
    :try_end_c9
    .catch Ljava/lang/RuntimeException; {:try_start_c6 .. :try_end_c9} :catch_328

    :cond_c9
    :goto_c9
    :try_start_c9
    invoke-virtual {v13}, Landroid/media/MediaCodec;->release()V
    :try_end_cc
    .catch Ljava/lang/RuntimeException; {:try_start_c9 .. :try_end_cc} :catch_32b

    :cond_cc
    :goto_cc
    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaExtractor;->release()V

    throw v4

    .line 45
    :cond_d0
    :try_start_d0
    move-object/from16 v0, v21

    invoke-virtual {v0, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v4

    const-string v9, "mime"

    invoke-virtual {v4, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f9

    const-string v10, "audio/"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f9

    move-object/from16 v0, v21

    invoke-virtual {v0, v8}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_eb
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d0 .. :try_end_eb} :catch_b0
    .catch Ljava/lang/IllegalStateException; {:try_start_d0 .. :try_end_eb} :catch_ec
    .catchall {:try_start_d0 .. :try_end_eb} :catchall_334

    goto :goto_a6

    .line 58
    :catch_ec
    move-exception v4

    move v12, v5

    move-object v13, v7

    :goto_ef
    :try_start_ef
    new-instance v5, Ljava/io/IOException;

    const-string v6, "Platform audio decoder failed"

    invoke-direct {v5, v6, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5
    :try_end_f7
    .catchall {:try_start_ef .. :try_end_f7} :catchall_f7

    .line 59
    :catchall_f7
    move-exception v4

    goto :goto_bd

    .line 45
    :cond_f9
    add-int/lit8 v4, v8, 0x1

    move v8, v4

    goto :goto_9f

    :cond_fd
    :try_start_fd
    const-string v6, "sample-rate"

    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    const-string v6, "channel-count"

    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9

    const/4 v8, 0x2

    const/16 v6, 0x10

    invoke-static {v10, v9, v6}, Lcom/nextmotion/EditorsHubAudioStream;->format(III)V

    .line 46
    const-string v6, "mime"

    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;
    :try_end_118
    .catch Ljava/lang/IllegalArgumentException; {:try_start_fd .. :try_end_118} :catch_b0
    .catch Ljava/lang/IllegalStateException; {:try_start_fd .. :try_end_118} :catch_ec
    .catchall {:try_start_fd .. :try_end_118} :catchall_334

    move-result-object v13

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    :try_start_11c
    invoke-virtual {v13, v4, v6, v7, v12}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v13}, Landroid/media/MediaCodec;->start()V
    :try_end_122
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11c .. :try_end_122} :catch_349
    .catch Ljava/lang/IllegalStateException; {:try_start_11c .. :try_end_122} :catch_341
    .catchall {:try_start_11c .. :try_end_122} :catchall_339

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v6, 0x0

    :try_start_125
    new-instance v22, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v22 .. v22}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/16 v4, 0x4000

    new-array v0, v4, [B

    move-object/from16 v23, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-wide/from16 v16, v4

    move v15, v6

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v10

    .line 47
    :cond_13d
    :goto_13d
    if-eqz v15, :cond_14e

    .line 57
    if-nez v11, :cond_310

    new-instance v4, Ljava/io/IOException;

    const-string v5, "Decoded audio is empty"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 58
    :catch_149
    move-exception v4

    move v6, v12

    move-object v7, v13

    goto/16 :goto_b2

    .line 47
    :cond_14e
    invoke-static {}, Lcom/nextmotion/EditorsHubAudioStream;->cancel()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v4, v4, v16

    const-wide/16 v6, 0x7530

    cmp-long v4, v4, v6

    if-lez v4, :cond_167

    new-instance v4, Ljava/io/IOException;

    const-string v5, "Audio decoder stalled for 30 seconds"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 58
    :catch_165
    move-exception v4

    goto :goto_ef

    .line 48
    :cond_167
    if-nez v14, :cond_196

    const-wide/16 v4, 0x2710

    invoke-virtual {v13, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_196

    invoke-virtual {v13, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-nez v4, :cond_17f

    new-instance v4, Ljava/io/IOException;

    const-string v5, "Decoder input unavailable"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_17f
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v6, 0x0

    move-object/from16 v0, v21

    invoke-virtual {v0, v4, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v7

    if-gez v7, :cond_1d4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    move-object v4, v13

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/4 v4, 0x1

    move v14, v4

    .line 49
    :cond_196
    :goto_196
    const-wide/16 v4, 0x2710

    move-object/from16 v0, v22

    invoke-virtual {v13, v0, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v24

    .line 50
    const/4 v4, -0x2

    move/from16 v0, v24

    if-ne v0, v4, :cond_20a

    invoke-virtual {v13}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    const-string v5, "sample-rate"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    const-string v5, "channel-count"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const-string v7, "pcm-encoding"

    invoke-virtual {v4, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1ea

    const-string v7, "pcm-encoding"

    invoke-virtual {v4, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    :goto_1c1
    const/16 v7, 0x10

    invoke-static {v6, v5, v7}, Lcom/nextmotion/EditorsHubAudioStream;->format(III)V

    const/4 v7, 0x2

    if-eq v4, v7, :cond_1ec

    const/4 v7, 0x4

    if-eq v4, v7, :cond_1ec

    new-instance v4, Ljava/io/IOException;

    const-string v5, "Platform decoder must output PCM16 or float32"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 48
    :cond_1d4
    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v24

    move-wide/from16 v0, v24

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    const/4 v10, 0x0

    move-object v4, v13

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_196

    .line 50
    :cond_1ea
    const/4 v4, 0x2

    goto :goto_1c1

    :cond_1ec
    if-eqz v11, :cond_202

    move/from16 v0, v20

    if-ne v6, v0, :cond_1fa

    move/from16 v0, v19

    if-ne v5, v0, :cond_1fa

    move/from16 v0, v18

    if-eq v4, v0, :cond_202

    :cond_1fa
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Changing stream format not supported"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_202
    .catch Ljava/lang/IllegalArgumentException; {:try_start_125 .. :try_end_202} :catch_149
    .catch Ljava/lang/IllegalStateException; {:try_start_125 .. :try_end_202} :catch_165
    .catchall {:try_start_125 .. :try_end_202} :catchall_f7

    :cond_202
    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v6

    goto/16 :goto_13d

    .line 51
    :cond_20a
    if-ltz v24, :cond_13d

    :try_start_20c
    move-object/from16 v0, v22

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v4, :cond_354

    move-object/from16 v0, v22

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_354

    move/from16 v0, v24

    invoke-virtual {v13, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    if-eqz v6, :cond_237

    move-object/from16 v0, v22

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    if-ltz v4, :cond_237

    move-object/from16 v0, v22

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v5

    move-object/from16 v0, v22

    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    sub-int/2addr v5, v7

    if-le v4, v5, :cond_24e

    :cond_237
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Invalid audio decoder buffer"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_23f
    .catchall {:try_start_20c .. :try_end_23f} :catchall_23f

    .line 56
    :catchall_23f
    move-exception v4

    move-object v5, v11

    :goto_241
    const/4 v6, 0x0

    :try_start_242
    move/from16 v0, v24

    invoke-virtual {v13, v0, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    throw v4
    :try_end_248
    .catch Ljava/lang/IllegalArgumentException; {:try_start_242 .. :try_end_248} :catch_248
    .catch Ljava/lang/IllegalStateException; {:try_start_242 .. :try_end_248} :catch_345
    .catchall {:try_start_242 .. :try_end_248} :catchall_33d

    .line 58
    :catch_248
    move-exception v4

    move v6, v12

    move-object v11, v5

    move-object v7, v13

    goto/16 :goto_b2

    .line 51
    :cond_24e
    if-nez v11, :cond_351

    :try_start_250
    new-instance v10, Lcom/nextmotion/EditorsHubAudioStream$Sink;

    move-object/from16 v0, p2

    move/from16 v1, v20

    move/from16 v2, v19

    invoke-direct {v10, v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioStream$Sink;-><init>(Ljava/io/File;II)V
    :try_end_25b
    .catchall {:try_start_250 .. :try_end_25b} :catchall_23f

    :goto_25b
    :try_start_25b
    move-object/from16 v0, v22

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-object/from16 v0, v22

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    move-object/from16 v0, v22

    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v5

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 52
    const/4 v4, 0x2

    move/from16 v0, v18

    if-ne v0, v4, :cond_2c5

    :goto_278
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_2a9

    .line 54
    :goto_27e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    if-eqz p3, :cond_291

    const-string v5, "Decoding to disk"

    invoke-virtual {v10}, Lcom/nextmotion/EditorsHubAudioStream$Sink;->bytes()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    move-object/from16 v4, p3

    invoke-interface/range {v4 .. v9}, Lcom/nextmotion/EditorsHubAudioStream$Progress;->update(Ljava/lang/String;JJ)V
    :try_end_291
    .catchall {:try_start_25b .. :try_end_291} :catchall_2c1

    :cond_291
    move-wide/from16 v6, v16

    move-object v5, v10

    .line 55
    :goto_294
    :try_start_294
    move-object/from16 v0, v22

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_298
    .catchall {:try_start_294 .. :try_end_298} :catchall_34e

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_30e

    const/4 v4, 0x1

    .line 56
    :goto_29d
    const/4 v8, 0x0

    :try_start_29e
    move/from16 v0, v24

    invoke-virtual {v13, v0, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_2a3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_29e .. :try_end_2a3} :catch_248
    .catch Ljava/lang/IllegalStateException; {:try_start_29e .. :try_end_2a3} :catch_345
    .catchall {:try_start_29e .. :try_end_2a3} :catchall_33d

    move-wide/from16 v16, v6

    move v15, v4

    move-object v11, v5

    goto/16 :goto_13d

    .line 52
    :cond_2a9
    :try_start_2a9
    move-object/from16 v0, v23

    array-length v4, v0

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    move-object/from16 v0, v23

    invoke-virtual {v6, v0, v5, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    move-object/from16 v0, v23

    invoke-virtual {v10, v0, v5, v4}, Lcom/nextmotion/EditorsHubAudioStream$Sink;->write([BII)V

    goto :goto_278

    .line 56
    :catchall_2c1
    move-exception v4

    move-object v5, v10

    goto/16 :goto_241

    .line 53
    :cond_2c5
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    rem-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_2ea

    new-instance v4, Ljava/io/IOException;

    const-string v5, "Incomplete float PCM sample"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_2d5
    const/4 v4, 0x0

    move v5, v4

    :goto_2d7
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_2e4

    add-int/lit8 v4, v5, 0x2

    move-object/from16 v0, v23

    array-length v7, v0

    if-le v4, v7, :cond_2f1

    :cond_2e4
    const/4 v4, 0x0

    move-object/from16 v0, v23

    invoke-virtual {v10, v0, v4, v5}, Lcom/nextmotion/EditorsHubAudioStream$Sink;->write([BII)V

    :cond_2ea
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_2d5

    goto :goto_27e

    :cond_2f1
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_301

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-eqz v7, :cond_302

    :cond_301
    const/4 v4, 0x0

    :cond_302
    float-to-double v8, v4

    const/16 v4, 0x10

    move-object/from16 v0, v23

    invoke-static {v8, v9, v0, v5, v4}, Lcom/nextmotion/EditorsHubAudioStream;->encode(D[BII)I
    :try_end_30a
    .catchall {:try_start_2a9 .. :try_end_30a} :catchall_2c1

    move-result v4

    add-int/2addr v4, v5

    move v5, v4

    goto :goto_2d7

    .line 55
    :cond_30e
    const/4 v4, 0x0

    goto :goto_29d

    .line 57
    :cond_310
    :try_start_310
    invoke-virtual {v11}, Lcom/nextmotion/EditorsHubAudioStream$Sink;->finish()V
    :try_end_313
    .catch Ljava/lang/IllegalArgumentException; {:try_start_310 .. :try_end_313} :catch_149
    .catch Ljava/lang/IllegalStateException; {:try_start_310 .. :try_end_313} :catch_165
    .catchall {:try_start_310 .. :try_end_313} :catchall_f7

    .line 59
    if-eqz v11, :cond_318

    :try_start_315
    invoke-virtual {v11}, Lcom/nextmotion/EditorsHubAudioStream$Sink;->close()V
    :try_end_318
    .catch Ljava/io/IOException; {:try_start_315 .. :try_end_318} :catch_32e

    :cond_318
    :goto_318
    if-eqz v13, :cond_320

    :try_start_31a
    invoke-virtual {v13}, Landroid/media/MediaCodec;->stop()V
    :try_end_31d
    .catch Ljava/lang/RuntimeException; {:try_start_31a .. :try_end_31d} :catch_330

    :goto_31d
    :try_start_31d
    invoke-virtual {v13}, Landroid/media/MediaCodec;->release()V
    :try_end_320
    .catch Ljava/lang/RuntimeException; {:try_start_31d .. :try_end_320} :catch_332

    :cond_320
    :goto_320
    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaExtractor;->release()V

    goto/16 :goto_7f

    :catch_325
    move-exception v5

    goto/16 :goto_c2

    :catch_328
    move-exception v5

    goto/16 :goto_c9

    :catch_32b
    move-exception v5

    goto/16 :goto_cc

    :catch_32e
    move-exception v4

    goto :goto_318

    :catch_330
    move-exception v4

    goto :goto_31d

    :catch_332
    move-exception v4

    goto :goto_320

    :catchall_334
    move-exception v4

    move v12, v5

    move-object v13, v7

    goto/16 :goto_bd

    :catchall_339
    move-exception v4

    move v12, v5

    goto/16 :goto_bd

    :catchall_33d
    move-exception v4

    move-object v11, v5

    goto/16 :goto_bd

    .line 58
    :catch_341
    move-exception v4

    move v12, v5

    goto/16 :goto_ef

    :catch_345
    move-exception v4

    move-object v11, v5

    goto/16 :goto_ef

    :catch_349
    move-exception v4

    move v6, v5

    move-object v7, v13

    goto/16 :goto_b2

    .line 56
    :catchall_34e
    move-exception v4

    goto/16 :goto_241

    :cond_351
    move-object v10, v11

    goto/16 :goto_25b

    :cond_354
    move-wide/from16 v6, v16

    move-object v5, v11

    goto/16 :goto_294
.end method
