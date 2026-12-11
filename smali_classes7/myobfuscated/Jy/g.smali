.class public final Lmyobfuscated/Jy/g;
.super Lmyobfuscated/Jy/h;


# virtual methods
.method public final g(Lmyobfuscated/Jy/n;FFFF)V
    .locals 8

    const-string p5, "bendData"

    invoke-static {p1, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Jy/n;->a:Landroid/graphics/Path;

    new-instance p5, Landroid/graphics/Path;

    invoke-direct {p5}, Landroid/graphics/Path;-><init>()V

    const/high16 v0, 0x40a00000    # 5.0f

    div-float v1, p4, v0

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v2, p4

    div-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    div-float/2addr v2, v0

    const/4 v0, 0x0

    :goto_0
    const v3, 0x40c90fdb

    int-to-float v4, v0

    mul-float/2addr v4, v3

    const/16 v3, 0x64

    int-to-float v5, v3

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v1

    add-float/2addr v6, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v2

    add-float/2addr v4, p3

    if-nez v0, :cond_0

    invoke-virtual {p5, v6, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {p5, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    if-eq v0, v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p5}, Landroid/graphics/Path;->close()V

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p1, p5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    invoke-virtual {p0, p1, p4}, Lmyobfuscated/Jy/h;->v(Landroid/graphics/Path;F)V

    return-void
.end method
