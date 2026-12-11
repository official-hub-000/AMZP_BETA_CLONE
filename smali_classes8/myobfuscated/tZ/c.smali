.class public final Lmyobfuscated/tZ/c;
.super Lmyobfuscated/tZ/b;


# virtual methods
.method public final a(I)F
    .locals 3

    iget-object v0, p0, Lmyobfuscated/tZ/b;->a:Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;

    sget-object v1, Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;->STRETCH:Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;

    const/high16 v2, 0x40400000    # 3.0f

    if-ne v0, v1, :cond_0

    int-to-float p1, p1

    mul-float/2addr p1, v2

    const/high16 v0, 0x43c80000    # 400.0f

    :goto_0
    div-float/2addr p1, v0

    return p1

    :cond_0
    int-to-float p1, p1

    mul-float/2addr p1, v2

    const/high16 v0, 0x44160000    # 600.0f

    goto :goto_0
.end method

.method public final b(FF)V
    .locals 2

    invoke-super {p0, p1, p2}, Lmyobfuscated/tZ/b;->b(FF)V

    iget-object p1, p0, Lmyobfuscated/tZ/b;->e:Lmyobfuscated/tZ/a;

    if-eqz p1, :cond_0

    sget-object p2, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->MOVE:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    iget-object v0, p0, Lmyobfuscated/tZ/b;->b:Landroid/graphics/PointF;

    check-cast p1, Lmyobfuscated/sZ/r;

    iget-object v1, p0, Lmyobfuscated/tZ/b;->c:Landroid/graphics/PointF;

    invoke-virtual {p1, p2, p0, v1, v0}, Lmyobfuscated/sZ/r;->b(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;Lmyobfuscated/tZ/b;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_0
    return-void
.end method

.method public final c(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmyobfuscated/tZ/b;->c(FF)V

    iget-object p1, p0, Lmyobfuscated/tZ/b;->e:Lmyobfuscated/tZ/a;

    if-eqz p1, :cond_0

    sget-object p2, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->MOVE:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    check-cast p1, Lmyobfuscated/sZ/r;

    invoke-virtual {p1, p2, p0}, Lmyobfuscated/sZ/r;->c(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;Lmyobfuscated/tZ/b;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/tZ/b;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, Lmyobfuscated/tZ/b;->e:Lmyobfuscated/tZ/a;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->MOVE:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    check-cast v1, Lmyobfuscated/sZ/r;

    invoke-virtual {v1, v2, p0, v0}, Lmyobfuscated/sZ/r;->a(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;Lmyobfuscated/tZ/b;Landroid/graphics/Path;)V

    :cond_0
    return-void
.end method
