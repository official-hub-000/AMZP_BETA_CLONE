.class public final Lmyobfuscated/Jy/p;
.super Lmyobfuscated/Jy/h;


# virtual methods
.method public final g(Lmyobfuscated/Jy/n;FFFF)V
    .locals 4

    const-string p5, "bendData"

    invoke-static {p1, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Landroid/graphics/Path;

    invoke-direct {p5}, Landroid/graphics/Path;-><init>()V

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr p4, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, p4

    const v2, 0x3f2aaaab

    mul-float/2addr v2, v0

    sub-float v2, p3, v2

    div-float/2addr p4, v1

    sub-float v1, p2, p4

    const v3, 0x3eaaaaab

    mul-float/2addr v0, v3

    add-float/2addr v0, p3

    add-float/2addr p4, p2

    invoke-virtual {p5, p2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p5, p4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p5, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p5, p2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p5}, Landroid/graphics/Path;->close()V

    iget-object p1, p1, Lmyobfuscated/Jy/n;->a:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p1, p5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    return-void
.end method
