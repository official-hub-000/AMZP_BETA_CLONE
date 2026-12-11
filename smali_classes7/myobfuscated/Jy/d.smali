.class public final Lmyobfuscated/Jy/d;
.super Lmyobfuscated/Jy/h;


# virtual methods
.method public final g(Lmyobfuscated/Jy/n;FFFF)V
    .locals 6

    const-string p5, "bendData"

    invoke-static {p1, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Landroid/graphics/Path;

    invoke-direct {p5}, Landroid/graphics/Path;-><init>()V

    const/high16 v0, 0x40a00000    # 5.0f

    div-float v1, p4, v0

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v2, p4

    div-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v3, v1, v0

    div-float/2addr v2, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    sub-float v0, p2, v3

    sub-float v4, p3, v2

    add-float v5, v4, v1

    invoke-virtual {p5, v0, v5}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float/2addr v4, v1

    add-float/2addr v3, p2

    invoke-virtual {p5, p2, v4, v3, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float/2addr p3, v2

    sub-float v2, p3, v1

    invoke-virtual {p5, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr p3, v1

    invoke-virtual {p5, p2, p3, v0, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {p5, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p5}, Landroid/graphics/Path;->close()V

    iget-object p1, p1, Lmyobfuscated/Jy/n;->a:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p1, p5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    invoke-virtual {p0, p1, p4}, Lmyobfuscated/Jy/h;->v(Landroid/graphics/Path;F)V

    return-void
.end method
