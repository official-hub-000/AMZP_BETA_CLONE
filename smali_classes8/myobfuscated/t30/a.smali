.class public final Lmyobfuscated/t30/a;
.super Lmyobfuscated/t30/e;


# instance fields
.field public h:F

.field public i:F

.field public j:F


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/t30/e;->e:F

    iget v1, p0, Lmyobfuscated/t30/e;->f:F

    iget v2, p0, Lmyobfuscated/t30/a;->j:F

    iget-object v3, p0, Lmyobfuscated/t30/e;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lmyobfuscated/t30/e;->e:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, p0, Lmyobfuscated/t30/e;->f:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    float-to-double v4, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget p1, p0, Lmyobfuscated/t30/a;->h:F

    float-to-double v2, p1

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()V
    .locals 1

    iget v0, p0, Lmyobfuscated/t30/a;->h:F

    iput v0, p0, Lmyobfuscated/t30/a;->j:F

    return-void
.end method

.method public final d(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    int-to-float v3, v0

    add-float/2addr v2, v3

    iput v2, p0, Lmyobfuscated/t30/a;->h:F

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lmyobfuscated/t30/a;->i:F

    const/4 p2, 0x2

    new-array p2, p2, [I

    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, p2, v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    add-float/2addr v2, v0

    iput v2, p0, Lmyobfuscated/t30/e;->e:F

    const/4 v0, 0x1

    aget p2, p2, v0

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    add-float/2addr p1, p2

    iput p1, p0, Lmyobfuscated/t30/e;->f:F

    iget p2, p0, Lmyobfuscated/t30/e;->e:F

    iget v0, p0, Lmyobfuscated/t30/a;->h:F

    sub-float v1, p2, v0

    float-to-int v1, v1

    iput v1, p0, Lmyobfuscated/t30/e;->a:I

    add-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p0, Lmyobfuscated/t30/e;->c:I

    sub-float p2, p1, v0

    float-to-int p2, p2

    iput p2, p0, Lmyobfuscated/t30/e;->b:I

    add-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lmyobfuscated/t30/e;->d:I

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/t30/a;->h:F

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmyobfuscated/t30/a;->i:F

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    iput p1, p0, Lmyobfuscated/t30/e;->e:F

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    iput p1, p0, Lmyobfuscated/t30/e;->f:F

    iput v0, p0, Lmyobfuscated/t30/e;->a:I

    iput v0, p0, Lmyobfuscated/t30/e;->b:I

    iput v0, p0, Lmyobfuscated/t30/e;->c:I

    iput v0, p0, Lmyobfuscated/t30/e;->d:I

    :cond_1
    :goto_0
    iget p1, p0, Lmyobfuscated/t30/a;->i:F

    iput p1, p0, Lmyobfuscated/t30/a;->j:F

    return-void
.end method
