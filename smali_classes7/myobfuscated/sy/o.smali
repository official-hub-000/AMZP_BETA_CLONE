.class public abstract Lmyobfuscated/sy/o;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/picsart/editor/addobjects/core/items/TransformingItem;


# virtual methods
.method public abstract B(F)V
.end method

.method public final I0(Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "p"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p1}, Lmyobfuscated/sy/o;->p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public abstract M0(F)V
.end method

.method public abstract N0(F)V
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->u1()F

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->q()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->d()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->e()F

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->g()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    return-void
.end method

.method public final c0(F)V
    .locals 0

    invoke-virtual {p0, p1, p1}, Lmyobfuscated/sy/o;->o(FF)V

    return-void
.end method

.method public abstract d()F
.end method

.method public abstract e()F
.end method

.method public abstract g()F
.end method

.method public final h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 8

    const-string v0, "src"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dst"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->e()F

    move-result v1

    mul-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->g()F

    move-result v0

    mul-float/2addr v0, p1

    iput v0, p2, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    iget p1, p2, Landroid/graphics/PointF;->x:F

    float-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->d()F

    move-result p1

    float-to-double v2, p1

    const-wide v4, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    iget p1, p2, Landroid/graphics/PointF;->x:F

    mul-float/2addr p1, p1

    iget v0, p2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v0

    add-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-double v0, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v0

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->u1()F

    move-result p1

    float-to-double v6, p1

    add-double/2addr v4, v6

    double-to-float p1, v4

    iput p1, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->q()F

    move-result p1

    float-to-double v0, p1

    add-double/2addr v2, v0

    double-to-float p1, v2

    iput p1, p2, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sy/o;->a:Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->z1()V

    :cond_0
    return-void
.end method

.method public abstract j(F)V
.end method

.method public final o(FF)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/sy/o;->v(F)V

    invoke-virtual {p0, p2}, Lmyobfuscated/sy/o;->B(F)V

    return-void
.end method

.method public final o0(Landroid/graphics/Matrix;)V
    .locals 2

    const-string v0, "transformMatrix"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->e()F

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->g()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->d()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->u1()F

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->q()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 8

    const-string v0, "src"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dst"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->u1()F

    move-result v1

    sub-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->q()F

    move-result v0

    sub-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/PointF;->y:F

    float-to-double v0, p1

    iget p1, p2, Landroid/graphics/PointF;->x:F

    float-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->d()F

    move-result p1

    float-to-double v2, p1

    const-wide v4, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v2, v4

    sub-double/2addr v0, v2

    iget p1, p2, Landroid/graphics/PointF;->x:F

    mul-float/2addr p1, p1

    iget v2, p2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v2

    add-float/2addr v2, p1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p1, v2

    float-to-double v2, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->e()F

    move-result p1

    float-to-double v6, p1

    div-double/2addr v4, v6

    double-to-float p1, v4

    iput p1, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->g()F

    move-result p1

    float-to-double v2, p1

    div-double/2addr v0, v2

    double-to-float p1, v0

    iput p1, p2, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public abstract q()F
.end method

.method public abstract u1()F
.end method

.method public abstract v(F)V
.end method

.method public final w0(Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "p"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p1}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public final z(FF)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/sy/o;->N0(F)V

    invoke-virtual {p0, p2}, Lmyobfuscated/sy/o;->M0(F)V

    return-void
.end method
