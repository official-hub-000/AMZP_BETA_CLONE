.class public abstract Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;
.super Landroid/text/style/ReplacementSpan;


# instance fields
.field public mBaselineShiftCalculator:Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;

.field public mCalcAscent:I

.field public mEnableTextRefactor:Z

.field public mValign:I

.field public mValignLength:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public AdjustFontMetrics(Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 2

    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mCalcAscent:I

    if-le v0, v1, :cond_0

    iput v1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_0
    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    if-le v0, v1, :cond_1

    iput v1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->getIncludeMarginHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    if-ge v0, v1, :cond_2

    iput v1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_2
    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    if-ge v0, v1, :cond_3

    iput v1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_3
    return-void
.end method

.method public calcBaselineShiftAscender(FF)F
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mBaselineShiftCalculator:Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mValign:I

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mValignLength:F

    invoke-virtual {v2, v1, v0, p1, p2}, Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;->calcBaselineShiftAscender(IFFF)F

    move-result p1

    :cond_0
    return p1
.end method

.method public abstract getIncludeMarginHeight()I
.end method

.method public getVerticalAlign()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mValign:I

    return v0
.end method

.method public setBaselineShiftCalculator(Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mBaselineShiftCalculator:Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;

    return-void
.end method

.method public setEnableTextRefactor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mEnableTextRefactor:Z

    return-void
.end method

.method public setVerticalAlign(IF)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mValign:I

    iput p2, p0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->mValignLength:F

    return-void
.end method
