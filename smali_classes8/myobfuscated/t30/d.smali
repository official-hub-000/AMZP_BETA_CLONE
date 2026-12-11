.class public final Lmyobfuscated/t30/d;
.super Lmyobfuscated/t30/e;


# instance fields
.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/t30/e;-><init>()V

    const v0, 0x461c4000    # 10000.0f

    iput v0, p0, Lmyobfuscated/t30/d;->h:F

    const/high16 v1, 0x42480000    # 50.0f

    iput v1, p0, Lmyobfuscated/t30/d;->i:F

    iput v1, p0, Lmyobfuscated/t30/d;->j:F

    iput v0, p0, Lmyobfuscated/t30/d;->k:F

    iput v0, p0, Lmyobfuscated/t30/d;->l:F

    iput v0, p0, Lmyobfuscated/t30/d;->m:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 11

    iget v0, p0, Lmyobfuscated/t30/e;->e:F

    iget v1, p0, Lmyobfuscated/t30/d;->m:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float v4, v0, v1

    iget v3, p0, Lmyobfuscated/t30/e;->f:F

    iget v5, p0, Lmyobfuscated/t30/d;->l:F

    div-float/2addr v5, v2

    move v2, v5

    sub-float v5, v3, v2

    add-float v6, v1, v0

    add-float v7, v2, v3

    const/high16 v9, 0x41200000    # 10.0f

    iget-object v10, p0, Lmyobfuscated/t30/e;->g:Landroid/graphics/Paint;

    const/high16 v8, 0x41200000    # 10.0f

    move-object v3, p1

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lmyobfuscated/t30/e;->c:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lmyobfuscated/t30/e;->a:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v1, p0, Lmyobfuscated/t30/e;->d:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Lmyobfuscated/t30/e;->b:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()V
    .locals 1

    iget v0, p0, Lmyobfuscated/t30/d;->j:F

    iput v0, p0, Lmyobfuscated/t30/d;->m:F

    iget v0, p0, Lmyobfuscated/t30/d;->i:F

    iput v0, p0, Lmyobfuscated/t30/d;->l:F

    return-void
.end method

.method public final d(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 4

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lmyobfuscated/t30/d;->i:F

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lmyobfuscated/t30/d;->j:F

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x2

    mul-int/2addr v2, v3

    int-to-float v2, v2

    iput v2, p0, Lmyobfuscated/t30/d;->h:F

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    mul-int/2addr p2, v3

    int-to-float p2, p2

    iput p2, p0, Lmyobfuscated/t30/d;->k:F

    new-array p2, v3, [I

    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, p2, v1

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v0

    add-float/2addr v3, v2

    iput v3, p0, Lmyobfuscated/t30/e;->e:F

    const/4 v2, 0x1

    aget v3, p2, v2

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    add-float/2addr p1, v3

    iput p1, p0, Lmyobfuscated/t30/e;->f:F

    aget p1, p2, v1

    iput p1, p0, Lmyobfuscated/t30/e;->a:I

    iget v0, p0, Lmyobfuscated/t30/d;->j:F

    float-to-int v0, v0

    add-int/2addr p1, v0

    iput p1, p0, Lmyobfuscated/t30/e;->c:I

    aget p1, p2, v2

    iput p1, p0, Lmyobfuscated/t30/e;->b:I

    iget p2, p0, Lmyobfuscated/t30/d;->i:F

    float-to-int p2, p2

    add-int/2addr p1, p2

    iput p1, p0, Lmyobfuscated/t30/e;->d:I

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/t30/d;->i:F

    iput p1, p0, Lmyobfuscated/t30/d;->j:F

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmyobfuscated/t30/d;->h:F

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmyobfuscated/t30/d;->k:F

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    iput p1, p0, Lmyobfuscated/t30/e;->e:F

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    iput p1, p0, Lmyobfuscated/t30/e;->f:F

    iput v1, p0, Lmyobfuscated/t30/e;->a:I

    iput v1, p0, Lmyobfuscated/t30/e;->b:I

    iput v1, p0, Lmyobfuscated/t30/e;->c:I

    iput v1, p0, Lmyobfuscated/t30/e;->d:I

    :cond_1
    :goto_0
    iget p1, p0, Lmyobfuscated/t30/d;->h:F

    iput p1, p0, Lmyobfuscated/t30/d;->l:F

    iget p1, p0, Lmyobfuscated/t30/d;->k:F

    iput p1, p0, Lmyobfuscated/t30/d;->m:F

    return-void
.end method
