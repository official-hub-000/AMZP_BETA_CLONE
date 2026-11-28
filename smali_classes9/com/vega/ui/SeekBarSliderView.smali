.class public Lcom/vega/ui/SeekBarSliderView;
.super Lcom/vega/ui/BaseSliderView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/SeekBarSliderView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic s0:I


# instance fields
.field public j0:J

.field public k0:Z

.field public final l0:I

.field public final m0:F

.field public n0:Z

.field public o0:F

.field public p0:Landroid/animation/ValueAnimator;

.field public q0:Z

.field public r0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/SeekBarSliderView$Companion;

    invoke-direct {v0}, Lcom/vega/ui/SeekBarSliderView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/SeekBarSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/ui/BaseSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/vega/ui/SeekBarSliderView;->j0:J

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/SeekBarSliderView;->l0:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/SeekBarSliderView;->m0:F

    return-void
.end method

.method private final getStopStrokeWidth()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getSeekingLineWidth()I

    move-result v0

    return v0
.end method

.method public static o(Lcom/vega/ui/SeekBarSliderView;Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-direct {p0}, Lcom/vega/ui/SeekBarSliderView;->getStopStrokeWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/SeekBarSliderView;->m0:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getProgressLinePaint()Landroid/graphics/Paint;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    iget v0, p0, Lcom/vega/ui/SeekBarSliderView;->l0:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/SeekBarSliderView;->l0:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    rsub-int v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    float-to-int v3, v1

    iget v0, p0, Lcom/vega/ui/SeekBarSliderView;->l0:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    iget v0, p0, Lcom/vega/ui/SeekBarSliderView;->l0:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/SeekBarSliderView;->l0:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->setLineColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/vega/ui/SeekBarSliderView;->getStopStrokeWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/SeekBarSliderView;->m0:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0
.end method

.method public static p(Lcom/vega/ui/SeekBarSliderView;Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-direct {p0}, Lcom/vega/ui/SeekBarSliderView;->getStopStrokeWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/SeekBarSliderView;->m0:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getProgressLinePaint()Landroid/graphics/Paint;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    iget v0, p0, Lcom/vega/ui/SeekBarSliderView;->l0:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/SeekBarSliderView;->l0:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    rsub-int v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    float-to-int v3, v1

    iget v0, p0, Lcom/vega/ui/SeekBarSliderView;->l0:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    iget v0, p0, Lcom/vega/ui/SeekBarSliderView;->l0:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/SeekBarSliderView;->l0:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->setLineColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/vega/ui/SeekBarSliderView;->getStopStrokeWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/SeekBarSliderView;->m0:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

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

    sget-object v0, Lcom/vega/ui/BaseSliderView;->g0:Lcom/vega/ui/BaseSliderView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/ui/BaseSliderView;->h0:I

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v2

    int-to-float v1, v0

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
    .locals 15

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/vega/ui/BaseSliderView;->setLineStart(F)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v2, v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/vega/ui/BaseSliderView;->setLineEnd(F)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setLineCenterY(F)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v3, v2

    div-float v0, v4, v3

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setPrecision(F)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    div-float/2addr v0, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v12

    mul-float/2addr v0, v4

    add-float/2addr v12, v0

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineHintColor()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v3

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v2

    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v2

    cmpg-float v2, v2, v9

    if-nez v2, :cond_c

    :goto_0
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v2

    invoke-static {v2, v12}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v2

    cmpg-float v2, v7, v2

    if-nez v2, :cond_b

    :goto_1
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDrawDefaultPoint()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v2

    if-gt v4, v2, :cond_0

    if-gt v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDefaultValueColor()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v7

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v2

    sub-int/2addr v3, v2

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v2

    mul-float/2addr v3, v2

    add-float/2addr v7, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDefaultFlagHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v8

    sub-float/2addr v8, v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v10

    add-float/2addr v10, v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getResetLinePaint()Landroid/graphics/Paint;

    move-result-object v11

    move v9, v7

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v2

    if-ltz v2, :cond_9

    if-gtz v3, :cond_9

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v2

    neg-int v2, v2

    int-to-float v10, v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v2

    mul-float/2addr v10, v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v2

    add-float/2addr v10, v2

    :goto_2
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getProgressLinePaint()Landroid/graphics/Paint;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_3
    invoke-virtual {v1, v10, v12, v6, v3}, Lcom/vega/ui/SeekBarSliderView;->r(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_4
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    cmpl-float v2, v12, v10

    if-lez v2, :cond_5

    :goto_5
    cmpg-float v2, v10, v12

    if-nez v2, :cond_4

    :goto_6
    iget-boolean v2, v1, Lcom/vega/ui/SeekBarSliderView;->q0:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v5

    add-float/2addr v5, v0

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v6, v5, v3, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_7
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeColor()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v2

    iget-boolean v0, v1, Lcom/vega/ui/BaseSliderView;->o:Z

    if-eqz v0, :cond_3

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_8
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float/2addr v3, v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_8

    :cond_4
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v11

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v13

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getResetLinePaint()Landroid/graphics/Paint;

    move-result-object v14

    move-object v9, v6

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_5
    cmpg-float v2, v12, v10

    if-gez v2, :cond_6

    goto :goto_5

    :cond_6
    move v12, v10

    goto :goto_5

    :cond_7
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v10

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v10

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v8

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v9

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v10

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getResetLinePaint()Landroid/graphics/Paint;

    move-result-object v11

    move-object v6, v6

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v7

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v8

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v10

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getResetLinePaint()Landroid/graphics/Paint;

    move-result-object v11

    move-object v6, v6

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method public g(Landroid/graphics/Canvas;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v2}, Lcom/vega/ui/SeekBarSliderView;->getFillWidthPadding()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/ui/BaseSliderView;->setLineStart(F)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2}, Lcom/vega/ui/SeekBarSliderView;->getFillWidthPadding()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/ui/BaseSliderView;->setLineEnd(F)V

    iget-boolean v0, v2, Lcom/vega/ui/SeekBarSliderView;->r0:Z

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v3, 0x2

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setLineCenterY(F)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v5

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    div-float v0, v5, v4

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setPrecision(F)V

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    mul-float/2addr v1, v5

    add-float/2addr v0, v1

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineHintColor()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v5

    sget-object v4, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v5

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v4

    cmpg-float v4, v4, v12

    if-nez v4, :cond_a

    :goto_1
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v5

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v4

    if-ltz v4, :cond_8

    if-gtz v5, :cond_8

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v4

    neg-int v4, v4

    int-to-float v15, v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v4

    mul-float/2addr v15, v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v4

    add-float/2addr v15, v4

    :goto_2
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getProgressLinePaint()Landroid/graphics/Paint;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    :goto_3
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getDrawDefaultPoint()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v7

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v5

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v4

    if-gt v7, v4, :cond_0

    if-gt v4, v5, :cond_0

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getCurDefaultPositionStyle()Lcom/vega/ui/DefaultPositionStyle;

    move-result-object v5

    sget-object v4, Lcom/vega/ui/DefaultPositionStyle;->a:Lcom/vega/ui/DefaultPositionStyle;

    if-ne v5, v4, :cond_5

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getDefaultValueColor()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v10

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v5

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v4

    sub-int/2addr v5, v4

    int-to-float v5, v5

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v4

    mul-float/2addr v5, v4

    add-float/2addr v10, v5

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getDefaultFlagHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v8

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v11

    sub-float/2addr v11, v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v13

    add-float/2addr v13, v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v14

    move v12, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    :goto_4
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v15, v0, v9, v6}, Lcom/vega/ui/SeekBarSliderView;->r(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    sget-object v4, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    cmpg-float v4, v15, v0

    if-nez v4, :cond_4

    :goto_5
    iget-boolean v0, v2, Lcom/vega/ui/SeekBarSliderView;->q0:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v6

    add-float/2addr v6, v1

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v3

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v9, v6, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_6
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v1

    iget-boolean v0, v2, Lcom/vega/ui/BaseSliderView;->o:Z

    if-eqz v0, :cond_3

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_7
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v5

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    sub-float/2addr v4, v1

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v9, v6, v5, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_7

    :cond_4
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v16

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v18

    move-object v14, v9

    move-object/from16 v19, v6

    move/from16 v17, v0

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v4

    if-le v5, v4, :cond_6

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getDefaultValueColor()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    :goto_8
    invoke-virtual {v2, v9, v5}, Lcom/vega/ui/SeekBarSliderView;->s(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto/16 :goto_4

    :cond_6
    move-object v5, v6

    goto :goto_8

    :cond_7
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v4

    if-lez v4, :cond_9

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v15

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v15

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v10

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v11

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v13

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    int-to-float v5, v3

    div-float/2addr v0, v5

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/ui/BaseSliderView;->setLineCenterY(F)V

    iget-boolean v0, v2, Lcom/vega/ui/SeekBarSliderView;->q0:Z

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v4

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v5

    sub-float/2addr v4, v1

    invoke-virtual {v2, v4}, Lcom/vega/ui/BaseSliderView;->setLineCenterY(F)V

    :cond_c
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v1

    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getLinePaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/ui/BaseSliderView;->setLineCenterY(F)V

    goto/16 :goto_0
.end method

.method public getAnimDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ui/SeekBarSliderView;->j0:J

    return-wide v0
.end method

.method public final getFillWidthPadding()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getFillWidth()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getFillWidthPaddingHorizontal()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getNeedDrawHandle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/SeekBarSliderView;->q0:Z

    return v0
.end method

.method public final getOnDelegate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/SeekBarSliderView;->k0:Z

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

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v9

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetLinePaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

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

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getFloatingMarginBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x2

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
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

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

    goto :goto_0

    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getCurStatus()Lcom/vega/ui/SliderViewStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/SliderViewStatus;->b:Lcom/vega/ui/SliderViewStatus;

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getCurStatus()Lcom/vega/ui/SliderViewStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/SliderViewStatus;->c:Lcom/vega/ui/SliderViewStatus;

    if-ne v1, v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getListener()Lcom/vega/ui/OnSliderChangeListener;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ui/OnSliderChangeListener;->e()Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_11

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :goto_0
    iget-boolean v0, p0, Lcom/vega/ui/SeekBarSliderView;->k0:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, Lcom/vega/ui/SeekBarSliderView;->n0:Z

    if-eqz v0, :cond_6

    iput-boolean v2, p0, Lcom/vega/ui/SeekBarSliderView;->n0:Z

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getListener()Lcom/vega/ui/OnSliderChangeListener;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/OnSliderChangeListener;->d(I)V

    :cond_6
    invoke-virtual {p0, v2}, Lcom/vega/ui/BaseSliderView;->setDrawFloating(Z)V

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/vega/ui/SeekBarSliderView;->n0:Z

    const v5, 0x3f733333    # 0.95f

    const v4, 0x3d4ccccd    # 0.05f

    if-eqz v0, :cond_d

    iput-boolean v2, p0, Lcom/vega/ui/SeekBarSliderView;->n0:Z

    invoke-virtual {p0, p1}, Lcom/vega/ui/SeekBarSliderView;->q(Landroid/view/MotionEvent;)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v0

    if-eq v0, v1, :cond_8

    invoke-virtual {p0, v1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getFillWidth()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    cmpg-float v0, v3, v4

    if-gez v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getListener()Lcom/vega/ui/OnSliderChangeListener;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/OnSliderChangeListener;->d(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/vega/ui/SeekBarSliderView;->u()V

    :cond_b
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_c
    cmpl-float v0, v3, v5

    if-lez v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_1

    :cond_d
    invoke-virtual {p0, p1}, Lcom/vega/ui/SeekBarSliderView;->q(Landroid/view/MotionEvent;)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v0

    if-eq v0, v1, :cond_e

    invoke-virtual {p0, v1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_e
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getFillWidth()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    cmpg-float v0, v3, v4

    if-gez v0, :cond_10

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_f
    :goto_3
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getClickListener()Lcom/vega/ui/OnSliderChangeListener;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/OnSliderChangeListener;->d(I)V

    goto :goto_2

    :cond_10
    cmpl-float v0, v3, v5

    if-lez v0, :cond_f

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_3

    :cond_11
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getFloatingFadeOutAnim()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_12
    invoke-virtual {p0, v3}, Lcom/vega/ui/BaseSliderView;->setDrawFloating(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/SeekBarSliderView;->o0:F

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/SeekBarSliderView;->o0:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_15

    iget-boolean v0, p0, Lcom/vega/ui/SeekBarSliderView;->n0:Z

    if-nez v0, :cond_15

    iput-boolean v3, p0, Lcom/vega/ui/SeekBarSliderView;->n0:Z

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getListener()Lcom/vega/ui/OnSliderChangeListener;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/OnSliderChangeListener;->b(I)V

    :cond_14
    invoke-virtual {p0}, Lcom/vega/ui/SeekBarSliderView;->t()V

    :cond_15
    iget-boolean v0, p0, Lcom/vega/ui/SeekBarSliderView;->n0:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0, p1}, Lcom/vega/ui/SeekBarSliderView;->q(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->e(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    const/4 v2, 0x1

    :cond_16
    return v2
.end method

.method public final q(Landroid/view/MotionEvent;)I
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/SeekBarSliderView;->o0:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/SeekBarSliderView;->o0:F

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v3, v1

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    neg-double v3, v3

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->H:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v3, v0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    int-to-double v1, v0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    :goto_1
    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v0

    int-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v0

    goto :goto_1

    :cond_2
    double-to-int v0, v3

    goto :goto_1

    :cond_3
    iget v1, p0, Lcom/vega/ui/SeekBarSliderView;->o0:F

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-double v3, v1

    goto :goto_0
.end method

.method public final r(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)Z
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

    move v3, p1

    cmpg-float v0, p2, v3

    if-ltz v0, :cond_0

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

.method public final s(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 8

    const-string v0, ""

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v3

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getDefaultFlagHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    sub-float/2addr v1, v0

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

    return-void
.end method

.method public setAnimDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/ui/SeekBarSliderView;->j0:J

    return-void
.end method

.method public final setCenterInVertical(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/SeekBarSliderView;->r0:Z

    return-void
.end method

.method public final setNeedDrawHandle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/SeekBarSliderView;->q0:Z

    return-void
.end method

.method public final setOnDelegate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/SeekBarSliderView;->k0:Z

    return-void
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/SeekBarSliderView;->p0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/4zS;

    invoke-direct {v0, p0}, LX/4zS;-><init>(Lcom/vega/ui/SeekBarSliderView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/ui/SeekBarSliderView;->p0:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/SeekBarSliderView;->p0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/4zR;

    invoke-direct {v0, p0}, LX/4zR;-><init>(Lcom/vega/ui/SeekBarSliderView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/ui/SeekBarSliderView;->p0:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
