.class public final Lmyobfuscated/uz/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/eX/e;
.implements Lmyobfuscated/eX/a;
.implements Lmyobfuscated/eX/g;
.implements Lmyobfuscated/eX/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/uz/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/uz/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/uz/a;->a:I

    iput-object p1, p0, Lmyobfuscated/uz/a;->b:Lmyobfuscated/uz/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(FFFF)Z
    .locals 8

    iget-object v0, p0, Lmyobfuscated/uz/a;->b:Lmyobfuscated/uz/b;

    iget-object v1, v0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2, p1}, Lcom/picsart/editor/camera/Camera;->d1(F)F

    move-result p1

    iget v2, v0, Lmyobfuscated/uz/b;->Q:F

    sub-float/2addr p1, v2

    iget-object v2, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2, p3}, Lcom/picsart/editor/camera/Camera;->d1(F)F

    move-result p3

    iget v2, v0, Lmyobfuscated/uz/b;->Q:F

    sub-float/2addr p3, v2

    iget-object v2, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2, p2}, Lcom/picsart/editor/camera/Camera;->U0(F)F

    move-result p2

    iget v2, v0, Lmyobfuscated/uz/b;->Q:F

    sub-float/2addr p2, v2

    iget-object v2, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2, p4}, Lcom/picsart/editor/camera/Camera;->U0(F)F

    move-result p4

    iget v2, v0, Lmyobfuscated/uz/b;->Q:F

    sub-float/2addr p4, v2

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/uz/b;->k0:Z

    invoke-virtual {v0}, Lmyobfuscated/uz/b;->R()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lmyobfuscated/uz/b;->W:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    :goto_1
    iget v5, v0, Lmyobfuscated/uz/b;->H:I

    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    float-to-int v6, p1

    float-to-int v7, p2

    invoke-virtual {v5, v6, v7}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z4(II)Z

    move-result v5

    if-nez v5, :cond_2

    iget v5, v0, Lmyobfuscated/uz/b;->H:I

    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    float-to-int v5, p3

    float-to-int v6, p4

    invoke-virtual {v1, v5, v6}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z4(II)Z

    move-result v1

    if-nez v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-nez v3, :cond_4

    iget-boolean v3, v0, Lmyobfuscated/uz/b;->S:Z

    if-nez v3, :cond_4

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    iput-boolean v4, v0, Lmyobfuscated/uz/b;->k0:Z

    iput-boolean v4, v0, Lmyobfuscated/uz/b;->Z:Z

    iget-object v1, v0, Lmyobfuscated/uz/b;->r0:Landroid/graphics/PointF;

    invoke-static {p1, p2, p3, p4, v1}, Lmyobfuscated/ne/f;->t(FFFFLandroid/graphics/PointF;)V

    const/4 v1, 0x0

    iput v1, v0, Lmyobfuscated/uz/b;->U:F

    iput-boolean v2, v0, Lmyobfuscated/uz/b;->i0:Z

    iget-object v1, v0, Lmyobfuscated/uz/b;->o0:Landroid/graphics/PointF;

    iput p1, v1, Landroid/graphics/PointF;->x:F

    iget-object p1, v0, Lmyobfuscated/uz/b;->p0:Landroid/graphics/PointF;

    iput p3, p1, Landroid/graphics/PointF;->x:F

    iput p2, v1, Landroid/graphics/PointF;->y:F

    iput p4, p1, Landroid/graphics/PointF;->y:F

    sget-object p1, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget p1, v1, Landroid/graphics/PointF;->x:F

    iget p2, v1, Landroid/graphics/PointF;->y:F

    invoke-static {p1, p2, p3, p4}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result p1

    iput p1, v0, Lmyobfuscated/uz/b;->n0:F

    iput-boolean v4, v0, Lmyobfuscated/uz/b;->Y:Z

    iget-object p1, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_4
    :goto_3
    return v4
.end method

