.class public final Lmyobfuscated/Jy/i;
.super Lmyobfuscated/Jy/h;


# virtual methods
.method public final g(Lmyobfuscated/Jy/n;FFFF)V
    .locals 3

    const-string p5, "bendData"

    invoke-static {p1, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Landroid/graphics/Path;

    invoke-direct {p5}, Landroid/graphics/Path;-><init>()V

    const/high16 v0, 0x40a00000    # 5.0f

    div-float v1, p4, v0

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr p4, v2

    div-float/2addr p4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    div-float/2addr p4, v0

    sub-float v0, p2, v1

    add-float/2addr p2, v1

    sub-float v1, p3, p4

    add-float/2addr p3, p4

    invoke-virtual {p5, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p5, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p5, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p5, v0, p3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p5}, Landroid/graphics/Path;->close()V

    iget-object p1, p1, Lmyobfuscated/Jy/n;->a:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p1, p5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    return-void
.end method
