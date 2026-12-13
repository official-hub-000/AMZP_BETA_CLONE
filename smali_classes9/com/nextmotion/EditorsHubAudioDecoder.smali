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
    .line 79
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

.method private static decodeLocal(Ljava/io/File;Ljava/io/File;Lcom/nextmotion/EditorsHubAudioStream$Progress;)V
    .registers 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 55
    new-instance v5, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    move-object/from16 v0, p0

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 56
    const/16 v4, 0xc

    :try_start_e
    invoke-virtual {v5, v4}, Ljava/io/BufferedInputStream;->mark(I)V

    const/16 v4, 0xc

    new-array v6, v4, [B

    const/4 v4, 0x0

    :goto_16
    const/16 v7, 0xc

    if-ge v4, v7, :cond_22

    rsub-int/lit8 v7, v4, 0xc

    invoke-virtual {v5, v6, v4, v7}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v7

    if-gtz v7, :cond_47

    :cond_22
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->reset()V

    invoke-static {v6, v4}, Lcom/nextmotion/EditorsHubAudioStream;->waveHeader([BI)Z

    move-result v4

    if-eqz v4, :cond_5d

    .line 57
    const-string v4, "wave_inspect"

    const-string v6, "WAV/RF64 header detected"

    const/4 v7, 0x0

    invoke-static {v4, v6, v7}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_e .. :try_end_33} :catchall_4f

    .line 58
    const/4 v4, 0x1

    :try_start_34
    invoke-static/range {p0 .. p0}, Lcom/nextmotion/EditorsHubAudioStream;->inspect(Ljava/io/File;)Lcom/nextmotion/EditorsHubAudioStream$Info;
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_37} :catch_49
    .catchall {:try_start_34 .. :try_end_37} :catchall_4f

    .line 60
    :goto_37
    if-eqz v4, :cond_5d

    :try_start_39
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v5, v0, v1}, Lcom/nextmotion/EditorsHubAudioStream;->copy(Ljava/io/InputStream;Ljava/io/File;Lcom/nextmotion/EditorsHubAudioStream$Progress;)V

    invoke-static/range {p1 .. p1}, Lcom/nextmotion/EditorsHubAudioStream;->inspect(Ljava/io/File;)Lcom/nextmotion/EditorsHubAudioStream$Info;
    :try_end_43
    .catchall {:try_start_39 .. :try_end_43} :catchall_4f

    .line 61
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V

    .line 78
    :goto_46
    return-void

    .line 56
    :cond_47
    add-int/2addr v4, v7

    goto :goto_16

    .line 59
    :catch_49
    move-exception v6

    :try_start_4a
    instance-of v4, v6, Ljava/io/InterruptedIOException;

    if-eqz v4, :cond_54

    throw v6
    :try_end_4f
    .catchall {:try_start_4a .. :try_end_4f} :catchall_4f

    .line 61
    :catchall_4f
    move-exception v4

    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V

    throw v4

    .line 59
    :cond_54
    const/4 v4, 0x0

    :try_start_55
    const-string v7, "wave_platform_fallback"

    const-string v8, "Trying Android codec for WAV encoding unsupported by direct reader"

    invoke-static {v7, v8, v6}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5c
    .catchall {:try_start_55 .. :try_end_5c} :catchall_4f

    goto :goto_37

    .line 61
    :cond_5d
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V

    .line 62
    new-instance v21, Landroid/media/MediaExtractor;

    invoke-direct/range {v21 .. v21}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    .line 63
    :try_start_68
    const-string v4, "extractor_open"

    const-string v6, "Reading staged local file (pipe/unknown length safe)"

    const/4 v8, 0x0

    invoke-static {v4, v6, v8}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-virtual {v0, v4}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v8, v4

    :goto_7c
    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v4

    if-lt v8, v4, :cond_ad

    move-object v4, v6

    :goto_83
    if-nez v4, :cond_da

    new-instance v4, Ljava/io/IOException;

    const-string v6, "No audio track"

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_8d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_68 .. :try_end_8d} :catch_8d
    .catch Ljava/lang/IllegalStateException; {:try_start_68 .. :try_end_8d} :catch_c9
    .catchall {:try_start_68 .. :try_end_8d} :catchall_345

    .line 76
    :catch_8d
    move-exception v4

    move v6, v5

    :goto_8f
    :try_start_8f
    new-instance v5, Ljava/io/IOException;

    const-string v8, "Unsupported audio format"

    invoke-direct {v5, v8, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5
    :try_end_97
    .catchall {:try_start_8f .. :try_end_97} :catchall_97

    .line 77
    :catchall_97
    move-exception v4

    move v12, v6

    move-object v13, v7

    :goto_9a
    if-eqz v11, :cond_9f

    :try_start_9c
    invoke-virtual {v11}, Lcom/nextmotion/EditorsHubAudioStream$Sink;->close()V
    :try_end_9f
    .catch Ljava/io/IOException; {:try_start_9c .. :try_end_9f} :catch_336

    :cond_9f
    :goto_9f
    if-eqz v13, :cond_a9

    if-eqz v12, :cond_a6

    :try_start_a3
    invoke-virtual {v13}, Landroid/media/MediaCodec;->stop()V
    :try_end_a6
    .catch Ljava/lang/RuntimeException; {:try_start_a3 .. :try_end_a6} :catch_339

    :cond_a6
    :goto_a6
    :try_start_a6
    invoke-virtual {v13}, Landroid/media/MediaCodec;->release()V
    :try_end_a9
    .catch Ljava/lang/RuntimeException; {:try_start_a6 .. :try_end_a9} :catch_33c

    :cond_a9
    :goto_a9
    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaExtractor;->release()V

    throw v4

    .line 63
    :cond_ad
    :try_start_ad
    move-object/from16 v0, v21

    invoke-virtual {v0, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v4

    const-string v9, "mime"

    invoke-virtual {v4, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d6

    const-string v10, "audio/"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d6

    move-object/from16 v0, v21

    invoke-virtual {v0, v8}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_c8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ad .. :try_end_c8} :catch_8d
    .catch Ljava/lang/IllegalStateException; {:try_start_ad .. :try_end_c8} :catch_c9
    .catchall {:try_start_ad .. :try_end_c8} :catchall_345

    goto :goto_83

    .line 76
    :catch_c9
    move-exception v4

    move v12, v5

    move-object v13, v7

    :goto_cc
    :try_start_cc
    new-instance v5, Ljava/io/IOException;

    const-string v6, "Platform audio decoder failed"

    invoke-direct {v5, v6, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5
    :try_end_d4
    .catchall {:try_start_cc .. :try_end_d4} :catchall_d4

    .line 77
    :catchall_d4
    move-exception v4

    goto :goto_9a

    .line 63
    :cond_d6
    add-int/lit8 v4, v8, 0x1

    move v8, v4

    goto :goto_7c

    :cond_da
    :try_start_da
    const-string v6, "sample-rate"

    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    const-string v6, "channel-count"

    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9

    const/4 v8, 0x2

    const/16 v6, 0x10

    invoke-static {v10, v9, v6}, Lcom/nextmotion/EditorsHubAudioStream;->format(III)V

    .line 64
    const-string v6, "codec_configure"

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "mime"

    invoke-virtual {v4, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v13, " / "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, " Hz / "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, " channels"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v6, v12, v13}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v6, "mime"

    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;
    :try_end_128
    .catch Ljava/lang/IllegalArgumentException; {:try_start_da .. :try_end_128} :catch_8d
    .catch Ljava/lang/IllegalStateException; {:try_start_da .. :try_end_128} :catch_c9
    .catchall {:try_start_da .. :try_end_128} :catchall_345

    move-result-object v13

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    :try_start_12c
    invoke-virtual {v13, v4, v6, v7, v12}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v13}, Landroid/media/MediaCodec;->start()V
    :try_end_132
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12c .. :try_end_132} :catch_35a
    .catch Ljava/lang/IllegalStateException; {:try_start_12c .. :try_end_132} :catch_352
    .catchall {:try_start_12c .. :try_end_132} :catchall_34a

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v6, 0x0

    :try_start_135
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

    .line 65
    :cond_14d
    :goto_14d
    if-eqz v15, :cond_15e

    .line 75
    if-nez v11, :cond_321

    new-instance v4, Ljava/io/IOException;

    const-string v5, "Decoded audio is empty"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 76
    :catch_159
    move-exception v4

    move v6, v12

    move-object v7, v13

    goto/16 :goto_8f

    .line 65
    :cond_15e
    invoke-static {}, Lcom/nextmotion/EditorsHubAudioStream;->cancel()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v4, v4, v16

    const-wide/16 v6, 0x7530

    cmp-long v4, v4, v6

    if-lez v4, :cond_178

    new-instance v4, Ljava/io/IOException;

    const-string v5, "Audio decoder stalled for 30 seconds"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 76
    :catch_175
    move-exception v4

    goto/16 :goto_cc

    .line 66
    :cond_178
    if-nez v14, :cond_1a7

    const-wide/16 v4, 0x2710

    invoke-virtual {v13, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_1a7

    invoke-virtual {v13, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-nez v4, :cond_190

    new-instance v4, Ljava/io/IOException;

    const-string v5, "Decoder input unavailable"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_190
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v6, 0x0

    move-object/from16 v0, v21

    invoke-virtual {v0, v4, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v7

    if-gez v7, :cond_1e5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    move-object v4, v13

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/4 v4, 0x1

    move v14, v4

    .line 67
    :cond_1a7
    :goto_1a7
    const-wide/16 v4, 0x2710

    move-object/from16 v0, v22

    invoke-virtual {v13, v0, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v24

    .line 68
    const/4 v4, -0x2

    move/from16 v0, v24

    if-ne v0, v4, :cond_21b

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

    if-eqz v7, :cond_1fb

    const-string v7, "pcm-encoding"

    invoke-virtual {v4, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    :goto_1d2
    const/16 v7, 0x10

    invoke-static {v6, v5, v7}, Lcom/nextmotion/EditorsHubAudioStream;->format(III)V

    const/4 v7, 0x2

    if-eq v4, v7, :cond_1fd

    const/4 v7, 0x4

    if-eq v4, v7, :cond_1fd

    new-instance v4, Ljava/io/IOException;

    const-string v5, "Platform decoder must output PCM16 or float32"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 66
    :cond_1e5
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

    goto :goto_1a7

    .line 68
    :cond_1fb
    const/4 v4, 0x2

    goto :goto_1d2

    :cond_1fd
    if-eqz v11, :cond_213

    move/from16 v0, v20

    if-ne v6, v0, :cond_20b

    move/from16 v0, v19

    if-ne v5, v0, :cond_20b

    move/from16 v0, v18

    if-eq v4, v0, :cond_213

    :cond_20b
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Changing stream format not supported"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_213
    .catch Ljava/lang/IllegalArgumentException; {:try_start_135 .. :try_end_213} :catch_159
    .catch Ljava/lang/IllegalStateException; {:try_start_135 .. :try_end_213} :catch_175
    .catchall {:try_start_135 .. :try_end_213} :catchall_d4

    :cond_213
    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v6

    goto/16 :goto_14d

    .line 69
    :cond_21b
    if-ltz v24, :cond_14d

    :try_start_21d
    move-object/from16 v0, v22

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v4, :cond_365

    move-object/from16 v0, v22

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_365

    move/from16 v0, v24

    invoke-virtual {v13, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    if-eqz v6, :cond_248

    move-object/from16 v0, v22

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    if-ltz v4, :cond_248

    move-object/from16 v0, v22

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v5

    move-object/from16 v0, v22

    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    sub-int/2addr v5, v7

    if-le v4, v5, :cond_25f

    :cond_248
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Invalid audio decoder buffer"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_250
    .catchall {:try_start_21d .. :try_end_250} :catchall_250

    .line 74
    :catchall_250
    move-exception v4

    move-object v5, v11

    :goto_252
    const/4 v6, 0x0

    :try_start_253
    move/from16 v0, v24

    invoke-virtual {v13, v0, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    throw v4
    :try_end_259
    .catch Ljava/lang/IllegalArgumentException; {:try_start_253 .. :try_end_259} :catch_259
    .catch Ljava/lang/IllegalStateException; {:try_start_253 .. :try_end_259} :catch_356
    .catchall {:try_start_253 .. :try_end_259} :catchall_34e

    .line 76
    :catch_259
    move-exception v4

    move v6, v12

    move-object v11, v5

    move-object v7, v13

    goto/16 :goto_8f

    .line 69
    :cond_25f
    if-nez v11, :cond_362

    :try_start_261
    new-instance v10, Lcom/nextmotion/EditorsHubAudioStream$Sink;

    move-object/from16 v0, p1

    move/from16 v1, v20

    move/from16 v2, v19

    invoke-direct {v10, v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioStream$Sink;-><init>(Ljava/io/File;II)V
    :try_end_26c
    .catchall {:try_start_261 .. :try_end_26c} :catchall_250

    :goto_26c
    :try_start_26c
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

    .line 70
    const/4 v4, 0x2

    move/from16 v0, v18

    if-ne v0, v4, :cond_2d6

    :goto_289
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_2ba

    .line 72
    :goto_28f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    if-eqz p2, :cond_2a2

    const-string v5, "Decoding to disk"

    invoke-virtual {v10}, Lcom/nextmotion/EditorsHubAudioStream$Sink;->bytes()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    move-object/from16 v4, p2

    invoke-interface/range {v4 .. v9}, Lcom/nextmotion/EditorsHubAudioStream$Progress;->update(Ljava/lang/String;JJ)V
    :try_end_2a2
    .catchall {:try_start_26c .. :try_end_2a2} :catchall_2d2

    :cond_2a2
    move-wide/from16 v6, v16

    move-object v5, v10

    .line 73
    :goto_2a5
    :try_start_2a5
    move-object/from16 v0, v22

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_2a9
    .catchall {:try_start_2a5 .. :try_end_2a9} :catchall_35f

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_31f

    const/4 v4, 0x1

    .line 74
    :goto_2ae
    const/4 v8, 0x0

    :try_start_2af
    move/from16 v0, v24

    invoke-virtual {v13, v0, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_2b4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2af .. :try_end_2b4} :catch_259
    .catch Ljava/lang/IllegalStateException; {:try_start_2af .. :try_end_2b4} :catch_356
    .catchall {:try_start_2af .. :try_end_2b4} :catchall_34e

    move-wide/from16 v16, v6

    move v15, v4

    move-object v11, v5

    goto/16 :goto_14d

    .line 70
    :cond_2ba
    :try_start_2ba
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

    goto :goto_289

    .line 74
    :catchall_2d2
    move-exception v4

    move-object v5, v10

    goto/16 :goto_252

    .line 71
    :cond_2d6
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    rem-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_2fb

    new-instance v4, Ljava/io/IOException;

    const-string v5, "Incomplete float PCM sample"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_2e6
    const/4 v4, 0x0

    move v5, v4

    :goto_2e8
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_2f5

    add-int/lit8 v4, v5, 0x2

    move-object/from16 v0, v23

    array-length v7, v0

    if-le v4, v7, :cond_302

    :cond_2f5
    const/4 v4, 0x0

    move-object/from16 v0, v23

    invoke-virtual {v10, v0, v4, v5}, Lcom/nextmotion/EditorsHubAudioStream$Sink;->write([BII)V

    :cond_2fb
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_2e6

    goto :goto_28f

    :cond_302
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_312

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-eqz v7, :cond_313

    :cond_312
    const/4 v4, 0x0

    :cond_313
    float-to-double v8, v4

    const/16 v4, 0x10

    move-object/from16 v0, v23

    invoke-static {v8, v9, v0, v5, v4}, Lcom/nextmotion/EditorsHubAudioStream;->encode(D[BII)I
    :try_end_31b
    .catchall {:try_start_2ba .. :try_end_31b} :catchall_2d2

    move-result v4

    add-int/2addr v4, v5

    move v5, v4

    goto :goto_2e8

    .line 73
    :cond_31f
    const/4 v4, 0x0

    goto :goto_2ae

    .line 75
    :cond_321
    :try_start_321
    invoke-virtual {v11}, Lcom/nextmotion/EditorsHubAudioStream$Sink;->finish()V
    :try_end_324
    .catch Ljava/lang/IllegalArgumentException; {:try_start_321 .. :try_end_324} :catch_159
    .catch Ljava/lang/IllegalStateException; {:try_start_321 .. :try_end_324} :catch_175
    .catchall {:try_start_321 .. :try_end_324} :catchall_d4

    .line 77
    if-eqz v11, :cond_329

    :try_start_326
    invoke-virtual {v11}, Lcom/nextmotion/EditorsHubAudioStream$Sink;->close()V
    :try_end_329
    .catch Ljava/io/IOException; {:try_start_326 .. :try_end_329} :catch_33f

    :cond_329
    :goto_329
    if-eqz v13, :cond_331

    :try_start_32b
    invoke-virtual {v13}, Landroid/media/MediaCodec;->stop()V
    :try_end_32e
    .catch Ljava/lang/RuntimeException; {:try_start_32b .. :try_end_32e} :catch_341

    :goto_32e
    :try_start_32e
    invoke-virtual {v13}, Landroid/media/MediaCodec;->release()V
    :try_end_331
    .catch Ljava/lang/RuntimeException; {:try_start_32e .. :try_end_331} :catch_343

    :cond_331
    :goto_331
    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaExtractor;->release()V

    goto/16 :goto_46

    :catch_336
    move-exception v5

    goto/16 :goto_9f

    :catch_339
    move-exception v5

    goto/16 :goto_a6

    :catch_33c
    move-exception v5

    goto/16 :goto_a9

    :catch_33f
    move-exception v4

    goto :goto_329

    :catch_341
    move-exception v4

    goto :goto_32e

    :catch_343
    move-exception v4

    goto :goto_331

    :catchall_345
    move-exception v4

    move v12, v5

    move-object v13, v7

    goto/16 :goto_9a

    :catchall_34a
    move-exception v4

    move v12, v5

    goto/16 :goto_9a

    :catchall_34e
    move-exception v4

    move-object v11, v5

    goto/16 :goto_9a

    .line 76
    :catch_352
    move-exception v4

    move v12, v5

    goto/16 :goto_cc

    :catch_356
    move-exception v4

    move-object v11, v5

    goto/16 :goto_cc

    :catch_35a
    move-exception v4

    move v6, v5

    move-object v7, v13

    goto/16 :goto_8f

    .line 74
    :catchall_35f
    move-exception v4

    goto/16 :goto_252

    :cond_362
    move-object v10, v11

    goto/16 :goto_26c

    :cond_365
    move-wide/from16 v6, v16

    move-object v5, v11

    goto/16 :goto_2a5
.end method

.method public static decodeTo(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Lcom/nextmotion/EditorsHubAudioStream$Progress;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 42
    const-string v0, "eh-recording-"

    const-string v1, ".input"

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "provider_open"

    .line 44
    :try_start_f
    const-string v0, "Opening selected recording; URI and filename omitted"

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    if-nez v4, :cond_3f

    new-instance v0, Ljava/io/IOException;

    const-string v4, "Recording provider returned no readable stream"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_27
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_27} :catch_27
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_27} :catch_7a
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_27} :catch_a3
    .catchall {:try_start_f .. :try_end_27} :catchall_35

    .line 49
    :catch_27
    move-exception v0

    :try_start_28
    const-string v4, "Read grant denied/revoked"

    invoke-static {v1, v4, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/io/IOException;

    const-string v4, "Recording access denied. Share it again from the recorder or choose its exported file."

    invoke-direct {v1, v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_35
    .catchall {:try_start_28 .. :try_end_35} :catchall_35

    .line 52
    :catchall_35
    move-exception v0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    if-nez v2, :cond_3e

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_3e
    throw v0

    .line 46
    :cond_3f
    :try_start_3f
    const-string v1, "provider_copy"

    const-string v0, "Copying once to private seekable storage"

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v3, p3}, Lcom/nextmotion/EditorsHubAudioStaging;->copy(Ljava/io/InputStream;Ljava/io/File;Lcom/nextmotion/EditorsHubAudioStream$Progress;)J
    :try_end_4a
    .catchall {:try_start_3f .. :try_end_4a} :catchall_75

    move-result-wide v6

    :try_start_4b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 47
    const-string v0, "provider_copy_complete"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bytes="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "decode_local"

    .line 48
    invoke-static {v3, p2, p3}, Lcom/nextmotion/EditorsHubAudioDecoder;->decodeLocal(Ljava/io/File;Ljava/io/File;Lcom/nextmotion/EditorsHubAudioStream$Progress;)V

    const/4 v2, 0x1

    const-string v0, "decode_complete"

    const-string v4, "Decoded local recording to disk"

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_71
    .catch Ljava/lang/SecurityException; {:try_start_4b .. :try_end_71} :catch_27
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_71} :catch_7a
    .catch Ljava/lang/RuntimeException; {:try_start_4b .. :try_end_71} :catch_a3
    .catchall {:try_start_4b .. :try_end_71} :catchall_35

    .line 52
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 53
    return-void

    .line 46
    :catchall_75
    move-exception v0

    :try_start_76
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_7a
    .catch Ljava/lang/SecurityException; {:try_start_76 .. :try_end_7a} :catch_27
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_7a} :catch_7a
    .catch Ljava/lang/RuntimeException; {:try_start_76 .. :try_end_7a} :catch_a3
    .catchall {:try_start_76 .. :try_end_7a} :catchall_35

    .line 50
    :catch_7a
    move-exception v0

    :try_start_7b
    const-string v4, "Import failed"

    invoke-static {v1, v4, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Audio import failed at "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ": "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    .line 51
    :catch_a3
    move-exception v0

    const-string v4, "Android provider/decoder failure"

    invoke-static {v1, v4, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Audio import failed at "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " ("

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "). Export WAV/M4A from the recorder and retry."

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_d6
    .catchall {:try_start_7b .. :try_end_d6} :catchall_35
.end method
