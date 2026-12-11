.class public abstract Lcom/picsart/studio/editor/tools/addobjects/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z
    .locals 3

    const-string v0, "bitmap1"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap2"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v1

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "allocate(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v2

    mul-int/2addr v2, p0

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final b(Landroid/graphics/Typeface;)Landroid/graphics/Bitmap;
    .locals 5

    const/16 v0, 0x64

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v3, -0x1000000

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x42480000    # 50.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const-string p0, "A"

    const/4 v4, 0x0

    invoke-virtual {v1, p0, v4, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-object v0
.end method

.method public static final c(Z)Ljava/util/ArrayList;
    .locals 13

    const v0, 0x7f140490

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f140493

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f140494

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f140497

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f140495

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x5

    if-eqz p0, :cond_0

    new-array p0, v10, [Ljava/lang/Integer;

    aput-object v4, p0, v9

    aput-object v3, p0, v8

    aput-object v2, p0, v7

    aput-object v1, p0, v6

    aput-object v0, p0, v5

    invoke-static {p0}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x7f140491

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v11, 0x7f140496

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x7

    new-array v12, v12, [Ljava/lang/Integer;

    aput-object v4, v12, v9

    aput-object v3, v12, v8

    aput-object v2, v12, v7

    aput-object p0, v12, v6

    aput-object v1, v12, v5

    aput-object v11, v12, v10

    const/4 p0, 0x6

    aput-object v0, v12, p0

    invoke-static {v12}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;IILjava/lang/Boolean;)Lkotlin/Pair;
    .locals 2

    const-string v0, "colorType"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/AZ/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static final e(Lmyobfuscated/OZ/f;Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;ILmyobfuscated/F30/j;)Ljava/lang/Integer;
    .locals 4

    const-string v0, "viewModel"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/OZ/f;->p2()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return-object v2

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz p2, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge p2, v3, :cond_2

    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/common/FontModel;

    if-eqz p1, :cond_4

    iget-object v1, v0, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {p1, v1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setTypefaceSpec(Lcom/picsart/common/TypefaceSpec;)V

    :cond_4
    invoke-interface {p0, v0}, Lmyobfuscated/OZ/f;->u1(Lcom/picsart/common/FontModel;)V

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lmyobfuscated/F30/j;->run()V

    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final f(ZLjava/util/ArrayList;Lmyobfuscated/OZ/f;Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;

    invoke-direct {v0, p4}, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->label:I

    const/4 v3, 0x2

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Au/b;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/OZ/f;

    iget-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p0, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/OZ/f;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/common/FontModel;

    iget-object v7, v7, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v7}, Lcom/picsart/common/TypefaceSpec;->getFontPackageName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {p4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_6

    :cond_6
    iput-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->L$3:Ljava/lang/Object;

    iput-boolean p0, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->Z$0:Z

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->label:I

    new-instance v7, Lmyobfuscated/dl0/l;

    invoke-static {v0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v8

    invoke-direct {v7, v5, v8}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v7}, Lmyobfuscated/dl0/l;->q()V

    new-instance v5, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {v5}, Lcom/picsart/shopNew/lib_shop/service/d;-><init>()V

    new-instance v8, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    invoke-direct {v8}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;-><init>()V

    iput-object p4, v8, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->o:Ljava/util/List;

    new-instance p4, Lmyobfuscated/AZ/c;

    invoke-direct {p4, v7, v2}, Lmyobfuscated/AZ/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8, p4}, Lcom/picsart/shopNew/lib_shop/service/d;->l(Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;Lmyobfuscated/PT/b;)V

    invoke-virtual {v7}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p4

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p4, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p4, Ljava/util/List;

    if-eqz p0, :cond_b

    if-nez p4, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v2

    const-class v5, Lmyobfuscated/Au/b;

    const/16 v7, 0xc

    invoke-static {v2, v5, v6, v7}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    :try_start_1
    sget-object v2, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v5, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$3;

    invoke-direct {v5, p3, p4, p1, v6}, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$3;-><init>(Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->L$5:Ljava/lang/Object;

    iput-boolean p0, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$1;->label:I

    invoke-static {v2, v5, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object p1, p2

    :goto_4
    if-eqz p0, :cond_b

    invoke-interface {p1}, Lmyobfuscated/OZ/f;->p2()Lmyobfuscated/e2/M;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_a

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    invoke-interface {p1, p0}, Lmyobfuscated/OZ/f;->q3(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v4

    :goto_5
    const-string p1, "AddObjectUtils"

    invoke-static {p1, v6, p0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_1
    move-exception p0

    throw p0

    :cond_b
    :goto_6
    return-object v4
.end method
