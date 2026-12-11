.class public final Lmyobfuscated/iM/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final a:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iM/a;->a:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final bridge a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/bM/n;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/masker/shape/MaskShape;

    return-object p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/bM/n;

    invoke-virtual {p0, p1}, Lmyobfuscated/iM/a;->d(Lmyobfuscated/bM/n;)Lcom/picsart/masker/shape/MaskShape;

    move-result-object p1

    return-object p1
.end method

.method public final bridge c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/bM/n;)Lcom/picsart/masker/shape/MaskShape;
    .locals 11

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/bM/n;->f:Landroid/util/SizeF;

    iget-object v1, p0, Lmyobfuscated/iM/a;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lmyobfuscated/bM/n;->a:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p1, Lmyobfuscated/bM/n;->g:Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v6, v5, v3

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    cmpg-float v3, v0, v3

    if-nez v3, :cond_4

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_4
    new-instance v3, Lcom/picsart/masker/shape/MaskShape;

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getResourceId(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v2

    iget-boolean v7, p1, Lmyobfuscated/bM/n;->c:Z

    invoke-direct {v3, v6, v2, v7}, Lcom/picsart/masker/shape/MaskShape;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v6, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v4, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v6, v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-double v7, v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-double v9, v1

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v1, v7

    mul-float/2addr v5, v1

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v5, v4

    mul-float/2addr v1, v0

    div-float/2addr v1, v4

    new-instance v0, Landroid/graphics/RectF;

    sub-float v4, v2, v5

    sub-float v7, v6, v1

    add-float/2addr v2, v5

    add-float/2addr v6, v1

    invoke-direct {v0, v4, v7, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v1, p1, Lmyobfuscated/bM/n;->e:Z

    if-eqz v1, :cond_5

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iput v2, v0, Landroid/graphics/RectF;->left:F

    iput v1, v0, Landroid/graphics/RectF;->right:F

    :cond_5
    iget-boolean v1, p1, Lmyobfuscated/bM/n;->d:Z

    if-eqz v1, :cond_6

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iput v2, v0, Landroid/graphics/RectF;->top:F

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    :cond_6
    invoke-virtual {v3, v0}, Lcom/picsart/masker/shape/MaskShape;->o(Landroid/graphics/RectF;)V

    iget p1, p1, Lmyobfuscated/bM/n;->b:F

    iput p1, v3, Lcom/picsart/masker/shape/MaskShape;->l:F

    return-object v3
.end method
