.class public abstract Lcom/picsart/studio/brushlib/project/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lmyobfuscated/T1/a;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "context"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "projectFolder"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p1}, Lcom/picsart/studio/brushlib/project/a;->e(Landroid/content/Context;Lmyobfuscated/T1/a;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_d

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v3

    const-string v6, "Current snapshot cannot be read"

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v0, v3}, Lcom/picsart/studio/brushlib/history/e;->c(Landroid/content/Context;Landroid/net/Uri;)Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/state/Snapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    const-string v6, "thumbnail"

    invoke-static {v1, v6}, Lmyobfuscated/fD/c;->r(Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v6

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iget v7, v7, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->width:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iget v4, v4, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->height:I

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v4, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    const-string v10, "createBitmap(...)"

    invoke-static {v9, v9, v10}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object v11

    invoke-static {v7, v4, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/picsart/studio/brushlib/history/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v12

    int-to-long v12, v12

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-long v14, v14

    mul-long/2addr v12, v14

    invoke-static {v12, v13}, Lmyobfuscated/dW/k;->i(J)Ljava/nio/ByteBuffer;

    move-result-object v12

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v5}, Landroid/graphics/Paint;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/16 v16, 0x0

    if-eqz v14, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iget-object v5, v14, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    iget-object v15, v14, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->origBufferKey:Ljava/lang/String;

    invoke-static {v5, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "orig-buffers"

    invoke-virtual {v1, v5}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v15, v14, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    invoke-virtual {v5, v15}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v16

    :cond_1
    :goto_1
    move-object/from16 v5, v16

    goto :goto_2

    :cond_2
    iget-object v5, v14, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v16

    goto :goto_1

    :goto_2
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    if-nez v5, :cond_3

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    goto :goto_3

    :cond_3
    sget-object v15, Lcom/picsart/studio/brushlib/history/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    move-result v15

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    int-to-long v9, v15

    invoke-static {v9, v10}, Lmyobfuscated/dW/k;->i(J)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-static {v0, v12, v9, v5}, Lmyobfuscated/dW/k;->e(Landroid/content/Context;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Landroid/net/Uri;)V

    invoke-static {v9}, Lmyobfuscated/dW/k;->l(Ljava/nio/ByteBuffer;)V

    :goto_3
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v8, v12}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-boolean v5, v14, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->isVisible:Z

    if-eqz v5, :cond_4

    invoke-virtual {v14}, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->getBlendModeOrNormal()Lcom/picsart/studio/brushlib/layer/BlendMode;

    move-result-object v5

    invoke-virtual {v5, v13}, Lcom/picsart/studio/brushlib/layer/BlendMode;->applyTo(Landroid/graphics/Paint;)V

    iget v5, v14, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->opacity:I

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v5, 0x0

    invoke-virtual {v11, v8, v5, v5, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_4
    move-object/from16 v9, v17

    move-object/from16 v10, v18

    const/4 v5, 0x2

    goto :goto_0

    :cond_5
    move-object/from16 v17, v9

    move-object/from16 v18, v10

    sget-object v1, Lcom/picsart/studio/brushlib/history/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v12}, Lmyobfuscated/dW/k;->l(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    int-to-float v1, v2

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    div-float v3, v1, v3

    if-ne v7, v2, :cond_7

    if-eq v4, v2, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v9, v17

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v5, Landroid/graphics/Paint;

    const/4 v8, 0x2

    invoke-direct {v5, v8}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    move-object/from16 v8, v18

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    div-float/2addr v1, v3

    int-to-float v3, v7

    sub-float v3, v1, v3

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v3, v7

    int-to-float v4, v4

    sub-float/2addr v1, v4

    div-float/2addr v1, v7

    invoke-virtual {v8, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v1, v17

    const/4 v3, 0x0

    invoke-virtual {v8, v1, v3, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    move-object v9, v2

    :goto_5
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v16

    :cond_8
    move-object/from16 v2, v16

    const-string v3, "Got unexpected exception: "

    const-string v4, "BitmapUtilsSaf"

    const-string v5, "compressFormat"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_a

    const/16 v0, 0x64

    :try_start_1
    invoke-virtual {v9, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v3, v0, v4}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_a
    :goto_9
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_b
    new-instance v0, Lcom/picsart/studio/photo/exception/InvalidIndexFileException;

    invoke-direct {v0, v6}, Lcom/picsart/studio/photo/exception/InvalidIndexFileException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lcom/picsart/studio/photo/exception/InvalidIndexFileException;

    invoke-direct {v0, v6}, Lcom/picsart/studio/photo/exception/InvalidIndexFileException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Lcom/picsart/studio/photo/exception/InvalidIndexFileException;

    const-string v1, "Index file must contain 2 lines"

    invoke-direct {v0, v1}, Lcom/picsart/studio/photo/exception/InvalidIndexFileException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd_HH.mm.ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/PicsArt/drawing/tracked/"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d(Landroid/content/Context;Lmyobfuscated/T1/a;)Landroid/graphics/PointF;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectFolder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/picsart/studio/brushlib/project/a;->e(Landroid/content/Context;Lmyobfuscated/T1/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    invoke-static {p0, p1}, Lcom/picsart/studio/brushlib/history/e;->c(Landroid/content/Context;Landroid/net/Uri;)Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/state/Snapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iget v0, v0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->width:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/state/Snapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iget p0, p0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->height:I

    int-to-float p0, p0

    invoke-direct {p1, v0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1

    :cond_4
    :goto_1
    return-object v2
.end method

.method public static e(Landroid/content/Context;Lmyobfuscated/T1/a;)Ljava/util/List;
    .locals 1

    const-string v0, "INDEX"

    invoke-static {p1, v0}, Lmyobfuscated/fD/c;->r(Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lcom/picsart/studio/brushlib/a;->c(Landroid/content/Context;Landroid/net/Uri;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/io/File;Lmyobfuscated/iW/b;Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;-><init>(Ljava/io/File;Lmyobfuscated/iW/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static g(Lmyobfuscated/T1/a;Lmyobfuscated/iW/b;Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$2;-><init>(Lmyobfuscated/T1/a;Lmyobfuscated/iW/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static h(Landroid/content/Context;Lmyobfuscated/iW/d;I)V
    .locals 10

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "project"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/PV/c;->h()V

    iget-object v0, p1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-static {p0, v0}, Lcom/picsart/studio/brushlib/project/a;->e(Landroid/content/Context;Lmyobfuscated/T1/a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    const-string v4, "ProjectManagerSaf: "

    if-eq v2, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".thumb"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v1, "2017/09/01 20:00:00"

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v5, "yyyy/MM/dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/T1/a;->l()J

    move-result-wide v6

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    cmp-long v1, v6, v8

    if-gez v1, :cond_2

    move v2, v5

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/T1/a;->c()Z
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/T1/a;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v0, v3, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    :goto_1
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_6

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_6

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    :try_start_3
    iget-object v0, p1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v1, "thumbnail"

    invoke-virtual {v0, v1}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/T1/a;->c()Z

    :cond_7
    iget-object p1, p1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-static {p0, p1, p2}, Lcom/picsart/studio/brushlib/project/a;->a(Landroid/content/Context;Lmyobfuscated/T1/a;I)V
    :try_end_3
    .catch Lcom/picsart/studio/photo/exception/InvalidIndexFileException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    const-string p0, "Can\'t create project preview bitmap"

    invoke-static {v4, p0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public static i(Landroid/content/Context;Lmyobfuscated/iW/d;ILmyobfuscated/dl0/x;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;-><init>(Landroid/content/Context;Lmyobfuscated/iW/d;ILmyobfuscated/Gk0/b;)V

    invoke-static {p3, v0, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method
