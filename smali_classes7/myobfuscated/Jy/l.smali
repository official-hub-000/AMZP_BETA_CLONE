.class public final Lmyobfuscated/Jy/l;
.super Lmyobfuscated/Jy/h;


# direct methods
.method public static final B(FFFFLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 4

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {p0, v0, p3, v0}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result p0

    mul-float/2addr p1, p2

    mul-float/2addr p1, p3

    const/4 p2, 0x0

    add-float/2addr p1, p2

    new-instance p2, Landroid/graphics/PointF;

    iget p3, p4, Landroid/graphics/PointF;->x:F

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p1, v2

    mul-float/2addr p1, p0

    add-float/2addr p1, p3

    iget p3, p4, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p4, v0

    mul-float/2addr p0, p4

    add-float/2addr p0, p3

    invoke-direct {p2, p1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p2
.end method


# virtual methods
.method public final g(Lmyobfuscated/Jy/n;FFFF)V
    .locals 6

    const-string v0, "bendData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x410edb6e

    div-float/2addr p5, v0

    iget-object p1, p1, Lmyobfuscated/Jy/n;->a:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x2

    int-to-float v2, v1

    div-float v2, p4, v2

    sub-float/2addr p2, v2

    invoke-direct {v0, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 p2, 0x42480000    # 50.0f

    invoke-static {p2, p5}, Ljava/lang/Math;->min(FF)F

    move-result p3

    const/high16 p5, -0x3db80000    # -50.0f

    invoke-static {p5, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    div-float/2addr p3, p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/4 p5, 0x0

    cmpl-float p3, p3, p5

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz p3, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    const/high16 p3, -0x40800000    # -1.0f

    :goto_0
    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, p2

    const v4, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v3, v4

    const v4, 0x3f8ccccd    # 1.1f

    mul-float/2addr v3, v4

    mul-float/2addr p2, v4

    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr p2, v2

    float-to-double v4, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float p2, v4

    float-to-int p2, p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p4, p3, v3, p5, v0}, Lmyobfuscated/Jy/l;->B(FFFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p5

    iget v1, p5, Landroid/graphics/PointF;->x:F

    iget p5, p5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, p5}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 p5, 0x1

    if-gt p5, p2, :cond_1

    :goto_1
    int-to-float v1, p5

    int-to-float v2, p2

    div-float/2addr v1, v2

    invoke-static {p4, p3, v3, v1, v0}, Lmyobfuscated/Jy/l;->B(FFFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq p5, p2, :cond_1

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p4}, Lmyobfuscated/Jy/h;->v(Landroid/graphics/Path;F)V

    return-void
.end method