.method public d(FFFF)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/uz/a;->b:Lmyobfuscated/uz/b;

    iget-object v2, v1, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, v1, Lmyobfuscated/uz/b;->r0:Landroid/graphics/PointF;

    iget-object v4, v1, Lmyobfuscated/uz/b;->p0:Landroid/graphics/PointF;

    iget-object v5, v1, Lmyobfuscated/uz/b;->o0:Landroid/graphics/PointF;

    iget-object v6, v1, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    move/from16 v7, p1

    invoke-interface {v6, v7}, Lcom/picsart/editor/camera/Camera;->d1(F)F

    move-result v6

    iget v7, v1, Lmyobfuscated/uz/b;->Q:F

    sub-float/2addr v6, v7

    iget-object v7, v1, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    move/from16 v8, p3

    invoke-interface {v7, v8}, Lcom/picsart/editor/camera/Camera;->d1(F)F

    move-result v7

    iget v8, v1, Lmyobfuscated/uz/b;->Q:F

    sub-float/2addr v7, v8

    iget-object v8, v1, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    move/from16 v9, p2

    invoke-interface {v8, v9}, Lcom/picsart/editor/camera/Camera;->U0(F)F

    move-result v8

    iget v9, v1, Lmyobfuscated/uz/b;->Q:F

    sub-float/2addr v8, v9

    iget-object v9, v1, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    move/from16 v10, p4

    invoke-interface {v9, v10}, Lcom/picsart/editor/camera/Camera;->U0(F)F

    move-result v9

    iget v10, v1, Lmyobfuscated/uz/b;->Q:F

    sub-float/2addr v9, v10

    iget-boolean v10, v1, Lmyobfuscated/uz/b;->S:Z

    if-nez v10, :cond_4

    iget-boolean v10, v1, Lmyobfuscated/uz/b;->k0:Z

    if-nez v10, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v10, 0x1

    iput-boolean v10, v1, Lmyobfuscated/uz/b;->Z:Z

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11}, Landroid/graphics/PointF;-><init>()V

    iput v6, v11, Landroid/graphics/PointF;->x:F

    iput v8, v11, Landroid/graphics/PointF;->y:F

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12}, Landroid/graphics/PointF;-><init>()V

    iput v7, v12, Landroid/graphics/PointF;->x:F

    iput v9, v12, Landroid/graphics/PointF;->y:F

    iget v13, v5, Landroid/graphics/PointF;->x:F

    iget v14, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v13, v14

    const/4 v14, 0x2

    int-to-float v14, v14

    div-float/2addr v13, v14

    iget v15, v5, Landroid/graphics/PointF;->y:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v15, v10

    div-float/2addr v15, v14

    iget v10, v11, Landroid/graphics/PointF;->x:F

    add-float/2addr v10, v7

    div-float/2addr v10, v14

    iget v0, v11, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v9

    div-float/2addr v0, v14

    sub-float v13, v10, v13

    sub-float v14, v0, v15

    iput v10, v3, Landroid/graphics/PointF;->x:F

    iput v0, v3, Landroid/graphics/PointF;->y:F

    iget v0, v1, Lmyobfuscated/uz/b;->H:I

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v0, v13, v14}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v5(FF)Z

    invoke-static {v5, v4, v11, v12}, Lmyobfuscated/ne/f;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    iput v6, v5, Landroid/graphics/PointF;->x:F

    iput v7, v4, Landroid/graphics/PointF;->x:F

    iput v8, v5, Landroid/graphics/PointF;->y:F

    iput v9, v4, Landroid/graphics/PointF;->y:F

    iget v4, v1, Lmyobfuscated/uz/b;->U:F

    add-float/2addr v4, v0

    iput v4, v1, Lmyobfuscated/uz/b;->U:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x41a00000    # 20.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, v1, Lmyobfuscated/uz/b;->i0:Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :goto_0
    iget-boolean v5, v1, Lmyobfuscated/uz/b;->i0:Z

    if-eqz v5, :cond_2

    iget v5, v1, Lmyobfuscated/uz/b;->H:I

    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v0, v6, v7}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C5(FFF)V

    iput-boolean v4, v1, Lmyobfuscated/uz/b;->T:Z

    :cond_2
    invoke-static {v11, v12}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    iget v4, v1, Lmyobfuscated/uz/b;->n0:F

    const/4 v5, 0x0

    cmpg-float v5, v4, v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    div-float v4, v0, v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4

    iget v4, v1, Lmyobfuscated/uz/b;->H:I

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget v4, v1, Lmyobfuscated/uz/b;->n0:F

    div-float v4, v0, v4

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v4, v5, v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->z5(FFF)V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lmyobfuscated/uz/b;->T:Z

    iput v0, v1, Lmyobfuscated/uz/b;->n0:F

    iget-object v0, v1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lmyobfuscated/Rz/b;->e()V

    :cond_4
    :goto_1
    return-void
