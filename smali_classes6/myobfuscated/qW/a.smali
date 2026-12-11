.class public final Lmyobfuscated/qW/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/qW/a;->a:Ljava/util/ArrayList;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v1}, Lmyobfuscated/qW/a;->i(FF)V

    iput v1, p0, Lmyobfuscated/qW/a;->d:F

    iput v1, p0, Lmyobfuscated/qW/a;->e:F

    invoke-virtual {p0}, Lmyobfuscated/qW/a;->e()V

    iput v1, p0, Lmyobfuscated/qW/a;->f:F

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/l8/a;->m(Ljava/util/ArrayList;I)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/qW/a;->b:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lmyobfuscated/qW/a;->c:F

    div-float/2addr v2, v1

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lmyobfuscated/qW/a;->f:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, p0, Lmyobfuscated/qW/a;->d:F

    neg-float v0, v0

    iget v1, p0, Lmyobfuscated/qW/a;->e:F

    neg-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public final b(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "rect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0, v0}, Lmyobfuscated/qW/a;->c(F)F

    move-result v0

    iput v0, p1, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, v0}, Lmyobfuscated/qW/a;->d(F)F

    move-result v0

    iput v0, p1, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0, v0}, Lmyobfuscated/qW/a;->c(F)F

    move-result v0

    iput v0, p1, Landroid/graphics/RectF;->right:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v0}, Lmyobfuscated/qW/a;->d(F)F

    move-result v0

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public final c(F)F
    .locals 2

    iget v0, p0, Lmyobfuscated/qW/a;->d:F

    sub-float/2addr p1, v0

    iget v0, p0, Lmyobfuscated/qW/a;->f:F

    mul-float/2addr p1, v0

    iget v0, p0, Lmyobfuscated/qW/a;->b:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v0, p1

    return v0
.end method

.method public final d(F)F
    .locals 2

    iget v0, p0, Lmyobfuscated/qW/a;->e:F

    sub-float/2addr p1, v0

    iget v0, p0, Lmyobfuscated/qW/a;->f:F

    mul-float/2addr p1, v0

    iget v0, p0, Lmyobfuscated/qW/a;->c:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v0, p1

    return v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/qW/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/l8/a;->m(Ljava/util/ArrayList;I)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0
.end method

.method public final f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "src"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dst"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0, v0}, Lmyobfuscated/qW/a;->g(F)F

    move-result v0

    iput v0, p2, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1}, Lmyobfuscated/qW/a;->h(F)F

    move-result p1

    iput p1, p2, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final g(F)F
    .locals 2

    iget v0, p0, Lmyobfuscated/qW/a;->b:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p1, v0

    iget v0, p0, Lmyobfuscated/qW/a;->f:F

    div-float/2addr p1, v0

    iget v0, p0, Lmyobfuscated/qW/a;->d:F

    add-float/2addr p1, v0

    return p1
.end method

.method public final h(F)F
    .locals 2

    iget v0, p0, Lmyobfuscated/qW/a;->c:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p1, v0

    iget v0, p0, Lmyobfuscated/qW/a;->f:F

    div-float/2addr p1, v0

    iget v0, p0, Lmyobfuscated/qW/a;->e:F

    add-float/2addr p1, v0

    return p1
.end method

.method public final i(FF)V
    .locals 0

    iput p1, p0, Lmyobfuscated/qW/a;->b:F

    iput p2, p0, Lmyobfuscated/qW/a;->c:F

    iget-object p1, p0, Lmyobfuscated/qW/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-static {p1, p2}, Lmyobfuscated/l8/a;->m(Ljava/util/ArrayList;I)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method
