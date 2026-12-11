.class public final Lmyobfuscated/VV/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/graphics/RectF;)V
    .locals 3

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getLeftTopPoint$cp()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getLeftBottomPoint$cp()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getRightTopPoint$cp()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getRightBottomPoint$cp()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Landroid/graphics/RectF;->left:F

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getLeftTopPoint$cp()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getLeftBottomPoint$cp()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getRightTopPoint$cp()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getRightBottomPoint$cp()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Landroid/graphics/RectF;->right:F

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getLeftTopPoint$cp()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getLeftBottomPoint$cp()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getRightTopPoint$cp()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getRightBottomPoint$cp()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Landroid/graphics/RectF;->top:F

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getLeftTopPoint$cp()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getLeftBottomPoint$cp()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getRightTopPoint$cp()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getRightBottomPoint$cp()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public static b(Landroid/graphics/PointF;FFF)V
    .locals 6

    const-string v0, "point"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p2

    iput v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, p3

    iput v1, p0, Landroid/graphics/PointF;->y:F

    float-to-double v1, v1

    float-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    float-to-double v2, p1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v4

    sub-double/2addr v0, v2

    iget p1, p0, Landroid/graphics/PointF;->x:F

    mul-float/2addr p1, p1

    iget v2, p0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v2

    add-float/2addr v2, p1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    double-to-float p1, v4

    add-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    mul-double/2addr p1, v2

    double-to-float p1, p1

    add-float/2addr p1, p3

    iput p1, p0, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public static c(FLandroid/graphics/PointF;)V
    .locals 6

    iget v0, p1, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    iget v2, p1, Landroid/graphics/PointF;->x:F

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    float-to-double v2, p0

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v4

    add-double/2addr v2, v0

    iget p0, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr p0, p0

    iget v0, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v0

    add-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v0

    double-to-float p0, v4

    iput p0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    double-to-float p0, v2

    iput p0, p1, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public static d(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V
    .locals 3

    const-string v0, "src"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dst"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getLeftTopPoint$cp()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getRightTopPoint$cp()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, p0, Landroid/graphics/RectF;->right:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getLeftBottomPoint$cp()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getRightBottomPoint$cp()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v1, p0}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getLeftTopPoint$cp()Landroid/graphics/PointF;

    move-result-object p0

    invoke-static {p2, p0}, Lmyobfuscated/VV/b;->c(FLandroid/graphics/PointF;)V

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getRightTopPoint$cp()Landroid/graphics/PointF;

    move-result-object p0

    invoke-static {p2, p0}, Lmyobfuscated/VV/b;->c(FLandroid/graphics/PointF;)V

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getLeftBottomPoint$cp()Landroid/graphics/PointF;

    move-result-object p0

    invoke-static {p2, p0}, Lmyobfuscated/VV/b;->c(FLandroid/graphics/PointF;)V

    invoke-static {}, Lcom/picsart/studio/brushlib/Transform;->access$getRightBottomPoint$cp()Landroid/graphics/PointF;

    move-result-object p0

    invoke-static {p2, p0}, Lmyobfuscated/VV/b;->c(FLandroid/graphics/PointF;)V

    invoke-static {p1}, Lmyobfuscated/VV/b;->a(Landroid/graphics/RectF;)V

    return-void
.end method
