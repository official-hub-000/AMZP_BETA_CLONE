.class public final Lmyobfuscated/iM/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final a:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iM/b;->a:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final bridge a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/masker/data/ShapeMaskData;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/masker/shape/MaskShape;

    return-object p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/masker/data/ShapeMaskData;

    invoke-virtual {p0, p1}, Lmyobfuscated/iM/b;->d(Lcom/picsart/masker/data/ShapeMaskData;)Lcom/picsart/masker/shape/MaskShape;

    move-result-object p1

    return-object p1
.end method

.method public final bridge c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/picsart/masker/data/ShapeMaskData;)Lcom/picsart/masker/shape/MaskShape;
    .locals 11

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/iM/b;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/masker/data/ShapeMaskData;->d()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/picsart/masker/data/ShapeMaskData;->g()Lcom/picsart/masker/data/ShapeScale;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/picsart/masker/data/ShapeMaskData;->b()Landroid/graphics/PointF;

    move-result-object v3

    if-nez v3, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/picsart/masker/data/ShapeMaskData;->g()Lcom/picsart/masker/data/ShapeScale;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/picsart/masker/data/ShapeScale;->d()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p1}, Lcom/picsart/masker/data/ShapeMaskData;->g()Lcom/picsart/masker/data/ShapeScale;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/picsart/masker/data/ShapeScale;->b()Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpg-float v6, v4, v2

    if-nez v6, :cond_6

    goto :goto_0

    :cond_6
    cmpg-float v2, v5, v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    new-instance v2, Lcom/picsart/masker/shape/MaskShape;

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getResourceId(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/masker/data/ShapeMaskData;->h()Z

    move-result v7

    invoke-direct {v2, v6, v1, v7}, Lcom/picsart/masker/shape/MaskShape;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v6, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v3, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v6, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-double v7, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-double v9, v0

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v0, v7

    mul-float/2addr v4, v0

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v4, v3

    mul-float/2addr v0, v5

    div-float/2addr v0, v3

    new-instance v3, Landroid/graphics/RectF;

    sub-float v5, v1, v4

    sub-float v7, v6, v0

    add-float/2addr v1, v4

    add-float/2addr v6, v0

    invoke-direct {v3, v5, v7, v1, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1}, Lcom/picsart/masker/data/ShapeMaskData;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v3, Landroid/graphics/RectF;->left:F

    iget v1, v3, Landroid/graphics/RectF;->right:F

    iput v1, v3, Landroid/graphics/RectF;->left:F

    iput v0, v3, Landroid/graphics/RectF;->right:F

    :cond_8
    invoke-virtual {p1}, Lcom/picsart/masker/data/ShapeMaskData;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v3, Landroid/graphics/RectF;->top:F

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    iput v1, v3, Landroid/graphics/RectF;->top:F

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    :cond_9
    invoke-virtual {v2, v3}, Lcom/picsart/masker/shape/MaskShape;->o(Landroid/graphics/RectF;)V

    invoke-virtual {p1}, Lcom/picsart/masker/data/ShapeMaskData;->e()F

    move-result p1

    iput p1, v2, Lcom/picsart/masker/shape/MaskShape;->l:F

    return-object v2

    :cond_a
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
