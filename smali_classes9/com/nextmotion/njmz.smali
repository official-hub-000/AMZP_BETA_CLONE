.class final Lcom/nextmotion/njmz;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S

.field static unused:Ljava/io/FileOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/njmz;->short:[S

    return-void

    :array_0
    .array-data 2
        0xbcds
        0xbccs
        0xb83s
        0xbc2s
        0xbd6s
        0xbc7s
        0xbcas
        0xbccs
        0xb83s
        0xbd7s
        0xbd1s
        0xbc2s
        0xbc0s
        0xbc8s
        0x753s
        0x751s
        0x75es
        0x753s
        0x755s
        0x75cs
        0x755s
        0x754s
        0x567s
        0x575s
        0x579s
        0x564s
        0x578s
        0x571s
        0x539s
        0x566s
        0x575s
        0x560s
        0x571s
        0x6d0s
        0x6dbs
        0x6d2s
        0x6dds
        0x6dds
        0x6d6s
        0x6dfs
        0x69es
        0x6d0s
        0x6dcs
        0x6c6s
        0x6dds
        0x6c7s
        0x44es
        0x45ds
        0x453s
        0x413s
        0x45bs
        0x450s
        0x45ds
        0x451s
        0x45as
        0x457s
        0x450s
        0x459s
        0x751s
        0x710s
        0x74es
        0x751s
        0x744s
        0x746s
        0x710s
        0x75as
        0x751s
        0x744s
        0x745s
        0x710s
        0x49es
        0x49as
        0x49es
        0x496s
        0x2abs
        0x2bfs
        0x2aes
        0x2a3s
        0x2a5s
        0x2e5s
        0x852s
        0x859s
        0x844s
        0x842s
        0x851s
        0x844s
        0x855s
        0x50cs
        0x51ds
        0x51as
        0x509s
        0x51cs
        0x501s
        0x507s
        0x506s
        0x53ds
        0x51bs
        0x47cs
        0x463s
        0x46es
        0x46fs
        0x465s
        0x425s
        0x69as
        0x684s
        0x689s
        0x699s
        0x685s
        0x966s
        0x96bs
        0x967s
        0x969s
        0x966s
        0x97as
        0x40es
        0x413s
        0x408s
        0x41ds
        0x408s
        0x415s
        0x413s
        0x412s
        0x451s
        0x418s
        0x419s
        0x41bs
        0x40es
        0x419s
        0x419s
        0x40fs
        0x4e0s
        0x4f4s
        0x4e7s
        0x4ebs
        0x4e3s
        0x4abs
        0x4f4s
        0x4e7s
        0x4f2s
        0x4e3s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static copy(Ljava/io/File;Ljava/io/OutputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 p0, 0x10000

    const v1, 0x12e0f

    const v2, 0xde77

    const/4 v3, 0x0

    :try_start_0
    new-array p0, p0, [B

    :goto_0
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p0, v5, v3

    const v6, 0x12f58

    invoke-static {v6, v0, v5}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_0

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p0, v6, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v6, v5

    const v4, 0x1565f

    invoke-static {v4, p1, v6}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-array p0, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, p0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, p0}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    throw p0

    :goto_2
    goto :goto_1
.end method

.method static mwq(Landroid/content/Context;Landroid/net/Uri;JJ[ZLcom/nextmotion/ewui;Lcom/nextmotion/xdnzf;)[I
    .locals 37
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v3, 0x2

    new-array v4, v3, [I

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    :try_start_0
    new-array v11, v8, [Ljava/lang/Object;

    aput-object p0, v11, v10

    const/4 v12, 0x1

    aput-object p1, v11, v12

    aput-object v9, v11, v3

    const v13, 0x151bc

    invoke-static {v13, v2, v11}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v12, [Ljava/lang/Object;

    aput-object v2, v11, v10

    const v13, 0x155fd

    invoke-static {v13, v9, v11}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/fhlk;

    const/16 v13, 0x1b83

    invoke-static {v13, v11}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ltz v14, :cond_21

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v13, v11}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v10

    const v15, 0x154cb

    invoke-static {v15, v2, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/media/MediaFormat;

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v13, v11}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v15, v10

    const v13, 0x12e79

    invoke-static {v13, v2, v15}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v15, 0x0

    cmp-long v13, p2, v15

    if-lez v13, :cond_0

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    aput-object v17, v13, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v12

    const v7, 0x1541b

    invoke-static {v7, v2, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-array v7, v12, [Ljava/lang/Object;

    const v13, 0xbb68

    invoke-static {v13, v11}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v7, v10

    const v13, 0xfbff

    invoke-static {v13, v9, v7}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/MediaCodec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    const/4 v13, 0x4

    :try_start_1
    new-array v5, v13, [Ljava/lang/Object;

    aput-object v14, v5, v10

    aput-object v9, v5, v12

    aput-object v9, v5, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v5, v8

    const v14, 0x15984

    invoke-static {v14, v7, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v10, [Ljava/lang/Object;

    const v14, 0xde82

    invoke-static {v14, v7, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0xd949

    invoke-static {v5, v11}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v5, v4, v10

    const v5, 0xacaa

    invoke-static {v5, v11}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v5, v4, v12

    const v5, 0xdf39

    cmp-long v14, p4, v15

    if-lez v14, :cond_1

    move-wide/from16 v18, p4

    goto :goto_0

    :cond_1
    new-array v14, v3, [Ljava/lang/Object;

    const/16 v6, 0x42ac

    invoke-static {v6, v11}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v14, v10

    const-wide/16 v18, 0x1

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v14, v12

    invoke-static {v5, v9, v14}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_0
    new-array v6, v3, [Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v6, v10

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v6, v12

    invoke-static {v5, v9, v6}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-array v11, v10, [S
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    const/4 v5, 0x2

    const/4 v14, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_1
    if-nez v14, :cond_1f

    if-eqz p6, :cond_3

    aget-boolean v25, p6, v10

    if-nez v25, :cond_2

    goto :goto_2

    :cond_2
    :try_start_2
    new-instance v0, Ljava/io/InterruptedIOException;

    new-array v1, v10, [Ljava/lang/Object;

    const/16 v3, 0x2b87

    invoke-static {v3, v9, v1}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    const-wide/16 v25, 0x1388

    if-nez v22, :cond_7

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    aput-object v28, v13, v10

    const v8, 0x14bdf

    invoke-static {v8, v7, v13}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ltz v8, :cond_7

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    aput-object v29, v13, v10

    const v9, 0x130af

    invoke-static {v9, v7, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    if-nez v9, :cond_4

    const/4 v9, -0x1

    goto :goto_3

    :cond_4
    new-array v13, v3, [Ljava/lang/Object;

    aput-object v9, v13, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v13, v12

    const v9, 0xe611

    invoke-static {v9, v2, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_3
    new-array v13, v10, [Ljava/lang/Object;

    const/16 v3, 0x5c21

    invoke-static {v3, v2, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    const v3, 0x92d6

    if-ltz v9, :cond_6

    cmp-long v13, p4, v15

    if-lez v13, :cond_5

    const-wide/32 v33, 0x186a0

    add-long v33, p4, v33

    cmp-long v13, v31, v33

    if-lez v13, :cond_5

    goto :goto_4

    :cond_5
    const/4 v13, 0x5

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v15, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v15, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v15, v9

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v15, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x4

    aput-object v8, v15, v9

    invoke-static {v3, v7, v15}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v10, [Ljava/lang/Object;

    const v8, 0xa35d

    invoke-static {v8, v2, v3}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v9, 0x5

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v13, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v13, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v13, v9

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/4 v8, 0x3

    aput-object v15, v13, v8

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v13, v8

    invoke-static {v3, v7, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    const/4 v3, 0x2

    const/16 v22, 0x1

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v3, 0x2

    :goto_6
    :try_start_3
    new-array v8, v3, [Ljava/lang/Object;

    aput-object v6, v8, v10

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v8, v12

    const v3, 0x173c8

    invoke-static {v3, v7, v8}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v8, -0x2

    if-ne v3, v8, :cond_a

    :try_start_4
    new-array v3, v10, [Ljava/lang/Object;

    const v5, 0x134b0

    invoke-static {v5, v7, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaFormat;

    new-array v5, v12, [Ljava/lang/Object;

    new-array v8, v10, [Ljava/lang/Object;

    const v13, 0x87fb

    const/4 v15, 0x0

    invoke-static {v13, v15, v8}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v5, v10

    const v8, 0x8533

    invoke-static {v8, v3, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v5, v4, v10

    new-array v5, v12, [Ljava/lang/Object;

    new-array v13, v10, [Ljava/lang/Object;

    const/16 v15, 0x1a77

    const/4 v9, 0x0

    invoke-static {v15, v9, v13}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v5, v10

    invoke-static {v8, v3, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v5, v4, v12

    new-array v5, v12, [Ljava/lang/Object;

    new-array v9, v10, [Ljava/lang/Object;

    const v13, 0x15837

    const/4 v15, 0x0

    invoke-static {v13, v15, v9}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v5, v10

    const v9, 0xb277

    invoke-static {v9, v3, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    new-array v5, v12, [Ljava/lang/Object;

    new-array v9, v10, [Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v13, v15, v9}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v5, v10

    invoke-static {v8, v3, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v5, v3

    goto :goto_7

    :cond_8
    const/4 v5, 0x2

    :goto_7
    if-nez v23, :cond_9

    instance-of v3, v0, Lcom/nextmotion/chity;

    if-eqz v3, :cond_9

    move-object v3, v0

    check-cast v3, Lcom/nextmotion/chity;

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    aget v8, v4, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v10

    aget v8, v4, v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v12

    const v8, 0x138d2

    invoke-static {v8, v3, v9}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :cond_9
    move-object/from16 v32, v2

    move/from16 v36, v5

    move-object v12, v6

    move-object v15, v7

    const v2, 0xdf39

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    const/4 v13, 0x4

    const/16 v23, 0x1

    goto/16 :goto_12

    :cond_a
    if-ltz v3, :cond_1c

    const v8, 0x825f

    :try_start_5
    invoke-static {v8, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, 0x4

    and-int/2addr v8, v9

    if-eqz v8, :cond_b

    const/4 v14, 0x1

    :cond_b
    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v10

    const v9, 0xb836

    invoke-static {v9, v7, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/nio/ByteBuffer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v8, :cond_1a

    const v9, 0x11a3a

    :try_start_6
    invoke-static {v9, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lez v13, :cond_1a

    new-array v13, v12, [Ljava/lang/Object;

    const/16 v15, 0x739c

    invoke-static {v15, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Integer;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v24

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v13, v10

    const v10, 0x133ab

    invoke-static {v10, v8, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/nio/Buffer;

    invoke-static {v15, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v9, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    add-int/2addr v15, v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v15, 0x0

    aput-object v10, v13, v15

    const v10, 0xdbc3

    invoke-static {v10, v8, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/nio/Buffer;

    new-array v10, v12, [Ljava/lang/Object;

    const/16 v13, 0x659

    invoke-static {v13}, Lnp/protect/۟ۢۨ۟ۤ;->n(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/nio/ByteOrder;

    const/4 v15, 0x0

    aput-object v13, v10, v15

    const/16 v13, 0x7ffe

    invoke-static {v13, v8, v10}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/nio/ByteBuffer;

    const/4 v10, 0x2

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v13, v15

    aget v10, v4, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v13, v12

    const/16 v10, 0x4b4d

    const/4 v15, 0x0

    invoke-static {v10, v15, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v15, 0x4

    if-ne v5, v15, :cond_c

    invoke-static {v9, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_8
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    div-int/2addr v9, v15

    goto :goto_9

    :cond_c
    const/4 v15, 0x3

    if-ne v5, v15, :cond_d

    invoke-static {v9, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_9

    :cond_d
    invoke-static {v9, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v15, 0x2

    goto :goto_8

    :goto_9
    array-length v15, v11

    if-ge v15, v9, :cond_e

    new-array v11, v9, [S

    :cond_e
    const/4 v15, 0x4

    if-ne v5, v15, :cond_10

    const/4 v15, 0x0

    :goto_a
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    if-ge v15, v9, :cond_f

    const/4 v10, 0x2

    new-array v12, v10, [Ljava/lang/Object;

    const/16 v30, -0x8000

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/4 v10, 0x0

    aput-object v30, v12, v10

    move/from16 v31, v14

    const/4 v10, 0x2

    new-array v14, v10, [Ljava/lang/Object;

    const/16 v10, 0x7fff

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    move-object/from16 v32, v2

    const/4 v2, 0x0

    :try_start_7
    aput-object v10, v14, v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v35, v7

    const/4 v10, 0x1

    :try_start_8
    new-array v7, v10, [Ljava/lang/Object;

    new-array v10, v2, [Ljava/lang/Object;

    const/16 v2, 0x7e93

    invoke-static {v2, v8, v10}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const v10, 0x46fffe00    # 32767.0f

    mul-float v2, v2, v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v10, 0x0

    aput-object v2, v7, v10

    const v2, 0x1575f

    const/4 v10, 0x0

    invoke-static {v2, v10, v7}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x1

    aput-object v2, v14, v7

    const v2, 0x17221

    invoke-static {v2, v10, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v7

    const/16 v2, 0x4b4d

    invoke-static {v2, v10, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-short v7, v7

    aput-short v7, v11, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v31

    move-object/from16 v2, v32

    move-object/from16 v7, v35

    const/16 v10, 0x4b4d

    const/4 v12, 0x1

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object v15, v7

    goto/16 :goto_14

    :cond_f
    move-object/from16 v32, v2

    move-object/from16 v35, v7

    move/from16 v31, v14

    goto :goto_c

    :cond_10
    move-object/from16 v32, v2

    move-object/from16 v35, v7

    move/from16 v31, v14

    const/4 v2, 0x3

    if-ne v5, v2, :cond_11

    const/4 v2, 0x0

    :goto_b
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    if-ge v2, v9, :cond_12

    const/4 v7, 0x0

    new-array v10, v7, [Ljava/lang/Object;

    const v7, 0x1663f

    invoke-static {v7, v8, v10}, Lnp/protect/ۥۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Byte;

    invoke-virtual {v7}, Ljava/lang/Byte;->byteValue()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, -0x80

    shl-int/lit8 v7, v7, 0x8

    int-to-short v7, v7

    aput-short v7, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    new-array v7, v2, [Ljava/lang/Object;

    const/16 v10, 0x5fb5

    invoke-static {v10, v8, v7}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/ShortBuffer;

    const/4 v8, 0x3

    new-array v10, v8, [Ljava/lang/Object;

    aput-object v11, v10, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v2, 0x1

    aput-object v8, v10, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x2

    aput-object v2, v10, v8

    const v2, 0x12845

    invoke-static {v2, v7, v10}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ShortBuffer;

    :cond_12
    :goto_c
    div-int/2addr v9, v13

    const v2, 0xa788

    invoke-static {v2, v6}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v33, 0x0

    cmp-long v2, p2, v33

    if-lez v2, :cond_13

    cmp-long v2, v7, p2

    if-gez v2, :cond_13

    const/4 v2, 0x2

    new-array v10, v2, [Ljava/lang/Object;

    int-to-long v14, v9

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v12, 0x0

    aput-object v2, v10, v12

    sub-long v14, p2, v7

    aget v2, v4, v12

    move/from16 v36, v5

    move-object v12, v6

    int-to-long v5, v2

    mul-long v14, v14, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v14, v5

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v10, v5

    const v2, 0xeaff

    const/4 v5, 0x0

    invoke-static {v2, v5, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v2, v5

    goto :goto_d

    :cond_13
    move/from16 v36, v5

    move-object v12, v6

    const/4 v2, 0x0

    :goto_d
    const-wide/16 v5, 0x0

    cmp-long v10, p4, v5

    if-lez v10, :cond_14

    sub-long v5, p4, v7

    const/4 v10, 0x0

    aget v14, v4, v10

    int-to-long v14, v14

    mul-long v5, v5, v14

    const-wide/32 v14, 0xf4240

    div-long/2addr v5, v14

    int-to-long v14, v9

    cmp-long v10, v5, v14

    if-gez v10, :cond_14

    const/4 v10, 0x2

    new-array v9, v10, [Ljava/lang/Object;

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v14, 0x0

    aput-object v10, v9, v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v9, v6

    const v5, 0xdf39

    const/4 v6, 0x0

    invoke-static {v5, v6, v9}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v9, v5

    :cond_14
    if-nez v23, :cond_16

    instance-of v5, v0, Lcom/nextmotion/chity;

    if-eqz v5, :cond_15

    move-object v5, v0

    check-cast v5, Lcom/nextmotion/chity;

    const/4 v6, 0x2

    new-array v10, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    aget v14, v4, v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v10, v6

    const/4 v6, 0x1

    aget v14, v4, v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v10, v6

    const v6, 0x138d2

    invoke-static {v6, v5, v10}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const/16 v23, 0x1

    :cond_16
    if-le v9, v2, :cond_18

    if-lez v2, :cond_17

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v11, v5, v6

    mul-int v10, v2, v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x1

    aput-object v10, v5, v14

    const/4 v10, 0x2

    aput-object v11, v5, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v6, 0x3

    aput-object v10, v5, v6

    sub-int v10, v9, v2

    mul-int v13, v13, v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x4

    aput-object v10, v5, v13

    const v10, 0xd0be

    const/4 v14, 0x0

    invoke-static {v10, v14, v5}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_17
    const/4 v6, 0x3

    const/4 v13, 0x4

    :goto_e
    const/4 v5, 0x2

    new-array v10, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v11, v10, v5

    sub-int/2addr v9, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v10, v5

    const v2, 0x147d5

    invoke-static {v2, v0, v10}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_18
    const/4 v6, 0x3

    const/4 v13, 0x4

    :goto_f
    if-eqz v1, :cond_19

    const/4 v2, 0x2

    new-array v5, v2, [Ljava/lang/Object;

    new-array v9, v2, [Ljava/lang/Object;

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v16, 0x0

    aput-object v10, v9, v16

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v10, v16

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v14, 0x1

    aput-object v2, v10, v14

    const v2, 0xdf39

    const/4 v15, 0x0

    invoke-static {v2, v15, v10}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    sub-long v26, v7, v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v9, v14

    invoke-static {v2, v15, v9}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v5, v10

    sub-long v9, v18, v20

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v5, v10

    const v9, 0x10ef2

    invoke-static {v9, v1, v5}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_10

    :cond_19
    const v2, 0xdf39

    :goto_10
    const-wide/16 v9, 0x0

    cmp-long v5, p4, v9

    if-lez v5, :cond_1b

    cmp-long v5, v7, p4

    if-lez v5, :cond_1b

    const/4 v5, 0x2

    const/4 v14, 0x1

    goto :goto_11

    :catchall_1
    move-exception v0

    move-object/from16 v1, v32

    move-object/from16 v15, v35

    goto/16 :goto_15

    :cond_1a
    move-object/from16 v32, v2

    move/from16 v36, v5

    move-object v12, v6

    move-object/from16 v35, v7

    move/from16 v31, v14

    const v2, 0xdf39

    const/4 v6, 0x3

    const-wide/16 v9, 0x0

    const/4 v13, 0x4

    :cond_1b
    move/from16 v14, v31

    const/4 v5, 0x2

    :goto_11
    :try_start_9
    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x0

    aput-object v3, v7, v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v8, 0x1

    aput-object v3, v7, v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const v3, 0xd37f

    move-object/from16 v15, v35

    :try_start_a
    invoke-static {v3, v15, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v24, 0x0

    goto :goto_12

    :catchall_2
    move-exception v0

    move-object/from16 v15, v35

    goto :goto_14

    :cond_1c
    move-object/from16 v32, v2

    move/from16 v36, v5

    move-object v12, v6

    move-object v15, v7

    const v2, 0xdf39

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    const/4 v13, 0x4

    if-eqz v22, :cond_1e

    add-int/lit8 v3, v24, 0x1

    const/16 v7, 0x190

    if-le v3, v7, :cond_1d

    goto :goto_13

    :cond_1d
    move/from16 v24, v3

    :cond_1e
    :goto_12
    move-object v6, v12

    move-object v7, v15

    move-object/from16 v2, v32

    move/from16 v5, v36

    const/4 v3, 0x2

    const/4 v8, 0x3

    const/4 v12, 0x1

    move-wide v15, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    move-object v15, v7

    move-object v1, v2

    goto :goto_15

    :cond_1f
    move-object/from16 v32, v2

    move-object v15, v7

    :goto_13
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xb25d

    invoke-static {v3, v0, v2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eqz v15, :cond_20

    :try_start_b
    new-array v0, v1, [Ljava/lang/Object;

    const/16 v2, 0x4845

    invoke-static {v2, v15, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    :try_start_c
    new-array v0, v1, [Ljava/lang/Object;

    const v2, 0xcee2

    invoke-static {v2, v15, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    :cond_20
    new-array v0, v1, [Ljava/lang/Object;

    move-object/from16 v1, v32

    const v2, 0xc2e3

    invoke-static {v2, v1, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :catchall_6
    move-exception v0

    :goto_14
    move-object/from16 v1, v32

    goto :goto_15

    :catchall_7
    move-exception v0

    move-object v1, v2

    move-object v15, v7

    :goto_15
    move-object v9, v15

    goto :goto_17

    :cond_21
    move-object v1, v2

    :try_start_d
    new-instance v0, Ljava/io/IOException;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    const v2, 0x10a36

    const/4 v4, 0x0

    :try_start_e
    invoke-static {v2, v4, v3}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_16

    :catchall_9
    move-exception v0

    const/4 v4, 0x0

    goto :goto_16

    :catchall_a
    move-exception v0

    move-object v1, v2

    move-object v4, v9

    :goto_16
    move-object v9, v4

    :goto_17
    if-eqz v9, :cond_22

    const/4 v2, 0x0

    :try_start_f
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x4845

    invoke-static {v4, v9, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :catchall_b
    :try_start_10
    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xcee2

    invoke-static {v4, v9, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    goto :goto_18

    :cond_22
    const/4 v2, 0x0

    :catchall_c
    :goto_18
    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0xc2e3

    invoke-static {v3, v1, v2}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :goto_19
    throw v0

    :goto_1a
    goto :goto_19
.end method

.method static probe(Landroid/content/Context;Landroid/net/Uri;)Lcom/nextmotion/fhlk;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v1, 0x3

    const v2, 0xc2e3

    const/4 v3, 0x0

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v3

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p1, 0x2

    const/4 v4, 0x0

    aput-object v4, v1, p1

    const p1, 0x151bc

    invoke-static {p1, v0, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, p0, [Ljava/lang/Object;

    aput-object v0, p0, v3

    const p1, 0x155fd

    invoke-static {p1, v4, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/nextmotion/fhlk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, p1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :catchall_0
    move-exception p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, p1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    throw p0
.end method

.method static probe(Landroid/media/MediaExtractor;)Lcom/nextmotion/fhlk;
    .locals 15

    new-instance v0, Lcom/nextmotion/fhlk;

    invoke-direct {v0}, Lcom/nextmotion/fhlk;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const v3, 0xe89e

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v2, v3, :cond_6

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const v5, 0x154cb

    invoke-static {v5, p0, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaFormat;

    new-array v5, v3, [Ljava/lang/Object;

    const v6, 0x8059

    new-array v7, v1, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v6, v8, v7}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v1

    const v6, 0x14731

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    goto/16 :goto_1

    :cond_0
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v7, 0x716

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v1

    const/16 v7, 0x44f4

    invoke-static {v7, v5, v6}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const v9, 0xb763

    const v10, 0x184df

    const v11, 0xb277

    const v12, 0x8533

    if-eqz v6, :cond_2

    const/16 v6, 0x1b83

    invoke-static {v6, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gez v6, :cond_2

    iput v2, v0, Lcom/nextmotion/fhlk;->track:I

    iput-object v5, v0, Lcom/nextmotion/fhlk;->mime:Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/Object;

    const v6, 0x87fb

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v6, v8, v7}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v1

    invoke-static {v12, v4, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v0, Lcom/nextmotion/fhlk;->rate:I

    new-array v5, v3, [Ljava/lang/Object;

    const/16 v6, 0x1a77

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v6, v8, v7}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v1

    invoke-static {v12, v4, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v0, Lcom/nextmotion/fhlk;->ch:I

    new-array v5, v3, [Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0xc76b

    invoke-static {v7, v8, v6}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v1

    invoke-static {v11, v4, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    new-array v5, v3, [Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v7, v8, v6}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v1

    invoke-static {v12, v4, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v0, Lcom/nextmotion/fhlk;->bitrate:I

    :cond_1
    new-array v5, v3, [Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v6}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v1

    invoke-static {v11, v4, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    new-array v3, v3, [Ljava/lang/Object;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v5}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v3, v1

    invoke-static {v9, v4, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/nextmotion/fhlk;->xxv:J

    goto/16 :goto_1

    :cond_2
    new-array v6, v3, [Ljava/lang/Object;

    const v13, 0x17ff4

    new-array v14, v1, [Ljava/lang/Object;

    invoke-static {v13, v8, v14}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v6, v1

    invoke-static {v7, v5, v6}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    const v6, 0x1018c

    invoke-static {v6, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gez v6, :cond_5

    iput v2, v0, Lcom/nextmotion/fhlk;->jod:I

    iput-object v5, v0, Lcom/nextmotion/fhlk;->hsc:Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/Object;

    const v6, 0xecd5

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v6, v8, v7}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v1

    invoke-static {v12, v4, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v0, Lcom/nextmotion/fhlk;->yae:I

    new-array v5, v3, [Ljava/lang/Object;

    const v6, 0x14c5a

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v6, v8, v7}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v1

    invoke-static {v12, v4, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v0, Lcom/nextmotion/fhlk;->irl:I

    new-array v5, v3, [Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0x15783

    invoke-static {v7, v8, v6}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v1

    invoke-static {v11, v4, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    new-array v5, v3, [Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v7, v8, v6}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v1

    invoke-static {v12, v4, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v0, Lcom/nextmotion/fhlk;->utf:I

    :cond_3
    new-array v5, v3, [Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v6}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v1

    invoke-static {v11, v4, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    new-array v5, v3, [Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v6}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v1

    invoke-static {v9, v4, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/nextmotion/fhlk;->tga:J

    :cond_4
    new-array v5, v3, [Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0xa8c7

    invoke-static {v7, v8, v6}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v1

    invoke-static {v11, v4, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    :try_start_0
    new-array v5, v3, [Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v7, v8, v6}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v1

    invoke-static {v12, v4, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    iput v5, v0, Lcom/nextmotion/fhlk;->fps:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_1
    new-array v3, v3, [Ljava/lang/Object;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v7, v8, v5}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v3, v1

    const v5, 0x18439

    invoke-static {v5, v4, v3}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lcom/nextmotion/fhlk;->fps:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    return-object v0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x98a7

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xba3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5106

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x98a7

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x730

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5c15

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x98a7

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x514

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x107ec

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x98a7

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6b3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17e91

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x98a7

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x43e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x168ee

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x98a7

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x774

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x1f5c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x98a7

    invoke-static {v2}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x46

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x4f3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0xaca3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x98a7

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2ca

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xfa10

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x98a7

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x830

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x7440

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x98a7

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x57

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x568

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xffd4

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x98a7

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x61

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x40a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb2fc

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x98a7

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x67

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6ed

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x7a44

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x98a7

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x90e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17f61

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x98a7

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x72

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x47c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x11ebe

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x98a7

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x82

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x486

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x9bfa

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static rzj(J)Ljava/lang/String;
    .locals 11

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xebf8

    invoke-static {v4}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Locale;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x12df5

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v4, v7, v6}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    new-array v2, v2, [Ljava/lang/Object;

    new-array v4, v6, [Ljava/lang/Object;

    const-wide/32 v8, 0xea60

    div-long v8, p0, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x86df

    invoke-static {v8, v7, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    aput-object v4, v2, v5

    new-array v4, v6, [Ljava/lang/Object;

    div-long v0, p0, v0

    const-wide/16 v9, 0x3c

    rem-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v8, v7, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    aput-object v0, v2, v6

    new-array v0, v6, [Ljava/lang/Object;

    const-wide/16 v9, 0x64

    div-long/2addr p0, v9

    const-wide/16 v9, 0xa

    rem-long/2addr p0, v9

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v0, v5

    invoke-static {v8, v7, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    const/4 p1, 0x2

    aput-object p0, v2, p1

    aput-object v2, v3, p1

    const/16 p0, 0x692a

    invoke-static {p0, v7, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
