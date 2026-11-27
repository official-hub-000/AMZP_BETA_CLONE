.class public final Lcom/nextmotion/bwpb;
.super Ljava/lang/Object;


# static fields
.field static volatile busy:Z = false

.field static final flg:Ljava/lang/String;

.field static final gsl:Ljava/lang/String;

.field static final imb:Ljava/lang/String;

.field static final jpr:Ljava/lang/String;

.field static final lki:I = -0xff0058

.field static final lpt:Ljava/lang/String;

.field static final lt:[I

.field static final qhp:[Ljava/lang/String;

.field static final uba:Ljava/lang/String;

.field static final wqp:Ljava/lang/String;

.field static final ziv:I = 0x7f0a0876


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v3}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v3

    const v4, -0x315a27ee

    invoke-static {v1, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/bwpb;->flg:Ljava/lang/String;

    const/16 v1, 0xe

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v3}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/bwpb;->gsl:Ljava/lang/String;

    const/16 v1, 0xf

    new-array v3, v1, [B

    fill-array-data v3, :array_4

    new-array v5, v2, [B

    fill-array-data v5, :array_5

    invoke-static {v5}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v5

    const/16 v6, -0x76e7

    invoke-static {v3, v5, v6}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/nextmotion/bwpb;->imb:Ljava/lang/String;

    const/16 v3, 0x10

    new-array v5, v3, [B

    fill-array-data v5, :array_6

    new-array v6, v2, [B

    fill-array-data v6, :array_7

    invoke-static {v6}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v7}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/nextmotion/bwpb;->jpr:Ljava/lang/String;

    new-array v5, v3, [B

    fill-array-data v5, :array_8

    new-array v6, v2, [B

    fill-array-data v6, :array_9

    invoke-static {v6}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v6

    const-wide v8, -0x3e24d3d9f1400000L    # -1.823512635E9

    invoke-static {v5, v6, v8, v9}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/nextmotion/bwpb;->lpt:Ljava/lang/String;

    new-array v3, v3, [B

    fill-array-data v3, :array_a

    new-array v5, v2, [B

    fill-array-data v5, :array_b

    invoke-static {v5}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v7}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/nextmotion/bwpb;->uba:Ljava/lang/String;

    new-array v1, v1, [B

    fill-array-data v1, :array_c

    new-array v2, v2, [B

    fill-array-data v2, :array_d

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const v3, -0x32f8c245

    invoke-static {v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/bwpb;->wqp:Ljava/lang/String;

    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_e

    sput-object v1, Lcom/nextmotion/bwpb;->lt:[I

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/bwpb;->q0()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-static {}, Lcom/nextmotion/bwpb;->q1()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const/4 v1, 0x2

    invoke-static {}, Lcom/nextmotion/bwpb;->q2()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {}, Lcom/nextmotion/bwpb;->q3()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    sput-object v0, Lcom/nextmotion/bwpb;->qhp:[Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x72t
        0x0t
        0x3t
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x56t
        0x69t
        0x4et
        0x6dt
        0x45t
        0x35t
    .end array-data

    :array_2
    .array-data 1
        0x6ft
        0x39t
        0x5et
        0x5ft
        0x6dt
        0x51t
        0x55t
        0x7t
        0x44t
        0x0t
        0x6dt
        0x54t
        0x51t
        0x16t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4dt
        0x47t
        0x59t
        0x77t
        0x4dt
        0x6at
        0x49t
        0x7at
    .end array-data

    :array_4
    .array-data 1
        0x67t
        0x3dt
        0x57t
        0x5ct
        0x68t
        0x6t
        0x5dt
        0x3t
        0x4dt
        0x3t
        0x68t
        0x6t
        0x59t
        0xct
        0x5dt
    .end array-data

    :array_5
    .array-data 1
        0x4ft
        0x47t
        0x49t
        0x35t
        0x4dt
        0x54t
        0x64t
        0x6bt
    .end array-data

    :array_6
    .array-data 1
        0x6bt
        0x6bt
        0x59t
        0x59t
        0x69t
        0x54t
        0x51t
        0x55t
        0x43t
        0x6t
        0x69t
        0x55t
        0x5bt
        0x58t
        0x58t
        0x46t
    .end array-data

    :array_7
    .array-data 1
        0x4et
        0x44t
        0x51t
        0x33t
        0x4et
        0x44t
        0x59t
        0x32t
    .end array-data

    :array_8
    .array-data 1
        0x69t
        0x3dt
        0x56t
        0xet
        0x3bt
        0x1t
        0x53t
        0x3t
        0x4ct
        0x51t
        0x3bt
        0x0t
        0x5at
        0x7t
        0x59t
        0x11t
    .end array-data

    :array_9
    .array-data 1
        0x4et
        0x6dt
        0x49t
        0x34t
        0x59t
        0x32t
        0x52t
        0x6at
    .end array-data

    :array_a
    .array-data 1
        0x66t
        0x6ft
        0x5ft
        0x58t
        0x6ct
        0x5at
        0x5ct
        0x51t
        0x45t
        0x7t
        0x6ct
        0x4at
        0x58t
        0x5et
        0x56t
        0x50t
    .end array-data

    :array_b
    .array-data 1
        0x4ft
        0x54t
        0x41t
        0x78t
        0x4et
        0x54t
        0x4dt
        0x34t
    .end array-data

    :array_c
    .array-data 1
        0x68t
        0x6ft
        0x58t
        0x59t
        0x6ft
        0x50t
        0x52t
        0x51t
        0x42t
        0x6t
        0x6ft
        0x41t
        0x52t
        0x5et
        0x45t
    .end array-data

    :array_d
    .array-data 1
        0x4et
        0x7at
        0x41t
        0x32t
        0x4et
        0x44t
        0x41t
        0x79t
    .end array-data

    :array_e
    .array-data 4
        -0x2c00
        -0x7600
        -0xb05d
        -0xff0058
        -0x5f9401
        -0xb2b3
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static analyze(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/nextmotion/ttq;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Lcom/nextmotion/ttq;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p2

    invoke-static/range {p1 .. p1}, Lcom/nextmotion/bwpb;->media(Lcom/alightcreative/app/motion/scene/SceneElement;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutTime()I

    move-result v6

    sub-int v7, v3, v2

    if-lez v7, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLoop()Z

    move-result v8

    if-eqz v8, :cond_0

    if-le v6, v4, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    int-to-long v13, v4

    if-eqz v8, :cond_1

    int-to-long v6, v6

    goto :goto_1

    :cond_1
    add-int/2addr v7, v4

    int-to-long v6, v7

    :goto_1
    new-instance v11, Landroid/media/MediaExtractor;

    invoke-direct {v11}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_0
    new-instance v10, LFKt/Sq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v12, p0

    :try_start_1
    invoke-direct {v10, v12}, LFKt/Sq;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/bwpb;->q6()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v1, v15}, LFKt/Sq;->x(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_0
    move-object/from16 v12, p0

    :catchall_1
    nop

    const/4 v10, 0x0

    :goto_2
    if-nez v10, :cond_2

    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    invoke-static {}, Lcom/nextmotion/bwpb;->q6()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v1, v15}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v16, v11

    goto/16 :goto_c

    :cond_2
    :goto_3
    move-object v1, v10

    :try_start_3
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v10, v15, v17

    if-gez v10, :cond_3

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v16

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v17

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v19

    move-object v15, v11

    invoke-virtual/range {v15 .. v20}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    :goto_4
    const/4 v10, 0x0

    :goto_5
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v12

    if-ge v10, v12, :cond_5

    invoke-virtual {v11, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v12

    invoke-static {}, Lcom/nextmotion/bwpb;->q7()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-static {}, Lcom/nextmotion/bwpb;->q8()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_6

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_5
    const/4 v10, -0x1

    const/4 v12, 0x0

    :goto_6
    if-ltz v10, :cond_b

    invoke-virtual {v11, v10}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const-wide/16 v9, 0x3e8

    mul-long v9, v9, v13

    invoke-virtual {v11, v9, v10, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget v15, v0, Lcom/nextmotion/ttq;->bqa:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move-object v9, v11

    move-object v10, v12

    move-object/from16 v16, v11

    move-wide v11, v13

    move-wide/from16 v17, v13

    move-wide v13, v6

    :try_start_4
    invoke-static/range {v9 .. v15}, Lcom/nextmotion/bwpb;->bwh(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;JJI)Lcom/nextmotion/odt;

    move-result-object v9

    iget v10, v0, Lcom/nextmotion/ttq;->ofu:I

    iget v0, v0, Lcom/nextmotion/ttq;->nql:I

    invoke-static {v9, v10, v0}, Lcom/nextmotion/bwpb;->sx(Lcom/nextmotion/odt;II)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    int-to-long v10, v2

    int-to-long v12, v5

    sub-long v14, v6, v17

    mul-long v12, v12, v14

    add-long/2addr v12, v10

    int-to-long v14, v3

    cmp-long v19, v12, v14

    if-ltz v19, :cond_6

    goto :goto_9

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move-object/from16 p0, v0

    sub-int v0, v20, v4

    move/from16 v20, v2

    move/from16 v21, v3

    int-to-long v2, v0

    add-long/2addr v2, v12

    cmp-long v0, v2, v10

    if-ltz v0, :cond_7

    cmp-long v0, v2, v14

    if-gez v0, :cond_7

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_7
    move-object/from16 v0, p0

    move/from16 v2, v20

    move/from16 v3, v21

    goto :goto_8

    :cond_8
    move-object/from16 p0, v0

    move/from16 v20, v2

    move/from16 v21, v3

    if-eqz v8, :cond_9

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move/from16 v2, v20

    move/from16 v3, v21

    goto :goto_7

    :cond_9
    :goto_9
    :try_start_5
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_a

    :catchall_3
    nop

    :goto_a
    if-eqz v1, :cond_a

    :try_start_6
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :cond_a
    return-object v9

    :cond_b
    move-object/from16 v16, v11

    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/nextmotion/bwpb;->q9()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object/from16 v16, v11

    :goto_b
    move-object v10, v1

    :goto_c
    :try_start_8
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_d

    :catchall_7
    nop

    :goto_d
    if-eqz v10, :cond_c

    :try_start_9
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    :cond_c
    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/nextmotion/bwpb;->q5()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/nextmotion/bwpb;->q4()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :goto_e
    throw v0

    :goto_f
    goto :goto_e
.end method

.method static apply(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/util/List;Lcom/nextmotion/ttq;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/alightcreative/app/motion/scene/SceneHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/nextmotion/ttq;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getBookmarks()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v3, p3, Lcom/nextmotion/ttq;->clear:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {}, Lcom/nextmotion/bwpb;->qa()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lcom/nextmotion/epwe;->vr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lcom/nextmotion/epwe;->save(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-boolean v3, p3, Lcom/nextmotion/ttq;->range:Z

    if-eqz v3, :cond_2

    invoke-static {p1}, Lcom/nextmotion/xujo;->start(Lcom/alightcreative/app/motion/scene/SceneHolder;)I

    move-result v3

    if-ltz v3, :cond_2

    invoke-static {p1}, Lcom/nextmotion/xujo;->start(Lcom/alightcreative/app/motion/scene/SceneHolder;)I

    move-result v3

    invoke-static {p1}, Lcom/nextmotion/xujo;->end(Lcom/alightcreative/app/motion/scene/SceneHolder;)I

    move-result v5

    goto :goto_1

    :cond_2
    const/high16 v3, -0x80000000

    const v5, 0x7fffffff

    :goto_1
    sget-object v6, Lcom/nextmotion/bwpb;->lt:[I

    array-length v7, v6

    add-int/lit8 v7, v7, -0x1

    iget p3, p3, Lcom/nextmotion/ttq;->color:I

    invoke-static {v7, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    aget p3, v6, p3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v6, 0x0

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v1, :cond_4

    invoke-static {v7, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v7

    invoke-static {v7, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->timeFromFrameNumber(II)I

    move-result v7

    :cond_4
    if-lt v7, v3, :cond_3

    if-ge v7, v5, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lcom/alightcreative/app/motion/scene/SceneBookmark;

    invoke-direct {v9, v4}, Lcom/alightcreative/app/motion/scene/SceneBookmark;-><init>(I)V

    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/nextmotion/bwpb;->qa()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, p3}, Lcom/nextmotion/epwe;->save(ILjava/lang/String;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v0, v2}, Lcom/nextmotion/bwpb;->icg(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Map;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/fjo;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_6

    const p1, 0x7f0a0876

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    return v6
.end method

.method static axu(Landroid/content/Context;[Landroid/view/View;I)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p0, v2}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v2, Lcom/nextmotion/bwpb;->lt:[I

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-ne v0, p2, :cond_0

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {p0, v2}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    aget-object v2, p1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static bwh(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;JJI)Lcom/nextmotion/odt;
    .locals 41
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p1

    move-wide/from16 v1, p4

    move/from16 v3, p6

    invoke-static {}, Lcom/nextmotion/bwpb;->q7()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/bwpb;->qb()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    invoke-static {}, Lcom/nextmotion/bwpb;->qc()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    invoke-static {v4}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v14, 0x0

    invoke-virtual {v4, v0, v7, v7, v14}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v4}, Landroid/media/MediaCodec;->start()V

    new-instance v0, Lcom/nextmotion/odt;

    invoke-direct {v0}, Lcom/nextmotion/odt;-><init>()V

    invoke-static {v3, v5}, Lcom/nextmotion/kgm;->make(II)Lcom/nextmotion/kgm;

    move-result-object v7

    div-int/lit8 v8, v5, 0x64

    const/4 v15, 0x1

    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v13, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v13}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    const/4 v9, -0x1

    move-object v11, v7

    move v12, v8

    move-wide/from16 v24, v18

    const/16 v20, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    :goto_0
    if-nez v21, :cond_13

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v16

    const-wide/32 v9, 0x1d4c0

    cmp-long v27, v7, v9

    if-lez v27, :cond_0

    goto/16 :goto_e

    :cond_0
    const-wide/16 v9, 0x2710

    if-nez v22, :cond_3

    invoke-static {v4, v9, v10}, Lcom/nextmotion/gwaeb;->zru(Landroid/media/MediaCodec;J)I

    move-result v8

    if-ltz v8, :cond_3

    invoke-virtual {v4, v8}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    move-object/from16 v15, p0

    invoke-virtual {v15, v7, v14}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v27

    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v28

    if-ltz v27, :cond_2

    const-wide/16 v30, 0x0

    cmp-long v7, v28, v30

    if-ltz v7, :cond_1

    const-wide/16 v30, 0x3e8

    div-long v30, v28, v30

    const-wide/16 v32, 0xc8

    add-long v32, v1, v32

    cmp-long v7, v30, v32

    if-lez v7, :cond_1

    goto :goto_1

    :cond_1
    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object v7, v4

    move-wide v14, v9

    move/from16 v9, v30

    move/from16 v10, v27

    move-object/from16 v34, v11

    move/from16 v35, v12

    move-wide/from16 v11, v28

    move-object/from16 v27, v0

    move-object v0, v13

    move/from16 v13, v31

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v27, v0

    move-wide v14, v9

    move-object/from16 v34, v11

    move/from16 v35, v12

    move-object v0, v13

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x4

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/16 v22, 0x1

    goto :goto_2

    :cond_3
    move-object/from16 v27, v0

    move-wide v14, v9

    move-object/from16 v34, v11

    move/from16 v35, v12

    move-object v0, v13

    :goto_2
    invoke-static {v4, v0, v14, v15}, Lcom/nextmotion/gwaeb;->pnj(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v7

    const/4 v8, -0x2

    const/4 v9, 0x4

    if-ne v7, v8, :cond_8

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v7

    invoke-static {}, Lcom/nextmotion/bwpb;->qb()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {}, Lcom/nextmotion/bwpb;->qb()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    div-int/lit8 v8, v5, 0x64

    const/4 v10, 0x1

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v3, v5}, Lcom/nextmotion/kgm;->make(II)Lcom/nextmotion/kgm;

    move-result-object v10

    move v12, v8

    move-object v11, v10

    goto :goto_3

    :cond_4
    move-object/from16 v11, v34

    move/from16 v12, v35

    :goto_3
    invoke-static {}, Lcom/nextmotion/bwpb;->qc()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {}, Lcom/nextmotion/bwpb;->qc()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    :cond_5
    invoke-static {}, Lcom/nextmotion/bwpb;->qd()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {}, Lcom/nextmotion/bwpb;->qd()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    if-ne v7, v9, :cond_6

    const/16 v23, 0x1

    goto :goto_4

    :cond_6
    const/16 v23, 0x0

    :cond_7
    :goto_4
    move-object v13, v0

    move-object/from16 v0, v27

    goto :goto_5

    :cond_8
    if-gez v7, :cond_9

    move-object v13, v0

    move-object/from16 v0, v27

    move-object/from16 v11, v34

    move/from16 v12, v35

    :goto_5
    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_0

    :cond_9
    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_a

    const/16 v21, 0x1

    :cond_a
    invoke-virtual {v4, v7}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    if-eqz v8, :cond_12

    iget v10, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v10, :cond_12

    iget v10, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v10, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v11, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v10, v11

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    if-eqz v23, :cond_b

    goto :goto_6

    :cond_b
    const/4 v9, 0x2

    :goto_6
    iget v10, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v11, 0x1

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v12

    mul-int v12, v12, v9

    div-int/2addr v10, v12

    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    long-to-double v11, v11

    const-wide v13, 0x408f400000000000L    # 1000.0

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v13

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v10, :cond_12

    move-object/from16 v28, v4

    int-to-double v3, v15

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v13

    int-to-double v13, v5

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v13

    add-double/2addr v3, v11

    move-wide/from16 v13, p2

    move/from16 v31, v10

    move-wide/from16 v36, v11

    long-to-double v10, v13

    cmpg-double v12, v3, v10

    if-gez v12, :cond_c

    move-object/from16 v38, v0

    move-object/from16 v4, v27

    move-object/from16 v1, v34

    move/from16 v12, v35

    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_c
    long-to-double v10, v1

    cmpl-double v12, v3, v10

    if-ltz v12, :cond_d

    move-object/from16 v38, v0

    move-object/from16 v4, v27

    move-object/from16 v2, v28

    move-object/from16 v1, v34

    move/from16 v12, v35

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/16 v21, 0x1

    goto/16 :goto_c

    :cond_d
    move-wide/from16 v11, v18

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v6, :cond_f

    mul-int v33, v15, v6

    add-int v33, v33, v10

    move-object/from16 v38, v0

    mul-int v0, v33, v9

    if-eqz v23, :cond_e

    :try_start_1
    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    float-to-double v0, v0

    goto :goto_9

    :cond_e
    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-double v0, v0

    const-wide/high16 v39, 0x40e0000000000000L    # 32768.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double v0, v0, v39

    :goto_9
    add-double/2addr v11, v0

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v1, p4

    move-object/from16 v0, v38

    goto :goto_8

    :cond_f
    move-object/from16 v38, v0

    const/4 v0, 0x1

    :try_start_2
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v1

    move-object/from16 v1, v34

    :try_start_3
    invoke-virtual {v1, v11, v12}, Lcom/nextmotion/kgm;->f(D)D

    move-result-wide v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v26, :cond_10

    double-to-int v2, v3

    goto :goto_a

    :cond_10
    move/from16 v2, v20

    :goto_a
    mul-double v10, v10, v10

    add-double v24, v24, v10

    add-int/lit8 v3, v26, 0x1

    move/from16 v12, v35

    if-lt v3, v12, :cond_11

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double v24, v24, v3

    :try_start_4
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    move-object/from16 v4, v27

    invoke-virtual {v4, v3, v2}, Lcom/nextmotion/odt;->add(FI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v20, v2

    move-wide/from16 v24, v18

    const/16 v26, 0x0

    goto :goto_b

    :cond_11
    move-object/from16 v4, v27

    move/from16 v20, v2

    move/from16 v26, v3

    :goto_b
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, p6

    move-object/from16 v34, v1

    move-object/from16 v27, v4

    move/from16 v35, v12

    move-object/from16 v4, v28

    move/from16 v10, v31

    move-wide/from16 v11, v36

    move-object/from16 v0, v38

    const-wide v13, 0x408f400000000000L    # 1000.0

    move-wide/from16 v1, p4

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object/from16 v2, v28

    goto :goto_d

    :cond_12
    move-wide/from16 v13, p2

    move-object/from16 v38, v0

    move-object/from16 v28, v4

    move-object/from16 v4, v27

    move-object/from16 v1, v34

    move/from16 v12, v35

    const/4 v0, 0x1

    move-object/from16 v2, v28

    const/4 v3, 0x0

    :goto_c
    :try_start_5
    invoke-virtual {v2, v7, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move/from16 v3, p6

    move-object v11, v1

    move-object v0, v4

    move-object/from16 v13, v38

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object v4, v2

    move-wide/from16 v1, p4

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object v2, v4

    :goto_d
    :try_start_6
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :try_start_7
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    throw v0

    :cond_13
    :goto_e
    move-object v2, v4

    move-object v4, v0

    :try_start_8
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    :try_start_9
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    return-object v4
.end method

.method static desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, -0x66000001

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x2

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p0, p1}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p0, p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method static header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x2

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {p0, v1}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result p1

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p0, v1}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, v1, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method static icg(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Map;)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/alightcreative/app/motion/scene/SceneBookmark;",
            ">;)",
            "Lcom/alightcreative/app/motion/scene/Scene;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-static {}, Lcom/nextmotion/bwpb;->q2d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v5, v5

    const/16 v6, 0x17

    if-eq v5, v6, :cond_0

    goto :goto_2

    :cond_0
    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_1

    aget-object v5, v1, v3

    invoke-static {v5}, Lcom/nextmotion/bwpb;->ydl(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    aput-object p0, v0, v2

    const/16 p0, 0xc

    aput-object p1, v0, p0

    const p0, 0xff7ff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 p1, 0x15

    aput-object p0, v0, p1

    const/16 p0, 0x16

    const/4 p1, 0x0

    aput-object p1, v0, p0

    invoke-virtual {v4, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/Scene;

    return-object p0

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/nextmotion/bwpb;->q2e()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw p0

    :goto_4
    goto :goto_3
.end method

.method static icon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 13

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {p0, v0}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v0, v0

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v0, v2

    invoke-virtual {v8, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v10, 0x6

    new-array v11, v10, [F

    fill-array-data v11, :array_0

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v10, :cond_0

    int-to-float v2, v12

    const v3, 0x404ccccd    # 3.2f

    mul-float v2, v2, v3

    const/high16 v3, 0x40800000    # 4.0f

    add-float v5, v2, v3

    aget v2, v11, v12

    div-float v3, v2, v9

    const/high16 v4, 0x41400000    # 12.0f

    sub-float v6, v4, v3

    div-float/2addr v2, v9

    add-float v7, v2, v4

    move-object v2, v8

    move v3, v5

    move v4, v6

    move v6, v7

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x40400000    # 3.0f
        0x40c00000    # 6.0f
        0x41200000    # 10.0f
        0x40a00000    # 5.0f
        0x41000000    # 8.0f
        0x40400000    # 3.0f
    .end array-data
.end method

.method static media(Lcom/alightcreative/app/motion/scene/SceneElement;)Landroid/net/Uri;
    .locals 2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSrc()Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static open(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/nextmotion/fjo;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/nextmotion/bwpb;->qe()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lcom/nextmotion/bwpb;->target(Lcom/alightcreative/app/motion/scene/SceneHolder;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/nextmotion/bwpb;->qf()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-boolean v3, Lcom/nextmotion/bwpb;->busy:Z

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/nextmotion/bwpb;->q11()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    invoke-static {v1, p0, v2}, Lcom/nextmotion/bwpb;->qzd(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    invoke-static {}, Lcom/nextmotion/bwpb;->q10()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x4740b75d

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x74t
        0xet
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x49t
        0x34t
        0x5at
        0x54t
        0x55t
        0x7at
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c541a867000000L    # 7.13248974E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x23t
        0x7t
        0x15t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x5at
        0x6dt
        0x4dt
        0x6at
        0x68t
        0x6at
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x4196dce9f4000000L    # 9.5894141E7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x74t
        0x50t
        0x57t
        0x47t
        0x15t
        0x2ft
        0x57t
        0x5et
        0x53t
        0x41t
        0x15t
        0x24t
        0x57t
        0x5ct
        0x5at
        0x56t
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x55t
        0x32t
        0x4dt
        0x7at
        0x56t
        0x69t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x269c

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x75t
        0x4t
        0x3t
        0x17t
        0x14t
        0x75t
        0x56t
        0xat
        0x7t
        0x11t
        0x14t
        0x71t
        0x44t
        0x41t
        0x31t
        0x17t
        0x5dt
        0x54t
        0x5bt
        0x41t
        0x23t
        0xdt
        0x55t
        0x54t
        0x4et
        0x1bt
        0xbt
        0xdt
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x46t
        0x69t
        0x59t
        0x7at
        0x51t
        0x34t
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x437d

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x74t
        0xat
        0x57t
        0xat
        0x4ft
        0x1ct
        0x5ct
        0xat
        0x51t
        0x46t
        0x74t
        0x3t
        0x54t
        0x10t
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x51t
        0x32t
        0x5at
        0x6at
        0x5at
        0x6dt
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x4228d674

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7at
        0x2bt
        0x72t
        0x4t
        0x57t
        0x42t
        0x79t
        0x7t
        0x5bt
        0x4t
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x59t
        0x77t
        0x59t
        0x54t
        0x59t
        0x32t
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3138ddde

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5et
        0x59t
        0x67t
        0x44t
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x51t
        0x34t
        0x4dt
        0x54t
        0x52t
        0x6ct
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/bwpb;->wqp:Ljava/lang/String;

    return-object v0
.end method

.method static q16()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/bwpb;->gsl:Ljava/lang/String;

    return-object v0
.end method

.method static q17()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/bwpb;->imb:Ljava/lang/String;

    return-object v0
.end method

.method static q18()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/bwpb;->jpr:Ljava/lang/String;

    return-object v0
.end method

.method static q19()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/bwpb;->lpt:Ljava/lang/String;

    return-object v0
.end method

.method static q1a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/bwpb;->uba:Ljava/lang/String;

    return-object v0
.end method

.method static q1b()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3358

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x35t
        0x50t
        0x8t
        0x45t
        0x51t
        0x45t
        0xft
        0x43t
        0xft
        0x42t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x56t
        0x6dt
        0x4et
        0x6at
        0x67t
        0x78t
    .end array-data
.end method

.method static q1c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x40

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x32fc8a2d

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5at
        0x57t
        0x4dt
        0x33t
        0x4ft
        0x44t
        0x67t
        0x30t
    .end array-data
.end method

.method static q1d()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x48

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6a72

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7ft
        0xdt
        0x3t
        0x50t
        0x52t
        0x16t
        0x17t
        0x12t
        0x5t
        0x54t
        0x42t
        0x1t
        0x17t
        0x9t
        0x5t
        0x4at
        0x5ct
        0x17t
        0x17t
        0x17t
        0xbt
        0x5et
        0x43t
        0x1t
        0x45t
        0x44t
        0xct
        0x51t
        0x43t
        0x17t
        0x17t
        0x10t
        0xbt
        0x57t
        0x1bt
        0x44t
        0x5bt
        0xbt
        0x13t
        0x5dt
        0x45t
        0x44t
        0x41t
        0x5t
        0x8t
        0x4dt
        0x52t
        0x44t
        0x5ct
        0x1t
        0x1t
        0x48t
        0x44t
        0x44t
        0x58t
        0xat
        0x8t
        0x41t
        0x17t
        0x17t
        0x43t
        0x16t
        0xbt
        0x56t
        0x50t
        0x44t
        0x55t
        0x1t
        0x5t
        0x4ct
        0x44t
        0x4at
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x52t
        0x6bt
        0x4ft
        0x44t
        0x64t
        0x6bt
    .end array-data
.end method

.method static q1e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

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
        0x2et
        0x5dt
        0x56t
        0x41t
        0x7et
        0xbt
        0x17t
        0x51t
        0x4at
        0x17t
        0x56t
        0x9t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x51t
        0x34t
        0x59t
        0x54t
        0x64t
        0x6ct
    .end array-data
.end method

.method static q1f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x28e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x43t
        0x5ft
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x4at
        0x69t
        0x4et
        0x6dt
        0x52t
        0x69t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31de4858

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2et
        0x50t
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x6ct
        0x69t
        0x4dt
        0x6dt
        0x46t
        0x68t
    .end array-data
.end method

.method static q20()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x29

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6f20

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6bt
        0x5et
        0x56t
        0x11t
        0x41t
        0x52t
        0x4bt
        0x42t
        0x19t
        0x7t
        0x5ct
        0x44t
        0x4ct
        0x57t
        0x57t
        0x0t
        0x50t
        0x17t
        0x5at
        0x53t
        0x4dt
        0x14t
        0x50t
        0x52t
        0x56t
        0x16t
        0x4dt
        0x14t
        0x5at
        0x17t
        0x5at
        0x53t
        0x58t
        0x17t
        0x15t
        0x5at
        0x59t
        0x44t
        0x52t
        0x10t
        0x1bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x59t
        0x35t
        0x59t
        0x7at
        0x55t
        0x33t
    .end array-data
.end method

.method static q21()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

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

    :array_0
    .array-data 1
        0x73t
        0x4at
        0x56t
        0x41t
        0x4dt
        0x4t
        0x5bt
        0x5bt
        0x4at
        0x10t
        0x6at
        0x0t
        0x5bt
        0x5ft
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x67t
        0x7at
        0x4dt
        0x44t
        0x68t
        0x68t
    .end array-data
.end method

.method static q22()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x41

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x79t
        0xft
        0x9t
        0x13t
        0xct
        0x18t
        0x5dt
        0x15t
        0x0t
        0x41t
        0x48t
        0x18t
        0x50t
        0xat
        0x11t
        0x1ft
        0x11t
        0x7at
        0x59t
        0x10t
        0x16t
        0x13t
        0xct
        0x18t
        0x53t
        0xat
        0x6t
        0x58t
        0x1dt
        0x18t
        0x75t
        0xat
        0x1t
        0x13t
        0xct
        0x18t
        0x4bt
        0xdt
        0x4t
        0x41t
        0x54t
        0x18t
        0x17t
        0x43t
        0x13t
        0x5ct
        0x52t
        0x59t
        0x54t
        0x4ft
        0x45t
        0x7bt
        0x58t
        0x5ft
        0x50t
        0x43t
        0x58t
        0x13t
        0x59t
        0x51t
        0x15t
        0xbt
        0x4t
        0x47t
        0x1ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x4et
        0x6ct
        0x4dt
        0x7at
        0x45t
        0x34t
    .end array-data
.end method

.method static q23()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ef207d5

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7bt
        0x58t
        0x45t
        0x5at
        0x17t
        0x70t
        0x59t
        0x55t
        0x58t
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x6bt
        0x33t
        0x4dt
        0x54t
        0x63t
        0x7at
    .end array-data
.end method

.method static q24()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x19

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x24a5abc7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x76t
        0xat
        0x53t
        0x5t
        0x45t
        0x10t
        0x65t
        0x14t
        0x53t
        0x12t
        0x5et
        0x5ft
        0x40t
        0x15t
        0x16t
        0x26t
        0x52t
        0x51t
        0x41t
        0x46t
        0x7bt
        0x5t
        0x45t
        0x5bt
        0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x59t
        0x32t
        0x5at
        0x44t
        0x63t
        0x77t
    .end array-data
.end method

.method static q25()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x59

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7bt
        0x7bt
        0x14t
        0xet
        0x46t
        0x7at
        0x58t
        0x51t
        0x14t
        0x56t
        0x3t
        0x54t
        0x40t
        0x15t
        0x59t
        0x55t
        0x14t
        0x5et
        0x47t
        0x15t
        0x55t
        0x46t
        0x3t
        0x15t
        0x46t
        0x50t
        0x59t
        0x5bt
        0x10t
        0x50t
        0x50t
        0x15t
        0x56t
        0x51t
        0x0t
        0x5at
        0x46t
        0x50t
        0x14t
        0x5at
        0x3t
        0x42t
        0x14t
        0x5at
        0x5at
        0x51t
        0x15t
        0x15t
        0x55t
        0x47t
        0x51t
        0x14t
        0x7t
        0x51t
        0x50t
        0x50t
        0x50t
        0x1at
        0x6ct
        0x7at
        0x72t
        0x73t
        0x14t
        0xet
        0x46t
        0x7at
        0x58t
        0x51t
        0x14t
        0x56t
        0x3t
        0x54t
        0x40t
        0x15t
        0x59t
        0x55t
        0x14t
        0x5et
        0x47t
        0x15t
        0x55t
        0x46t
        0x3t
        0x15t
        0x5ft
        0x50t
        0x44t
        0x40t
        0x48t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x55t
        0x30t
        0x4et
        0x47t
        0x59t
        0x31t
    .end array-data
.end method

.method static q26()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1d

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

    :array_0
    .array-data 1
        0x7at
        0x58t
        0xdt
        0x4et
        0x18t
        0x28t
        0x5bt
        0x45t
        0x8t
        0x53t
        0x5dt
        0x41t
        0x66t
        0x42t
        0x0t
        0x45t
        0x4ct
        0x4et
        0x70t
        0x58t
        0x5t
        0x17t
        0x68t
        0x13t
        0x50t
        0x40t
        0x8t
        0x52t
        0x4ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x5at
        0x68t
        0x4et
        0x7at
        0x68t
        0x68t
    .end array-data
.end method

.method static q27()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x65

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7bt
        0x79t
        0x42t
        0x5et
        0x19t
        0x75t
        0x51t
        0x56t
        0x16t
        0x17t
        0x19t
        0x56t
        0x46t
        0x52t
        0x42t
        0x9t
        0x58t
        0x45t
        0x5ft
        0x52t
        0x6t
        0x44t
        0x56t
        0x59t
        0x58t
        0x4et
        0x42t
        0x6t
        0x5ct
        0x43t
        0x43t
        0x52t
        0x7t
        0xat
        0x19t
        0x64t
        0x40t
        0x56t
        0x10t
        0x10t
        0x19t
        0x56t
        0x5at
        0x53t
        0x42t
        0x21t
        0x57t
        0x53t
        0x14t
        0x67t
        0xdt
        0xdt
        0x57t
        0x43t
        0x1at
        0x3dt
        0x2dt
        0x22t
        0x7ft
        0x17t
        0xet
        0x17t
        0x20t
        0x1t
        0x58t
        0x43t
        0x47t
        0x17t
        0x3t
        0x16t
        0x5ct
        0x17t
        0x59t
        0x56t
        0x10t
        0xft
        0x5ct
        0x53t
        0x14t
        0x56t
        0xet
        0xbt
        0x57t
        0x50t
        0x14t
        0x43t
        0xat
        0x1t
        0x19t
        0x40t
        0x5ct
        0x58t
        0xet
        0x1t
        0x19t
        0x5bt
        0x55t
        0x4et
        0x7t
        0x16t
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x64t
        0x69t
        0x5at
        0x44t
        0x6bt
        0x33t
    .end array-data
.end method

.method static q28()Ljava/lang/String;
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x73t
        0x1t
        0x0t
        0x17t
        0x15t
        0x7et
        0x50t
        0xft
        0x4t
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x52t
        0x68t
        0x59t
        0x7at
        0x55t
        0x7at
    .end array-data
.end method

.method static q29()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x753efeb9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x22t
        0x3t
        0xdt
        0x6t
        0x0t
        0x59t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x4at
        0x6at
        0x5at
        0x57t
        0x55t
        0x31t
    .end array-data
.end method

.method static q2a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, -0x6d91

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x22t
        0x56t
        0x57t
        0x7t
        0x13t
        0x7t
        0x11t
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x4dt
        0x35t
        0x59t
        0x6dt
        0x46t
        0x6dt
    .end array-data
.end method

.method static q2b()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x37

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c31ed4a5800000L    # 6.41575243E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x35t
        0x5dt
        0x10t
        0x19t
        0x52t
        0x13t
        0x35t
        0x4ct
        0x5t
        0x4bt
        0x47t
        0x1ct
        0x23t
        0x56t
        0x0t
        0x19t
        0x63t
        0x5ct
        0xft
        0x56t
        0x10t
        0x19t
        0x63t
        0x41t
        0x3t
        0x4et
        0xdt
        0x5ct
        0x44t
        0x13t
        0x0t
        0x51t
        0x16t
        0x4at
        0x47t
        0x13t
        0x12t
        0x57t
        0x44t
        0x4ct
        0x40t
        0x56t
        0x46t
        0x4ct
        0xct
        0x50t
        0x40t
        0x13t
        0x9t
        0x48t
        0x10t
        0x50t
        0x5ct
        0x5dt
        0x48t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x68t
        0x6bt
        0x4ft
        0x54t
        0x4dt
        0x7at
    .end array-data
.end method

.method static q2c()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q2d()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0xc89

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1t
        0x5ct
        0x15t
        0x4bt
        0x1ct
        0x56t
        0x7t
        0x55t
        0x4t
        0x47t
        0x54t
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x4et
        0x6ct
        0x4dt
        0x6at
        0x67t
        0x79t
    .end array-data
.end method

.method static q2e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x12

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

    :array_0
    .array-data 1
        0x37t
        0x51t
        0x51t
        0x56t
        0x1t
        0x1dt
        0x7t
        0x5dt
        0x44t
        0x41t
        0x40t
        0x57t
        0x1t
        0x54t
        0x55t
        0x4dt
        0x8t
        0x47t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x49t
        0x30t
        0x4ft
        0x47t
        0x51t
        0x7at
    .end array-data
.end method

.method static q3()Ljava/lang/String;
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
        0x2dt
        0x8t
        0x53t
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x45t
        0x30t
        0x4et
        0x47t
        0x55t
        0x34t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, 0x63f9053

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7ct
        0x5ft
        0x46t
        0x5ct
        0x0t
        0x50t
        0x5bt
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x42t
        0x6dt
        0x4dt
        0x57t
        0x55t
        0x30t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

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

    :array_0
    .array-data 1
        0x7ct
        0x55t
        0x42t
        0x4ct
        0x49t
        0x16t
        0x55t
        0x59t
        0x4bt
        0x5dt
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x67t
        0x79t
        0x4ft
        0x44t
        0x41t
        0x32t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x41

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4dt
        0x32t
        0x52t
        0x6ct
        0x4dt
        0x7at
        0x67t
        0x34t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ec39635

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x54t
        0x5dt
        0xft
        0x55t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x52t
        0x69t
        0x4dt
        0x44t
        0x4et
        0x6at
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ef9f119    # 2.0966637E9f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x3t
        0x17t
        0x51t
        0xbt
        0x59t
        0x18t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x49t
        0x31t
        0x59t
        0x6at
        0x59t
        0x33t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x32ba0db6

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7ft
        0x5ct
        0x46t
        0x3t
        0x40t
        0x54t
        0x58t
        0x5ct
        0x46t
        0x16t
        0x47t
        0x51t
        0x52t
        0x58t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x4et
        0x6dt
        0x59t
        0x6at
        0x55t
        0x77t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/bwpb;->flg:Ljava/lang/String;

    return-object v0
.end method

.method static qb()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x84797cf

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x12t
        0x5t
        0xet
        0x41t
        0x58t
        0x52t
        0x4ct
        0x16t
        0x2t
        0x45t
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x52t
        0x6at
        0x4dt
        0x54t
        0x51t
        0x33t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d27d97c9400000L    # 1.240882981E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x53t
        0x5et
        0x51t
        0xdt
        0x56t
        0x1t
        0x5ct
        0x1bt
        0x53t
        0xct
        0x4dt
        0xat
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x59t
        0x77t
        0x59t
        0x7at
        0x68t
        0x6bt
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2a98b0e7800000L    # -1.43636797E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0x51t
        0x59t
        0x1ct
        0x1t
        0x59t
        0x56t
        0x5dt
        0x50t
        0x58t
        0xat
        0x50t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x49t
        0x30t
        0x4dt
        0x57t
        0x51t
        0x33t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e578296    # 9.039149E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x76t
        0x5at
        0x44t
        0x33t
        0x10t
        0x57t
        0x52t
        0x50t
        0x7t
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x56t
        0x6bt
        0x59t
        0x32t
        0x49t
        0x34t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x24

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x33cc9d8b    # -4.7024596E7f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x30t
        0x54t
        0xet
        0x53t
        0x5at
        0x43t
        0x43t
        0x70t
        0xct
        0x16t
        0x78t
        0x42t
        0x7t
        0x58t
        0xdt
        0x16t
        0x76t
        0x45t
        0x43t
        0x67t
        0xbt
        0x52t
        0x5ct
        0x58t
        0x43t
        0x7dt
        0x3t
        0x4ft
        0x5ct
        0x45t
        0x43t
        0x77t
        0xbt
        0x44t
        0x4at
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x46t
        0x69t
        0x4et
        0x6at
        0x6bt
        0x33t
    .end array-data
.end method

.method static qzd(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 16

    move-object/from16 v8, p0

    invoke-static {}, Lcom/nextmotion/bwpb;->q14()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v8, v0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    new-instance v11, Lcom/nextmotion/ttq;

    invoke-direct {v11}, Lcom/nextmotion/ttq;-><init>()V

    invoke-static {}, Lcom/nextmotion/bwpb;->q15()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x32

    invoke-interface {v10, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v11, Lcom/nextmotion/ttq;->ofu:I

    invoke-static {}, Lcom/nextmotion/bwpb;->q16()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x190

    invoke-interface {v10, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v11, Lcom/nextmotion/ttq;->nql:I

    invoke-static {}, Lcom/nextmotion/bwpb;->q17()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v10, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v11, Lcom/nextmotion/ttq;->bqa:I

    invoke-static {}, Lcom/nextmotion/bwpb;->q18()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    invoke-interface {v10, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v11, Lcom/nextmotion/ttq;->color:I

    invoke-static {}, Lcom/nextmotion/bwpb;->q19()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v11, Lcom/nextmotion/ttq;->clear:Z

    invoke-static/range {p1 .. p1}, Lcom/nextmotion/xujo;->start(Lcom/alightcreative/app/motion/scene/SceneHolder;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    if-eqz v12, :cond_1

    invoke-static {}, Lcom/nextmotion/bwpb;->q1a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v11, Lcom/nextmotion/ttq;->range:Z

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v8, v0}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v14

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v8, v0}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v8, v15}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v13, v14, v0, v14, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-static/range {p2 .. p2}, Lcom/nextmotion/gwaeb;->zfx(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-static {v13}, Lcom/nextmotion/gwaeb;->wqm(Landroid/widget/LinearLayout;)V

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/gwaeb;->warn(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/bwpb;->q1b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/16 v3, 0x64

    const/4 v4, 0x1

    iget v5, v11, Lcom/nextmotion/ttq;->ofu:I

    invoke-static {}, Lcom/nextmotion/bwpb;->q1c()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/nextmotion/tacm;

    invoke-direct {v7, v11}, Lcom/nextmotion/tacm;-><init>(Lcom/nextmotion/ttq;)V

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/nextmotion/bwpb;->slider(Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Lcom/nextmotion/tgxd;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/bwpb;->q1d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/bwpb;->q1e()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x32

    const/16 v3, 0x3e8

    const/16 v4, 0xa

    iget v5, v11, Lcom/nextmotion/ttq;->nql:I

    invoke-static {}, Lcom/nextmotion/bwpb;->q1f()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/nextmotion/snel;

    invoke-direct {v7, v11}, Lcom/nextmotion/snel;-><init>(Lcom/nextmotion/ttq;)V

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/nextmotion/bwpb;->slider(Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Lcom/nextmotion/tgxd;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/bwpb;->q20()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/bwpb;->q21()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/nextmotion/bwpb;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v1, Lcom/nextmotion/bwpb;->qhp:[Ljava/lang/String;

    array-length v1, v1

    new-array v1, v1, [Landroid/widget/TextView;

    const/4 v2, 0x0

    :goto_2
    sget-object v3, Lcom/nextmotion/bwpb;->qhp:[Ljava/lang/String;

    array-length v4, v3

    const/4 v6, 0x2

    const/16 v7, 0x11

    if-ge v2, v4, :cond_3

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    aget-object v3, v3, v2

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v4, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v8, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v8, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v4, v9, v5, v9, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v9, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v2, :cond_2

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v8, v5}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_2
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/nextmotion/snsf;

    invoke-direct {v3, v11, v2, v8, v1}, Lcom/nextmotion/snsf;-><init>(Lcom/nextmotion/ttq;ILandroid/content/Context;[Landroid/widget/TextView;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    aput-object v4, v1, v2

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget v2, v11, Lcom/nextmotion/ttq;->bqa:I

    invoke-static {v8, v1, v2}, Lcom/nextmotion/bwpb;->xmf(Landroid/content/Context;[Landroid/widget/TextView;I)V

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/bwpb;->q22()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/bwpb;->q23()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/nextmotion/bwpb;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v1, Lcom/nextmotion/bwpb;->lt:[I

    array-length v1, v1

    new-array v1, v1, [Landroid/view/View;

    :goto_3
    sget-object v2, Lcom/nextmotion/bwpb;->lt:[I

    array-length v2, v2

    if-ge v9, v2, :cond_5

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v8, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v9, :cond_4

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v8, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/nextmotion/pwb;

    invoke-direct {v3, v11, v9, v8, v1}, Lcom/nextmotion/pwb;-><init>(Lcom/nextmotion/ttq;ILandroid/content/Context;[Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    aput-object v2, v1, v9

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    iget v2, v11, Lcom/nextmotion/ttq;->color:I

    invoke-static {v8, v1, v2}, Lcom/nextmotion/bwpb;->axu(Landroid/content/Context;[Landroid/view/View;I)V

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/bwpb;->q24()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v11, Lcom/nextmotion/ttq;->clear:Z

    const/4 v3, 0x1

    invoke-static {}, Lcom/nextmotion/bwpb;->q25()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/nextmotion/flfh;

    invoke-direct {v5, v11}, Lcom/nextmotion/flfh;-><init>(Lcom/nextmotion/ttq;)V

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/bwpb;->toggle(Landroid/content/Context;Ljava/lang/String;ZZLjava/lang/String;Lcom/nextmotion/inbon;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/bwpb;->q26()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v11, Lcom/nextmotion/ttq;->range:Z

    if-eqz v12, :cond_6

    invoke-static {}, Lcom/nextmotion/bwpb;->q27()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    invoke-static {}, Lcom/nextmotion/bwpb;->q2b()Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object v4, v0

    new-instance v5, Lcom/nextmotion/lro;

    invoke-direct {v5, v11}, Lcom/nextmotion/lro;-><init>(Lcom/nextmotion/ttq;)V

    move-object/from16 v0, p0

    move v3, v12

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/bwpb;->toggle(Landroid/content/Context;Ljava/lang/String;ZZLjava/lang/String;Lcom/nextmotion/inbon;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v13}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/bwpb;->q28()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v8, v2}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v8, v15}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v14, v2, v14, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v6, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/bwpb;->q29()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/bwpb;->q2a()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/nextmotion/jkxm;

    move-object v0, v9

    move-object v1, v10

    move-object v2, v11

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/jkxm;-><init>(Landroid/content/SharedPreferences;Lcom/nextmotion/ttq;Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-virtual {v6, v7, v9}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v6}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    return-void
.end method

.method static run(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/nextmotion/ttq;)V
    .locals 8

    const/4 v0, 0x1

    sput-boolean v0, Lcom/nextmotion/bwpb;->busy:Z

    invoke-static {}, Lcom/nextmotion/bwpb;->q12()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/nextmotion/gwaeb;->begin(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v7, Lcom/nextmotion/hpge;

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v5, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/nextmotion/hpge;-><init>(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/nextmotion/ttq;Landroid/os/Handler;Lcom/alightcreative/app/motion/scene/SceneHolder;)V

    invoke-static {}, Lcom/nextmotion/bwpb;->q13()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v7, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static slider(Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Lcom/nextmotion/tgxd;)Landroid/view/View;
    .locals 10

    move-object v0, p0

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p0, p1}, Lcom/nextmotion/bwpb;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v2, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/nextmotion/bwpb;->q2c()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/nextmotion/bwpb;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    const v5, -0xff0058

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/SeekBar;

    invoke-direct {v7, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    sub-int v0, p3, p2

    div-int/2addr v0, p4

    invoke-virtual {v7, v0}, Landroid/widget/SeekBar;->setMax(I)V

    sub-int v1, p5, p2

    div-int/2addr v1, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    mul-int v0, v0, p4

    add-int/2addr v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v8, p6

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v7, v0}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    new-instance v9, Lcom/nextmotion/yri;

    move-object v0, v9

    move v1, p2

    move v2, p4

    move-object v3, v4

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/yri;-><init>(IILandroid/widget/TextView;Ljava/lang/String;Lcom/nextmotion/tgxd;)V

    invoke-virtual {v7, v9}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v6
.end method

.method static sx(Lcom/nextmotion/odt;II)Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/odt;",
            "II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/nextmotion/odt;->n:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x8

    if-ge v1, v3, :cond_0

    goto/16 :goto_7

    :cond_0
    new-array v3, v1, [D

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-ge v5, v1, :cond_1

    iget-object v10, v0, Lcom/nextmotion/odt;->nhm:[F

    aget v10, v10, v5

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v6

    add-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    aput-wide v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-array v5, v1, [D

    const/4 v10, 0x3

    const-wide/16 v11, 0x0

    move-wide v13, v11

    :goto_1
    if-ge v10, v1, :cond_3

    add-int/lit8 v15, v10, -0x1

    aget-wide v15, v3, v15

    add-int/lit8 v17, v10, -0x2

    aget-wide v17, v3, v17

    add-double v15, v15, v17

    add-int/lit8 v17, v10, -0x3

    aget-wide v17, v3, v17

    add-double v15, v15, v17

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    div-double v15, v15, v17

    aget-wide v17, v3, v10

    sub-double v8, v17, v15

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    aput-wide v8, v5, v10

    cmpl-double v15, v8, v13

    if-lez v15, :cond_2

    move-wide v13, v8

    :cond_2
    add-int/lit8 v10, v10, 0x1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_3
    cmpg-double v3, v13, v11

    if-gtz v3, :cond_4

    goto/16 :goto_7

    :cond_4
    add-int/lit8 v3, v1, 0x1

    new-array v3, v3, [D

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v1, :cond_5

    add-int/lit8 v9, v8, 0x1

    aget-wide v15, v3, v8

    aget-wide v17, v5, v8

    add-double v15, v15, v17

    aput-wide v15, v3, v9

    move v8, v9

    goto :goto_2

    :cond_5
    const/16 v8, 0x64

    move/from16 v9, p1

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x1

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-double v6, v8

    const/high16 v8, -0x40000000    # -2.0f

    move-wide/from16 v17, v11

    const/4 v10, 0x1

    :goto_3
    add-int/lit8 v15, v1, -0x1

    if-ge v10, v15, :cond_b

    aget-wide v15, v5, v10

    cmpg-double v23, v15, v11

    if-lez v23, :cond_9

    add-int/lit8 v23, v10, -0x1

    aget-wide v23, v5, v23

    cmpg-double v25, v15, v23

    if-ltz v25, :cond_9

    add-int/lit8 v23, v10, 0x1

    aget-wide v23, v5, v23

    cmpg-double v25, v15, v23

    if-gez v25, :cond_6

    goto/16 :goto_5

    :cond_6
    add-int/lit8 v15, v10, -0x28

    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/lit8 v16, v10, 0x28

    add-int/lit8 v4, v16, 0x1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget-wide v24, v3, v4

    aget-wide v26, v3, v15

    sub-double v24, v24, v26

    sub-int/2addr v4, v15

    int-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    div-double v24, v24, v11

    aget-wide v11, v5, v10

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    const-wide/high16 v21, 0x4059000000000000L    # 100.0

    sub-double v26, v21, v6

    const-wide v28, 0x3f9eb851eb851eb8L    # 0.03

    mul-double v28, v28, v26

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    add-double v28, v28, v19

    mul-double v24, v24, v28

    const-wide v28, 0x3f647ae147ae147bL    # 0.0025

    mul-double v26, v26, v28

    const-wide v28, 0x3f947ae147ae147bL    # 0.02

    add-double v26, v26, v28

    mul-double v26, v26, v13

    add-double v24, v24, v26

    cmpg-double v4, v11, v24

    if-ltz v4, :cond_8

    iget-object v4, v0, Lcom/nextmotion/odt;->ms:[I

    aget v4, v4, v10

    sub-int v11, v4, v8

    move/from16 v12, p2

    if-ge v11, v12, :cond_7

    aget-wide v24, v5, v10

    cmpl-double v11, v24, v17

    if-lez v11, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v8, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aget-wide v17, v5, v10

    goto :goto_4

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-wide v17, v5, v10

    :goto_4
    move v8, v4

    goto :goto_6

    :cond_8
    move/from16 v12, p2

    goto :goto_6

    :cond_9
    :goto_5
    move/from16 v12, p2

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v21, 0x4059000000000000L    # 100.0

    :cond_a
    :goto_6
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    goto/16 :goto_3

    :cond_b
    :goto_7
    return-object v2
.end method

.method static target(Lcom/alightcreative/app/motion/scene/SceneHolder;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 5

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedElements()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lcom/nextmotion/bwpb;->media(Lcom/alightcreative/app/motion/scene/SceneElement;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static tile(Landroid/content/Context;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;
    .locals 2

    invoke-static {p0}, Lcom/nextmotion/bwpb;->icon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/bwpb;->q28()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1, p1, p2}, Lcom/nextmotion/crs;->tile(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object p0

    new-instance p1, Lcom/nextmotion/dmk;

    invoke-direct {p1}, Lcom/nextmotion/dmk;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method static toggle(Landroid/content/Context;Ljava/lang/String;ZZLjava/lang/String;Lcom/nextmotion/inbon;)Landroid/view/View;
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/Switch;

    invoke-direct {v1, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, -0x1

    invoke-virtual {v1, p1}, Landroid/widget/Switch;->setTextColor(I)V

    const/4 p1, 0x2

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, p1, v2}, Landroid/widget/Switch;->setTextSize(IF)V

    invoke-virtual {v1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    invoke-virtual {v1, p3}, Landroid/widget/Switch;->setEnabled(Z)V

    const/high16 p1, 0x41400000    # 12.0f

    invoke-static {p0, p1}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {v1, p2, p1, p2, p2}, Landroid/widget/Switch;->setPadding(IIII)V

    :try_start_0
    invoke-static {v1}, Lcom/nextmotion/ihvbr;->qvy(Landroid/widget/Switch;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    new-instance p1, Lcom/nextmotion/dqlk;

    invoke-direct {p1, p5, v1}, Lcom/nextmotion/dqlk;-><init>(Lcom/nextmotion/inbon;Landroid/widget/Switch;)V

    invoke-virtual {v1, p1}, Landroid/widget/Switch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {p0, p4}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-nez p3, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :cond_0
    return-object v0
.end method

.method static xmf(Landroid/content/Context;[Landroid/widget/TextView;I)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p0, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-ne v1, p2, :cond_0

    const v3, -0xff0058

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    aget-object v3, p1, v1

    const v4, -0xefe7e0

    invoke-static {v4}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v4

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p0, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    const v4, 0x66ffffff

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    aget-object v3, p1, v1

    const/4 v4, -0x1

    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    aget-object v3, p1, v1

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static ydl(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_3

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
