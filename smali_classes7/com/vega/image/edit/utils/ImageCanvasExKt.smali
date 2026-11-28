.class public final Lcom/vega/image/edit/utils/ImageCanvasExKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/utils/ImageCanvasExKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVECanvasRatio;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final b(Lcom/vega/container/session/core/ISession;)Landroid/util/Size;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Landroid/util/Size;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-direct {p0, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    return-object p0

    :cond_0
    new-instance p0, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0
.end method

.method public static final c(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Landroid/util/Size;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0xd

    const/16 p0, 0x438

    if-eq v2, v0, :cond_0

    const/16 v3, 0x3e8

    const/16 v0, 0x5a0

    const/16 v1, 0x780

    packed-switch v2, :pswitch_data_0

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, p0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    return-object v2

    :pswitch_0
    new-instance v2, Landroid/util/Size;

    const/16 v1, 0x465

    const/16 v0, 0x984

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :pswitch_1
    new-instance v2, Landroid/util/Size;

    const/16 v0, 0x73a

    invoke-direct {v2, v0, v3}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :pswitch_2
    new-instance v2, Landroid/util/Size;

    const/16 v0, 0x92e

    invoke-direct {v2, v0, v3}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :pswitch_3
    new-instance v2, Landroid/util/Size;

    const/16 v0, 0x3c0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :pswitch_4
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :pswitch_5
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :pswitch_6
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :pswitch_7
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, p0, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :pswitch_8
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, p0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/util/Size;

    const/16 v0, 0x1400

    invoke-direct {v2, v0, p0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Lcom/vega/middlebridge/swig/SegmentVideo;)Landroid/util/SizeF;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v7

    sget-object v0, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v2

    invoke-static {p0}, Lcom/vega/image/edit/utils/ImageCanvasExKt;->e(Lcom/vega/middlebridge/swig/SegmentVideo;)Landroid/util/SizeF;

    move-result-object v4

    if-nez v2, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v0

    double-to-float v5, v0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr v5, v0

    const/4 v6, 0x0

    cmpg-float v0, v5, v6

    if-nez v0, :cond_6

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    :goto_0
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr v3, v0

    cmpg-float v0, v3, v6

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    :cond_1
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    :cond_3
    new-instance v4, Landroid/util/SizeF;

    invoke-direct {v4, v5, v0}, Landroid/util/SizeF;-><init>(FF)V

    :cond_4
    :goto_2
    return-object v4

    :cond_5
    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v0, v3

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    mul-float/2addr v5, v0

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-ne v2, v0, :cond_8

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/vega/ve/utils/CanvasUtils;->a:Lcom/vega/ve/utils/CanvasUtils;

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H1(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/CanvasUtils;->a(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_9

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    new-instance v4, Landroid/util/SizeF;

    invoke-direct {v4, v3, v2}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_3
.end method

.method public static final e(Lcom/vega/middlebridge/swig/SegmentVideo;)Landroid/util/SizeF;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/matting/data/AiBackgroundInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/matting/data/AiBackgroundInfo;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/ve/utils/MaskDataUtils;->a:Lcom/vega/ve/utils/MaskDataUtils;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MaskDataUtils;->c(Lcom/vega/middlebridge/swig/MaterialVideo;)Landroid/util/SizeF;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v2

    new-instance p0, Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    :goto_0
    return-object p0

    :cond_3
    invoke-static {v1, v2}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v2

    new-instance p0, Landroid/util/SizeF;

    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-float v1, v0

    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-float v0, v0

    invoke-direct {p0, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0
.end method
