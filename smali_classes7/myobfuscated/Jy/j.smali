.class public final Lmyobfuscated/Jy/j;
.super Lmyobfuscated/Jy/h;


# virtual methods
.method public final g(Lmyobfuscated/Jy/n;FFFF)V
    .locals 6

    const-string v0, "bendData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Jy/n;->a:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float v1, p4, v1

    sub-float v2, p2, v1

    add-float v3, p3, p5

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    add-float/2addr v1, p2

    sub-float v3, p3, p5

    invoke-direct {v2, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    const/4 v3, 0x4

    int-to-float v3, v3

    div-float v3, p4, v3

    sub-float v4, p2, v3

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float/2addr p5, v5

    add-float v5, p3, p5

    invoke-direct {v1, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    add-float/2addr v3, p2

    sub-float p5, p3, p5

    invoke-direct {v4, v3, p5}, Landroid/graphics/PointF;-><init>(FF)V

    iget p5, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p5, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget p5, v1, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p5, v0, p2, p3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget p2, v4, Landroid/graphics/PointF;->x:F

    iget p3, v4, Landroid/graphics/PointF;->y:F

    iget p5, v2, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, p3, p5, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {p0, p1, p4}, Lmyobfuscated/Jy/h;->v(Landroid/graphics/Path;F)V

    return-void
.end method
