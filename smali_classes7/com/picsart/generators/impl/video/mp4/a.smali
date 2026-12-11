.class public abstract Lcom/picsart/generators/impl/video/mp4/a;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/generators/impl/video/mp4/a;->c:Ljava/lang/String;

    return-void
.end method

.method public final b(II)V
    .locals 0

    iput p1, p0, Lcom/picsart/generators/impl/video/mp4/a;->b:I

    iput p2, p0, Lcom/picsart/generators/impl/video/mp4/a;->a:I

    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object v2, v1

    check-cast v2, Lmyobfuscated/uD/d;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, v2, Lmyobfuscated/uD/d;->g:Landroid/media/MediaCodec$BufferInfo;

    sget-object v0, Lmyobfuscated/uD/b;->a:Ljava/util/HashMap;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    sget-object v5, Lmyobfuscated/uD/b;->b:Ljava/util/HashMap;

    const-string v6, "video/avc"

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "CodecManager"

    sget-object v9, Lmyobfuscated/uD/c;->b:[Ljava/lang/String;

    const/4 v10, -0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_0

    move-object/from16 v19, v9

    goto/16 :goto_6

    :cond_0
    const-string v7, "Searching supported color formats for mime type \"video/avc\"..."

    invoke-static {v8, v7}, Lmyobfuscated/KL/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Landroid/media/MediaCodecList;

    invoke-direct {v7, v12}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v7}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v7

    array-length v7, v7

    sub-int/2addr v7, v11

    :goto_0
    if-ge v10, v7, :cond_a

    new-instance v13, Landroid/media/MediaCodecList;

    invoke-direct {v13, v12}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v13}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v13

    aget-object v13, v13, v7

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v14

    array-length v15, v14

    move v10, v12

    :goto_1
    if-ge v10, v15, :cond_9

    aget-object v12, v14, v10

    invoke-static {v12, v6, v11}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_7

    const/4 v12, 0x0

    const/16 v17, 0x0

    :goto_2
    if-ge v12, v11, :cond_2

    if-ge v10, v11, :cond_2

    move/from16 v18, v7

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v9

    aget-object v9, v19, v10

    invoke-static {v7, v9, v11}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    move/from16 v17, v11

    :cond_1
    add-int/lit8 v12, v12, 0x1

    move/from16 v7, v18

    move-object/from16 v9, v19

    goto :goto_2

    :cond_2
    move/from16 v18, v7

    move-object/from16 v19, v9

    invoke-virtual {v13, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v7

    iget-object v9, v7, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v9, v9

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v9, :cond_8

    iget-object v11, v7, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    aget v11, v11, v12

    if-eqz v17, :cond_4

    invoke-virtual {v3, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v20

    if-nez v20, :cond_3

    move-object/from16 v20, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4

    :cond_3
    move-object/from16 v20, v7

    :goto_4
    invoke-virtual {v3, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_6

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move-object/from16 v20, v7

    invoke-virtual {v4, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v4, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_6

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_5
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v7, v20

    const/4 v11, 0x1

    goto :goto_3

    :cond_7
    move/from16 v18, v7

    move-object/from16 v19, v9

    :cond_8
    add-int/lit8 v10, v10, 0x1

    move/from16 v7, v18

    move-object/from16 v9, v19

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_9
    move/from16 v18, v7

    move-object/from16 v19, v9

    add-int/lit8 v7, v18, -0x1

    move-object/from16 v9, v19

    const/4 v10, -0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_a
    move-object/from16 v19, v9

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/util/SparseArray;

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_7
    const/4 v10, 0x4

    const-string v11, "Exception with message "

    sget-object v12, Lmyobfuscated/uD/c;->a:[I

    if-ge v7, v10, :cond_10

    if-eqz v3, :cond_f

    :try_start_0
    aget v0, v12, v7

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    if-eqz p2, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    const-string v15, "OMX"

    const/4 v5, 0x0

    invoke-static {v14, v15, v5}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_b

    :cond_c
    const/4 v13, 0x0

    :goto_8
    check-cast v13, Ljava/lang/String;

    goto :goto_9

    :cond_d
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    :goto_9
    move-object v9, v13

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    :cond_f
    :goto_a
    aget v0, v12, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v0

    goto :goto_c

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_10
    const/4 v3, 0x0

    :goto_c
    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_d
    if-ge v5, v10, :cond_13

    if-eqz v4, :cond_12

    :try_start_1
    aget v0, v12, v5

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_11

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_e

    :catch_1
    move-exception v0

    goto :goto_f

    :cond_11
    const/4 v0, 0x0

    :goto_e
    move-object v7, v0

    :cond_12
    aget v0, v12, v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_10

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_13
    :goto_10
    const-string v0, " with color format: "

    const-string v4, "No supported hardware codec found !"

    if-eqz v9, :cond_14

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "Chosen primary codec: "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_14
    invoke-static {v8, v4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    if-eqz v7, :cond_15

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Chosen secondary codec: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_15
    invoke-static {v8, v4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    iget v0, v2, Lcom/picsart/generators/impl/video/mp4/a;->b:I

    iget v3, v2, Lcom/picsart/generators/impl/video/mp4/a;->a:I

    invoke-static {v6, v0, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v0, "color-format"

    const v4, 0x7f000789

    invoke-virtual {v3, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v0, v2, Lcom/picsart/generators/impl/video/mp4/a;->b:I

    iget v4, v2, Lcom/picsart/generators/impl/video/mp4/a;->a:I

    mul-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x78

    int-to-float v0, v0

    const v4, 0x3d8f5c29    # 0.07f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    const-string v4, "bitrate"

    invoke-virtual {v3, v4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "frame-rate"

    const/16 v4, 0x1e

    invoke-virtual {v3, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "i-frame-interval"

    const/4 v4, 0x5

    invoke-virtual {v3, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :try_start_2
    const-string v4, "BitmapToVideoEncoder"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    const-string v5, "createByCodecName(...)"

    if-eqz v9, :cond_16

    :try_start_3
    invoke-static {v9}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lmyobfuscated/uD/d;->e:Landroid/media/MediaCodec;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_13

    :catch_2
    move-exception v0

    const/4 v6, 0x0

    :try_start_4
    invoke-static {v4, v6, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    const/16 v16, 0x0

    aget-object v7, v19, v16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    invoke-static {v7}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lmyobfuscated/uD/d;->e:Landroid/media/MediaCodec;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :goto_13
    const/4 v0, 0x1

    goto :goto_14

    :catch_3
    move-exception v0

    const/4 v6, 0x0

    :try_start_6
    invoke-static {v4, v6, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "MP4Encoder failed to create encoder  : codec name - "

    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_16
    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_17

    invoke-virtual {v2, v3}, Lmyobfuscated/uD/d;->d(Landroid/media/MediaFormat;)Z

    move-result v0

    goto :goto_15

    :catch_4
    const/4 v6, 0x0

    const/4 v13, 0x0

    goto :goto_17

    :cond_17
    const/4 v0, 0x0

    :goto_15
    if-nez v0, :cond_19

    if-nez v7, :cond_18

    const/16 v16, 0x0

    aget-object v7, v19, v16

    :cond_18
    invoke-static {v7}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lmyobfuscated/uD/d;->e:Landroid/media/MediaCodec;

    invoke-virtual {v2, v3}, Lmyobfuscated/uD/d;->d(Landroid/media/MediaFormat;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :cond_19
    iget-object v0, v2, Lmyobfuscated/uD/d;->e:Landroid/media/MediaCodec;

    const-string v3, "encoder"

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    const-string v4, "createInputSurface(...)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lmyobfuscated/uD/d;->h:Landroid/view/Surface;

    iget-object v0, v2, Lmyobfuscated/uD/d;->e:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    :try_start_7
    new-instance v0, Landroid/media/MediaMuxer;

    iget-object v3, v2, Lcom/picsart/generators/impl/video/mp4/a;->c:Ljava/lang/String;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    const/4 v13, 0x0

    if-eqz v3, :cond_1a

    :try_start_8
    invoke-direct {v0, v3, v13}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, v2, Lmyobfuscated/uD/d;->f:Landroid/media/MediaMuxer;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    const/4 v3, -0x1

    iput v3, v2, Lmyobfuscated/uD/d;->i:I

    iput-boolean v13, v2, Lmyobfuscated/uD/d;->k:Z

    const/4 v6, 0x0

    const/4 v11, 0x1

    goto :goto_18

    :catch_5
    const/4 v6, 0x0

    goto :goto_16

    :cond_1a
    :try_start_9
    const-string v0, "outputFilePath"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    const/4 v6, 0x0

    :try_start_a
    throw v6
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    :catch_6
    const/4 v6, 0x0

    const/4 v13, 0x0

    :catch_7
    :goto_16
    move v11, v13

    goto :goto_18

    :cond_1b
    const/4 v6, 0x0

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_1c
    const/4 v6, 0x0

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :goto_17
    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    goto :goto_16

    :goto_18
    if-eqz v11, :cond_1d

    new-instance v0, Lcom/picsart/generators/impl/video/mp4/BitmapToVideoEncoder$encode$2;

    move-object/from16 v2, p1

    invoke-direct {v0, v1, v2, v6}, Lcom/picsart/generators/impl/video/mp4/BitmapToVideoEncoder$encode$2;-><init>(Lcom/picsart/generators/impl/video/mp4/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v2, p3

    invoke-static {v0, v2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
