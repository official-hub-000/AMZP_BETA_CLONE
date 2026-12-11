.class public abstract Lmyobfuscated/w20/x;
.super Ljava/lang/Object;


# direct methods
.method public static A(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, Ljava/util/HashMap;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/util/TreeMap;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/util/concurrent/ConcurrentMap;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/util/EnumMap;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/util/Hashtable;

    if-nez v0, :cond_1

    instance-of p0, p0, Ljava/util/WeakHashMap;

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

.method public static B(Ljava/util/List;)[J
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [J

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [J

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nQ/a;

    check-cast v2, Lmyobfuscated/nQ/b;

    invoke-virtual {v2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    aput-wide v2, v1, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final C(Ljava/util/ArrayList;I)F
    .locals 5

    const-string v0, "vertices"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    add-int/lit8 v0, p1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-static {p1, p0}, Lmyobfuscated/w20/x;->b(ILjava/util/List;)F

    move-result p1

    invoke-static {v0, p0}, Lmyobfuscated/w20/x;->b(ILjava/util/List;)F

    move-result p0

    invoke-virtual {v2, v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr p1, v3

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->rotateBy(F)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->invert()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    neg-float p0, p0

    div-float/2addr p0, v3

    invoke-virtual {v0, p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->rotateBy(F)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p0

    invoke-virtual {v1, v4}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->addArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    invoke-virtual {v2, p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->addArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p0

    invoke-static {v1, v0, v2, p0}, Lmyobfuscated/w1/c;->y(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getLength()F

    move-result p0

    float-to-double v0, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, v0

    double-to-float p0, p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final D(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "SocialConstants.arg_launch_source"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PRINT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "printToExport"

    return-object p0

    :cond_1
    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->EXPORT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final E(Landroid/graphics/Matrix;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V
    .locals 2

    const-string v0, "transformMatrix"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cell"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lmyobfuscated/w20/x;->F(Landroid/graphics/Matrix;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;ZZ)Z

    return-void
.end method

.method public static final F(Landroid/graphics/Matrix;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;ZZ)Z
    .locals 9

    const-string v0, "transformMatrix"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cell"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    invoke-static {p0, p1}, Lmyobfuscated/w20/x;->y(Landroid/graphics/Matrix;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)Landroid/graphics/RectF;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->a5()V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->q5()V

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->W1:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v2

    iget-object v3, p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->z:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->W1:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v3

    iget-object v4, p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->z:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget-object v4, p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->y:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v4}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v4

    cmpg-float v4, v2, v4

    if-nez v4, :cond_0

    iget-object v4, p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->y:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v4}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v4

    cmpg-float v4, v3, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->y:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v4}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v4

    add-float/2addr v4, v2

    iget-object p2, p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->y:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result p2

    add-float/2addr p2, v3

    invoke-virtual {p0, v4, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget-object v5, p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v3, v6

    div-float/2addr v4, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v4, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v4, :cond_5

    iget v8, v4, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->A:F

    cmpl-float v8, v3, v8

    if-gtz v8, :cond_3

    if-nez p3, :cond_5

    :cond_3
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p0, v3, v3, p3, v8}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->g5()F

    move-result p3

    div-float/2addr p3, v6

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e5()F

    move-result v3

    div-float/2addr v3, v7

    invoke-static {p3, v3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    iget v3, v4, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->A:F

    cmpg-float v3, v3, p3

    if-gez v3, :cond_4

    iput p3, v4, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->A:F

    :cond_4
    invoke-static {p0, p1}, Lmyobfuscated/w20/x;->y(Landroid/graphics/Matrix;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v1, p2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    invoke-virtual {v5, p2}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    iget p1, v0, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    iget p2, v1, Landroid/graphics/RectF;->left:F

    cmpl-float p3, p1, p2

    const/4 v3, 0x0

    if-lez p3, :cond_6

    sub-float/2addr p2, p1

    goto :goto_1

    :cond_6
    move p2, v3

    :goto_1
    iget p1, v0, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    iget p3, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v4, p1, p3

    if-gez v4, :cond_7

    sub-float p2, p3, p1

    :cond_7
    iget p1, v0, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    iget p3, v1, Landroid/graphics/RectF;->top:F

    cmpl-float v4, p1, p3

    if-lez v4, :cond_8

    sub-float v3, p3, p1

    :cond_8
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    iget p3, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, p1, p3

    if-gez v0, :cond_9

    sub-float v3, p3, p1

    :cond_9
    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 p3, 0x0

    aput p2, p1, p3

    aput v3, p1, v2

    aget p2, p1, p3

    aget p1, p1, v2

    invoke-virtual {p0, p2, p1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return p3

    :cond_a
    :goto_2
    return v2
.end method

.method public static final G(ILjava/util/List;)I
    .locals 0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-eq p0, p1, :cond_0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/kw/K;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public static I(Ljava/util/Map;)Lmyobfuscated/yl0/F;
    .locals 4

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lmyobfuscated/Eg0/g;->S(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lmyobfuscated/Eg0/g;->T(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v3, v0, v1

    add-int/lit8 v3, v1, 0x1

    aput-object v2, v0, v3

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    new-instance p0, Lmyobfuscated/yl0/F;

    invoke-direct {p0, v0}, Lmyobfuscated/yl0/F;-><init>([Ljava/lang/String;)V

    return-object p0
.end method

.method public static varargs J([Ljava/lang/String;)Lmyobfuscated/yl0/F;
    .locals 6

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    const-string v0, "inputNamesAndValues"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    if-nez v0, :cond_3

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    if-eqz v5, :cond_0

    aget-object v5, p0, v4

    invoke-static {v5}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Headers cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    array-length p0, v0

    add-int/lit8 p0, p0, -0x1

    invoke-static {v3, p0, v1}, Lmyobfuscated/Kk0/b;->a(III)I

    move-result p0

    if-ltz p0, :cond_2

    :goto_1
    aget-object v1, v0, v3

    add-int/lit8 v2, v3, 0x1

    aget-object v2, v0, v2

    invoke-static {v1}, Lmyobfuscated/Eg0/g;->S(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lmyobfuscated/Eg0/g;->T(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v3, p0, :cond_2

    add-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_2
    new-instance p0, Lmyobfuscated/yl0/F;

    invoke-direct {p0, v0}, Lmyobfuscated/yl0/F;-><init>([Ljava/lang/String;)V

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Expected alternating header names and values"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final K(Landroid/view/View;Lmyobfuscated/Qk0/a;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    new-instance v2, Lmyobfuscated/w20/m;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lmyobfuscated/w20/m;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/sequences/a;->u0(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/m;

    move-result-object v0

    sget-object v2, Lmyobfuscated/y40/s;->a:Lmyobfuscated/y40/s;

    invoke-static {v0, v2}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/a;->r0(Lmyobfuscated/Zk0/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    new-instance v1, Lmyobfuscated/y40/t;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-direct {v1, v0, p0}, Lmyobfuscated/y40/t;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object p0, v1, Lmyobfuscated/y40/t;->c:Landroid/view/ViewTreeObserver;

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iget-object p0, v1, Lmyobfuscated/y40/t;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, Lmyobfuscated/vv/H;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lmyobfuscated/F1/E;->a(Landroid/view/View;Ljava/lang/Runnable;)Lmyobfuscated/F1/E;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/y40/t;->d:Lmyobfuscated/F1/E;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    :try_start_0
    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/y40/t;->a()V

    :cond_5
    throw p0
.end method

.method public static L(Ljava/security/cert/X509Certificate;)Ljava/lang/String;
    .locals 2

    const-string v0, "certificate"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sha256/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/w20/x;->R(Ljava/security/cert/X509Certificate;)Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->base64()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final M(Lmyobfuscated/AW/d;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p0, v0}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public static final N(Landroid/graphics/Matrix;)Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;
    .locals 12

    const-string v0, "m"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    const/4 p0, 0x2

    new-array p0, p0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, p0, v1

    const/4 v3, 0x1

    aput v2, p0, v3

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v4, p0, v1

    sub-float v6, v4, v2

    aget v4, p0, v3

    sub-float v7, v4, v2

    neg-float v4, v6

    neg-float v5, v7

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/high16 v4, 0x42c80000    # 100.0f

    aput v4, p0, v1

    aput v2, p0, v3

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v5, p0, v3

    sub-float/2addr v5, v2

    float-to-double v8, v5

    aget v5, p0, v1

    sub-float/2addr v5, v2

    float-to-double v10, v5

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    double-to-float v5, v8

    float-to-double v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v10, v8

    neg-float v5, v10

    invoke-virtual {v0, v5, v2, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    aput v4, p0, v1

    aput v2, p0, v3

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v5, p0, v1

    sub-float/2addr v5, v2

    div-float v8, v5, v4

    aput v2, p0, v1

    aput v4, p0, v3

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget p0, p0, v3

    sub-float/2addr p0, v2

    div-float v9, p0, v4

    new-instance v5, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-direct/range {v5 .. v10}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;-><init>(FFFFF)V

    return-object v5
.end method

.method public static final O(Landroid/content/Context;)Landroid/app/ActivityManager;
    .locals 1

    :try_start_0
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/ActivityManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static P(Landroid/content/Context;Lmyobfuscated/bT/a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "1NYY"

    check-cast p1, Lmyobfuscated/cT/a;

    const-string v0, "IABUSPrivacy_String"

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static Q(Ljava/security/cert/X509Certificate;)Lokio/ByteString;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lokio/ByteString;->Companion:Lmyobfuscated/Ql0/j;

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p0

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0

    const-string v1, "getEncoded(...)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lmyobfuscated/Ql0/j;->d(Lmyobfuscated/Ql0/j;[B)Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->sha1()Lokio/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public static R(Ljava/security/cert/X509Certificate;)Lokio/ByteString;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lokio/ByteString;->Companion:Lmyobfuscated/Ql0/j;

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p0

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0

    const-string v1, "getEncoded(...)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lmyobfuscated/Ql0/j;->d(Lmyobfuscated/Ql0/j;[B)Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->sha256()Lokio/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public static final S(ILjava/util/List;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;
    .locals 2

    if-gez p0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p0, v1

    add-int/2addr p0, v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p0, v0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    return-object p0
.end method

.method public static T([B[B)Z
    .locals 1

    const-string v0, "pattern"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmyobfuscated/bd/s;->v0([B[B)Z

    move-result p0

    return p0
.end method

.method public static U(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, p0

    const/16 v1, 0x19

    if-ge v0, v1, :cond_0

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "***<"

    const-string p1, "> CHARS TRUNCATED***"

    invoke-static {v1, p0, v0, p1}, Lmyobfuscated/k9/d;->o(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final V(F)Ljava/lang/String;
    .locals 6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object v1

    invoke-virtual {v1}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v3, "%.1f"

    invoke-static {v0, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->k1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/text/DecimalFormatSymbols;->getMinusSign()C

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object v2
.end method

.method public static final W(Lmyobfuscated/xb0/c;)Lmyobfuscated/Oi/j;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/xb0/c;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "age_lower"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/xb0/c;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "age_upper"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/xb0/c;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "age_range_source"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/xb0/c;->f()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "significant_change_status"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/xb0/c;->e()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "significant_change_approval_date"

    invoke-virtual {v1}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/xb0/c;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string v1, "install_id"

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v0
.end method

.method public static X(ILjava/util/List;)Lmyobfuscated/z8/n;
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v1, v0, :cond_6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, p0, :cond_0

    invoke-static {p0, v5}, Lmyobfuscated/w20/x;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, p0

    invoke-interface {p1, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    :goto_1
    add-int/2addr v3, v5

    goto :goto_4

    :cond_0
    invoke-static {v4}, Lmyobfuscated/w20/x;->A(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.Any?>"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/Rk0/p;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-static {p0, v5}, Lmyobfuscated/w20/x;->Y(ILjava/util/Map;)Lmyobfuscated/z8/n;

    move-result-object v5

    iget v6, v5, Lmyobfuscated/z8/n;->a:I

    iget v5, v5, Lmyobfuscated/z8/n;->b:I

    :goto_2
    invoke-interface {p1, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v2, v6

    goto :goto_1

    :cond_1
    instance-of v5, v4, Ljava/util/ArrayList;

    if-nez v5, :cond_4

    instance-of v5, v4, Ljava/util/LinkedList;

    if-nez v5, :cond_4

    instance-of v5, v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v5, :cond_4

    instance-of v5, v4, Ljava/util/Vector;

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    instance-of v5, v4, Ljava/util/Map;

    if-eqz v5, :cond_3

    check-cast v4, Ljava/util/Map;

    invoke-static {v4}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/p;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-static {p0, v4}, Lmyobfuscated/w20/x;->Y(ILjava/util/Map;)Lmyobfuscated/z8/n;

    move-result-object v5

    iget v6, v5, Lmyobfuscated/z8/n;->a:I

    iget v5, v5, Lmyobfuscated/z8/n;->b:I

    goto :goto_2

    :cond_3
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_5

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p0, v4}, Lmyobfuscated/w20/x;->X(ILjava/util/List;)Lmyobfuscated/z8/n;

    move-result-object v5

    iget v6, v5, Lmyobfuscated/z8/n;->a:I

    iget v5, v5, Lmyobfuscated/z8/n;->b:I

    goto :goto_2

    :cond_4
    :goto_3
    const-string v5, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.Any?>"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/Rk0/p;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {p0, v5}, Lmyobfuscated/w20/x;->X(ILjava/util/List;)Lmyobfuscated/z8/n;

    move-result-object v5

    iget v6, v5, Lmyobfuscated/z8/n;->a:I

    iget v5, v5, Lmyobfuscated/z8/n;->b:I

    goto :goto_2

    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    new-instance p0, Lmyobfuscated/z8/n;

    invoke-direct {p0, v2, v3}, Lmyobfuscated/z8/n;-><init>(II)V

    return-object p0
.end method

.method public static Y(ILjava/util/Map;)Lmyobfuscated/z8/n;
    .locals 6

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, p0, :cond_1

    invoke-static {p0, v4}, Lmyobfuscated/w20/x;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, p0

    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    :goto_1
    add-int/2addr v1, v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lmyobfuscated/w20/x;->A(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.Any?>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Rk0/p;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-static {p0, v4}, Lmyobfuscated/w20/x;->Y(ILjava/util/Map;)Lmyobfuscated/z8/n;

    move-result-object v4

    iget v5, v4, Lmyobfuscated/z8/n;->a:I

    iget v4, v4, Lmyobfuscated/z8/n;->b:I

    :goto_2
    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v0, v5

    goto :goto_1

    :cond_2
    instance-of v4, v3, Ljava/util/ArrayList;

    if-nez v4, :cond_5

    instance-of v4, v3, Ljava/util/LinkedList;

    if-nez v4, :cond_5

    instance-of v4, v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v4, :cond_5

    instance-of v4, v3, Ljava/util/Vector;

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_4

    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/p;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p0, v3}, Lmyobfuscated/w20/x;->Y(ILjava/util/Map;)Lmyobfuscated/z8/n;

    move-result-object v4

    iget v5, v4, Lmyobfuscated/z8/n;->a:I

    iget v4, v4, Lmyobfuscated/z8/n;->b:I

    goto :goto_2

    :cond_4
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_0

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0, v3}, Lmyobfuscated/w20/x;->X(ILjava/util/List;)Lmyobfuscated/z8/n;

    move-result-object v4

    iget v5, v4, Lmyobfuscated/z8/n;->a:I

    iget v4, v4, Lmyobfuscated/z8/n;->b:I

    goto :goto_2

    :cond_5
    :goto_3
    const-string v4, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.Any?>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Rk0/p;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {p0, v4}, Lmyobfuscated/w20/x;->X(ILjava/util/List;)Lmyobfuscated/z8/n;

    move-result-object v4

    iget v5, v4, Lmyobfuscated/z8/n;->a:I

    iget v4, v4, Lmyobfuscated/z8/n;->b:I

    goto :goto_2

    :cond_6
    new-instance p0, Lmyobfuscated/z8/n;

    invoke-direct {p0, v0, v1}, Lmyobfuscated/z8/n;-><init>(II)V

    return-object p0
.end method

.method public static a(FI)I
    .locals 1

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr p0, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr p0, v0

    invoke-static {p0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p0

    invoke-static {p1, p0}, Lmyobfuscated/v1/d;->l(II)I

    move-result p0

    return p0
.end method

.method public static final b(ILjava/util/List;)F
    .locals 2

    const-string v0, "vertices"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    add-int/lit8 v0, p0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-static {p0, p1}, Lmyobfuscated/w20/x;->G(ILjava/util/List;)I

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p1

    invoke-virtual {p0, v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p0

    sget-object v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lmyobfuscated/tq/j;->a(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)F

    move-result p0

    return p0
.end method

.method public static c(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V
    .locals 4

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    new-instance p1, Lcom/facebook/imageformat/e;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lcom/facebook/imageformat/e;-><init>(I)V

    :cond_0
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    new-instance v2, Lmyobfuscated/iY/r;

    invoke-direct {v2, p2, p0, p1}, Lmyobfuscated/iY/r;-><init>(Landroid/os/Handler;Landroid/view/View;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/b;->f(Landroid/view/View;)Lmyobfuscated/e2/A;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lmyobfuscated/AC/c;

    new-instance v2, Lmyobfuscated/mC/k;

    const/4 v3, 0x3

    invoke-direct {v2, p2, p1, v3}, Lmyobfuscated/mC/k;-><init>(Landroid/os/Handler;Landroid/view/ViewPropertyAnimator;I)V

    const/16 p1, 0x1f

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/AC/c;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)V

    invoke-interface {p0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p0

    invoke-virtual {p0, v0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    :cond_3
    return-void
.end method

.method public static d(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V
    .locals 4

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    new-instance p1, Lcom/facebook/imageformat/e;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lcom/facebook/imageformat/e;-><init>(I)V

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    new-instance v2, Lmyobfuscated/ZX/d;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p2, p1}, Lmyobfuscated/ZX/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/b;->f(Landroid/view/View;)Lmyobfuscated/e2/A;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lmyobfuscated/AC/c;

    new-instance v2, Lmyobfuscated/mC/k;

    const/4 v3, 0x2

    invoke-direct {v2, p2, p1, v3}, Lmyobfuscated/mC/k;-><init>(Landroid/os/Handler;Landroid/view/ViewPropertyAnimator;I)V

    const/16 p1, 0x1f

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/AC/c;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)V

    invoke-interface {p0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p0

    invoke-virtual {p0, v0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    :cond_3
    return-void
.end method

.method public static final e(Lcom/picsart/editor/addobjects/core/items/TransformingItem;Landroid/graphics/Matrix;)V
    .locals 2

    const-string v0, "m"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/w20/x;->N(Landroid/graphics/Matrix;)Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object p0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget p1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    return-void
.end method

.method public static f(Ljava/util/Map;)Landroid/util/Pair;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-instance p0, Landroid/util/Pair;

    new-array v1, v0, [Ljava/lang/String;

    new-array v0, v0, [J

    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v2

    new-array v2, v2, [J

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v1, v0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/nQ/a;

    check-cast v3, Lmyobfuscated/nQ/b;

    invoke-virtual {v3}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    aput-wide v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static g(Ljava/lang/String;)[B
    .locals 0

    invoke-static {p0}, Lmyobfuscated/bd/s;->i(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final h()Lmyobfuscated/pm0/a;
    .locals 2

    new-instance v0, Lmyobfuscated/w20/m;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/w20/m;-><init>(I)V

    new-instance v1, Lmyobfuscated/pm0/a;

    invoke-direct {v1}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v0, v1}, Lmyobfuscated/w20/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static i(Lmyobfuscated/v3/n;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/internal/a;I)V
    .locals 3

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    sget-object p4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v0, Lmyobfuscated/x3/d;

    iget-object v1, p0, Lmyobfuscated/v3/n;->g:Lmyobfuscated/v3/E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lmyobfuscated/x3/e;

    invoke-static {v2}, Lmyobfuscated/Qj0/b;->a(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/v3/E;->b(Ljava/lang/String;)Landroidx/navigation/h;

    move-result-object v1

    check-cast v1, Lmyobfuscated/x3/e;

    invoke-direct {v0, v1, p3}, Lmyobfuscated/x3/d;-><init>(Lmyobfuscated/x3/e;Lmyobfuscated/Qk0/g;)V

    invoke-virtual {v0, p1}, Landroidx/navigation/g;->i(Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/v3/d;

    iget-object p3, p2, Lmyobfuscated/v3/d;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/v3/d;->b:Lmyobfuscated/v3/f;

    iget-object v1, v0, Landroidx/navigation/g;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/navigation/e;

    invoke-virtual {v0, p2}, Landroidx/navigation/g;->a(Landroidx/navigation/e;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lmyobfuscated/v3/n;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final j(Ljava/util/ArrayList;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;
    .locals 15

    const-string v0, "vertices"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    if-nez v0, :cond_0

    sget-object p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v5, v3

    move v6, v4

    :goto_0
    if-ge v5, v2, :cond_3

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-static {v5, p0}, Lmyobfuscated/w20/x;->G(ILjava/util/List;)I

    move-result v8

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    const-string v9, "p2"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "p3"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v9

    invoke-virtual {v8, v7}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v10

    invoke-virtual {v9}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getLength()F

    move-result v11

    invoke-virtual {v10}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getLength()F

    move-result v12

    cmpg-float v13, v11, v4

    if-nez v13, :cond_1

    goto :goto_1

    :cond_1
    cmpg-float v13, v12, v4

    if-nez v13, :cond_2

    :goto_1
    move v9, v4

    goto :goto_2

    :cond_2
    sget-object v13, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lmyobfuscated/tq/j;->a(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)F

    move-result v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    float-to-double v13, v11

    mul-double/2addr v9, v13

    float-to-double v11, v12

    mul-double/2addr v9, v11

    const/4 v11, 0x2

    int-to-double v11, v11

    div-double/2addr v9, v11

    double-to-float v9, v9

    :goto_2
    add-float/2addr v6, v9

    sget-object v10, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v10

    invoke-virtual {v0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v11

    invoke-virtual {v7}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v12

    add-float/2addr v12, v11

    invoke-virtual {v8}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v11

    add-float/2addr v11, v12

    const/4 v12, 0x3

    int-to-float v12, v12

    div-float/2addr v11, v12

    invoke-virtual {v0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v13

    invoke-virtual {v7}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v7

    add-float/2addr v7, v13

    invoke-virtual {v8}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v8

    add-float/2addr v8, v7

    div-float/2addr v8, v12

    invoke-virtual {v10, v11, v8}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v7

    invoke-virtual {v7, v9}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->scaleBy(F)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->addArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3
    cmpl-float p0, v6, v4

    if-lez p0, :cond_4

    int-to-float p0, v3

    div-float/2addr p0, v6

    invoke-virtual {v1, p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->scaleBy(F)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lmyobfuscated/y9/b;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/b;Lcom/clevertap/android/sdk/inapp/images/a;Lmyobfuscated/y9/c;Lmyobfuscated/JA/a;)Lmyobfuscated/y9/h;
    .locals 7

    iget-object p3, p0, Lmyobfuscated/y9/b;->e:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;

    sget-object v0, Lmyobfuscated/y9/d;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    new-instance v1, Lmyobfuscated/y9/e;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/y9/h;-><init>(Lmyobfuscated/y9/b;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/b;Lmyobfuscated/y9/c;Lmyobfuscated/JA/a;)V

    return-object v1

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    new-instance v0, Lmyobfuscated/y9/f;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/y9/h;-><init>(Lmyobfuscated/y9/b;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/b;Lmyobfuscated/y9/c;Lmyobfuscated/JA/a;)V

    return-object v0
.end method

.method public static final l(Ljava/lang/String;Lcom/bugsnag/android/internal/TaskType;Z)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 8

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x80

    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v7, Lmyobfuscated/z8/d;

    invoke-direct {v7, p0, p1}, Lmyobfuscated/z8/d;-><init>(Ljava/lang/String;Lcom/bugsnag/android/internal/TaskType;)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v3, 0x1e

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x1

    move v1, p2

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method public static m()Lmyobfuscated/pm0/a;
    .locals 2

    new-instance v0, Lmyobfuscated/w20/m;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/w20/m;-><init>(I)V

    new-instance v1, Lmyobfuscated/pm0/a;

    invoke-direct {v1}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v0, v1}, Lmyobfuscated/w20/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static n(Lmyobfuscated/y8/t0;Ljava/lang/String;)Lmyobfuscated/y8/Q0;
    .locals 3

    instance-of v0, p0, Lmyobfuscated/y8/P0;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/y8/P0;

    iget-object p1, p0, Lmyobfuscated/y8/P0;->n:Ljava/lang/String;

    :cond_0
    new-instance p0, Lmyobfuscated/y8/Q0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, p1, v2}, Lmyobfuscated/y8/Q0;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static o()Lmyobfuscated/D00/a;
    .locals 12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v10, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    new-instance v1, Lmyobfuscated/D00/a;

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    sget-object v7, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    sget-object v8, Landroid/os/Build;->TAGS:Ljava/lang/String;

    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/16 v11, 0x8

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/D00/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public static p(Landroidx/fragment/app/Fragment;Lmyobfuscated/xC/a;I)Lcom/picsart/effect/common/component/bottombar/b;
    .locals 6

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    :goto_0
    move v5, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    const-string p2, "bottomPanelViews"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p0, Lmyobfuscated/vC/f;

    if-eqz p2, :cond_1

    move-object p2, p0

    check-cast p2, Lmyobfuscated/vC/f;

    :goto_2
    move-object v4, p2

    goto :goto_3

    :cond_1
    const/4 p2, 0x0

    goto :goto_2

    :goto_3
    invoke-static {p0}, Lmyobfuscated/r4/a;->R0(Landroidx/fragment/app/Fragment;)Lcom/picsart/effect/core/TargetType;

    move-result-object v3

    new-instance v0, Lcom/picsart/effect/common/component/bottombar/b;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/effect/common/component/bottombar/b;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/xC/a;Lcom/picsart/effect/core/TargetType;Lmyobfuscated/vC/f;Z)V

    invoke-static {v0, v1}, Lmyobfuscated/rR/a;->x0(Lmyobfuscated/vC/j;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static q(Ljava/io/File;)J
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_v3.json"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/16 v4, 0x5f

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v0}, Lmyobfuscated/al0/q;->y1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2, v3}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4, p0}, Lmyobfuscated/al0/q;->y1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v2, 0x24

    if-lt p0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {v2, v1}, Lmyobfuscated/al0/q;->K1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    const-string p0, ""

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4, p0}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_4
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static final r(Lmyobfuscated/w4/u;)Lmyobfuscated/w4/n;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/w4/n;

    iget-object v1, p0, Lmyobfuscated/w4/u;->a:Ljava/lang/String;

    iget p0, p0, Lmyobfuscated/w4/u;->t:I

    invoke-direct {v0, v1, p0}, Lmyobfuscated/w4/n;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static s(Lorg/json/JSONObject;)Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "keys(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v4, v3, Ljava/lang/Character;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    goto :goto_0

    :cond_2
    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    instance-of v4, v3, Ljava/lang/Float;

    if-eqz v4, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_0

    :cond_4
    instance-of v4, v3, Ljava/lang/Double;

    if-eqz v4, :cond_5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_0

    :cond_5
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_6
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_7

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_7
    instance-of v4, v3, Lorg/json/JSONObject;

    if-eqz v4, :cond_0

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v3}, Lmyobfuscated/w20/x;->s(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    const-string v2, "Key had unknown object. Discarding"

    invoke-static {v2}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    return-object v0
.end method

.method public static final t(IFLjava/util/List;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;
    .locals 6

    const-string v0, "vertices"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    add-int/lit8 v0, p0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-static {p0, p2}, Lmyobfuscated/w20/x;->G(ILjava/util/List;)I

    move-result p0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p2

    invoke-virtual {p0, v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p0

    sget-object v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0}, Lmyobfuscated/tq/j;->a(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    float-to-double v2, p1

    float-to-double v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    invoke-virtual {p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getAngle()F

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setPolarCoordinates(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->rotateBy(F)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->addArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p0

    return-object p0
.end method

.method public static u()Lmyobfuscated/yV/p;
    .locals 4

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-class v3, Lmyobfuscated/yV/p;

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yV/p;

    return-object v0
.end method

.method public static v()Ljava/util/LinkedHashMap;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "applovin_max"

    sget-object v2, Lcom/picsart/studio/ads/lib/h;->a:Lcom/picsart/studio/ads/lib/h;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final w(IFLjava/util/ArrayList;)[Lcom/picsart/chooser/media/grid/presenter/SPArrow;
    .locals 7

    const-string v0, "vertices"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    add-int/lit8 v1, p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    :goto_0
    invoke-static {p0, p2}, Lmyobfuscated/w20/x;->G(ILjava/util/List;)I

    move-result v2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v1, p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v1

    invoke-virtual {p2, p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p2

    sget-object v2, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2}, Lmyobfuscated/tq/j;->a(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)F

    move-result v2

    float-to-double v3, p1

    const/4 p1, 0x2

    int-to-float v5, p1

    div-float/2addr v2, v5

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    div-double/2addr v3, v5

    double-to-float v2, v3

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getAngle()F

    move-result v1

    invoke-virtual {v3, v2, v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setPolarCoordinates(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v3

    invoke-virtual {p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getAngle()F

    move-result p2

    invoke-virtual {v3, v2, p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setPolarCoordinates(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p2

    invoke-virtual {p0, v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->addArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->addArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p0

    new-array p1, p1, [Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    const/4 p2, 0x0

    aput-object v1, p1, p2

    aput-object p0, p1, v0

    return-object p1
.end method

.method public static final x(Ljava/lang/Thread;)Lcom/bugsnag/android/internal/TaskType;
    .locals 2

    instance-of v0, p0, Lmyobfuscated/z8/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/z8/m;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lmyobfuscated/z8/m;->a:Lcom/bugsnag/android/internal/TaskType;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final y(Landroid/graphics/Matrix;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)Landroid/graphics/RectF;
    .locals 1

    const-string v0, "transformMatrix"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cell"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    new-instance p0, Landroid/graphics/RectF;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->w2:Landroid/graphics/RectF;

    invoke-direct {p0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-object p0
.end method

.method public static z([BI[BI)I
    .locals 7

    if-le p3, p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p2, v0

    sub-int/2addr p1, p3

    :goto_0
    if-gt v0, p1, :cond_5

    aget-byte v2, p0, v0

    const/4 v3, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    add-int/2addr v0, v3

    if-gt v0, p1, :cond_2

    aget-byte v2, p0, v0

    if-ne v2, v1, :cond_1

    :cond_2
    if-gt v0, p1, :cond_4

    add-int/lit8 v2, v0, 0x1

    add-int v4, v2, p3

    sub-int/2addr v4, v3

    :goto_1
    if-ge v2, v4, :cond_3

    aget-byte v5, p0, v2

    aget-byte v6, p2, v3

    if-ne v5, v6, :cond_3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-ne v2, v4, :cond_4

    return v0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    const/4 p0, -0x1

    return p0
.end method
