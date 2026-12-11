.class public abstract Lcom/picsart/studio/editor/toolshelper/imagehelper/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move/from16 v6, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/picsart/studio/editor/toolshelper/imagehelper/ImageExtKt$loadImage$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/toolshelper/imagehelper/ImageExtKt$loadImage$1;

    iget v2, v1, Lcom/picsart/studio/editor/toolshelper/imagehelper/ImageExtKt$loadImage$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/toolshelper/imagehelper/ImageExtKt$loadImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/toolshelper/imagehelper/ImageExtKt$loadImage$1;

    invoke-direct {v1, v0}, Lcom/picsart/studio/editor/toolshelper/imagehelper/ImageExtKt$loadImage$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/studio/editor/toolshelper/imagehelper/ImageExtKt$loadImage$1;->result:Ljava/lang/Object;

    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/studio/editor/toolshelper/imagehelper/ImageExtKt$loadImage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v1, Lcom/picsart/studio/editor/toolshelper/imagehelper/ImageExtKt$loadImage$1;->I$0:I

    iget-object v3, v1, Lcom/picsart/studio/editor/toolshelper/imagehelper/ImageExtKt$loadImage$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/studio/editor/toolshelper/imagehelper/ImageExtKt$loadImage$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v1, Lcom/picsart/studio/editor/toolshelper/imagehelper/ImageExtKt$loadImage$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/picsart/studio/editor/toolshelper/imagehelper/ImageExtKt$loadImage$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/studio/editor/toolshelper/imagehelper/ImageExtKt$loadImage$1;->I$0:I

    iput v3, v1, Lcom/picsart/studio/editor/toolshelper/imagehelper/ImageExtKt$loadImage$1;->label:I

    new-instance v15, Lmyobfuscated/Gk0/i;

    invoke-static {v1}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v1

    invoke-direct {v15, v1}, Lmyobfuscated/Gk0/i;-><init>(Lmyobfuscated/Gk0/b;)V

    sget-object v1, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v1, :cond_4

    sget-object v5, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v12, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v2, Lmyobfuscated/WY/g;

    const/4 v3, 0x7

    invoke-direct {v2, v15, v3}, Lmyobfuscated/WY/g;-><init>(Lmyobfuscated/Gk0/i;I)V

    new-instance v3, Lmyobfuscated/q10/a;

    invoke-direct {v3, v15, v6}, Lmyobfuscated/q10/a;-><init>(Lmyobfuscated/Gk0/i;I)V

    new-instance v4, Lmyobfuscated/yJ/a;

    invoke-direct {v4, v3, v2}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v0, Lmyobfuscated/xJ/e;

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x400

    const/4 v10, 0x1

    move/from16 v7, p0

    move-object v13, v12

    move-object/from16 p2, v15

    move-object v15, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v15, v0}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Gk0/i;->a()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v14, :cond_3

    return-object v14

    :cond_3
    move/from16 v2, p0

    :goto_1
    :try_start_2
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :catch_0
    move/from16 v2, p0

    goto :goto_2

    :cond_4
    :try_start_3
    const-string v0, "ImageLoader was not initialized!"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_1
    :goto_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
