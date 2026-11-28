.class public abstract Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;
.super Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;


# instance fields
.field public mBackgroundColor:I

.field public mCallback:Landroid/graphics/drawable/Drawable$Callback;

.field public mComplexBackground:Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

.field public mHeight:I

.field public mHorizontalMargin:I

.field public mMarginLeft:I

.field public mMarginTop:I

.field public mVerticalMargin:I

.field public mVerticalShift:F

.field public mWidth:I


# direct methods
.method public constructor <init>(II[I)V
    .locals 3

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;-><init>()V

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mWidth:I

    iput p2, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mHeight:I

    const/4 v0, 0x0

    aget v2, p3, v0

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mMarginLeft:I

    const/4 v0, 0x1

    aget v1, p3, v0

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mMarginTop:I

    const/4 v0, 0x2

    aget v0, p3, v0

    add-int/2addr v2, v0

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mHorizontalMargin:I

    const/4 v0, 0x3

    aget v0, p3, v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mVerticalMargin:I

    return-void
.end method

.method private caYOffset(Landroid/graphics/Paint$FontMetricsInt;)I
    .locals 6

    iget v5, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v2, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v4, v5, v2

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mHeight:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mVerticalMargin:I

    add-int/2addr v3, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mValign:I

    const v1, 0x3dcccccd    # 0.1f

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sub-int/2addr v4, v3

    div-int/lit8 v0, v4, 0x2

    add-int/2addr v2, v0

    :goto_0
    :pswitch_1
    return v2

    :pswitch_2
    neg-int v2, v3

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mValignLength:F

    int-to-float v0, v4

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    goto :goto_1

    :pswitch_3
    neg-int v2, v3

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mValignLength:F

    :goto_1
    float-to-int v0, v1

    sub-int/2addr v2, v0

    goto :goto_0

    :pswitch_4
    sub-int v2, v5, v3

    goto :goto_0

    :pswitch_5
    int-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v2, v0

    goto :goto_0

    :pswitch_6
    sub-int/2addr v5, v3

    int-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sub-int v2, v5, v0

    goto :goto_0

    :pswitch_7
    neg-int v2, v3

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method private isTruncated(Ljava/lang/CharSequence;II)Z
    .locals 3

    instance-of v0, p1, Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const-string v0, "I"

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static possiblyHandleInlineImageRequestResult(Landroid/text/Spanned;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;

    const/4 v3, 0x0

    invoke-interface {p0, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->handleRequestResult()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static possiblyUpdateInlineImageSpans(Landroid/text/Spanned;Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 4

    invoke-interface {p0}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;

    const/4 v3, 0x0

    invoke-interface {p0, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->onAttachedToWindow()V

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 7

    invoke-direct {p0, p2, p3, p4}, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->isTruncated(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mValign:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    const/16 v0, 0xb

    if-eq v1, v0, :cond_6

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mEnableTextRefactor:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mCalcAscent:I

    :goto_0
    add-int/2addr p7, v0

    :goto_1
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mBackgroundColor:I

    if-eqz v0, :cond_2

    new-instance v4, Landroid/graphics/Rect;

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v1, p6

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mVerticalShift:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v1, p8

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mVerticalShift:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {v4, v5, v6, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mBackgroundColor:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v4, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mMarginLeft:I

    int-to-float v0, v0

    add-float/2addr p5, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mMarginTop:I

    add-int/2addr p7, v0

    int-to-float v1, p7

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mVerticalShift:F

    add-float/2addr v1, v0

    invoke-virtual {p1, p5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mComplexBackground:Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->getDrawable()Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mComplexBackground:Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->getDrawable()Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mComplexBackground:Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->getDrawable()Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;->getInnerClipPathForBorderRadius()Landroid/graphics/Path;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mComplexBackground:Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->getDrawable()Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;->getInnerClipPathForBorderRadius()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_3
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_4
    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    add-int v1, p8, p6

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mHeight:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mVerticalMargin:I

    sub-int/2addr v1, v0

    div-int/lit8 p7, v1, 0x2

    goto/16 :goto_1

    :cond_5
    invoke-direct {p0, v3}, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->caYOffset(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    goto/16 :goto_0

    :cond_6
    add-int v1, p8, p6

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mHeight:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mVerticalMargin:I

    sub-int/2addr v1, v0

    div-int/lit8 p7, v1, 0x2

    goto/16 :goto_1

    :cond_7
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mHeight:I

    sub-int p7, p8, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mVerticalMargin:I

    sub-int/2addr p7, v0

    goto/16 :goto_1

    :cond_8
    move p7, p6

    goto/16 :goto_1
.end method

.method public getCallback()Landroid/graphics/drawable/Drawable$Callback;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mCallback:Landroid/graphics/drawable/Drawable$Callback;

    return-object v0
.end method

.method public abstract getDrawable()Landroid/graphics/drawable/Drawable;
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mHeight:I

    return v0
.end method

.method public getIncludeMarginHeight()I
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mHeight:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mVerticalMargin:I

    add-int/2addr v1, v0

    return v1
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 5

    invoke-direct {p0, p2, p3, p4}, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->isTruncated(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p5, :cond_5

    iget v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mEnableTextRefactor:Z

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mHeight:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mVerticalMargin:I

    add-int/2addr v1, v0

    neg-int v0, v1

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->calcBaselineShiftAscender(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mCalcAscent:I

    :goto_0
    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v4, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mCalcAscent:I

    if-le v0, v4, :cond_2

    iput v4, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_2
    iget v3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mHeight:I

    add-int v1, v4, v2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mVerticalMargin:I

    add-int/2addr v1, v0

    if-ge v3, v1, :cond_3

    add-int/2addr v4, v2

    add-int/2addr v4, v0

    iput v4, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_3
    iget v1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-le v1, v0, :cond_4

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :cond_4
    iget v1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    if-ge v1, v0, :cond_5

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_5
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mWidth:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mHorizontalMargin:I

    add-int/2addr v1, v0

    return v1

    :cond_6
    invoke-direct {p0, p5}, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->caYOffset(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mCalcAscent:I

    goto :goto_0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mWidth:I

    return v0
.end method

.method public handleRequestResult()V
    .locals 0

    return-void
.end method

.method public abstract onAttachedToWindow()V
.end method

.method public abstract onDetachedFromWindow()V
.end method

.method public abstract onFinishTemporaryDetach()V
.end method

.method public abstract onStartTemporaryDetach()V
.end method

.method public setBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mBackgroundColor:I

    return-void
.end method

.method public setCallback(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mCallback:Landroid/graphics/drawable/Drawable$Callback;

    return-void
.end method

.method public setComplexBackground(Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mComplexBackground:Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    return-void
.end method

.method public setVerticalShift(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->mVerticalShift:F

    return-void
.end method
