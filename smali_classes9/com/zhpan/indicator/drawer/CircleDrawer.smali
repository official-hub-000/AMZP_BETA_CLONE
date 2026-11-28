.class public final Lcom/zhpan/indicator/drawer/CircleDrawer;
.super Lcom/zhpan/indicator/drawer/BaseDrawer;


# instance fields
.field public final g:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/zhpan/indicator/option/IndicatorOptions;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/zhpan/indicator/drawer/BaseDrawer;-><init>(Lcom/zhpan/indicator/option/IndicatorOptions;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zhpan/indicator/drawer/CircleDrawer;->g:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v2, Lcom/zhpan/indicator/option/IndicatorOptions;->d:I

    const/4 v8, 0x1

    if-gt v0, v8, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v5, v2, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    iget-object v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    iget v0, v2, Lcom/zhpan/indicator/option/IndicatorOptions;->e:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v4, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->d:I

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_1
    const/4 v6, 0x2

    if-ge v3, v4, :cond_2

    sget-object v2, Lcom/zhpan/indicator/utils/IndicatorUtils;->a:Lcom/zhpan/indicator/utils/IndicatorUtils;

    iget-object v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->b:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/zhpan/indicator/utils/IndicatorUtils;->a(Lcom/zhpan/indicator/option/IndicatorOptions;FI)F

    move-result v2

    iget v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->b:F

    int-to-float v0, v6

    div-float/2addr v1, v0

    div-float v0, v5, v0

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/zhpan/indicator/drawer/CircleDrawer;->c(Landroid/graphics/Canvas;FFF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->f:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v1, v7, Lcom/zhpan/indicator/option/IndicatorOptions;->c:I

    if-eqz v1, :cond_10

    if-eq v1, v6, :cond_10

    const/4 v2, 0x3

    if-eq v1, v2, :cond_f

    const/4 v0, 0x4

    const-string v2, "null cannot be cast to non-null type"

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->e:Landroid/animation/ArgbEvaluator;

    if-nez v0, :cond_4

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->e:Landroid/animation/ArgbEvaluator;

    :cond_4
    iget-object v4, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v7, v4, Lcom/zhpan/indicator/option/IndicatorOptions;->k:I

    iget v1, v4, Lcom/zhpan/indicator/option/IndicatorOptions;->l:F

    sget-object v3, Lcom/zhpan/indicator/utils/IndicatorUtils;->a:Lcom/zhpan/indicator/utils/IndicatorUtils;

    iget v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->b:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v7}, Lcom/zhpan/indicator/utils/IndicatorUtils;->a(Lcom/zhpan/indicator/option/IndicatorOptions;FI)F

    move-result v5

    iget v4, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->b:F

    int-to-float v3, v6

    div-float/2addr v4, v3

    iget-object v9, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->e:Landroid/animation/ArgbEvaluator;

    if-eqz v9, :cond_5

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v6, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v6, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    if-eqz v0, :cond_12

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_5
    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    div-float/2addr v0, v3

    invoke-virtual {p0, p1, v5, v4, v0}, Lcom/zhpan/indicator/drawer/CircleDrawer;->c(Landroid/graphics/Canvas;FFF)V

    iget-object v9, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->e:Landroid/animation/ArgbEvaluator;

    if-eqz v9, :cond_6

    int-to-float v6, v8

    sub-float/2addr v6, v1

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v6, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    if-eqz v0, :cond_11

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_6
    iget-object v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->d:I

    sub-int/2addr v0, v8

    if-ne v7, v0, :cond_7

    iget v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->b:F

    invoke-static {v1, v0, v10}, Lcom/zhpan/indicator/utils/IndicatorUtils;->a(Lcom/zhpan/indicator/option/IndicatorOptions;FI)F

    move-result v5

    :goto_2
    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->j:F

    div-float/2addr v0, v3

    invoke-virtual {p0, p1, v5, v4, v0}, Lcom/zhpan/indicator/drawer/CircleDrawer;->c(Landroid/graphics/Canvas;FFF)V

    goto/16 :goto_0

    :cond_7
    iget v0, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->g:F

    add-float/2addr v5, v0

    iget v0, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    add-float/2addr v5, v0

    goto :goto_2

    :cond_8
    iget v9, v7, Lcom/zhpan/indicator/option/IndicatorOptions;->k:I

    iget v5, v7, Lcom/zhpan/indicator/option/IndicatorOptions;->l:F

    sget-object v1, Lcom/zhpan/indicator/utils/IndicatorUtils;->a:Lcom/zhpan/indicator/utils/IndicatorUtils;

    iget v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->b:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v9}, Lcom/zhpan/indicator/utils/IndicatorUtils;->a(Lcom/zhpan/indicator/option/IndicatorOptions;FI)F

    move-result v4

    iget v3, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->b:F

    int-to-float v6, v6

    div-float/2addr v3, v6

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->e:Landroid/animation/ArgbEvaluator;

    if-nez v0, :cond_9

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->e:Landroid/animation/ArgbEvaluator;

    :cond_9
    int-to-float v0, v8

    cmpg-float v0, v5, v0

    if-gez v0, :cond_b

    iget-object v7, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->e:Landroid/animation/ArgbEvaluator;

    if-eqz v7, :cond_a

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v5, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    if-eqz v0, :cond_15

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_a
    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v1, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->j:F

    div-float/2addr v1, v6

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    div-float/2addr v0, v6

    sub-float v0, v1, v0

    mul-float/2addr v0, v5

    sub-float/2addr v1, v0

    invoke-virtual {p0, p1, v4, v3, v1}, Lcom/zhpan/indicator/drawer/CircleDrawer;->c(Landroid/graphics/Canvas;FFF)V

    :cond_b
    iget-object v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->d:I

    sub-int/2addr v0, v8

    const/4 v8, 0x0

    if-ne v9, v0, :cond_d

    iget-object v4, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->e:Landroid/animation/ArgbEvaluator;

    if-eqz v4, :cond_c

    iget v0, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_c
    iget-object v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    if-eqz v8, :cond_13

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->b:F

    div-float/2addr v2, v6

    iget v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->c:F

    div-float/2addr v1, v6

    sub-float v0, v2, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-virtual {p0, p1, v2, v3, v1}, Lcom/zhpan/indicator/drawer/CircleDrawer;->c(Landroid/graphics/Canvas;FFF)V

    goto/16 :goto_0

    :cond_d
    int-to-float v0, v10

    cmpl-float v0, v5, v0

    if-lez v0, :cond_0

    iget-object v7, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->e:Landroid/animation/ArgbEvaluator;

    if-eqz v7, :cond_e

    iget v0, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v5, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_e
    iget-object v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    if-eqz v8, :cond_14

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v2, Lcom/zhpan/indicator/option/IndicatorOptions;->g:F

    add-float/2addr v4, v0

    iget v1, v2, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    add-float/2addr v4, v1

    div-float/2addr v1, v6

    iget v0, v2, Lcom/zhpan/indicator/option/IndicatorOptions;->j:F

    div-float/2addr v0, v6

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-virtual {p0, p1, v4, v3, v1}, Lcom/zhpan/indicator/drawer/CircleDrawer;->c(Landroid/graphics/Canvas;FFF)V

    goto/16 :goto_0

    :cond_f
    iget v4, v7, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    iget v9, v7, Lcom/zhpan/indicator/option/IndicatorOptions;->l:F

    iget v3, v7, Lcom/zhpan/indicator/option/IndicatorOptions;->k:I

    iget v8, v7, Lcom/zhpan/indicator/option/IndicatorOptions;->g:F

    add-float/2addr v8, v4

    sget-object v1, Lcom/zhpan/indicator/utils/IndicatorUtils;->a:Lcom/zhpan/indicator/utils/IndicatorUtils;

    iget v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->b:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v3}, Lcom/zhpan/indicator/utils/IndicatorUtils;->a(Lcom/zhpan/indicator/option/IndicatorOptions;FI)F

    move-result v5

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v1, v9, v0

    mul-float/2addr v1, v8

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v1, v7

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v3

    add-float/2addr v3, v5

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    int-to-float v1, v6

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    int-to-float v2, v2

    add-float/2addr v3, v2

    mul-float/2addr v9, v8

    mul-float/2addr v9, v7

    invoke-static {v9, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    add-float/2addr v5, v0

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    div-float/2addr v0, v1

    add-float/2addr v5, v0

    add-float/2addr v5, v2

    iget-object v1, p0, Lcom/zhpan/indicator/drawer/CircleDrawer;->g:Landroid/graphics/RectF;

    add-float v0, v4, v2

    invoke-virtual {v1, v3, v2, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/zhpan/indicator/drawer/CircleDrawer;->g:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_10
    iget v5, v7, Lcom/zhpan/indicator/option/IndicatorOptions;->k:I

    sget-object v1, Lcom/zhpan/indicator/utils/IndicatorUtils;->a:Lcom/zhpan/indicator/utils/IndicatorUtils;

    iget v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->b:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v5}, Lcom/zhpan/indicator/utils/IndicatorUtils;->a(Lcom/zhpan/indicator/option/IndicatorOptions;FI)F

    move-result v4

    iget-object v3, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v2, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->b:F

    add-int/lit8 v1, v5, 0x1

    iget v0, v3, Lcom/zhpan/indicator/option/IndicatorOptions;->d:I

    rem-int/2addr v1, v0

    invoke-static {v3, v2, v1}, Lcom/zhpan/indicator/utils/IndicatorUtils;->a(Lcom/zhpan/indicator/option/IndicatorOptions;FI)F

    move-result v1

    sub-float/2addr v1, v4

    iget-object v3, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v3, Lcom/zhpan/indicator/option/IndicatorOptions;->l:F

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    iget v2, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->b:F

    int-to-float v1, v6

    div-float/2addr v2, v1

    iget v0, v3, Lcom/zhpan/indicator/option/IndicatorOptions;->j:F

    div-float/2addr v0, v1

    invoke-virtual {p0, p1, v4, v2, v0}, Lcom/zhpan/indicator/drawer/CircleDrawer;->c(Landroid/graphics/Canvas;FFF)V

    goto/16 :goto_0

    :cond_11
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->b:F

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x6

    return v0
.end method

.method public final c(Landroid/graphics/Canvas;FFF)V
    .locals 1

    const/4 v0, 0x3

    int-to-float v0, v0

    add-float/2addr p2, v0

    add-float/2addr p3, v0

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method
