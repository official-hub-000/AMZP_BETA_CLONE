.class public abstract Lcom/picsart/studio/editor/tool/remove/segmentation/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationUtilsKt$addBorderAndFill$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationUtilsKt$addBorderAndFill$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationUtilsKt$addBorderAndFill$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationUtilsKt$addBorderAndFill$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationUtilsKt$addBorderAndFill$1;

    invoke-direct {v0, p2}, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationUtilsKt$addBorderAndFill$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationUtilsKt$addBorderAndFill$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationUtilsKt$addBorderAndFill$1;->label:I

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationUtilsKt$addBorderAndFill$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationUtilsKt$addBorderAndFill$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationUtilsKt$addBorderAndFill$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v11

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-gtz p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p2, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    invoke-direct {p2}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;-><init>()V

    iput-boolean v5, p2, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->f:Z

    iput p1, p2, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->c:I

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationUtilsKt$addBorderAndFill$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationUtilsKt$addBorderAndFill$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationUtilsKt$addBorderAndFill$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationUtilsKt$addBorderAndFill$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationUtilsKt$addBorderAndFill$1;->I$1:I

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationUtilsKt$addBorderAndFill$1;->label:I

    invoke-virtual {p2, p0, v5, v0}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->m0(Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v3}, Lmyobfuscated/k9/d;->e(I)Landroid/graphics/Paint;

    move-result-object v10

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v10, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float v8, p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float v9, p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->h:Landroid/graphics/Path;

    if-eqz v1, :cond_5

    iget-object v1, p2, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->j:Landroid/graphics/Path;

    if-eqz v1, :cond_5

    invoke-virtual {p2, p1, v0}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->d(II)V

    iget-object p1, p2, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->j:Landroid/graphics/Path;

    if-eqz p1, :cond_5

    iget-object v0, p2, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->b:Landroid/graphics/Paint;

    invoke-virtual {v5, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {p2, v5, p1, p0}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->A(Landroid/graphics/Canvas;II)V

    :cond_6
    :goto_2
    return-object v4
.end method

.method public static b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    const-string v1, "mask"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mode"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-nez p1, :cond_0

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, p1, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v4, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {v2, p0, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object p1

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v1, v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v2, v1, v5}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v2, p0, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-object p1

    :catchall_0
    move-exception p0

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public static final c(ILjava/lang/String;)Lmyobfuscated/kZ/u;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "foreground"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/kZ/r;

    invoke-direct {p1, p0}, Lmyobfuscated/kZ/r;-><init>(I)V

    return-object p1

    :sswitch_1
    const-string p0, "text"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lmyobfuscated/kZ/t;->a:Lmyobfuscated/kZ/t;

    return-object p0

    :sswitch_2
    const-string p0, "tap"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lmyobfuscated/kZ/s;->a:Lmyobfuscated/kZ/s;

    return-object p0

    :sswitch_3
    const-string v0, "background"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/kZ/q;

    invoke-direct {p1, p0}, Lmyobfuscated/kZ/q;-><init>(I)V

    return-object p1

    :cond_0
    :goto_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown subtool id"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f67aad2 -> :sswitch_3
        0x1bfa3 -> :sswitch_2
        0x36452d -> :sswitch_1
        0x76486943 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final d(Lmyobfuscated/kZ/u;)Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;
    .locals 1

    instance-of v0, p0, Lmyobfuscated/kZ/s;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/kZ/t;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TEXT:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    return-object p0

    :cond_1
    instance-of v0, p0, Lmyobfuscated/kZ/r;

    if-eqz v0, :cond_2

    sget-object p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->FOREGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    return-object p0

    :cond_2
    instance-of p0, p0, Lmyobfuscated/kZ/q;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->BACKGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