.end method

.method public e(FF)Z
    .locals 14

    iget-object v0, p0, Lmyobfuscated/uz/a;->b:Lmyobfuscated/uz/b;

    iget-object v1, v0, Lmyobfuscated/uz/b;->q0:Landroid/graphics/PointF;

    iget-object v2, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    move v3, p1

    invoke-interface {v2, p1}, Lcom/picsart/editor/camera/Camera;->d1(F)F

    move-result v2

    iget v3, v0, Lmyobfuscated/uz/b;->Q:F

    sub-float/2addr v2, v3

    iget-object v3, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    move/from16 v4, p2

    invoke-interface {v3, v4}, Lcom/picsart/editor/camera/Camera;->U0(F)F

    move-result v3

    iget v4, v0, Lmyobfuscated/uz/b;->Q:F

    sub-float/2addr v3, v4

    const/4 v4, 0x1

    iput-boolean v4, v0, Lmyobfuscated/uz/b;->Z:Z

    iget-boolean v5, v0, Lmyobfuscated/uz/b;->X:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v0, Lmyobfuscated/uz/b;->J:Ljava/util/ArrayList;

    if-eqz v5, :cond_1

    iget-boolean v5, v0, Lmyobfuscated/uz/b;->W:Z

    if-nez v5, :cond_1

    iput v2, v1, Landroid/graphics/PointF;->x:F

    iput v3, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Lmyobfuscated/uz/b;->C()Landroid/util/SparseArray;

    move-result-object v5

    iput-boolean v6, v0, Lmyobfuscated/uz/b;->j0:Z

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v7

    move v8, v6

    :goto_0
    if-ge v8, v7, :cond_1

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v10, v9, Landroid/graphics/PointF;->x:F

    sub-float v10, v2, v10

    float-to-double v10, v10

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    iget v9, v9, Landroid/graphics/PointF;->y:F

    sub-float v9, v3, v9

    move/from16 p2, v7

    float-to-double v6, v9

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    add-double/2addr v6, v10

    iget v9, v0, Lmyobfuscated/uz/b;->s0:F

    float-to-double v9, v9

    cmpg-double v6, v6, v9

    if-gtz v6, :cond_0

    iput-boolean v4, v0, Lmyobfuscated/uz/b;->j0:Z

    iget-object v6, v0, Lmyobfuscated/uz/b;->J:Ljava/util/ArrayList;

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

    iput-object v5, v0, Lmyobfuscated/uz/b;->K:Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    move/from16 v7, p2

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/uz/b;->R()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-boolean v5, v0, Lmyobfuscated/uz/b;->W:Z

    if-nez v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    iget-object v6, v0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v7, v0, Lmyobfuscated/uz/b;->H:I

    invoke-virtual {v6, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    float-to-int v7, v2

    float-to-int v8, v3

    invoke-virtual {v6, v7, v8}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z4(II)Z

    move-result v6

    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    iget-boolean v5, v0, Lmyobfuscated/uz/b;->j0:Z

    if-nez v5, :cond_5

    const/4 v6, 0x0

    iput-boolean v6, v0, Lmyobfuscated/uz/b;->f0:Z

    iput-boolean v4, v0, Lmyobfuscated/uz/b;->e0:Z

    iput v2, v1, Landroid/graphics/PointF;->x:F

    iput v3, v1, Landroid/graphics/PointF;->y:F

    iget-boolean v1, v0, Lmyobfuscated/uz/b;->S:Z

    if-nez v1, :cond_3

    if-nez v5, :cond_3

    iput-boolean v4, v0, Lmyobfuscated/uz/b;->Y:Z

    :cond_3
    iget v1, v0, Lmyobfuscated/uz/b;->H:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/uz/b;->L()Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v8}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z4(II)Z

    move-result v1

    if-eqz v1, :cond_4

    move v6, v4

    :cond_4
    iput-boolean v6, v0, Lmyobfuscated/uz/b;->g0:Z

    :cond_5
    iget-object v0, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lmyobfuscated/Rz/b;->e()V

    :cond_6
    return v4
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/uz/a;->b:Lmyobfuscated/uz/b;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/uz/b;->k0:Z

    iput-boolean v1, v0, Lmyobfuscated/uz/b;->Y:Z

    iget-object v0, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Rz/b;->e()V

    :cond_0
    return-void
