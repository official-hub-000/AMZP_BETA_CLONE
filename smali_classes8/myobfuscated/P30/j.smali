.class public final Lmyobfuscated/P30/j;
.super Landroid/view/View;


# instance fields
.field public a:Ljava/lang/String;

.field public b:F

.field public c:I

.field public d:I

.field public e:F

.field public final synthetic f:Lcom/picsart/studio/picsart/profile/view/StatisticsView;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/picsart/profile/view/StatisticsView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/P30/j;->f:Lcom/picsart/studio/picsart/profile/view/StatisticsView;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lmyobfuscated/P30/j;->b:F

    iget-object v1, p0, Lmyobfuscated/P30/j;->f:Lcom/picsart/studio/picsart/profile/view/StatisticsView;

    iget v2, v1, Lcom/picsart/studio/picsart/profile/view/StatisticsView;->d:I

    int-to-float v3, v2

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    int-to-float v0, v2

    iput v0, p0, Lmyobfuscated/P30/j;->b:F

    :cond_0
    iget v0, p0, Lmyobfuscated/P30/j;->d:I

    int-to-float v0, v0

    iget-object v2, v1, Lcom/picsart/studio/picsart/profile/view/StatisticsView;->a:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    sub-float/2addr v0, v2

    iget-object v2, v1, Lcom/picsart/studio/picsart/profile/view/StatisticsView;->b:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    sub-float/2addr v0, v2

    iget v2, v1, Lcom/picsart/studio/picsart/profile/view/StatisticsView;->g:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    iget v1, v1, Lcom/picsart/studio/picsart/profile/view/StatisticsView;->d:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    cmpg-float v3, v0, v2

    if-gez v3, :cond_2

    goto :goto_0

    :cond_2
    iget v2, p0, Lmyobfuscated/P30/j;->b:F

    int-to-float v1, v1

    div-float/2addr v2, v1

    mul-float/2addr v2, v0

    :goto_0
    iput v2, p0, Lmyobfuscated/P30/j;->e:F

    return-void
.end method

.method public final b(ILjava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, Lmyobfuscated/P30/j;->a:Ljava/lang/String;

    if-nez p3, :cond_0

    int-to-float p1, p1

    iput p1, p0, Lmyobfuscated/P30/j;->b:F

    invoke-virtual {p0}, Lmyobfuscated/P30/j;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget p2, p0, Lmyobfuscated/P30/j;->b:F

    int-to-float p1, p1

    const/4 p3, 0x2

    new-array p3, p3, [F

    const/4 v0, 0x0

    aput p2, p3, v0

    const/4 p2, 0x1

    aput p1, p3, p2

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 p2, 0x190

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/facebook/shimmer/f;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Lcom/facebook/shimmer/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lmyobfuscated/P30/j;->c:I

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lmyobfuscated/P30/j;->f:Lcom/picsart/studio/picsart/profile/view/StatisticsView;

    iget v2, v1, Lcom/picsart/studio/picsart/profile/view/StatisticsView;->e:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    int-to-float v3, v0

    iget v0, p0, Lmyobfuscated/P30/j;->d:I

    int-to-float v0, v0

    iget-object v2, v1, Lcom/picsart/studio/picsart/profile/view/StatisticsView;->b:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    sub-float/2addr v0, v2

    iget v2, v1, Lcom/picsart/studio/picsart/profile/view/StatisticsView;->g:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    iget v2, p0, Lmyobfuscated/P30/j;->e:F

    sub-float v4, v0, v2

    iget v0, p0, Lmyobfuscated/P30/j;->c:I

    div-int/lit8 v0, v0, 0x2

    iget v2, v1, Lcom/picsart/studio/picsart/profile/view/StatisticsView;->e:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    int-to-float v5, v2

    iget v0, p0, Lmyobfuscated/P30/j;->d:I

    int-to-float v0, v0

    iget-object v2, v1, Lcom/picsart/studio/picsart/profile/view/StatisticsView;->b:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    sub-float/2addr v0, v2

    iget v2, v1, Lcom/picsart/studio/picsart/profile/view/StatisticsView;->g:I

    int-to-float v2, v2

    sub-float v6, v0, v2

    iget-object v7, v1, Lcom/picsart/studio/picsart/profile/view/StatisticsView;->c:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lmyobfuscated/P30/j;->a:Ljava/lang/String;

    iget v0, p0, Lmyobfuscated/P30/j;->c:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v3, p0, Lmyobfuscated/P30/j;->d:I

    int-to-float v3, v3

    iget-object v4, v1, Lcom/picsart/studio/picsart/profile/view/StatisticsView;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, p1, v0, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget p1, p0, Lmyobfuscated/P30/j;->b:F

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lmyobfuscated/P30/j;->c:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v3, p0, Lmyobfuscated/P30/j;->d:I

    int-to-float v3, v3

    iget-object v4, v1, Lcom/picsart/studio/picsart/profile/view/StatisticsView;->b:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    sub-float/2addr v3, v4

    iget v4, v1, Lcom/picsart/studio/picsart/profile/view/StatisticsView;->g:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lmyobfuscated/P30/j;->e:F

    sub-float/2addr v3, v4

    iget-object v1, v1, Lcom/picsart/studio/picsart/profile/view/StatisticsView;->a:Landroid/graphics/Paint;

    invoke-virtual {v2, p1, v0, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lmyobfuscated/P30/j;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lmyobfuscated/P30/j;->d:I

    invoke-virtual {p0}, Lmyobfuscated/P30/j;->a()V

    return-void
.end method
