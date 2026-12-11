.class public final Lmyobfuscated/j10/b;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lmyobfuscated/Qi0/a;

.field public final c:F

.field public final d:F

.field public final e:F

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/tq/e;)V
    .locals 9

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iget-object v0, p1, Lmyobfuscated/tq/e;->c:Ljava/util/List;

    iput-object v0, p0, Lmyobfuscated/j10/b;->a:Ljava/util/List;

    new-instance v1, Lmyobfuscated/Qi0/a;

    new-instance v2, Lmyobfuscated/iB/a;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lmyobfuscated/iB/a;-><init>(I)V

    invoke-direct {v1, v2}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v1, p0, Lmyobfuscated/j10/b;->b:Lmyobfuscated/Qi0/a;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/tq/k;

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/tq/k;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget v1, v1, Lmyobfuscated/tq/f;->b:F

    goto :goto_1

    :cond_1
    const/high16 v1, 0x40400000    # 3.0f

    :goto_1
    iput v1, p0, Lmyobfuscated/j10/b;->c:F

    iget p1, p1, Lmyobfuscated/tq/e;->g:F

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tq/f;

    if-eqz v2, :cond_7

    iget v2, v2, Lmyobfuscated/tq/f;->a:F

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-lez v4, :cond_7

    cmpg-float v4, p1, v3

    if-gtz v4, :cond_2

    goto :goto_6

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, p1, v4

    if-lez v5, :cond_3

    div-float v6, v2, p1

    div-float v7, v6, v2

    move v8, v6

    move v6, v2

    move v2, v8

    move v8, v4

    goto :goto_2

    :cond_3
    mul-float v6, v2, p1

    div-float v7, v6, v2

    move v8, v7

    move v7, v4

    :goto_2
    if-lez v5, :cond_4

    move v5, v1

    goto :goto_3

    :cond_4
    move v5, v3

    :goto_3
    add-float/2addr v5, v2

    iput v5, p0, Lmyobfuscated/j10/b;->d:F

    cmpg-float p1, p1, v4

    if-gez p1, :cond_5

    goto :goto_4

    :cond_5
    move v1, v3

    :goto_4
    add-float/2addr v1, v6

    iput v1, p0, Lmyobfuscated/j10/b;->e:F

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tq/f;

    iget v1, p1, Lmyobfuscated/tq/f;->i:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_6

    iget p1, p1, Lmyobfuscated/tq/f;->j:F

    cmpg-float p1, p1, v6

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tq/f;

    iput v2, v0, Lmyobfuscated/tq/f;->i:F

    iput v6, v0, Lmyobfuscated/tq/f;->j:F

    invoke-virtual {v0, v7, v8}, Lmyobfuscated/tq/f;->b(FF)V

    goto :goto_5

    :cond_7
    :goto_6
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const-string v1, "getBounds(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmyobfuscated/j10/b;->b:Lmyobfuscated/Qi0/a;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, p0, Lmyobfuscated/j10/b;->d:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    iget v2, p0, Lmyobfuscated/j10/b;->e:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lmyobfuscated/j10/b;->d:F

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget v3, p0, Lmyobfuscated/j10/b;->e:F

    div-float/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/j10/b;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tq/f;

    iget v3, p0, Lmyobfuscated/j10/b;->c:F

    invoke-virtual {v2, p1, v3, v3}, Lmyobfuscated/tq/f;->a(Landroid/graphics/Canvas;FF)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, Lmyobfuscated/j10/b;->e:F

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, Lmyobfuscated/j10/b;->d:F

    float-to-int v0, v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
