.class public abstract Lmyobfuscated/zJ/f;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/BB/v;)V
    .locals 10

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    const-string v1, "vertices"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    const-string v2, "src"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v4, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v5, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    iget v6, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v7, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    iget v8, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-direct/range {v3 .. v8}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;-><init>(FFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    invoke-static {p0, v3}, Lmyobfuscated/zJ/f;->e(Lcom/picsart/editor/addobjects/core/items/TransformingItem;Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;)Lmyobfuscated/ab0/q;

    move-result-object v1

    iget-object v2, p1, Lmyobfuscated/BB/v;->a:Lmyobfuscated/ZA/g;

    iget-object v4, p1, Lmyobfuscated/BB/v;->b:Lmyobfuscated/ZA/g;

    iget-object v5, p1, Lmyobfuscated/BB/v;->c:Lmyobfuscated/ZA/g;

    iget-object p1, p1, Lmyobfuscated/BB/v;->d:Lmyobfuscated/ZA/g;

    const/4 v6, 0x4

    new-array v6, v6, [Lmyobfuscated/ZA/g;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v2, 0x1

    aput-object v4, v6, v2

    const/4 v2, 0x2

    aput-object v5, v6, v2

    const/4 v2, 0x3

    aput-object p1, v6, v2

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ZA/g;

    const-string v5, "point"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/graphics/PointF;

    iget v6, v1, Lmyobfuscated/ab0/q;->b:F

    iget-wide v7, v4, Lmyobfuscated/ZA/g;->a:D

    double-to-float v7, v7

    iget v8, v1, Lmyobfuscated/ab0/q;->d:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v6

    iget v6, v1, Lmyobfuscated/ab0/q;->c:F

    iget-wide v8, v4, Lmyobfuscated/ZA/g;->b:D

    double-to-float v4, v8

    iget v8, v1, Lmyobfuscated/ab0/q;->e:F

    mul-float/2addr v4, v8

    add-float/2addr v4, v6

    invoke-direct {v5, v7, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v3, v1}, Lmyobfuscated/sy/o;->I0(Landroid/graphics/PointF;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->j(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->n2()F

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->m2()F

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->o(FF)V

    return-void
.end method

.method public static final b(Landroid/net/Uri;)Z
    .locals 2

    const-string v0, "https"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final e(Lcom/picsart/editor/addobjects/core/items/TransformingItem;Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;)Lmyobfuscated/ab0/q;
    .locals 9

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->n2()F

    move-result v1

    neg-float v1, v1

    const/4 v2, 0x2

    int-to-float v3, v2

    div-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->m2()F

    move-result v4

    neg-float v4, v4

    div-float/2addr v4, v3

    invoke-direct {v0, v1, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->n2()F

    move-result v4

    div-float/2addr v4, v3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->m2()F

    move-result p0

    div-float/2addr p0, v3

    invoke-direct {v1, v4, p0}, Landroid/graphics/PointF;-><init>(FF)V

    new-array p0, v2, [Landroid/graphics/PointF;

    const/4 v2, 0x0

    aput-object v0, p0, v2

    const/4 v0, 0x1

    aput-object v1, p0, v0

    invoke-static {p0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {p1, v3}, Lmyobfuscated/sy/o;->w0(Landroid/graphics/PointF;)V

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/util/List;

    new-instance v3, Lmyobfuscated/ab0/q;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget v4, p1, Landroid/graphics/PointF;->x:F

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget v5, p1, Landroid/graphics/PointF;->y:F

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->x:F

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float v6, p1, v1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float v7, p1, p0

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/ab0/q;-><init>(FFFFI)V

    return-object v3
.end method

.method public static final f(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v1

    const v2, 0x7f140679

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140399

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, p0, v2, v3, v1}, Lmyobfuscated/x30/b;->c(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v0

    const-string v1, "tool_no_internet"

    iput-object v1, v0, Lmyobfuscated/y30/e;->G:Ljava/lang/String;

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Lmyobfuscated/y30/e;->f(I)V

    invoke-virtual {v0}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v0

    new-instance v1, Lmyobfuscated/AZ/e;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lmyobfuscated/AZ/e;-><init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;I)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final g(Lcom/picsart/editor/addobjects/core/items/TransformingItem;)Lmyobfuscated/BB/v;
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->g()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    const-string v2, "src"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v4, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v5, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    iget v6, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v7, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    iget v8, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-direct/range {v3 .. v8}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;-><init>(FFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    invoke-static {p0, v3}, Lmyobfuscated/zJ/f;->e(Lcom/picsart/editor/addobjects/core/items/TransformingItem;Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;)Lmyobfuscated/ab0/q;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->n2()F

    move-result v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->m2()F

    move-result p0

    invoke-virtual {v0, v2, p0}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->e(FF)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v3, v2}, Lmyobfuscated/sy/o;->w0(Landroid/graphics/PointF;)V

    goto :goto_0

    :cond_1
    check-cast p0, Ljava/util/List;

    new-instance v0, Lmyobfuscated/BB/v;

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v1, v2}, Lmyobfuscated/ab0/q;->e(Landroid/graphics/PointF;)Lmyobfuscated/ZA/g;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {v1, v3}, Lmyobfuscated/ab0/q;->e(Landroid/graphics/PointF;)Lmyobfuscated/ZA/g;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v1, v4}, Lmyobfuscated/ab0/q;->e(Landroid/graphics/PointF;)Lmyobfuscated/ZA/g;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    invoke-virtual {v1, p0}, Lmyobfuscated/ab0/q;->e(Landroid/graphics/PointF;)Lmyobfuscated/ZA/g;

    move-result-object p0

    invoke-direct {v0, v2, v3, v4, p0}, Lmyobfuscated/BB/v;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;)V

    return-object v0
.end method

.method public static h(I)I
    .locals 5

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget v3, v1, v2

    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_1

    if-ne v4, p0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 p0, 0x1

    return p0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method


# virtual methods
.method public abstract c(I)V
.end method

.method public abstract d(Landroid/graphics/Typeface;Z)V
.end method
