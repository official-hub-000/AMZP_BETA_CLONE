.class public Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;
.super Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;


# instance fields
.field public mBaseline:I

.field public mHeight:I

.field public mIndex:I

.field public mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;-><init>()V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mEnableTextRefactor:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mValign:I

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mValignLength:F

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mValign:I

    goto :goto_0
.end method

.method private caYOffset(Landroid/graphics/Paint$FontMetricsInt;)I
    .locals 6

    iget v5, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v4, v5, v1

    iget v3, p0, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->mHeight:I

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mValign:I

    const v2, 0x3dcccccd    # 0.1f

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sub-int/2addr v4, v3

    div-int/lit8 v0, v4, 0x2

    add-int/2addr v1, v0

    :goto_0
    :pswitch_1
    return v1

    :pswitch_2
    neg-int v1, v3

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mValignLength:F

    float-to-int v0, v0

    sub-int/2addr v1, v0

    goto :goto_0

    :pswitch_3
    sub-int v1, v5, v3

    goto :goto_0

    :pswitch_4
    int-to-float v0, v4

    mul-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v1, v0

    goto :goto_0

    :pswitch_5
    sub-int/2addr v5, v3

    int-to-float v0, v4

    mul-float/2addr v0, v2

    float-to-int v0, v0

    sub-int v1, v5, v0

    goto :goto_0

    :pswitch_6
    neg-int v1, v3

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    return-void
.end method

.method public getIncludeMarginHeight()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->mHeight:I

    return v0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    if-eqz p5, :cond_4

    iget v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mEnableTextRefactor:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->getVerticalAlign()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->mBaseline:I

    if-eqz v0, :cond_5

    neg-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mCalcAscent:I

    :goto_0
    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v3, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mCalcAscent:I

    if-le v0, v3, :cond_1

    iput v3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_1
    iget v2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->mHeight:I

    add-int v0, v3, v1

    if-ge v2, v0, :cond_2

    add-int/2addr v3, v1

    iput v3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_2
    iget v1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-le v1, v0, :cond_3

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :cond_3
    iget v1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    if-ge v1, v0, :cond_4

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_4
    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->mWidth:I

    return v0

    :cond_5
    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->mHeight:I

    neg-int v0, v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->calcBaselineShiftAscender(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mCalcAscent:I

    goto :goto_0

    :cond_6
    invoke-direct {p0, p5}, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->caYOffset(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mCalcAscent:I

    goto :goto_0
.end method

.method public getSpanIndex()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->mIndex:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->mWidth:I

    return v0
.end method

.method public getYOffset(IIII)I
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mEnableTextRefactor:Z

    if-nez v0, :cond_0

    sub-int/2addr p2, p4

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->mHeight:I

    sub-int/2addr p2, v0

    return p2

    :cond_0
    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mValign:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    sub-int/2addr p1, p3

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mCalcAscent:I

    add-int/2addr p1, v0

    :cond_1
    :goto_0
    return p1

    :cond_2
    add-int/2addr p2, p1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->mHeight:I

    sub-int/2addr p2, v0

    div-int/lit8 p1, p2, 0x2

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->mHeight:I

    sub-int p1, p2, v0

    goto :goto_0
.end method

.method public setSpanIndex(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->mIndex:I

    return-void
.end method

.method public updateLayoutNodeSize(III)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->mWidth:I

    iput p2, p0, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->mHeight:I

    iput p3, p0, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->mBaseline:I

    return-void
.end method
