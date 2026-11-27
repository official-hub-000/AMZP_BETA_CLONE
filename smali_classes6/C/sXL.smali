.class public abstract LC/sXL;
.super Ljava/lang/Object;


# direct methods
.method public static final R6(Landroid/graphics/Rect;)Lh/cY;
    .locals 4

    new-instance v0, Lh/cY;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Lh/cY;-><init>(FFFF)V

    return-object v0
.end method

.method public static final cD(Lh/cY;)Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result v1

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result v2

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result v3

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final hUw(LUaz/et;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, LUaz/et;->H()I

    move-result v1

    invoke-virtual {p0}, LUaz/et;->uKP()I

    move-result v2

    invoke-virtual {p0}, LUaz/et;->X()I

    move-result v3

    invoke-virtual {p0}, LUaz/et;->x()I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final j(Lh/cY;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result p0

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final q(Landroid/graphics/RectF;)Lh/cY;
    .locals 4

    new-instance v0, Lh/cY;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p0}, Lh/cY;-><init>(FFFF)V

    return-object v0
.end method

.method public static final x(Landroid/graphics/Rect;)LUaz/et;
    .locals 4

    new-instance v0, LUaz/et;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v1, v2, v3, p0}, LUaz/et;-><init>(IIII)V

    return-object v0
.end method
