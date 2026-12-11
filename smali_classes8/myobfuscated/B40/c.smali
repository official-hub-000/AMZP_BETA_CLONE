.class public final synthetic Lmyobfuscated/B40/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/j60/h;
.implements Lmyobfuscated/ef/a;
.implements Lmyobfuscated/pe/C;
.implements Lmyobfuscated/o2/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/B40/c;->a:I

    iput-object p1, p0, Lmyobfuscated/B40/c;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/B40/c;->b:I

    iput-object p3, p0, Lmyobfuscated/B40/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/B40/c;->a:I

    iput-object p1, p0, Lmyobfuscated/B40/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/B40/c;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/B40/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/l2/K;Lmyobfuscated/l2/K;I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/B40/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lmyobfuscated/B40/c;->b:I

    iput-object p1, p0, Lmyobfuscated/B40/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/B40/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/B40/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cf/g;

    iget-object v1, p0, Lmyobfuscated/B40/c;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/We/j;

    iget-object v0, v0, Lmyobfuscated/cf/g;->d:Lmyobfuscated/cf/c;

    iget v2, p0, Lmyobfuscated/B40/c;->b:I

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lmyobfuscated/cf/c;->a(Lmyobfuscated/We/j;IZ)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public h(Lcom/facebook/imagepipeline/image/EncodedImage;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    iget-object v3, v1, Lmyobfuscated/B40/c;->c:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lmyobfuscated/pe/o;

    iget-object v3, v1, Lmyobfuscated/B40/c;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/pe/p;

    iget v5, v1, Lmyobfuscated/B40/c;->b:I

    iget-object v14, v4, Lmyobfuscated/pe/o;->c:Lmyobfuscated/pe/V;

    if-eqz v2, :cond_10

    move-object v6, v14

    check-cast v6, Lmyobfuscated/pe/d;

    iget-object v7, v6, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    const-string v8, "image_format"

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getImageFormat()Lcom/facebook/imageformat/d;

    move-result-object v9

    iget-object v9, v9, Lcom/facebook/imageformat/d;->a:Ljava/lang/String;

    invoke-virtual {v6, v9, v8}, Lmyobfuscated/pe/d;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v2, v8}, Lcom/facebook/imagepipeline/image/EncodedImage;->setSource(Ljava/lang/String;)V

    iget-object v8, v3, Lmyobfuscated/pe/p;->e:Lcom/facebook/imagepipeline/core/DownsampleMode;

    const/16 v10, 0x10

    invoke-static {v0, v10}, Lmyobfuscated/pe/c;->l(II)Z

    move-result v10

    sget-object v11, Lcom/facebook/imagepipeline/core/DownsampleMode;->ALWAYS:Lcom/facebook/imagepipeline/core/DownsampleMode;

    if-eq v8, v11, :cond_1

    sget-object v11, Lcom/facebook/imagepipeline/core/DownsampleMode;->AUTO:Lcom/facebook/imagepipeline/core/DownsampleMode;

    if-ne v8, v11, :cond_3

    if-nez v10, :cond_3

    :cond_1
    iget-boolean v3, v3, Lmyobfuscated/pe/p;->f:Z

    if-nez v3, :cond_2

    iget-object v3, v7, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    invoke-static {v3}, Lmyobfuscated/vd/b;->c(Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    iget-object v3, v7, Lmyobfuscated/qe/b;->i:Lmyobfuscated/de/e;

    const-string v8, "getRotationOptions(...)"

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v7, Lmyobfuscated/qe/b;->h:Lmyobfuscated/de/d;

    invoke-static {v3, v7, v2, v5}, Lmyobfuscated/rL/q;->l(Lmyobfuscated/de/e;Lmyobfuscated/de/d;Lcom/facebook/imagepipeline/image/EncodedImage;I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/facebook/imagepipeline/image/EncodedImage;->setSampleSize(I)V

    :cond_3
    iget-object v3, v6, Lmyobfuscated/pe/d;->l:Lmyobfuscated/ee/i;

    iget-object v3, v3, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v4, Lmyobfuscated/pe/o;->i:I

    const-string v5, "x"

    const-string v7, "unknown"

    iget-object v8, v4, Lmyobfuscated/pe/o;->f:Lmyobfuscated/de/b;

    const-string v15, "DecodeProducer"

    iget-object v10, v4, Lmyobfuscated/pe/o;->e:Lmyobfuscated/pe/W;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getImageFormat()Lcom/facebook/imageformat/d;

    move-result-object v11

    sget-object v12, Lcom/facebook/imageformat/b;->a:Lcom/facebook/imageformat/d;

    if-eq v11, v12, :cond_4

    invoke-static {v0}, Lmyobfuscated/pe/c;->b(I)Z

    move-result v11

    if-eqz v11, :cond_4

    goto/16 :goto_11

    :cond_4
    iget-boolean v11, v4, Lmyobfuscated/pe/o;->g:Z

    if-nez v11, :cond_10

    invoke-static {v2}, Lcom/facebook/imagepipeline/image/EncodedImage;->isValid(Lcom/facebook/imagepipeline/image/EncodedImage;)Z

    move-result v11

    if-nez v11, :cond_5

    goto/16 :goto_11

    :cond_5
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getImageFormat()Lcom/facebook/imageformat/d;

    move-result-object v11

    sget-object v12, Lcom/facebook/imageformat/b;->c:Lcom/facebook/imageformat/d;

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getWidth()I

    move-result v11

    int-to-long v12, v11

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getHeight()I

    move-result v11

    move-object/from16 v18, v10

    int-to-long v9, v11

    iget-object v11, v8, Lmyobfuscated/de/b;->a:Landroid/graphics/Bitmap$Config;

    invoke-static {v11}, Lcom/facebook/imageutils/b;->b(Landroid/graphics/Bitmap$Config;)I

    move-result v11

    mul-long/2addr v12, v9

    int-to-long v9, v11

    mul-long/2addr v12, v9

    const-wide/32 v9, 0x6400000

    cmp-long v9, v12, v9

    if-lez v9, :cond_6

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getHeight()I

    move-result v2

    iget-object v5, v8, Lmyobfuscated/de/b;->a:Landroid/graphics/Bitmap$Config;

    const-string v6, "Image is too big to attempt decoding: w = "

    const-string v7, ", h = "

    const-string v8, ", pixel config = "

    invoke-static {v6, v3, v7, v2, v8}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", max bitmap size = 104857600"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, v18

    const/4 v9, 0x0

    invoke-interface {v8, v14, v15, v0, v9}, Lmyobfuscated/pe/W;->f(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lmyobfuscated/pe/o;->p(Z)V

    iget-object v2, v4, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    invoke-virtual {v2, v0}, Lmyobfuscated/pe/c;->e(Ljava/lang/Exception;)V

    return-void

    :cond_6
    move-object/from16 v8, v18

    :goto_1
    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    move-object v8, v10

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getImageFormat()Lcom/facebook/imageformat/d;

    move-result-object v10

    const-string v11, "getImageFormat(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v10, Lcom/facebook/imageformat/d;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getWidth()I

    move-result v11

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getHeight()I

    move-result v12

    invoke-static {v11, v12, v5}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getSampleSize()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v9

    invoke-static {v0}, Lmyobfuscated/pe/c;->a(I)Z

    move-result v9

    const/16 v18, 0x0

    if-eqz v9, :cond_8

    const/16 v12, 0x8

    invoke-static {v0, v12}, Lmyobfuscated/pe/c;->l(II)Z

    move-result v12

    if-nez v12, :cond_8

    const/4 v12, 0x1

    goto :goto_3

    :cond_8
    move/from16 v12, v18

    :goto_3
    const/4 v1, 0x4

    invoke-static {v0, v1}, Lmyobfuscated/pe/c;->l(II)Z

    move-result v19

    iget-object v6, v6, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object v6, v6, Lmyobfuscated/qe/b;->h:Lmyobfuscated/de/d;

    if-eqz v6, :cond_9

    iget v7, v6, Lmyobfuscated/de/d;->a:I

    iget v6, v6, Lmyobfuscated/de/d;->b:I

    invoke-static {v7, v6, v5}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    :try_start_0
    iget-object v5, v4, Lmyobfuscated/pe/o;->h:Lcom/facebook/imagepipeline/producers/c;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v1, v5, Lcom/facebook/imagepipeline/producers/c;->i:J

    move-object/from16 v20, v7

    iget-wide v6, v5, Lcom/facebook/imagepipeline/producers/c;->h:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sub-long v6, v1, v6

    :try_start_2
    monitor-exit v5

    move-object v1, v14

    check-cast v1, Lmyobfuscated/pe/d;

    iget-object v1, v1, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object v1, v1, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v12, :cond_a

    if-eqz v19, :cond_b

    :cond_a
    move-object/from16 v2, p1

    goto :goto_4

    :cond_b
    move-object/from16 v2, p1

    invoke-virtual {v4, v2}, Lmyobfuscated/pe/o;->n(Lcom/facebook/imagepipeline/image/EncodedImage;)I

    move-result v5

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :goto_4
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getSize()I

    move-result v5

    :goto_5
    if-nez v12, :cond_d

    if-eqz v19, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Lmyobfuscated/pe/o;->o()Lmyobfuscated/je/h;

    move-result-object v12

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v12, Lmyobfuscated/je/h;->d:Lmyobfuscated/je/h;

    :goto_7
    invoke-interface {v8, v14, v15}, Lmyobfuscated/pe/W;->a(Lmyobfuscated/pe/V;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, v4, Lmyobfuscated/pe/o;->j:Lmyobfuscated/pe/p;

    iget-object v0, v0, Lmyobfuscated/pe/p;->c:Lmyobfuscated/he/b;
    :try_end_3
    .catch Lcom/facebook/imagepipeline/decoder/DecodeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v19, v1

    :try_start_4
    iget-object v1, v4, Lmyobfuscated/pe/o;->f:Lmyobfuscated/de/b;

    invoke-interface {v0, v2, v5, v12, v1}, Lmyobfuscated/he/b;->a(Lcom/facebook/imagepipeline/image/EncodedImage;ILmyobfuscated/je/i;Lmyobfuscated/de/b;)Lmyobfuscated/je/c;

    move-result-object v5
    :try_end_4
    .catch Lcom/facebook/imagepipeline/decoder/DecodeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getSampleSize()I

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_e

    or-int/lit8 v0, p2, 0x10

    :goto_8
    move-object v1, v8

    move-object v8, v12

    move-object/from16 v12, v20

    goto :goto_9

    :cond_e
    move/from16 v0, p2

    goto :goto_8

    :goto_9
    :try_start_6
    invoke-virtual/range {v4 .. v13}, Lmyobfuscated/pe/o;->m(Lmyobfuscated/je/c;JLmyobfuscated/je/i;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/internal/ImmutableMap;

    move-result-object v6

    invoke-interface {v1, v14, v15, v6}, Lmyobfuscated/pe/W;->b(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v5, v3}, Lmyobfuscated/pe/o;->q(Lcom/facebook/imagepipeline/image/EncodedImage;Lmyobfuscated/je/c;I)V

    iget-object v1, v4, Lmyobfuscated/pe/o;->j:Lmyobfuscated/pe/p;

    iget-object v1, v1, Lmyobfuscated/pe/p;->i:Lmyobfuscated/Zj/b;

    iget-object v1, v1, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, Lmyobfuscated/Zj/b;

    const/16 v25, 0x0

    if-nez v5, :cond_f

    move-object/from16 v1, v25

    goto :goto_a

    :cond_f
    sget-object v23, Lmyobfuscated/rd/b;->e:Lmyobfuscated/qZ/a;

    invoke-virtual/range {v24 .. v24}, Lmyobfuscated/Zj/b;->p()V

    new-instance v21, Lmyobfuscated/rd/c;

    const/16 v26, 0x1

    move-object/from16 v22, v5

    invoke-direct/range {v21 .. v26}, Lmyobfuscated/rd/b;-><init>(Ljava/lang/Object;Lmyobfuscated/rd/d;Lmyobfuscated/rd/a;Ljava/lang/Throwable;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v1, v21

    :goto_a
    :try_start_7
    invoke-static {v0}, Lmyobfuscated/pe/c;->a(I)Z

    move-result v3

    invoke-virtual {v4, v3}, Lmyobfuscated/pe/o;->p(Z)V

    iget-object v3, v4, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v1}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v2}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v1}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_0
    move-exception v0

    move-object v1, v8

    move-object v8, v12

    move-object/from16 v12, v20

    :goto_b
    const/16 v16, 0x1

    goto :goto_f

    :catch_1
    move-exception v0

    goto :goto_d

    :goto_c
    move-object/from16 v5, v17

    goto :goto_b

    :catch_2
    move-exception v0

    move-object v1, v8

    move-object v8, v12

    move-object/from16 v12, v20

    goto :goto_c

    :catch_3
    move-exception v0

    move-object/from16 v19, v1

    :goto_d
    move-object v1, v8

    move-object v8, v12

    move-object/from16 v12, v20

    :try_start_a
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/decoder/DecodeException;->getEncodedImage()Lcom/facebook/imagepipeline/image/EncodedImage;

    move-result-object v3

    iget-object v5, v4, Lmyobfuscated/pe/o;->d:Ljava/lang/String;

    move-object/from16 p2, v0

    const-string v0, "%s, {uri: %s, firstEncodedBytes: %s, length: %d}"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v20

    const/16 v2, 0xa

    invoke-virtual {v3, v2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getFirstBytesAsHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/image/EncodedImage;->getSize()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v21, v2

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v20, v2, v18
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const/16 v16, 0x1

    :try_start_b
    aput-object v19, v2, v16

    const/16 v18, 0x2

    aput-object v21, v2, v18

    const/16 v18, 0x3

    aput-object v3, v2, v18

    invoke-static {v5, v0, v2}, Lmyobfuscated/od/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_4
    move-exception v0

    :goto_e
    move-object/from16 v5, v17

    goto :goto_f

    :catch_5
    move-exception v0

    const/16 v16, 0x1

    goto :goto_e

    :goto_f
    :try_start_c
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move/from16 v2, v16

    invoke-virtual/range {v4 .. v13}, Lmyobfuscated/pe/o;->m(Lmyobfuscated/je/c;JLmyobfuscated/je/i;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/internal/ImmutableMap;

    move-result-object v3

    invoke-interface {v1, v14, v15, v0, v3}, Lmyobfuscated/pe/W;->f(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v4, v2}, Lmyobfuscated/pe/o;->p(Z)V

    iget-object v1, v4, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/pe/c;->e(Ljava/lang/Exception;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static/range {p1 .. p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_10
    invoke-static/range {p1 .. p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V

    throw v0

    :cond_10
    :goto_11
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/B40/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l2/K;

    iget-object v1, p0, Lmyobfuscated/B40/c;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l2/K;

    check-cast p1, Lmyobfuscated/l2/J;

    sget v2, Lmyobfuscated/v2/y;->z0:I

    iget v2, p0, Lmyobfuscated/B40/c;->b:I

    invoke-interface {p1, v2}, Lmyobfuscated/l2/J;->onPositionDiscontinuity(I)V

    invoke-interface {p1, v0, v1, v2}, Lmyobfuscated/l2/J;->onPositionDiscontinuity(Lmyobfuscated/l2/K;Lmyobfuscated/l2/K;I)V

    return-void
.end method

.method public k()V
    .locals 8

    iget v0, p0, Lmyobfuscated/B40/c;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget v4, p0, Lmyobfuscated/B40/c;->b:I

    iget-object v5, p0, Lmyobfuscated/B40/c;->d:Ljava/lang/Object;

    iget-object v6, p0, Lmyobfuscated/B40/c;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lmyobfuscated/xh0/j;

    check-cast v5, Lcom/picsart/image/ImageItem;

    iget-object v0, v6, Lmyobfuscated/xh0/j;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cI/a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_IMAGE:Lcom/picsart/social/ClickAction;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-interface {v0, v5, v4, v1, v2}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v6, Lmyobfuscated/cI/d;

    check-cast v5, Lcom/picsart/image/ImageItem;

    iget-object v0, v6, Lmyobfuscated/cI/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cI/a;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_IMAGE:Lcom/picsart/social/ClickAction;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-interface {v0, v5, v4, v1, v2}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast v6, Lmyobfuscated/G30/x;

    check-cast v5, Lcom/picsart/image/ImageItem;

    iget-object v0, v6, Lmyobfuscated/G30/x;->d:Lmyobfuscated/G30/z;

    iget-object v6, v0, Lmyobfuscated/G30/z;->q:Lcom/picsart/studio/picsart/PagingFragment;

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lmyobfuscated/LI/b;->E()Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v7, Lcom/picsart/studio/model/ItemControl;->STICKER:Lcom/picsart/studio/model/ItemControl;

    goto :goto_0

    :cond_2
    sget-object v7, Lcom/picsart/studio/model/ItemControl;->IMAGE:Lcom/picsart/studio/model/ItemControl;

    :goto_0
    iget-object v0, v0, Lmyobfuscated/G30/z;->r:Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    aput-object v5, v2, v1

    invoke-interface {v6, v4, v7, v2}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_2
    check-cast v6, Lmyobfuscated/B40/e;

    check-cast v5, Lmyobfuscated/x40/r;

    iget-object v0, v6, Lmyobfuscated/B40/e;->c:Lmyobfuscated/xV/b;

    sget-object v6, Lcom/picsart/studio/model/ItemControl;->IMAGE:Lcom/picsart/studio/model/ItemControl;

    iget-object v7, v5, Lmyobfuscated/x40/r;->b:Lcom/picsart/image/ImageItem;

    iget-object v5, v5, Lmyobfuscated/x40/r;->c:Lcom/picsart/studio/apiv3/model/card/Card;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v7, v2, v3

    aput-object v5, v2, v1

    invoke-interface {v0, v4, v6, v2}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
