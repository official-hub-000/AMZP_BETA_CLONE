.class public final Lcom/picsart/studio/editor/tool/remove/masking/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Qk0/a;

.field public final b:Ljava/lang/Object;

.field public c:Lmyobfuscated/T0/d;

.field public d:Lmyobfuscated/YY/a;

.field public e:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/masking/a;->a:Lmyobfuscated/Qk0/a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/masking/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/UY/d;II)Landroid/graphics/Bitmap;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const-string v3, "mask"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_13

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/UY/d;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object/from16 v3, p2

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    mul-int/2addr v6, v5

    const/4 v8, 0x0

    if-gtz v6, :cond_2

    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lmyobfuscated/WV/a;->V(Landroid/graphics/Bitmap;)[B

    move-result-object v5

    array-length v7, v5

    move v9, v8

    move v10, v9

    :goto_1
    if-ge v9, v7, :cond_4

    aget-byte v11, v5, v9

    and-int/lit16 v11, v11, 0xff

    if-lez v11, :cond_3

    add-int/lit8 v10, v10, 0x1

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    int-to-double v9, v10

    int-to-double v5, v6

    div-double v5, v9, v5

    :goto_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-lez v7, :cond_b

    if-gtz v9, :cond_5

    goto :goto_4

    :cond_5
    if-lez v1, :cond_b

    if-gtz v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3, v5, v6}, Lmyobfuscated/UY/d;->b(D)Lmyobfuscated/UY/e;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lmyobfuscated/UY/e;->a()I

    move-result v5

    div-int v5, v1, v5

    const/4 v6, 0x1

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v3}, Lmyobfuscated/UY/e;->a()I

    move-result v3

    div-int v3, v2, v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-ne v5, v6, :cond_8

    if-ne v3, v6, :cond_8

    goto :goto_4

    :cond_8
    new-instance v4, Lmyobfuscated/YY/b;

    int-to-float v5, v5

    int-to-float v7, v7

    mul-float/2addr v5, v7

    int-to-float v1, v1

    div-float/2addr v5, v1

    invoke-static {v5}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    if-ge v1, v6, :cond_9

    move v1, v6

    :cond_9
    int-to-float v3, v3

    int-to-float v5, v9

    mul-float/2addr v3, v5

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    if-ge v2, v6, :cond_a

    goto :goto_3

    :cond_a
    move v6, v2

    :goto_3
    invoke-direct {v4, v1, v6}, Lmyobfuscated/YY/b;-><init>(II)V

    :cond_b
    :goto_4
    if-nez v4, :cond_c

    goto/16 :goto_9

    :cond_c
    iget v14, v4, Lmyobfuscated/YY/b;->a:I

    iget v1, v4, Lmyobfuscated/YY/b;->b:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v0}, Lmyobfuscated/WV/a;->V(Landroid/graphics/Bitmap;)[B

    move-result-object v9

    array-length v3, v9

    new-array v15, v3, [B

    array-length v3, v9

    new-array v3, v3, [B

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [I

    move v5, v8

    :goto_5
    if-ge v5, v2, :cond_d

    mul-int v11, v5, v13

    const/4 v12, 0x1

    move-object v10, v15

    move-object v15, v4

    invoke-static/range {v9 .. v15}, Lmyobfuscated/WV/a;->O([B[BIIII[I)V

    move-object/from16 v21, v15

    move-object v15, v10

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, v21

    goto :goto_5

    :cond_d
    move-object/from16 v21, v4

    move v4, v8

    :goto_6
    if-ge v4, v13, :cond_e

    move/from16 v20, v1

    move/from16 v19, v2

    move-object/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v13

    invoke-static/range {v15 .. v21}, Lmyobfuscated/WV/a;->O([B[BIIII[I)V

    move-object/from16 v9, v16

    add-int/lit8 v4, v17, 0x1

    move-object v3, v9

    goto :goto_6

    :cond_e
    move-object v9, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_f

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_f
    move-object v10, v1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    const-string v11, "createBitmap(...)"

    if-ne v10, v1, :cond_11

    invoke-static {v3, v7, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v4

    :goto_7
    if-ge v8, v7, :cond_10

    mul-int v5, v8, v3

    mul-int v6, v8, v4

    invoke-static {v9, v5, v2, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_10
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto :goto_a

    :cond_11
    mul-int v12, v3, v7

    new-array v1, v12, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :goto_8
    if-ge v8, v12, :cond_12

    aget v2, v1, v8

    const v4, 0xffffff

    and-int/2addr v2, v4

    aget-byte v4, v9, v8

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x18

    or-int/2addr v2, v4

    aput v2, v1, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_12
    invoke-static {v3, v7, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    move/from16 v28, v3

    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move/from16 v25, v3

    move/from16 v29, v7

    invoke-virtual/range {v22 .. v29}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    move-object/from16 v1, v22

    goto :goto_a

    :cond_13
    :goto_9
    move-object v1, v0

    :goto_a
    if-ne v1, v0, :cond_14

    return-object p1

    :cond_14
    return-object v1
.end method


# virtual methods
.method public final b(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    const-string v0, "mask"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/masking/a;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/UY/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/UY/d;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    if-nez v6, :cond_2

    :cond_1
    move-object v4, p3

    goto :goto_2

    :cond_2
    new-instance v3, Lmyobfuscated/YY/a;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getGenerationId()I

    move-result v5

    move v7, p1

    move v8, p2

    move-object v4, p3

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/YY/a;-><init>(Landroid/graphics/Bitmap;ILmyobfuscated/UY/d;II)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/masking/a;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/masking/a;->c:Lmyobfuscated/T0/d;

    if-eqz p2, :cond_4

    iget-object p3, p2, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/YY/a;

    invoke-static {p3, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    move-object v2, p2

    :cond_3
    if-eqz v2, :cond_4

    iget-object p2, v2, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object p2

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_1

    :cond_4
    :try_start_1
    invoke-virtual {p0, v3, v4}, Lcom/picsart/studio/editor/tool/remove/masking/a;->d(Lmyobfuscated/YY/a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_5

    monitor-exit p1

    return-object p2

    :cond_5
    monitor-exit p1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    if-nez p1, :cond_6

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_6
    const/4 p2, 0x0

    invoke-virtual {v4, p1, p2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p1, v4, v6, v7, v8}, Lcom/picsart/studio/editor/tool/remove/masking/a;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/UY/d;II)Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object p3, p0, Lcom/picsart/studio/editor/tool/remove/masking/a;->b:Ljava/lang/Object;

    monitor-enter p3

    :try_start_2
    new-instance v0, Lmyobfuscated/T0/d;

    invoke-direct {v0, v3, p1, p2}, Lmyobfuscated/T0/d;-><init>(Lmyobfuscated/YY/a;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/masking/a;->c:Lmyobfuscated/T0/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p3

    return-object p2

    :catchall_1
    move-exception v0

    move-object p1, v0

    monitor-exit p3

    throw p1

    :goto_1
    monitor-exit p1

    throw p2

    :goto_2
    return-object v4
.end method

.method public final c(Lmyobfuscated/dl0/A;Landroid/graphics/Bitmap;IILmyobfuscated/Qk0/a;)Landroid/graphics/Bitmap;
    .locals 11

    const-string v0, "scope"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mask"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/masking/a;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/UY/d;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/UY/d;->a()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v10

    :goto_0
    if-nez v4, :cond_1

    goto/16 :goto_5

    :cond_1
    new-instance v2, Lmyobfuscated/YY/a;

    move-object v5, v4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getGenerationId()I

    move-result v4

    move-object v3, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/YY/a;-><init>(Landroid/graphics/Bitmap;ILmyobfuscated/UY/d;II)V

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/masking/a;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/masking/a;->c:Lmyobfuscated/T0/d;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/YY/a;

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v10

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/masking/a;->d:Lmyobfuscated/YY/a;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/masking/a;->e:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    monitor-exit v4

    return-object v10

    :cond_4
    :try_start_2
    invoke-virtual {p0, v2, p2}, Lcom/picsart/studio/editor/tool/remove/masking/a;->d(Lmyobfuscated/YY/a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_5

    monitor-exit v4

    return-object v0

    :cond_5
    :try_start_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/masking/a;->e:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v2, p0, Lcom/picsart/studio/editor/tool/remove/masking/a;->d:Lmyobfuscated/YY/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_7
    const/4 v4, 0x0

    invoke-virtual {p2, v0, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v7, v2

    move-object v2, v0

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;

    const/4 v9, 0x0

    move-object v1, p0

    move-object v3, p2

    move v6, p4

    move-object/from16 v8, p5

    move-object v4, v5

    move v5, p3

    invoke-direct/range {v0 .. v9}, Lcom/picsart/studio/editor/tool/remove/masking/DilatedMaskCache$peek$job$1;-><init>(Lcom/picsart/studio/editor/tool/remove/masking/a;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/UY/d;IILmyobfuscated/YY/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    move-object v2, v7

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/masking/a;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/masking/a;->d:Lmyobfuscated/YY/a;

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/masking/a;->e:Lmyobfuscated/dl0/u0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_8
    :goto_2
    monitor-exit v3

    return-object v10

    :goto_3
    monitor-exit v3

    throw v0

    :goto_4
    monitor-exit v4

    throw v0

    :cond_9
    :goto_5
    return-object p2
.end method

.method public final d(Lmyobfuscated/YY/a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/masking/a;->c:Lmyobfuscated/T0/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/YY/a;

    iget v5, p1, Lmyobfuscated/YY/a;->b:I

    iget-object v4, v0, Lmyobfuscated/YY/a;->a:Landroid/graphics/Bitmap;

    iget-object v6, v0, Lmyobfuscated/YY/a;->c:Lmyobfuscated/UY/d;

    iget v7, v0, Lmyobfuscated/YY/a;->d:I

    iget v8, v0, Lmyobfuscated/YY/a;->e:I

    const-string v0, "mask"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/YY/a;

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/YY/a;-><init>(Landroid/graphics/Bitmap;ILmyobfuscated/UY/d;II)V

    invoke-virtual {v3, p1}, Lmyobfuscated/YY/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v2}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Lmyobfuscated/T0/d;

    invoke-direct {p2, p1, v2, v1}, Lmyobfuscated/T0/d;-><init>(Lmyobfuscated/YY/a;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/masking/a;->c:Lmyobfuscated/T0/d;

    return-object v1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
