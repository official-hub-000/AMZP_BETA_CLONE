.class public final Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;
.super Lcom/vega/ui/BaseSliderView;


# instance fields
.field public j0:J

.field public k0:I

.field public final l0:[I

.field public final m0:[F

.field public final n0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Lcom/vega/ui/BaseSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;->j0:J

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;->k0:I

    const/4 v3, 0x3

    new-array v2, v3, [I

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v2, v4

    const-string v0, "#6B57FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "#3F62FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v2, v0

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;->l0:[I

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;->m0:[F

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView$defaultPointPaint$2;->e:Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView$defaultPointPaint$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;->n0:Lkotlin/Lazy;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final getDefaultPointPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getFillWidthPadding()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getFillWidth()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final d(F)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/ui/BaseSliderView;->setLineCenterY(F)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    sget-object v0, Lcom/vega/ui/BaseSliderView;->g0:Lcom/vega/ui/BaseSliderView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/ui/BaseSliderView;->h0:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v2

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v0

    add-float/2addr v0, v1

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    cmpg-float v0, v2, p1

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/ui/BaseSliderView;->setLineStart(F)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/ui/BaseSliderView;->setLineEnd(F)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->setLineCenterY(F)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v3

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    div-float v0, v3, v2

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->setPrecision(F)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineHintColor()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    sub-float v1, v0, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v1

    cmpg-float v1, v1, v8

    if-nez v1, :cond_c

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v1

    cmpg-float v1, v6, v1

    if-nez v1, :cond_b

    :goto_1
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getDrawDefaultPoint()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v1

    if-gt v3, v1, :cond_0

    if-gt v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getDefaultValueColor()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v6

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v1

    mul-float/2addr v2, v1

    add-float/2addr v6, v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getDefaultFlagHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v7

    sub-float/2addr v7, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v9

    add-float/2addr v9, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetLinePaint()Landroid/graphics/Paint;

    move-result-object v10

    move v8, v6

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v1

    if-ltz v1, :cond_9

    if-gtz v2, :cond_9

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v1

    neg-int v1, v1

    int-to-float v6, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v1

    mul-float/2addr v6, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v1

    add-float/2addr v6, v1

    :goto_2
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getProgressLinePaint()Landroid/graphics/Paint;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_3
    invoke-virtual {p0, v6, v0, v5, v2}, Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;->o(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_4
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    add-float/2addr v1, v6

    cmpl-float v1, v0, v1

    if-lez v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    sub-float v8, v0, v1

    :goto_5
    cmpg-float v1, v6, v8

    if-nez v1, :cond_4

    :goto_6
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getNeedHandle()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-nez v1, :cond_2

    :cond_1
    :goto_7
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeColor()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v2

    iget-boolean v1, p0, Lcom/vega/ui/BaseSliderView;->o:Z

    if-eqz v1, :cond_3

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_8
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v4

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v2

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v2, v1

    sub-float/2addr v3, v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetHandlePaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v5, v0, v4, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_3
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_8

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v7

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v9

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetLinePaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_5
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    sub-float v1, v6, v1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_6

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v8

    add-float/2addr v8, v0

    goto :goto_5

    :cond_6
    move v8, v6

    goto :goto_5

    :cond_7
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v1

    if-lez v1, :cond_a

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v6

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v6

    goto/16 :goto_2

    :cond_b
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v7

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v8

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v9

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetLinePaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v6

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v7

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v9

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetLinePaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    add-float/2addr v3, v0

    invoke-direct {v2}, Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;->getFillWidthPadding()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {v2, v3}, Lcom/vega/ui/BaseSliderView;->setLineStart(F)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v3, v3

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-direct {v2}, Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;->getFillWidthPadding()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v2, v3}, Lcom/vega/ui/BaseSliderView;->setLineEnd(F)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v0, v9

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setLineCenterY(F)V

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v5

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v3

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v4, v3

    div-float v0, v5, v4

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setPrecision(F)V

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v3

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v3, v3

    div-float/2addr v3, v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    mul-float/2addr v3, v5

    add-float/2addr v0, v3

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineHintColor()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v4

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    sub-float v3, v0, v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v13

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v3

    cmpg-float v3, v3, v13

    if-nez v3, :cond_11

    :goto_0
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    add-float/2addr v3, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v3

    cmpg-float v3, v4, v3

    if-nez v3, :cond_10

    :goto_1
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v3

    if-ltz v3, :cond_e

    if-gtz v4, :cond_e

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v3

    neg-int v3, v3

    int-to-float v5, v3

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v3

    mul-float/2addr v5, v3

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v3

    add-float/2addr v5, v3

    :goto_2
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getProgressLinePaint()Landroid/graphics/Paint;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    :goto_3
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v5, v0, v1, v4}, Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;->o(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_4
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    add-float/2addr v3, v5

    cmpl-float v3, v0, v3

    if-lez v3, :cond_a

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    sub-float v18, v0, v3

    :goto_5
    cmpg-float v3, v5, v18

    if-nez v3, :cond_9

    :goto_6
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getDrawDefaultPoint()Z

    move-result v3

    const/4 v5, 0x2

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v7

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v6

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v3

    if-gt v7, v3, :cond_0

    if-gt v3, v6, :cond_0

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getCurDefaultPositionStyle()Lcom/vega/ui/DefaultPositionStyle;

    move-result-object v6

    sget-object v3, Lcom/vega/ui/DefaultPositionStyle;->a:Lcom/vega/ui/DefaultPositionStyle;

    if-ne v6, v3, :cond_7

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getDefaultValueColor()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v11

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v3

    sub-int/2addr v4, v3

    int-to-float v4, v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v3

    mul-float/2addr v4, v3

    add-float/2addr v11, v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getDefaultFlagHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v9

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v12

    sub-float/2addr v12, v3

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v14

    add-float/2addr v14, v3

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v15

    move-object v10, v1

    move v13, v11

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    :goto_7
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getNeedHandle()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v3

    cmpg-float v3, v3, v8

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v6

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1, v0, v6, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_8
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getDrawFloating()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getDrawText()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getListener()Lcom/vega/ui/OnSliderChangeListener;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/vega/ui/OnSliderChangeListener;->a(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v8, v6, v3, v7, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v9

    sub-float/2addr v0, v3

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v3

    if-ne v4, v3, :cond_4

    sget-object v3, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    :cond_4
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    sub-float/2addr v4, v3

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getFloatingMarginBottom()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v4, v3

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/2addr v3, v5

    int-to-float v3, v3

    sub-float/2addr v4, v3

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v1, v6, v0, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v4

    const/high16 v3, -0x1000000

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v4

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v6

    sget-object v3, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    int-to-float v4, v3

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1, v0, v6, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v4

    const/4 v3, -0x1

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v4

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v6

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    int-to-float v4, v3

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1, v0, v6, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v7

    int-to-float v3, v5

    div-float/2addr v7, v3

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v6

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v3

    sub-int/2addr v4, v3

    int-to-float v4, v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v3

    mul-float/2addr v4, v3

    add-float/2addr v6, v4

    invoke-direct {v2}, Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;->getDefaultPointPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getDefaultValueColor()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    cmpl-float v3, v7, v8

    if-lez v3, :cond_8

    :goto_9
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v4

    invoke-direct {v2}, Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;->getDefaultPointPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1, v6, v4, v7, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_7

    :cond_8
    sget-object v3, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    int-to-float v7, v3

    goto :goto_9

    :cond_9
    new-instance v10, Landroid/graphics/LinearGradient;

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v11

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v12

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v14

    iget-object v15, v2, Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;->l0:[I

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;->m0:[F

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v3, -0xffff01

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v17

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v19

    move-object v15, v1

    move/from16 v16, v5

    move-object/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    sub-float v3, v5, v3

    cmpg-float v3, v0, v3

    if-gez v3, :cond_b

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v18

    add-float v18, v18, v0

    goto/16 :goto_5

    :cond_b
    move/from16 v18, v5

    goto/16 :goto_5

    :cond_c
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v3

    if-lez v3, :cond_f

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v5

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v5

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v5

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v6

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v7

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v8

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v5

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v7

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v8

    move-object v3, v1

    move v6, v13

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method public getAnimDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;->j0:J

    return-wide v0
.end method

.method public getFloatingMarginBottom()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;->k0:I

    return v0
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/ui/BaseSliderView;->setLineStart(F)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/ui/BaseSliderView;->setLineEnd(F)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/ui/BaseSliderView;->setLineCenterY(F)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    invoke-virtual {p0, v2}, Lcom/vega/ui/BaseSliderView;->setPrecision(F)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v0

    if-ltz v0, :cond_2

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    add-float/2addr v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v6

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v7

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v0

    sub-float v0, v1, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v9

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetLinePaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v7

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v8

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v9

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetLinePaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetHandlePaint()Landroid/graphics/Paint;

    move-result-object v2

    iget-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->p:Z

    if-eqz v0, :cond_1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_2
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v4

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float/2addr v3, v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetHandlePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v1

    goto/16 :goto_0
.end method

.method public final o(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 8

    const-string v0, ""

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getEnableDrawStartFlag()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v0

    add-float/2addr v0, p2

    move v3, p1

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v0

    sub-float/2addr p2, v0

    cmpl-float v0, p2, v3

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getStartFlagHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v4

    sub-float/2addr v4, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v6

    add-float/2addr v6, v1

    move v5, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v8, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v3, -0x80000000

    if-eq v0, v3, :cond_4

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_4

    const/4 v5, 0x0

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v6, v7, v8, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v6

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getFloatingMarginBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v6, v0

    int-to-float v0, v1

    mul-float/2addr v6, v0

    float-to-int v1, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_0

    move v2, v1

    :cond_0
    :goto_1
    invoke-virtual {p0, v5, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getFillWidth()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->setDecorateSize(F)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v5

    goto/16 :goto_0

    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    goto/16 :goto_0
.end method

.method public setAnimDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;->j0:J

    return-void
.end method

.method public setFloatingMarginBottom(I)V
    .locals 0

    iput p1, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;->k0:I

    return-void
.end method
