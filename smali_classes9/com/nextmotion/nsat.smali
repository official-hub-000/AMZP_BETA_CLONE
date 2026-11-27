.class public final Lcom/nextmotion/nsat;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bno(J)Ljava/lang/String;
    .locals 7

    long-to-double p0, p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p0, v0

    invoke-static {}, Lcom/nextmotion/nsat;->q2()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    cmpg-double v4, p0, v0

    if-gez v4, :cond_0

    return-object v2

    :cond_0
    div-double/2addr p0, v0

    invoke-static {}, Lcom/nextmotion/nsat;->q3()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v6

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x16t
        0x56t
        0x15t
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x42t
        0x6ct
        0x4et
        0x6at
        0x4et
        0x68t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, -0x3e25e77f8b400000L    # -1.751253459E9

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x41t
        0x1bt
        0x53t
        0x0t
        0x11t
        0x51t
        0x14t
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x56t
        0x68t
        0x5at
        0x6at
        0x45t
        0x33t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d8f678af800000L    # 1.675223742E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x10t
        0x1ct
        0x4ct
        0x2t
        0x5et
        0x19t
        0x5et
        0x52t
        0x12t
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x42t
        0x69t
        0x4dt
        0x6at
        0x67t
        0x35t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3a34e9b3000000L    # -7.31262106E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1ct
        0x46t
        0x42t
        0x4ct
        0x17t
        0x1bt
        0xbt
        0x53t
        0x42t
        0x29t
        0x50t
        0x45t
        0x4at
        0x1ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x56t
        0x69t
        0x5at
        0x44t
        0x49t
        0x31t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e367676b6000000L    # -8.56887956E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4t
        0xdt
        0x10t
        0x42t
        0x5t
        0x47t
        0x3t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x52t
        0x6bt
        0x4dt
        0x47t
        0x51t
        0x7at
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4t
        0x13t
        0x4t
        0x5dt
        0x7t
        0x14t
        0x10t
        0x0t
        0x11t
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x46t
        0x6ct
        0x4dt
        0x47t
        0x49t
        0x35t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x45

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c9679cf8800000L    # 8.52441585E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4et
        0x7at
        0x68t
        0x6ct
        0x5at
        0x6at
        0x4at
        0x6ct
    .end array-data
.end method

.method static qc(Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-wide v0
.end method

.method public static run(Landroid/content/Context;Landroid/net/Uri;LnVu/fR;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    if-nez v2, :cond_0

    goto/16 :goto_d

    :cond_0
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const-wide/16 v4, 0x0

    :try_start_0
    invoke-virtual {v3, v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v6, 0x20

    invoke-virtual {v3, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/nextmotion/nsat;->qc(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v8, 0x9

    :try_start_1
    invoke-virtual {v3, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/nextmotion/nsat;->qc(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v10, 0x14

    :try_start_2
    invoke-virtual {v3, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/nextmotion/nsat;->qc(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-wide v8, v4

    goto :goto_0

    :catchall_1
    move-wide v6, v4

    move-wide v8, v6

    :catchall_2
    :goto_0
    move-wide v10, v4

    :goto_1
    :try_start_3
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    nop

    :goto_2
    cmp-long v3, v6, v4

    if-lez v3, :cond_1

    cmp-long v3, v8, v4

    if-lez v3, :cond_1

    long-to-double v6, v6

    const-wide v14, 0x408f400000000000L    # 1000.0

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v14

    long-to-double v14, v8

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v14

    goto :goto_3

    :cond_1
    const-wide/16 v6, 0x0

    :goto_3
    new-instance v3, Landroid/media/MediaExtractor;

    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v14, 0x0

    :try_start_4
    invoke-virtual {v3, v0, v1, v14}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    const/16 v16, 0x0

    move-wide/from16 v17, v4

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v15, :cond_4

    :try_start_5
    invoke-virtual {v3, v14}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/nsat;->q4()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    if-eqz v19, :cond_2

    :try_start_6
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    int-to-long v12, v5

    add-long v17, v17, v12

    goto :goto_5

    :catchall_4
    nop

    :cond_2
    :goto_5
    const-wide/16 v12, 0x0

    cmpl-double v5, v6, v12

    if-gtz v5, :cond_3

    :try_start_7
    invoke-static {}, Lcom/nextmotion/nsat;->q5()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    if-eqz v12, :cond_3

    :try_start_8
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    int-to-double v4, v4

    :goto_6
    move-wide v6, v4

    goto :goto_7

    :catchall_5
    :try_start_9
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    float-to-double v4, v4

    goto :goto_6

    :catchall_6
    :cond_3
    :goto_7
    add-int/lit8 v14, v14, 0x1

    const-wide/16 v4, 0x0

    goto :goto_4

    :catchall_7
    const-wide/16 v17, 0x0

    :catchall_8
    :cond_4
    :try_start_a
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :goto_8
    const-wide/16 v3, 0x0

    goto :goto_9

    :catchall_9
    nop

    goto :goto_8

    :goto_9
    cmp-long v5, v8, v3

    if-lez v5, :cond_5

    :try_start_b
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/nsat;->q6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    const-wide/16 v0, 0x0

    cmp-long v5, v3, v0

    if-lez v5, :cond_5

    const-wide/16 v0, 0x1f40

    mul-long v3, v3, v0

    div-long v10, v3, v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    const-wide/16 v0, 0x0

    goto :goto_a

    :catchall_a
    nop

    :cond_5
    const-wide/16 v0, 0x0

    cmp-long v3, v10, v0

    if-gtz v3, :cond_6

    move-wide/from16 v10, v17

    :cond_6
    :goto_a
    const-wide/16 v3, 0x0

    cmpl-double v5, v6, v3

    if-lez v5, :cond_7

    invoke-static {v6, v7}, Lcom/nextmotion/nsat;->zk(D)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_7
    const/4 v3, 0x0

    :goto_b
    cmp-long v4, v10, v0

    if-lez v4, :cond_8

    invoke-static {v10, v11}, Lcom/nextmotion/nsat;->bno(J)Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_8
    const/4 v14, 0x0

    :goto_c
    if-nez v3, :cond_9

    if-nez v14, :cond_9

    return-void

    :cond_9
    new-instance v0, Lcom/nextmotion/oods;

    invoke-direct {v0, v2, v3, v14}, Lcom/nextmotion/oods;-><init>(LnVu/fR;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    :goto_d
    return-void
.end method

.method static zk(D)Ljava/lang/String;
    .locals 7

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v2, p0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v6, v2, v4

    if-gez v6, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/nsat;->q0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/nextmotion/nsat;->q1()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
