.class public final Lmyobfuscated/sy/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/eX/a;
.implements Lmyobfuscated/eX/g;
.implements Lmyobfuscated/eX/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/sy/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/sy/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sy/c;->a:I

    iput-object p1, p0, Lmyobfuscated/sy/c;->b:Lmyobfuscated/sy/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(FFFF)Z
    .locals 9

    iget-object v0, p0, Lmyobfuscated/sy/c;->b:Lmyobfuscated/sy/d;

    iget-object v1, v0, Lmyobfuscated/sy/d;->j1:Landroid/graphics/PointF;

    iget-object v2, v0, Lmyobfuscated/sy/d;->i1:Landroid/graphics/PointF;

    iget-object v3, v0, Lmyobfuscated/sy/d;->w0:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget-object v4, v0, Lmyobfuscated/sy/d;->F0:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v3, v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v4

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v5, v5}, Lmyobfuscated/sy/o;->p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v4, p1, p1}, Lmyobfuscated/sy/o;->p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object p2, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/Item;

    move-object p3, p2

    check-cast p3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {p3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result p3

    iget p4, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    sub-float/2addr p3, p4

    iget p4, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    sub-float/2addr p3, p4

    move-object p4, p2

    check-cast p4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {p4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result p4

    iget v4, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    sub-float/2addr p4, v4

    iget v4, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    sub-float/2addr p4, v4

    invoke-virtual {v5, p3, p4}, Landroid/graphics/PointF;->offset(FF)V

    move-object p3, p2

    check-cast p3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {p3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result p3

    iget p4, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    sub-float/2addr p3, p4

    iget p4, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    sub-float/2addr p3, p4

    move-object p4, p2

    check-cast p4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {p4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result p4

    iget v4, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    sub-float/2addr p4, v4

    iget v4, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    sub-float/2addr p4, v4

    invoke-virtual {p1, p3, p4}, Landroid/graphics/PointF;->offset(FF)V

    const/4 p3, 0x0

    iput-boolean p3, v0, Lmyobfuscated/sy/d;->c1:Z

    invoke-virtual {v0}, Lmyobfuscated/sy/d;->v0()Z

    move-result p4

    const/4 v4, 0x1

    if-eqz p4, :cond_1

    move-object p4, p2

    check-cast p4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-boolean p4, p4, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    move p4, p3

    goto :goto_1

    :cond_1
    :goto_0
    move p4, v4

    :goto_1
    iget-object v6, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    iget v7, v0, Lmyobfuscated/sy/d;->O0:I

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    float-to-int v7, v7

    iget v8, v5, Landroid/graphics/PointF;->y:F

    float-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z4(II)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    iget v6, v0, Lmyobfuscated/sy/d;->O0:I

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget v6, p1, Landroid/graphics/PointF;->x:F

    float-to-int v6, v6

    iget v7, p1, Landroid/graphics/PointF;->y:F

    float-to-int v7, v7

    invoke-virtual {v3, v6, v7}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z4(II)Z

    move-result v3

    if-nez v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    if-nez p4, :cond_4

    iget-boolean p4, v0, Lmyobfuscated/sy/d;->S0:Z

    if-nez p4, :cond_4

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    iput-boolean v4, v0, Lmyobfuscated/sy/d;->c1:Z

    iput-boolean v4, v0, Lmyobfuscated/sy/d;->G0:Z

    iget-object p4, v0, Lmyobfuscated/sy/d;->k1:Landroid/graphics/PointF;

    invoke-static {v5, p1, p4}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    const/4 p4, 0x0

    iput p4, v0, Lmyobfuscated/sy/d;->g1:F

    iput-boolean p3, v0, Lmyobfuscated/sy/d;->a1:Z

    invoke-virtual {v2, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v1, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    sget-object p1, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget p1, v2, Landroid/graphics/PointF;->x:F

    iget p3, v2, Landroid/graphics/PointF;->y:F

    iget p4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {p1, p3, p4, v1}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result p1

    iput p1, v0, Lmyobfuscated/sy/d;->f1:F

    iput-boolean v4, v0, Lmyobfuscated/sy/d;->U0:Z

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return v4

    :cond_4
    :goto_3
    iget-boolean p1, v0, Lmyobfuscated/sy/d;->S0:Z

    iput-boolean p1, v0, Lmyobfuscated/sy/d;->G0:Z

    return v4
.end method

.method public d(FFFF)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/sy/c;->b:Lmyobfuscated/sy/d;

    iget-object v1, v0, Lmyobfuscated/sy/d;->k1:Landroid/graphics/PointF;

    iget-object v2, v0, Lmyobfuscated/sy/d;->j1:Landroid/graphics/PointF;

    iget-object v3, v0, Lmyobfuscated/sy/d;->i1:Landroid/graphics/PointF;

    iget-object v4, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object v5, v0, Lmyobfuscated/sy/d;->w0:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget-boolean v6, v0, Lmyobfuscated/sy/d;->S0:Z

    if-nez v6, :cond_4

    iget-boolean v6, v0, Lmyobfuscated/sy/d;->c1:Z

    if-nez v6, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, v0, Lmyobfuscated/sy/d;->G0:Z

    iget-object v7, v0, Lmyobfuscated/sy/d;->F0:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v5, v7}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v7

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v7, v8, v8}, Lmyobfuscated/sy/o;->p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v7, p1, p1}, Lmyobfuscated/sy/o;->p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    move-object p2, v4

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result p2

    iget p3, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    sub-float/2addr p2, p3

    iget p3, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    sub-float/2addr p2, p3

    move-object p3, v4

    check-cast p3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {p3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result p3

    iget p4, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    sub-float/2addr p3, p4

    iget p4, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    sub-float/2addr p3, p4

    invoke-virtual {v8, p2, p3}, Landroid/graphics/PointF;->offset(FF)V

    move-object p2, v4

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result p2

    iget p3, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    sub-float/2addr p2, p3

    iget p3, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    sub-float/2addr p2, p3

    move-object p3, v4

    check-cast p3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {p3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result p3

    iget p4, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    sub-float/2addr p3, p4

    iget p4, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    sub-float/2addr p3, p4

    invoke-virtual {p1, p2, p3}, Landroid/graphics/PointF;->offset(FF)V

    iget p2, v3, Landroid/graphics/PointF;->x:F

    iget p3, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr p2, p3

    const/4 p3, 0x2

    int-to-float p3, p3

    div-float/2addr p2, p3

    iget p4, v3, Landroid/graphics/PointF;->y:F

    iget v7, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr p4, v7

    div-float/2addr p4, p3

    iget v7, v8, Landroid/graphics/PointF;->x:F

    iget v9, p1, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v9

    div-float/2addr v7, p3

    iget v9, v8, Landroid/graphics/PointF;->y:F

    iget v10, p1, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v10

    div-float/2addr v9, p3

    iput v7, v1, Landroid/graphics/PointF;->x:F

    iput v9, v1, Landroid/graphics/PointF;->y:F

    iget-object p3, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    iget v10, v0, Lmyobfuscated/sy/d;->O0:I

    invoke-virtual {p3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    sub-float/2addr v7, p2

    sub-float/2addr v9, p4

    invoke-virtual {p3, v7, v9}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v5(FF)Z

    invoke-static {v3, v2, v8, p1}, Lmyobfuscated/ne/f;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p2

    invoke-virtual {v3, v8}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v2, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget p3, v0, Lmyobfuscated/sy/d;->g1:F

    add-float/2addr p3, p2

    iput p3, v0, Lmyobfuscated/sy/d;->g1:F

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 p4, 0x41a00000    # 20.0f

    cmpl-float p3, p3, p4

    if-lez p3, :cond_1

    iput-boolean v6, v0, Lmyobfuscated/sy/d;->a1:Z

    :cond_1
    iget-boolean p3, v0, Lmyobfuscated/sy/d;->a1:Z

    if-eqz p3, :cond_2

    iget-object p3, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    iget p4, v0, Lmyobfuscated/sy/d;->O0:I

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget p4, v1, Landroid/graphics/PointF;->x:F

    iget v2, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p3, p2, p4, v2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C5(FFF)V

    iput-boolean v6, v0, Lmyobfuscated/sy/d;->T0:Z

    :cond_2
    invoke-static {v8, p1}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    iget p2, v0, Lmyobfuscated/sy/d;->f1:F

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    div-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    iget p3, v0, Lmyobfuscated/sy/d;->O0:I

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget p3, v0, Lmyobfuscated/sy/d;->f1:F

    div-float p3, p1, p3

    iget p4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, p3, p4, v1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->z5(FFF)V

    iput-boolean v6, v0, Lmyobfuscated/sy/d;->T0:Z

    iput p1, v0, Lmyobfuscated/sy/d;->f1:F

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_4
    :goto_0
    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/sy/c;->b:Lmyobfuscated/sy/d;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/sy/d;->c1:Z

    iput-boolean v1, v0, Lmyobfuscated/sy/d;->U0:Z

    iget-object v0, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public g(FF)V
    .locals 10

    iget v0, p0, Lmyobfuscated/sy/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/sy/c;->b:Lmyobfuscated/sy/d;

    iget-object v1, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/Item;

    iget-boolean v2, v0, Lmyobfuscated/sy/d;->S0:Z

    if-nez v2, :cond_8

    iget-boolean v2, v0, Lmyobfuscated/sy/d;->U0:Z

    if-nez v2, :cond_8

    iget-object v2, v0, Lmyobfuscated/sy/d;->L0:Landroid/graphics/PointF;

    iget-object v3, v0, Lmyobfuscated/sy/d;->w0:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    invoke-virtual {v0}, Lmyobfuscated/sy/d;->v0()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-boolean v8, v4, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-eqz v8, :cond_0

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/Item;->b:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    sget-object v8, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->EDIT:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    if-eq v4, v8, :cond_6

    :cond_0
    iget v4, v0, Lmyobfuscated/sy/d;->O0:I

    if-eq v4, v7, :cond_6

    invoke-virtual {v2, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    move-object p1, v1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-object p2, v0, Lmyobfuscated/sy/d;->F0:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object p2

    invoke-virtual {p2, v2, v2}, Lmyobfuscated/sy/o;->p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result p2

    iget v4, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    iget-object v8, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    sub-float/2addr p2, v4

    iget v4, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    sub-float/2addr p2, v4

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result p1

    iget v4, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    sub-float/2addr p1, v4

    iget v4, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    sub-float/2addr p1, v4

    invoke-virtual {v2, p2, p1}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v6

    :goto_0
    if-ge v7, p1, :cond_5

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    float-to-int v4, v4

    iget v9, v2, Landroid/graphics/PointF;->y:F

    float-to-int v9, v9

    invoke-virtual {p2, v4, v9}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z4(II)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_1

    iput p1, v0, Lmyobfuscated/sy/d;->N0:I

    iget-object p1, v3, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    if-eqz p1, :cond_3

    invoke-interface {p1, v3}, Lmyobfuscated/uy/d;->d(Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;)V

    goto :goto_1

    :cond_1
    iget p2, v0, Lmyobfuscated/sy/d;->O0:I

    if-ne p2, p1, :cond_2

    invoke-virtual {v0, v7}, Lmyobfuscated/sy/d;->w0(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Lmyobfuscated/sy/d;->w0(I)V

    :cond_3
    :goto_1
    iput-boolean v6, v0, Lmyobfuscated/sy/d;->G0:Z

    goto :goto_2

    :cond_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_5
    :goto_2
    iget-boolean p1, v0, Lmyobfuscated/sy/d;->G0:Z

    if-nez p1, :cond_7

    invoke-virtual {v0, v7}, Lmyobfuscated/sy/d;->w0(I)V

    iput-boolean v6, v0, Lmyobfuscated/sy/d;->G0:Z

    iput-boolean v5, v0, Lmyobfuscated/sy/d;->H0:Z

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v7}, Lmyobfuscated/sy/d;->w0(I)V

    iput-boolean v6, v0, Lmyobfuscated/sy/d;->G0:Z

    iput-boolean v5, v0, Lmyobfuscated/sy/d;->H0:Z

    :cond_7
    :goto_3
    check-cast v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_8
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/sy/c;->b:Lmyobfuscated/sy/d;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/sy/d;->x0(FF)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public p(FF)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/sy/c;->b:Lmyobfuscated/sy/d;

    iget-object v1, v0, Lmyobfuscated/sy/d;->L0:Landroid/graphics/PointF;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/Item;

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-object v4, v0, Lmyobfuscated/sy/d;->F0:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v3, v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmyobfuscated/sy/o;->I0(Landroid/graphics/PointF;)V

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v3

    iget-object v4, v0, Lmyobfuscated/sy/d;->w0:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget v5, v4, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    sub-float/2addr v3, v5

    iget v5, v4, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    sub-float/2addr v3, v5

    move-object v5, v2

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v5

    iget v6, v4, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    sub-float/2addr v5, v6

    iget v6, v4, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    sub-float/2addr v5, v6

    invoke-virtual {v1, v3, v5}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {v0}, Lmyobfuscated/sy/d;->v0()Z

    move-result v3

    if-eqz v3, :cond_2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-boolean v2, v2, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-nez v2, :cond_2

    iget v2, v0, Lmyobfuscated/sy/d;->O0:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    iget-object v2, v4, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget v6, v1, Landroid/graphics/PointF;->x:F

    float-to-int v6, v6

    iget v7, v1, Landroid/graphics/PointF;->y:F

    float-to-int v7, v7

    invoke-virtual {v5, v6, v7}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z4(II)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v1, v4, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    iput v3, v0, Lmyobfuscated/sy/d;->N0:I

    iget-object p1, v4, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    if-eqz p1, :cond_2

    invoke-interface {p1, v4}, Lmyobfuscated/uy/d;->d(Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;)V

    return-void

    :cond_0
    invoke-virtual {v0, v3}, Lmyobfuscated/sy/d;->w0(I)V

    iput v3, v0, Lmyobfuscated/sy/d;->P0:I

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/sy/d;->Q0:Landroid/graphics/Bitmap;

    invoke-static {v0, p1, p2}, Lmyobfuscated/sy/d;->t0(Lmyobfuscated/sy/d;FF)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
