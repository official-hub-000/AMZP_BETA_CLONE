.class public Lcom/lynx/tasm/behavior/shadow/text/CustomBaselineShiftSpan;
.super Landroid/text/style/ReplacementSpan;


# instance fields
.field public final mEnd:I

.field public final mShift:F

.field public final mStart:I

.field public final mTextVerticalAlign:I


# direct methods
.method public constructor <init>(IIIF)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomBaselineShiftSpan;->mStart:I

    iput p2, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomBaselineShiftSpan;->mEnd:I

    iput p3, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomBaselineShiftSpan;->mTextVerticalAlign:I

    iput p4, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomBaselineShiftSpan;->mShift:F

    return-void
.end method

.method private drawBackgroundIfNeed(Landroid/graphics/Canvas;Landroid/text/Spannable;IIFIIILandroid/graphics/Paint;)V
    .locals 5

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/BackgroundColorSpan;

    invoke-interface {p2, p3, p4, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/lynx/tasm/behavior/shadow/text/BackgroundColorSpan;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, 0x0

    aget-object v0, v1, v3

    invoke-virtual {v0}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p9, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-float/2addr p5, v0

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {v2, v1, p6, v0, p8}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomBaselineShiftSpan;->mShift:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 16

    move/from16 v14, p8

    move-object/from16 v15, p9

    invoke-virtual {v15}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    move-object/from16 v4, p2

    instance-of v0, v4, Landroid/text/Spannable;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move/from16 v13, p7

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, Landroid/text/Spannable;

    invoke-direct/range {v6 .. v15}, Lcom/lynx/tasm/behavior/shadow/text/CustomBaselineShiftSpan;->drawBackgroundIfNeed(Landroid/graphics/Canvas;Landroid/text/Spannable;IIFIIILandroid/graphics/Paint;)V

    :cond_0
    iget v1, v6, Lcom/lynx/tasm/behavior/shadow/text/CustomBaselineShiftSpan;->mTextVerticalAlign:I

    if-nez v1, :cond_2

    iget v0, v5, Landroid/graphics/Paint$FontMetrics;->top:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    neg-int v14, v0

    :cond_1
    :goto_0
    int-to-float v0, v14

    move-object v1, v7

    move-object v2, v4

    move v3, v9

    move v4, v10

    move v5, v11

    move v6, v0

    move-object v7, v15

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget v0, v5, Landroid/graphics/Paint$FontMetrics;->leading:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr v14, v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget v0, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int v6, v12, v0

    sub-int/2addr v14, v12

    int-to-float v2, v14

    iget v1, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    sub-float/2addr v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    int-to-float v0, v6

    add-float/2addr v0, v2

    float-to-int v14, v0

    iget v1, v5, Landroid/graphics/Paint$FontMetrics;->leading:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v2

    int-to-float v1, v14

    iget v0, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    div-float/2addr v0, v3

    sub-float/2addr v0, v2

    add-float/2addr v1, v0

    :goto_1
    float-to-int v14, v1

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    int-to-float v1, v13

    iget v0, v6, Lcom/lynx/tasm/behavior/shadow/text/CustomBaselineShiftSpan;->mShift:F

    add-float/2addr v1, v0

    goto :goto_1

    :cond_5
    move v14, v13

    goto :goto_0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 1

    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method
