.class final Lcom/nextmotion/EditorsHubUi$LineText;
.super Landroid/widget/TextView;
.source "EditorsHubUi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LineText"
.end annotation


# instance fields
.field private final lineHeight:F


# direct methods
.method constructor <init>(Landroid/content/Context;F)V
    .registers 3

    .prologue
    .line 55
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/nextmotion/EditorsHubUi$LineText;->lineHeight:F

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .registers 7

    .prologue
    .line 57
    iget v0, p0, Lcom/nextmotion/EditorsHubUi$LineText;->lineHeight:F

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubUi$LineText;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v0, v1

    .line 58
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubUi$LineText;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v1, v2, v1

    int-to-float v1, v1

    sub-float v1, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v2}, Lcom/nextmotion/EditorsHubUi$LineText;->setLineSpacing(FF)V

    .line 59
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 60
    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubUi$LineText;->getMaxLines()I

    move-result v2

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubUi$LineText;->getLineCount()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 61
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubUi$LineText;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubUi$LineText;->getSuggestedMinimumHeight()I

    move-result v3

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubUi$LineText;->getCompoundPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubUi$LineText;->getCompoundPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p2}, Lcom/nextmotion/EditorsHubUi$LineText;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/nextmotion/EditorsHubUi$LineText;->setMeasuredDimension(II)V

    .line 62
    return-void
.end method
