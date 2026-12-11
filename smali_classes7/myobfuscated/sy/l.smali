.class public abstract Lmyobfuscated/sy/l;
.super Lmyobfuscated/Cf0/r;


# virtual methods
.method public abstract e0(Landroid/graphics/Canvas;Lcom/picsart/editor/camera/Camera;FF)V
.end method

.method public t(Landroid/graphics/Canvas;Lcom/picsart/editor/camera/Camera;)V
    .locals 6

    const-string v0, "camera"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v0, p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/sy/i;->e()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v0

    invoke-virtual {v1}, Lmyobfuscated/sy/i;->g()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {v1}, Lmyobfuscated/sy/i;->u1()F

    move-result v3

    invoke-virtual {v1}, Lmyobfuscated/sy/i;->q()F

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget-object v1, v1, Lmyobfuscated/sy/i;->b:Lmyobfuscated/sy/o;

    invoke-virtual {v1}, Lmyobfuscated/sy/o;->d()F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0, p1, p2, v2, v0}, Lmyobfuscated/sy/l;->e0(Landroid/graphics/Canvas;Lcom/picsart/editor/camera/Camera;FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2
.end method