.end method

.method public g(FF)V
    .locals 7

    iget v0, p0, Lmyobfuscated/uz/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/uz/a;->b:Lmyobfuscated/uz/b;

    iget-object v1, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1, p1}, Lcom/picsart/editor/camera/Camera;->d1(F)F

    move-result p1

    iget v1, v0, Lmyobfuscated/uz/b;->Q:F

    sub-float/2addr p1, v1

    iget-object v1, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1, p2}, Lcom/picsart/editor/camera/Camera;->U0(F)F

    move-result p2

    iget v1, v0, Lmyobfuscated/uz/b;->Q:F

    sub-float/2addr p2, v1

    iget-object v1, v0, Lmyobfuscated/uz/b;->o:Landroid/graphics/PointF;

    iget-object v2, v0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lmyobfuscated/uz/b;->R()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    iget-boolean v3, v0, Lmyobfuscated/uz/b;->W:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Lmyobfuscated/uz/b;->l:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->EDIT:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    if-eq v3, v5, :cond_6

    :cond_0
    iget v3, v0, Lmyobfuscated/uz/b;->H:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_6

    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v4

    :goto_0
    if-ge v5, p1, :cond_5

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    float-to-int v3, v3

    iget v6, v1, Landroid/graphics/PointF;->y:F

    float-to-int v6, v6

    invoke-virtual {p2, v3, v6}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z4(II)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_1

    iput p1, v0, Lmyobfuscated/uz/b;->G:I

    iget-object p1, v0, Lmyobfuscated/uz/b;->a0:Lmyobfuscated/j00/p;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/j00/p;->d()V

    goto :goto_1

    :cond_1
    iget p2, v0, Lmyobfuscated/uz/b;->H:I

    if-ne p2, p1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/uz/b;->H()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Lmyobfuscated/uz/b;->X(I)V

    :cond_3
    :goto_1
    iput-boolean v4, v0, Lmyobfuscated/uz/b;->Z:Z

    goto :goto_2

    :cond_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_5
    :goto_2
    iget-boolean p1, v0, Lmyobfuscated/uz/b;->Z:Z

    if-nez p1, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/uz/b;->H()V

    iput-boolean v4, v0, Lmyobfuscated/uz/b;->Z:Z

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lmyobfuscated/uz/b;->H()V

    iput-boolean v4, v0, Lmyobfuscated/uz/b;->Z:Z

    :cond_7
    :goto_3
    iget-object p1, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_8
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/uz/a;->b:Lmyobfuscated/uz/b;

    iget-object v1, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1, p1}, Lcom/picsart/editor/camera/Camera;->d1(F)F

    move-result p1

    iget v1, v0, Lmyobfuscated/uz/b;->Q:F

    sub-float/2addr p1, v1

    iget-object v1, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1, p2}, Lcom/picsart/editor/camera/Camera;->U0(F)F

    move-result p2

    iget v1, v0, Lmyobfuscated/uz/b;->Q:F

    sub-float/2addr p2, v1

    iget-object v1, v0, Lmyobfuscated/uz/b;->o:Landroid/graphics/PointF;

    iget-object v2, v0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lmyobfuscated/uz/b;->R()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-boolean v3, v0, Lmyobfuscated/uz/b;->W:Z

    if-eqz v3, :cond_9

    iget-object v3, v0, Lmyobfuscated/uz/b;->l:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->EDIT:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    if-eq v3, v4, :cond_f

    :cond_9
    iget v3, v0, Lmyobfuscated/uz/b;->H:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_f

    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    :goto_4
    if-ge v4, p1, :cond_f

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    goto :goto_5

    :cond_a
    move-object v3, v6

    :goto_5
    if-eqz v3, :cond_b

    iget v5, v1, Landroid/graphics/PointF;->x:F

    float-to-int v5, v5

    iget v6, v1, Landroid/graphics/PointF;->y:F

    float-to-int v6, v6

    invoke-virtual {v3, v5, v6}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z4(II)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_b
    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_d

    iput p1, v0, Lmyobfuscated/uz/b;->G:I

    iget-object p1, v0, Lmyobfuscated/uz/b;->a0:Lmyobfuscated/j00/p;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lmyobfuscated/j00/p;->d()V

    :cond_c
    iput-boolean p2, v0, Lmyobfuscated/uz/b;->Z:Z

    goto :goto_6

    :cond_d
    invoke-virtual {v0, p1}, Lmyobfuscated/uz/b;->X(I)V

    iput-boolean p2, v0, Lmyobfuscated/uz/b;->Z:Z

    :goto_6
    iget-object p1, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_f

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    goto :goto_7

    :cond_e
    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_f
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public i(FF)Z
    .locals 12

    iget-object v0, p0, Lmyobfuscated/uz/a;->b:Lmyobfuscated/uz/b;

    iget-object v1, v0, Lmyobfuscated/uz/b;->t:Landroid/graphics/RectF;

    iget-object v2, v0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v3, p1}, Lcom/picsart/editor/camera/Camera;->d1(F)F

    move-result p1

    iget v3, v0, Lmyobfuscated/uz/b;->Q:F

    sub-float/2addr p1, v3

    iget-object v3, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v3, p2}, Lcom/picsart/editor/camera/Camera;->U0(F)F

    move-result p2

    iget v3, v0, Lmyobfuscated/uz/b;->Q:F

    sub-float/2addr p2, v3

    iget-object v3, v0, Lmyobfuscated/uz/b;->q0:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float v4, p1, v4

    iget v5, v3, Landroid/graphics/PointF;->y:F

    sub-float v5, p2, v5

    iget-boolean v6, v0, Lmyobfuscated/uz/b;->S:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    iput-boolean v8, v0, Lmyobfuscated/uz/b;->Z:Z

    iget v6, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v4

    iget v4, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v9

    add-float/2addr v9, v6

    iget v10, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v10, v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v5

    add-float/2addr v5, v10

    invoke-virtual {v1, v6, v4, v9, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v7, v1, :cond_8

    invoke-virtual {v2, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    float-to-int v5, p1

    float-to-int v6, p2

    invoke-virtual {v4, v5, v6}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z4(II)Z

    move-result v4

    if-eqz v4, :cond_0

    iput v7, v0, Lmyobfuscated/uz/b;->M:I

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, Lmyobfuscated/uz/b;->j0:Z

    if-eqz v1, :cond_4

    iput-boolean v8, v0, Lmyobfuscated/uz/b;->Z:Z

    iget-object v1, v0, Lmyobfuscated/uz/b;->K:Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;->getControlItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    move v9, v8

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;

    if-eqz v9, :cond_2

    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getCellIndex()I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getVertexIndex()I

    move-result v10

    sget-object v11, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v11

    invoke-virtual {v11, v4, v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v11

    invoke-virtual {v9, v10, v11, v7}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->w5(ILcom/picsart/chooser/media/grid/presenter/SPArrow;Z)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    move v9, v7

    goto :goto_2

    :cond_3
    if-eqz v9, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getCellIndex()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getVertexIndex()I

    move-result v6

    sget-object v9, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v9

    invoke-virtual {v7, v6, v9, v8}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->w5(ILcom/picsart/chooser/media/grid/presenter/SPArrow;Z)Z

    goto :goto_3

    :cond_4
    iget-boolean v1, v0, Lmyobfuscated/uz/b;->e0:Z

    if-eqz v1, :cond_8

    iget v1, v0, Lmyobfuscated/uz/b;->H:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_8

    iput-boolean v8, v0, Lmyobfuscated/uz/b;->Z:Z

    if-nez v6, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float v4, p1, v4

    iget v5, v3, Landroid/graphics/PointF;->y:F

    sub-float v5, p2, v5

    invoke-virtual {v1, v4, v5}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v5(FF)Z

    move-result v1

    iput-boolean v8, v0, Lmyobfuscated/uz/b;->T:Z

    goto :goto_4

    :cond_5
    move v1, v7

    :goto_4
    iget-boolean v4, v0, Lmyobfuscated/uz/b;->g0:Z

    if-eqz v4, :cond_7

    if-nez v1, :cond_7

    iget v4, v0, Lmyobfuscated/uz/b;->H:I

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    float-to-int v5, p1

    float-to-int v6, p2

    invoke-virtual {v4, v5, v6}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z4(II)Z

    move-result v4

    if-nez v4, :cond_7

    iget-boolean v1, v0, Lmyobfuscated/uz/b;->h0:Z

    if-nez v1, :cond_6

    iput-boolean v8, v0, Lmyobfuscated/uz/b;->h0:Z

    iput p1, v0, Lmyobfuscated/uz/b;->l0:F

    iput p2, v0, Lmyobfuscated/uz/b;->m0:F

    :cond_6
    iget v1, v0, Lmyobfuscated/uz/b;->l0:F

    sub-float v1, p1, v1

    float-to-double v4, v1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    iget v1, v0, Lmyobfuscated/uz/b;->m0:F

    sub-float v1, p2, v1

    float-to-double v9, v1

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    add-double/2addr v6, v4

    double-to-float v1, v6

    const v4, 0x468ca000    # 18000.0f

    cmpl-float v1, v1, v4

    if-lez v1, :cond_8

    iget-boolean v1, v0, Lmyobfuscated/uz/b;->f0:Z

    if-nez v1, :cond_8

    iget v1, v0, Lmyobfuscated/uz/b;->H:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/uz/b;->L:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_8

    invoke-static {v0, p1, p2}, Lmyobfuscated/uz/b;->A(Lmyobfuscated/uz/b;FF)V

    goto :goto_5

    :cond_7
    iput-boolean v7, v0, Lmyobfuscated/uz/b;->h0:Z

    iget-boolean v2, v0, Lmyobfuscated/uz/b;->f0:Z

    if-nez v2, :cond_8

    iput-boolean v1, v0, Lmyobfuscated/uz/b;->f0:Z

    :cond_8
    :goto_5
    iput p1, v3, Landroid/graphics/PointF;->x:F

    iput p2, v3, Landroid/graphics/PointF;->y:F

    iget-object p1, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_9
    return v8
.end method

.method public j(FF)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/uz/a;->b:Lmyobfuscated/uz/b;

    iget-boolean p2, p1, Lmyobfuscated/uz/b;->j0:Z

    if-eqz p2, :cond_0

    iget-object p2, p1, Lmyobfuscated/uz/b;->C:Lmyobfuscated/Qk0/a;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p1, Lmyobfuscated/uz/b;->e0:Z

    iput-boolean p2, p1, Lmyobfuscated/uz/b;->Y:Z

    iput-boolean p2, p1, Lmyobfuscated/uz/b;->j0:Z

    iget-object p1, p1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_1
    return-void
.end method

.method public p(FF)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/uz/a;->b:Lmyobfuscated/uz/b;

    iget-object v1, v0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2, p1}, Lcom/picsart/editor/camera/Camera;->d1(F)F

    move-result p1

    iget v2, v0, Lmyobfuscated/uz/b;->Q:F

    sub-float/2addr p1, v2

    iget-object v2, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2, p2}, Lcom/picsart/editor/camera/Camera;->U0(F)F

    move-result p2

    iget v2, v0, Lmyobfuscated/uz/b;->Q:F

    sub-float/2addr p2, v2

    invoke-virtual {v0}, Lmyobfuscated/uz/b;->R()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lmyobfuscated/uz/b;->W:Z

    if-nez v2, :cond_2

    iget v2, v0, Lmyobfuscated/uz/b;->H:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    float-to-int v5, p1

    float-to-int v6, p2

    invoke-virtual {v4, v5, v6}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z4(II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    iput v3, v0, Lmyobfuscated/uz/b;->G:I

    iget-object p1, v0, Lmyobfuscated/uz/b;->a0:Lmyobfuscated/j00/p;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/j00/p;->d()V

    return-void

    :cond_0
    invoke-virtual {v0, v3}, Lmyobfuscated/uz/b;->X(I)V

    iput v3, v0, Lmyobfuscated/uz/b;->M:I

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/uz/b;->L:Landroid/graphics/Bitmap;

    invoke-static {v0, p1, p2}, Lmyobfuscated/uz/b;->A(Lmyobfuscated/uz/b;FF)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
