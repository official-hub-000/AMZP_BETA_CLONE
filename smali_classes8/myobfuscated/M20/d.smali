.class public abstract Lmyobfuscated/M20/d;
.super Lmyobfuscated/M20/n;


# instance fields
.field public final p:Lmyobfuscated/K20/c;

.field public q:Ljava/util/List;

.field public r:Landroid/graphics/Bitmap;

.field public final s:F

.field public t:F

.field public u:I

.field public v:Lmyobfuscated/M20/c;

.field public w:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/H20/h;Lmyobfuscated/K20/l;Lmyobfuscated/K20/d;Lmyobfuscated/K20/b;Lmyobfuscated/K20/a;Lmyobfuscated/K20/c;)V
    .locals 12

    move-object/from16 v7, p6

    const-string v0, "trimRenderer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoRenderer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gradientRenderer"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageRenderer"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/H20/h;->a:Ljava/lang/String;

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/M20/n;-><init>(Ljava/lang/String;Lmyobfuscated/H20/h;Lmyobfuscated/K20/a;Lmyobfuscated/K20/l;Lmyobfuscated/K20/d;Lmyobfuscated/K20/b;)V

    iput-object v7, p0, Lmyobfuscated/M20/d;->p:Lmyobfuscated/K20/c;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lmyobfuscated/M20/d;->q:Ljava/util/List;

    iget v1, v7, Lmyobfuscated/K20/c;->c:F

    iput v1, p0, Lmyobfuscated/M20/d;->s:F

    iget v2, p0, Lmyobfuscated/M20/b;->e:I

    iget v3, p0, Lmyobfuscated/M20/b;->f:I

    iget v4, p0, Lmyobfuscated/M20/b;->g:I

    iget v5, p0, Lmyobfuscated/M20/b;->h:I

    iget-boolean v7, p0, Lmyobfuscated/M20/n;->n:Z

    iget v6, p0, Lmyobfuscated/M20/b;->d:I

    iget v8, p0, Lmyobfuscated/M20/d;->u:I

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iget-object v11, p0, Lmyobfuscated/M20/d;->r:Landroid/graphics/Bitmap;

    new-instance v1, Lmyobfuscated/M20/c;

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/M20/c;-><init>(IIIIIZILjava/util/List;Landroid/graphics/Rect;Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lmyobfuscated/M20/d;->v:Lmyobfuscated/M20/c;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lmyobfuscated/M20/b;->e:I

    int-to-float v0, v0

    iget v1, p0, Lmyobfuscated/M20/b;->f:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, p1}, Lmyobfuscated/M20/d;->l(Landroid/graphics/Canvas;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lmyobfuscated/M20/b;->g:I

    int-to-float v2, v2

    iget v3, p0, Lmyobfuscated/M20/b;->h:I

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget v2, Lmyobfuscated/G20/b;->f:F

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, Lmyobfuscated/M20/d;->q:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/I20/a;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lmyobfuscated/I20/a;->e:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/M20/d;->r:Landroid/graphics/Bitmap;

    :cond_1
    move-object v5, v2

    iget-boolean v2, v1, Lmyobfuscated/I20/a;->d:Z

    if-eqz v2, :cond_0

    iget v2, v1, Lmyobfuscated/I20/a;->b:I

    iget-object v3, p0, Lmyobfuscated/M20/d;->q:Ljava/util/List;

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v3

    iget-object v10, p0, Lmyobfuscated/M20/d;->p:Lmyobfuscated/K20/c;

    if-eq v2, v3, :cond_2

    iget v4, v1, Lmyobfuscated/I20/a;->c:F

    const/4 v8, 0x0

    const/16 v9, 0x1c

    iget-object v3, p0, Lmyobfuscated/M20/d;->p:Lmyobfuscated/K20/c;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lmyobfuscated/K20/c;->b(Lmyobfuscated/K20/c;FLandroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;ZI)V

    goto :goto_1

    :cond_2
    iget v4, v1, Lmyobfuscated/I20/a;->c:F

    iget-object v1, p0, Lmyobfuscated/M20/b;->b:Lmyobfuscated/H20/h;

    iget v1, v1, Lmyobfuscated/H20/h;->c:I

    int-to-float v1, v1

    iget v2, v10, Lmyobfuscated/K20/c;->c:F

    rem-float/2addr v1, v2

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    if-nez v1, :cond_3

    const/4 v8, 0x0

    const/16 v9, 0x1c

    iget-object v3, p0, Lmyobfuscated/M20/d;->p:Lmyobfuscated/K20/c;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lmyobfuscated/K20/c;->b(Lmyobfuscated/K20/c;FLandroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;ZI)V

    goto :goto_1

    :cond_3
    new-instance v6, Landroid/graphics/Rect;

    iget v2, p0, Lmyobfuscated/M20/b;->h:I

    const/4 v3, 0x0

    invoke-direct {v6, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    int-to-float v1, v1

    add-float/2addr v4, v1

    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iget v4, p0, Lmyobfuscated/M20/b;->h:I

    invoke-direct {v7, v2, v3, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v8, 0x0

    const/16 v9, 0x11

    iget-object v3, p0, Lmyobfuscated/M20/d;->p:Lmyobfuscated/K20/c;

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, Lmyobfuscated/K20/c;->b(Lmyobfuscated/K20/c;FLandroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;ZI)V

    :goto_1
    invoke-virtual {v10, p1}, Lmyobfuscated/K20/c;->a(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/M20/n;->n:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lmyobfuscated/M20/n;->f(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/M20/n;->h(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/M20/n;->g(Landroid/graphics/Canvas;)V

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final i(Lmyobfuscated/M20/m;)V
    .locals 0

    check-cast p1, Lmyobfuscated/M20/c;

    iput-object p1, p0, Lmyobfuscated/M20/d;->v:Lmyobfuscated/M20/c;

    return-void
.end method

.method public final j(Ljava/lang/Boolean;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/M20/d;->q:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/I20/a;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v1, Lmyobfuscated/I20/a;->d:Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmyobfuscated/M20/d;->q:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/I20/a;

    if-eqz v0, :cond_2

    iget v1, v0, Lmyobfuscated/I20/a;->c:F

    iget v2, p0, Lmyobfuscated/M20/b;->j:I

    int-to-float v2, v2

    add-float/2addr v2, v1

    iget v3, p0, Lmyobfuscated/M20/d;->t:F

    iget v4, p0, Lmyobfuscated/M20/d;->s:F

    add-float/2addr v4, v3

    neg-float v4, v4

    iget v5, p0, Lmyobfuscated/M20/b;->d:I

    int-to-float v5, v5

    add-float/2addr v5, v3

    cmpg-float v3, v4, v2

    if-gtz v3, :cond_3

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_3

    float-to-int v1, v1

    iget-object v2, p0, Lmyobfuscated/M20/b;->b:Lmyobfuscated/H20/h;

    iget v3, v2, Lmyobfuscated/H20/h;->g:I

    add-int/2addr v1, v3

    iget-object v3, p0, Lmyobfuscated/M20/d;->p:Lmyobfuscated/K20/c;

    iget v3, v3, Lmyobfuscated/K20/c;->c:F

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    iget v4, v2, Lmyobfuscated/H20/h;->g:I

    sub-int/2addr v4, v3

    iget v2, v2, Lmyobfuscated/H20/h;->h:I

    add-int/2addr v2, v3

    if-gt v4, v1, :cond_3

    if-gt v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, v0, Lmyobfuscated/I20/a;->d:Z

    goto :goto_1

    :cond_4
    return-void
.end method

.method public k(Lmyobfuscated/M20/c;)V
    .locals 3

    invoke-virtual {p0, p1}, Lmyobfuscated/M20/n;->e(Lmyobfuscated/M20/m;)V

    iget v0, p1, Lmyobfuscated/M20/c;->i:I

    iget v1, p0, Lmyobfuscated/M20/d;->u:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    iget v2, p0, Lmyobfuscated/M20/d;->s:F

    mul-float/2addr v1, v2

    iput v1, p0, Lmyobfuscated/M20/d;->t:F

    iput v0, p0, Lmyobfuscated/M20/d;->u:I

    iget-object v0, p1, Lmyobfuscated/M20/c;->j:Ljava/util/List;

    iput-object v0, p0, Lmyobfuscated/M20/d;->q:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/M20/c;->l:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lmyobfuscated/M20/d;->r:Landroid/graphics/Bitmap;

    return-void
.end method

.method public l(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public abstract m(Z)V
.end method

.method public abstract n()V
.end method
