.class public abstract Lcom/zhpan/indicator/drawer/RectDrawer;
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

    iput-object v0, p0, Lcom/zhpan/indicator/drawer/RectDrawer;->g:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v6, v5, Lcom/zhpan/indicator/option/IndicatorOptions;->d:I

    const/4 v4, 0x1

    if-gt v6, v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v1, v5, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    iget v0, v5, Lcom/zhpan/indicator/option/IndicatorOptions;->j:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    const-string v3, "null cannot be cast to non-null type"

    if-eqz v0, :cond_c

    iget v0, v5, Lcom/zhpan/indicator/option/IndicatorOptions;->c:I

    if-eqz v0, :cond_c

    const/4 v8, 0x0

    :goto_2
    iget-object v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->e:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v5, v8

    iget v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->b:F

    mul-float v9, v5, v1

    iget-object v7, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v7, Lcom/zhpan/indicator/option/IndicatorOptions;->g:F

    mul-float/2addr v5, v0

    add-float/2addr v9, v5

    iget v5, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->c:F

    sub-float/2addr v1, v5

    add-float/2addr v9, v1

    iget-object v1, p0, Lcom/zhpan/indicator/drawer/RectDrawer;->g:Landroid/graphics/RectF;

    add-float/2addr v5, v9

    invoke-virtual {v7}, Lcom/zhpan/indicator/option/IndicatorOptions;->a()F

    move-result v0

    invoke-virtual {v1, v9, v2, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    invoke-virtual {v0}, Lcom/zhpan/indicator/option/IndicatorOptions;->a()F

    move-result v1

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    invoke-virtual {v0}, Lcom/zhpan/indicator/option/IndicatorOptions;->a()F

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/zhpan/indicator/drawer/RectDrawer;->c(Landroid/graphics/Canvas;FF)V

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v6, :cond_3

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->f:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v5, v8, Lcom/zhpan/indicator/option/IndicatorOptions;->c:I

    const/4 v1, 0x2

    if-eq v5, v1, :cond_b

    const/4 v0, 0x3

    if-eq v5, v0, :cond_a

    const/4 v0, 0x5

    if-eq v5, v0, :cond_4

    goto :goto_0

    :cond_4
    iget v6, v8, Lcom/zhpan/indicator/option/IndicatorOptions;->k:I

    iget v7, v8, Lcom/zhpan/indicator/option/IndicatorOptions;->l:F

    int-to-float v1, v6

    iget v5, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->c:F

    mul-float/2addr v5, v1

    iget v0, v8, Lcom/zhpan/indicator/option/IndicatorOptions;->g:F

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->e:Landroid/animation/ArgbEvaluator;

    if-nez v0, :cond_5

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->e:Landroid/animation/ArgbEvaluator;

    :cond_5
    float-to-double v0, v7

    const-wide v9, 0x3fefae147ae147aeL    # 0.99

    cmpg-double v8, v0, v9

    if-gez v8, :cond_7

    iget-object v8, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->e:Landroid/animation/ArgbEvaluator;

    if-eqz v8, :cond_6

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v7, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    if-eqz v0, :cond_1e

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_6
    iget-object v8, p0, Lcom/zhpan/indicator/drawer/RectDrawer;->g:Landroid/graphics/RectF;

    iget v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->c:F

    add-float/2addr v1, v5

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    invoke-virtual {v0}, Lcom/zhpan/indicator/option/IndicatorOptions;->a()F

    move-result v0

    invoke-virtual {v8, v5, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    invoke-virtual {v0}, Lcom/zhpan/indicator/option/IndicatorOptions;->a()F

    move-result v1

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    invoke-virtual {v0}, Lcom/zhpan/indicator/option/IndicatorOptions;->a()F

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/zhpan/indicator/drawer/RectDrawer;->c(Landroid/graphics/Canvas;FF)V

    :cond_7
    iget-object v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->g:F

    add-float/2addr v5, v0

    iget v0, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    add-float/2addr v5, v0

    iget v0, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->d:I

    sub-int/2addr v0, v4

    if-ne v6, v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    iget-object v6, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->e:Landroid/animation/ArgbEvaluator;

    if-eqz v6, :cond_9

    int-to-float v4, v4

    sub-float/2addr v4, v7

    iget v0, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v4, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    if-eqz v0, :cond_1d

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_9
    iget-object v3, p0, Lcom/zhpan/indicator/drawer/RectDrawer;->g:Landroid/graphics/RectF;

    iget v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->c:F

    add-float/2addr v1, v5

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    invoke-virtual {v0}, Lcom/zhpan/indicator/option/IndicatorOptions;->a()F

    move-result v0

    invoke-virtual {v3, v5, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    invoke-virtual {v0}, Lcom/zhpan/indicator/option/IndicatorOptions;->a()F

    move-result v1

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    invoke-virtual {v0}, Lcom/zhpan/indicator/option/IndicatorOptions;->a()F

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/zhpan/indicator/drawer/RectDrawer;->c(Landroid/graphics/Canvas;FF)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v8}, Lcom/zhpan/indicator/option/IndicatorOptions;->a()F

    move-result v6

    iget-object v5, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v8, v5, Lcom/zhpan/indicator/option/IndicatorOptions;->l:F

    iget v4, v5, Lcom/zhpan/indicator/option/IndicatorOptions;->k:I

    iget v7, v5, Lcom/zhpan/indicator/option/IndicatorOptions;->g:F

    iget v0, v5, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    add-float/2addr v7, v0

    sget-object v3, Lcom/zhpan/indicator/utils/IndicatorUtils;->a:Lcom/zhpan/indicator/utils/IndicatorUtils;

    iget v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->b:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v4}, Lcom/zhpan/indicator/utils/IndicatorUtils;->a(Lcom/zhpan/indicator/option/IndicatorOptions;FI)F

    move-result v5

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v0, v8, v0

    mul-float/2addr v0, v7

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v0, v4

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v3

    add-float/2addr v3, v5

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    mul-float/2addr v8, v7

    mul-float/2addr v8, v4

    invoke-static {v8, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    add-float/2addr v5, v0

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    div-float/2addr v0, v1

    add-float/2addr v5, v0

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/RectDrawer;->g:Landroid/graphics/RectF;

    invoke-virtual {v0, v3, v2, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, p1, v6, v6}, Lcom/zhpan/indicator/drawer/RectDrawer;->c(Landroid/graphics/Canvas;FF)V

    goto/16 :goto_0

    :cond_b
    iget v0, v8, Lcom/zhpan/indicator/option/IndicatorOptions;->k:I

    iget v5, v8, Lcom/zhpan/indicator/option/IndicatorOptions;->g:F

    invoke-virtual {v8}, Lcom/zhpan/indicator/option/IndicatorOptions;->a()F

    move-result v4

    int-to-float v0, v0

    iget v3, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->b:F

    mul-float v1, v0, v3

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    add-float/2addr v5, v3

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->l:F

    mul-float/2addr v5, v0

    add-float/2addr v1, v5

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/RectDrawer;->g:Landroid/graphics/RectF;

    add-float/2addr v3, v1

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, p1, v4, v4}, Lcom/zhpan/indicator/drawer/RectDrawer;->c(Landroid/graphics/Canvas;FF)V

    goto/16 :goto_0

    :cond_c
    iget v1, v5, Lcom/zhpan/indicator/option/IndicatorOptions;->c:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1a

    const/4 v8, 0x0

    :goto_3
    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v1, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->f:I

    iget v9, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->g:F

    invoke-virtual {v0}, Lcom/zhpan/indicator/option/IndicatorOptions;->a()F

    move-result v7

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v12, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->k:I

    iget v11, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    iget v5, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->j:F

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->e:Landroid/animation/ArgbEvaluator;

    if-nez v0, :cond_d

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->e:Landroid/animation/ArgbEvaluator;

    :cond_d
    if-ge v8, v12, :cond_10

    iget-object v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->e:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v10, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v10, Lcom/zhpan/indicator/option/IndicatorOptions;->d:I

    sub-int/2addr v0, v4

    if-ne v12, v0, :cond_f

    int-to-float v0, v8

    mul-float v1, v0, v11

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    sub-float/2addr v5, v11

    iget v0, v10, Lcom/zhpan/indicator/option/IndicatorOptions;->l:F

    mul-float/2addr v5, v0

    add-float/2addr v1, v5

    :goto_4
    iget-object v0, p0, Lcom/zhpan/indicator/drawer/RectDrawer;->g:Landroid/graphics/RectF;

    add-float/2addr v11, v1

    invoke-virtual {v0, v1, v2, v11, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, p1, v7, v7}, Lcom/zhpan/indicator/drawer/RectDrawer;->c(Landroid/graphics/Canvas;FF)V

    :cond_e
    :goto_5
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-ge v8, v6, :cond_0

    goto :goto_3

    :cond_f
    int-to-float v0, v8

    mul-float v1, v0, v11

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    goto :goto_4

    :cond_10
    if-ne v8, v12, :cond_18

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v10, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->l:F

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->d:I

    sub-int/2addr v0, v4

    if-ne v12, v0, :cond_14

    iget-object v13, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->e:Landroid/animation/ArgbEvaluator;

    if-eqz v13, :cond_11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v10, v2, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    if-eqz v0, :cond_21

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_11
    iget-object v2, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v2, Lcom/zhpan/indicator/option/IndicatorOptions;->d:I

    sub-int/2addr v0, v4

    int-to-float v13, v0

    iget v0, v2, Lcom/zhpan/indicator/option/IndicatorOptions;->g:F

    add-float/2addr v0, v11

    mul-float/2addr v13, v0

    add-float/2addr v13, v5

    sub-float v4, v13, v5

    sub-float v0, v5, v11

    mul-float/2addr v0, v10

    add-float/2addr v4, v0

    iget-object v2, p0, Lcom/zhpan/indicator/drawer/RectDrawer;->g:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v13, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, p1, v7, v7}, Lcom/zhpan/indicator/drawer/RectDrawer;->c(Landroid/graphics/Canvas;FF)V

    :cond_12
    :goto_6
    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->d:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ne v12, v0, :cond_16

    const/4 v0, 0x0

    int-to-float v0, v0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_e

    iget-object v4, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->e:Landroid/animation/ArgbEvaluator;

    if-eqz v4, :cond_13

    int-to-float v2, v2

    sub-float/2addr v2, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    if-eqz v0, :cond_1f

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_13
    const/4 v2, 0x0

    add-float v1, v11, v2

    sub-float/2addr v5, v11

    mul-float/2addr v5, v10

    add-float/2addr v1, v5

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/RectDrawer;->g:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v2, v1, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, p1, v7, v7}, Lcom/zhpan/indicator/drawer/RectDrawer;->c(Landroid/graphics/Canvas;FF)V

    goto/16 :goto_5

    :cond_14
    int-to-float v2, v4

    cmpg-float v0, v10, v2

    if-gez v0, :cond_12

    iget-object v13, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->e:Landroid/animation/ArgbEvaluator;

    if-eqz v13, :cond_15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v10, v4, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    if-eqz v0, :cond_22

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_15
    int-to-float v0, v8

    mul-float v13, v0, v11

    mul-float/2addr v0, v9

    add-float/2addr v13, v0

    add-float v4, v13, v11

    sub-float v0, v5, v11

    sub-float/2addr v2, v10

    mul-float/2addr v0, v2

    add-float/2addr v4, v0

    iget-object v2, p0, Lcom/zhpan/indicator/drawer/RectDrawer;->g:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v2, v13, v0, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, p1, v7, v7}, Lcom/zhpan/indicator/drawer/RectDrawer;->c(Landroid/graphics/Canvas;FF)V

    goto :goto_6

    :cond_16
    const/4 v0, 0x0

    int-to-float v0, v0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_e

    iget-object v4, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->e:Landroid/animation/ArgbEvaluator;

    const/4 v0, 0x1

    if-eqz v4, :cond_17

    int-to-float v2, v0

    sub-float/2addr v2, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    if-eqz v0, :cond_20

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_17
    int-to-float v0, v8

    mul-float v4, v0, v11

    mul-float/2addr v0, v9

    add-float/2addr v4, v0

    add-float/2addr v4, v11

    add-float/2addr v9, v5

    add-float/2addr v4, v9

    sub-float v2, v4, v11

    sub-float/2addr v5, v11

    mul-float/2addr v5, v10

    sub-float/2addr v2, v5

    iget-object v1, p0, Lcom/zhpan/indicator/drawer/RectDrawer;->g:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, p1, v7, v7}, Lcom/zhpan/indicator/drawer/RectDrawer;->c(Landroid/graphics/Canvas;FF)V

    goto/16 :goto_5

    :cond_18
    const/4 v4, 0x0

    add-int/lit8 v0, v12, 0x1

    if-ne v0, v8, :cond_19

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->l:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_e

    :cond_19
    iget-object v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->e:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v8

    iget v2, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->c:F

    mul-float v1, v0, v2

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    sub-float/2addr v5, v2

    add-float/2addr v1, v5

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/RectDrawer;->g:Landroid/graphics/RectF;

    add-float/2addr v2, v1

    invoke-virtual {v0, v1, v4, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, p1, v7, v7}, Lcom/zhpan/indicator/drawer/RectDrawer;->c(Landroid/graphics/Canvas;FF)V

    goto/16 :goto_5

    :cond_1a
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_7
    iget-object v2, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v2, Lcom/zhpan/indicator/option/IndicatorOptions;->k:I

    if-ne v5, v0, :cond_1c

    iget v3, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->b:F

    :goto_8
    iget-object v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    if-ne v5, v0, :cond_1b

    iget v0, v2, Lcom/zhpan/indicator/option/IndicatorOptions;->f:I

    :goto_9
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, p0, Lcom/zhpan/indicator/drawer/RectDrawer;->g:Landroid/graphics/RectF;

    add-float v2, v4, v3

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    invoke-virtual {v0}, Lcom/zhpan/indicator/option/IndicatorOptions;->a()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v7, v4, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    invoke-virtual {v0}, Lcom/zhpan/indicator/option/IndicatorOptions;->a()F

    move-result v1

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    invoke-virtual {v0}, Lcom/zhpan/indicator/option/IndicatorOptions;->a()F

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/zhpan/indicator/drawer/RectDrawer;->c(Landroid/graphics/Canvas;FF)V

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->g:F

    add-float/2addr v3, v0

    add-float/2addr v4, v3

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v6, :cond_0

    goto :goto_7

    :cond_1b
    iget v0, v2, Lcom/zhpan/indicator/option/IndicatorOptions;->e:I

    goto :goto_9

    :cond_1c
    iget v3, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->c:F

    goto :goto_8

    :cond_1d
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract c(Landroid/graphics/Canvas;FF)V
.end method
