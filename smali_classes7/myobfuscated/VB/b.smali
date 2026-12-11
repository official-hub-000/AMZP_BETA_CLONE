.class public final Lmyobfuscated/VB/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/VB/a;


# instance fields
.field public final a:Lmyobfuscated/ZB/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/ZB/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    iget-object v1, v0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr p1, v1

    goto :goto_0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    :goto_0
    iput p1, v0, Lmyobfuscated/ZB/a;->f:F

    return-void
.end method

.method public final B(Lcom/picsart/editor/geometry/Geom$VerticalSide;Lcom/picsart/editor/geometry/Geom$HorizontalSide;FF)V
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    iget-object v3, v2, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    iget-object v4, v3, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    sget-object v7, Lcom/picsart/editor/geometry/Geom$VerticalSide;->LEFT:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    const/high16 v8, 0x3f800000    # 1.0f

    if-ne v0, v7, :cond_0

    iget v5, v4, Landroid/graphics/RectF;->right:F

    sub-float v9, v5, p3

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v10

    :goto_0
    div-float/2addr v9, v10

    goto :goto_1

    :cond_0
    sget-object v9, Lcom/picsart/editor/geometry/Geom$VerticalSide;->RIGHT:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    if-ne v0, v9, :cond_1

    iget v5, v4, Landroid/graphics/RectF;->left:F

    sub-float v9, p3, v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v10

    goto :goto_0

    :cond_1
    move v9, v8

    :goto_1
    sget-object v10, Lcom/picsart/editor/geometry/Geom$HorizontalSide;->TOP:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    if-ne v1, v10, :cond_2

    iget v6, v4, Landroid/graphics/RectF;->bottom:F

    sub-float v11, v6, p4

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v12

    :goto_2
    div-float/2addr v11, v12

    goto :goto_3

    :cond_2
    sget-object v11, Lcom/picsart/editor/geometry/Geom$HorizontalSide;->BOTTOM:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    if-ne v1, v11, :cond_3

    iget v6, v4, Landroid/graphics/RectF;->top:F

    sub-float v11, p4, v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v12

    goto :goto_2

    :cond_3
    move v11, v8

    :goto_3
    invoke-virtual {v3}, Lmyobfuscated/ZB/a;->c()Z

    move-result v12

    if-eqz v12, :cond_6

    cmpl-float v12, v9, v8

    if-ltz v12, :cond_5

    cmpl-float v12, v11, v8

    if-ltz v12, :cond_5

    if-eqz v0, :cond_4

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto :goto_4

    :cond_5
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v9

    :goto_4
    move v11, v9

    :cond_6
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v12

    mul-float/2addr v12, v9

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v13

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    cmpg-float v12, v12, v13

    if-gez v12, :cond_7

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v12

    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v13

    div-float/2addr v12, v13

    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :cond_7
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v12

    mul-float/2addr v12, v11

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v13

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    cmpg-float v12, v12, v13

    if-gez v12, :cond_8

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v12

    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v13

    div-float/2addr v12, v13

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    :cond_8
    invoke-virtual {v3}, Lmyobfuscated/ZB/a;->c()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    move v11, v9

    :cond_9
    invoke-virtual {v3, v5, v6, v9, v11}, Lmyobfuscated/ZB/a;->m(FFFF)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v5}, Lmyobfuscated/ZB/a;->p(FF)V

    cmpl-float v6, v9, v8

    if-gtz v6, :cond_a

    cmpl-float v6, v11, v8

    if-lez v6, :cond_28

    :cond_a
    iget-object v6, v3, Lmyobfuscated/ZB/a;->q:[F

    iget-object v9, v3, Lmyobfuscated/ZB/a;->b:Landroid/graphics/Matrix;

    iget-object v11, v3, Lmyobfuscated/ZB/a;->p:Ljava/util/ArrayList;

    iget-object v12, v3, Lmyobfuscated/ZB/a;->s:[F

    iget-object v13, v3, Lmyobfuscated/ZB/a;->r:[F

    invoke-virtual {v3}, Lmyobfuscated/ZB/a;->c()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/ZB/a;->u(Lcom/picsart/editor/geometry/Geom$VerticalSide;Lcom/picsart/editor/geometry/Geom$HorizontalSide;)V

    goto/16 :goto_11

    :cond_b
    const v16, 0x3c23d70a    # 0.01f

    const/16 v17, 0x2

    const/16 v18, 0x1

    const/16 v19, 0x3

    const/4 v8, 0x4

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    const/16 p3, 0x0

    new-instance v15, Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    add-float v5, v5, v16

    iget v14, v4, Landroid/graphics/RectF;->top:F

    add-float v14, v14, v16

    invoke-direct {v15, v5, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/PointF;

    iget v14, v4, Landroid/graphics/RectF;->right:F

    sub-float v14, v14, v16

    iget v15, v4, Landroid/graphics/RectF;->top:F

    add-float v15, v15, v16

    invoke-direct {v5, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/PointF;

    iget v14, v4, Landroid/graphics/RectF;->right:F

    sub-float v14, v14, v16

    iget v15, v4, Landroid/graphics/RectF;->bottom:F

    sub-float v15, v15, v16

    invoke-direct {v5, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/PointF;

    iget v14, v4, Landroid/graphics/RectF;->left:F

    add-float v14, v14, v16

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    sub-float v4, v4, v16

    invoke-direct {v5, v14, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v0, v7, :cond_c

    sget-object v4, Lcom/picsart/editor/geometry/Geom$HorizontalSide;->BOTTOM:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    if-ne v1, v4, :cond_c

    move/from16 v4, v18

    goto :goto_5

    :cond_c
    if-ne v0, v7, :cond_d

    if-ne v1, v10, :cond_d

    move/from16 v4, v17

    goto :goto_5

    :cond_d
    sget-object v4, Lcom/picsart/editor/geometry/Geom$VerticalSide;->RIGHT:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    if-ne v0, v4, :cond_e

    if-ne v1, v10, :cond_e

    move/from16 v4, v19

    goto :goto_5

    :cond_e
    move/from16 v4, p3

    :goto_5
    invoke-static {v4, v11}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    add-int/lit8 v7, v4, -0x1

    invoke-static {v7, v11}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4, v11}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lmyobfuscated/ZB/a;->q()V

    invoke-virtual {v9, v13, v6}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    move/from16 v10, p3

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_6
    if-ge v10, v8, :cond_16

    mul-int/lit8 v11, v10, 0x2

    rem-int/lit8 v14, v11, 0x8

    aget v24, v13, v14

    add-int/lit8 v14, v11, 0x1

    rem-int/lit8 v14, v14, 0x8

    aget v25, v13, v14

    add-int/lit8 v14, v11, 0x2

    rem-int/lit8 v14, v14, 0x8

    aget v26, v13, v14

    add-int/lit8 v11, v11, 0x3

    rem-int/lit8 v11, v11, 0x8

    aget v27, v13, v11

    move/from16 v11, p3

    :goto_7
    if-ge v11, v8, :cond_15

    sget-object v14, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v14, v5, Landroid/graphics/PointF;->x:F

    iget v15, v5, Landroid/graphics/PointF;->y:F

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v2, v7, Landroid/graphics/PointF;->y:F

    move/from16 v23, v2

    iget-object v2, v3, Lmyobfuscated/ZB/a;->s:[F

    move-object/from16 v28, v2

    move/from16 v22, v8

    move/from16 v20, v14

    move/from16 v21, v15

    invoke-static/range {v20 .. v28}, Lmyobfuscated/fB/b;->c(FFFFFFFF[F)Z

    move-result v2

    if-eqz v2, :cond_11

    aget v2, v12, p3

    iget v8, v5, Landroid/graphics/PointF;->x:F

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v2, v8, v14}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v2

    if-eqz v2, :cond_f

    aget v2, v12, v18

    iget v8, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v8, v14}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_f
    iget v2, v7, Landroid/graphics/PointF;->x:F

    iget v8, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v8

    const/4 v8, 0x0

    invoke-static {v2, v8, v14}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v2

    if-nez v2, :cond_10

    aget v2, v12, p3

    iget v8, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v8

    iget v14, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v14, v8

    div-float/2addr v2, v14

    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v6

    :cond_10
    iget v2, v7, Landroid/graphics/PointF;->y:F

    iget v8, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v8

    const/4 v8, 0x0

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v2, v8, v14}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v2

    if-nez v2, :cond_11

    aget v2, v12, v18

    iget v8, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v8

    iget v14, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v14, v8

    div-float/2addr v2, v14

    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    move-result v9

    :cond_11
    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v8, v5, Landroid/graphics/PointF;->y:F

    iget v14, v4, Landroid/graphics/PointF;->x:F

    iget v15, v4, Landroid/graphics/PointF;->y:F

    move/from16 v20, v2

    iget-object v2, v3, Lmyobfuscated/ZB/a;->s:[F

    move-object/from16 v28, v2

    move/from16 v21, v8

    move/from16 v22, v14

    move/from16 v23, v15

    invoke-static/range {v20 .. v28}, Lmyobfuscated/fB/b;->c(FFFFFFFF[F)Z

    move-result v2

    if-eqz v2, :cond_14

    aget v2, v12, p3

    iget v8, v5, Landroid/graphics/PointF;->x:F

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v2, v8, v14}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v2

    if-eqz v2, :cond_12

    aget v2, v12, v18

    iget v8, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v8, v14}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_12
    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v8, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v8

    const/4 v8, 0x0

    invoke-static {v2, v8, v14}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v2

    if-nez v2, :cond_13

    aget v2, v12, p3

    iget v8, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v8

    iget v14, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v14, v8

    div-float/2addr v2, v14

    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v6

    :cond_13
    iget v2, v4, Landroid/graphics/PointF;->y:F

    iget v8, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v8

    const/4 v8, 0x0

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v2, v8, v14}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v2

    if-nez v2, :cond_14

    aget v2, v12, v18

    iget v8, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v8

    iget v14, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v14, v8

    div-float/2addr v2, v14

    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    move v9, v2

    :cond_14
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p0

    const/4 v8, 0x4

    goto/16 :goto_7

    :cond_15
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, p0

    const/4 v8, 0x4

    goto/16 :goto_6

    :cond_16
    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v4, v6, v9}, Lmyobfuscated/ZB/a;->m(FFFF)V

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v8}, Lmyobfuscated/ZB/a;->p(FF)V

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/ZB/a;->u(Lcom/picsart/editor/geometry/Geom$VerticalSide;Lcom/picsart/editor/geometry/Geom$HorizontalSide;)V

    goto/16 :goto_11

    :cond_17
    const/16 p3, 0x0

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    new-instance v2, Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    add-float v5, v5, v16

    iget v8, v4, Landroid/graphics/RectF;->top:F

    add-float v8, v8, v16

    invoke-direct {v2, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/RectF;->right:F

    sub-float v5, v5, v16

    iget v8, v4, Landroid/graphics/RectF;->top:F

    add-float v8, v8, v16

    invoke-direct {v2, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/RectF;->right:F

    sub-float v5, v5, v16

    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    sub-float v8, v8, v16

    invoke-direct {v2, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    add-float v5, v5, v16

    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    sub-float v8, v8, v16

    invoke-direct {v2, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v0, v7, :cond_18

    move/from16 v5, p3

    move/from16 v2, v18

    goto :goto_8

    :cond_18
    sget-object v2, Lcom/picsart/editor/geometry/Geom$VerticalSide;->RIGHT:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    if-ne v0, v2, :cond_19

    move/from16 v5, v17

    move/from16 v2, v19

    goto :goto_8

    :cond_19
    move/from16 v2, p3

    move v5, v2

    :goto_8
    if-ne v1, v10, :cond_1a

    move/from16 v2, v17

    move/from16 v5, v18

    goto :goto_9

    :cond_1a
    sget-object v7, Lcom/picsart/editor/geometry/Geom$HorizontalSide;->BOTTOM:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    if-ne v1, v7, :cond_1b

    move/from16 v2, p3

    move/from16 v5, v19

    :cond_1b
    :goto_9
    invoke-static {v2, v11}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2, v11}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v5, v11}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5, v11}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lmyobfuscated/ZB/a;->q()V

    invoke-virtual {v9, v13, v6}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    move/from16 v6, p3

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_a
    const/4 v10, 0x4

    if-ge v6, v10, :cond_21

    mul-int/lit8 v11, v6, 0x2

    rem-int/lit8 v14, v11, 0x8

    aget v24, v13, v14

    add-int/lit8 v14, v11, 0x1

    rem-int/lit8 v14, v14, 0x8

    aget v25, v13, v14

    add-int/lit8 v14, v11, 0x2

    rem-int/lit8 v14, v14, 0x8

    aget v26, v13, v14

    add-int/lit8 v11, v11, 0x3

    rem-int/lit8 v11, v11, 0x8

    aget v27, v13, v11

    sget-object v11, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    iget v14, v7, Landroid/graphics/PointF;->y:F

    iget v15, v8, Landroid/graphics/PointF;->x:F

    iget v10, v8, Landroid/graphics/PointF;->y:F

    move/from16 v16, v6

    iget-object v6, v3, Lmyobfuscated/ZB/a;->s:[F

    move-object/from16 v28, v6

    move/from16 v23, v10

    move/from16 v20, v11

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-static/range {v20 .. v28}, Lmyobfuscated/fB/b;->c(FFFFFFFF[F)Z

    move-result v6

    if-eqz v6, :cond_1d

    aget v6, v12, p3

    iget v10, v7, Landroid/graphics/PointF;->x:F

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v6, v10, v14}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v6

    if-eqz v6, :cond_1c

    aget v6, v12, v18

    iget v10, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v6, v10, v14}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v6

    if-nez v6, :cond_1d

    :cond_1c
    aget v6, v12, p3

    aget v10, v12, v18

    iget v11, v7, Landroid/graphics/PointF;->x:F

    iget v14, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v6, v10, v11, v14}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v6

    iget v10, v8, Landroid/graphics/PointF;->x:F

    iget v11, v8, Landroid/graphics/PointF;->y:F

    iget v14, v7, Landroid/graphics/PointF;->x:F

    iget v15, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v10, v11, v14, v15}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v10

    const/4 v11, 0x0

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v10, v11, v14}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v15

    if-nez v15, :cond_1d

    div-float/2addr v6, v10

    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    move-result v9

    :cond_1d
    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v10, v2, Landroid/graphics/PointF;->y:F

    iget v11, v5, Landroid/graphics/PointF;->x:F

    iget v14, v5, Landroid/graphics/PointF;->y:F

    iget-object v15, v3, Lmyobfuscated/ZB/a;->s:[F

    move/from16 v20, v6

    move/from16 v21, v10

    move/from16 v22, v11

    move/from16 v23, v14

    move-object/from16 v28, v15

    invoke-static/range {v20 .. v28}, Lmyobfuscated/fB/b;->c(FFFFFFFF[F)Z

    move-result v6

    if-eqz v6, :cond_1e

    aget v6, v12, p3

    iget v10, v2, Landroid/graphics/PointF;->x:F

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v6, v10, v14}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v6

    if-eqz v6, :cond_1f

    aget v6, v12, v18

    iget v10, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v6, v10, v14}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_b

    :cond_1e
    const v14, 0x3dcccccd    # 0.1f

    goto :goto_c

    :cond_1f
    :goto_b
    aget v6, v12, p3

    aget v10, v12, v18

    iget v11, v2, Landroid/graphics/PointF;->x:F

    iget v14, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v6, v10, v11, v14}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v6

    iget v10, v5, Landroid/graphics/PointF;->x:F

    iget v11, v5, Landroid/graphics/PointF;->y:F

    iget v14, v2, Landroid/graphics/PointF;->x:F

    iget v15, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v10, v11, v14, v15}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v10

    const/4 v11, 0x0

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v10, v11, v14}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v15

    if-nez v15, :cond_20

    div-float/2addr v6, v10

    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    move v9, v6

    :cond_20
    :goto_c
    add-int/lit8 v6, v16, 0x1

    goto/16 :goto_a

    :cond_21
    if-nez v0, :cond_22

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_22
    move v2, v9

    :goto_d
    if-nez v1, :cond_23

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_23
    move v8, v9

    :goto_e
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    sget-object v7, Lcom/picsart/editor/geometry/Geom$VerticalSide;->LEFT:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    if-ne v0, v7, :cond_24

    iget v5, v4, Landroid/graphics/RectF;->right:F

    goto :goto_f

    :cond_24
    sget-object v7, Lcom/picsart/editor/geometry/Geom$VerticalSide;->RIGHT:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    if-ne v0, v7, :cond_25

    iget v5, v4, Landroid/graphics/RectF;->left:F

    :cond_25
    :goto_f
    sget-object v0, Lcom/picsart/editor/geometry/Geom$HorizontalSide;->TOP:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    if-ne v1, v0, :cond_26

    iget v6, v4, Landroid/graphics/RectF;->bottom:F

    goto :goto_10

    :cond_26
    sget-object v0, Lcom/picsart/editor/geometry/Geom$HorizontalSide;->BOTTOM:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    if-ne v1, v0, :cond_27

    iget v6, v4, Landroid/graphics/RectF;->top:F

    :cond_27
    :goto_10
    invoke-virtual {v3, v5, v6, v2, v8}, Lmyobfuscated/ZB/a;->m(FFFF)V

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v8}, Lmyobfuscated/ZB/a;->p(FF)V

    :cond_28
    :goto_11
    invoke-virtual {v3}, Lmyobfuscated/ZB/a;->q()V

    invoke-virtual {v3}, Lmyobfuscated/ZB/a;->j()V

    return-void
.end method

.method public final C(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    iput p1, v0, Lmyobfuscated/ZB/a;->i:F

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->r()V

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->g()V

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->s()V

    return-void
.end method

.method public final D(Landroid/graphics/RectF;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    iget-object v1, v0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->t()V

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->s()V

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->j()V

    return-void
.end method

.method public final E(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    iput p1, v0, Lmyobfuscated/ZB/a;->h:F

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->r()V

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->g()V

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->s()V

    return-void
.end method

.method public final F()Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    iget-object v1, v0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/4 v3, 0x0

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v2, v3, v4}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v3, v4}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, v0, Lmyobfuscated/ZB/a;->d:F

    invoke-static {v2, v3, v4}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v2, v0, Lmyobfuscated/ZB/a;->e:F

    invoke-static {v1, v2, v4}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/ZB/a;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final G()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->h()V

    return-void
.end method

.method public final H(Lcom/picsart/editor/tools/domain/entity/CropDataEntity;)V
    .locals 10

    new-instance v0, Lmyobfuscated/TB/a;

    iget v1, p1, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->a:F

    iget v2, p1, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->b:F

    iget v3, p1, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->c:F

    iget-boolean v4, p1, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->d:Z

    iget-object v5, p1, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->e:Landroid/graphics/PointF;

    iget v6, p1, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->f:F

    iget v7, p1, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->g:F

    iget-object v8, p1, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->h:Landroid/graphics/RectF;

    iget v9, p1, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->i:F

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/TB/a;-><init>(FFFZLandroid/graphics/PointF;FFLandroid/graphics/RectF;F)V

    iget-object p1, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    invoke-virtual {p1, v0}, Lmyobfuscated/ZB/a;->e(Lmyobfuscated/TB/a;)V

    return-void
.end method

.method public final I()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    iget-object v0, v0, Lmyobfuscated/ZB/a;->b:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final J()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    iget-object v0, v0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    return v0
.end method

.method public final K()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    return v0
.end method

.method public final L()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->c()Z

    move-result v0

    return v0
.end method

.method public final M()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->i()V

    return-void
.end method

.method public final N()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    iget-boolean v0, v0, Lmyobfuscated/ZB/a;->j:Z

    return v0
.end method

.method public final a(FF)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/ZB/a;->p(FF)V

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->t()V

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->j()V

    return-void
.end method

.method public final b(F)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    iput p1, v0, Lmyobfuscated/ZB/a;->g:F

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->d()V

    iget-object p1, v0, Lmyobfuscated/ZB/a;->l:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-boolean v1, v0, Lmyobfuscated/ZB/a;->j:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v1, v0, Lmyobfuscated/ZB/a;->k:F

    iget v2, v0, Lmyobfuscated/ZB/a;->g:F

    add-float/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->g()V

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->s()V

    return-void
.end method

.method public final c(FFF)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/ZB/a;->k(FFF)V

    return-void
.end method

.method public final d()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    iget v0, v0, Lmyobfuscated/ZB/a;->h:F

    return v0
.end method

.method public final e()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    iget-object v0, v0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final f()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    iget v0, v0, Lmyobfuscated/ZB/a;->g:F

    return v0
.end method

.method public final getAspectRatio()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    iget v0, v0, Lmyobfuscated/ZB/a;->f:F

    return v0
.end method

.method public final r()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    iget v0, v0, Lmyobfuscated/ZB/a;->i:F

    return v0
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->f()V

    return-void
.end method

.method public final s()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    iget v0, v0, Lmyobfuscated/ZB/a;->k:F

    return v0
.end method

.method public final t(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/ZB/a;->n(F)V

    return-void
.end method

.method public final u()Lcom/picsart/editor/tools/domain/entity/CropDataEntity;
    .locals 13

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    iget v1, v0, Lmyobfuscated/ZB/a;->g:F

    iget v2, v0, Lmyobfuscated/ZB/a;->k:F

    add-float v4, v1, v2

    iget v5, v0, Lmyobfuscated/ZB/a;->h:F

    iget v6, v0, Lmyobfuscated/ZB/a;->i:F

    iget-boolean v7, v0, Lmyobfuscated/ZB/a;->j:Z

    new-instance v8, Landroid/graphics/PointF;

    iget-object v1, v0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget v3, v0, Lmyobfuscated/ZB/a;->d:F

    div-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget v9, v0, Lmyobfuscated/ZB/a;->e:F

    div-float/2addr v3, v9

    invoke-direct {v8, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v0, Lmyobfuscated/ZB/a;->d:F

    iget v9, v0, Lmyobfuscated/ZB/a;->e:F

    const/4 v10, 0x0

    invoke-direct {v2, v10, v10, v3, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, v0, Lmyobfuscated/ZB/a;->g:F

    iget v9, v0, Lmyobfuscated/ZB/a;->k:F

    add-float/2addr v3, v9

    const/high16 v9, 0x42b40000    # 90.0f

    div-float/2addr v3, v9

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v9, 0x38d1b717    # 1.0E-4f

    sub-float/2addr v3, v9

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    rem-int/lit8 v3, v3, 0x2

    const/4 v9, 0x1

    if-ne v3, v9, :cond_0

    invoke-static {v2}, Lmyobfuscated/fD/b;->Y(Landroid/graphics/RectF;)V

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v3, v9

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v9

    div-float/2addr v2, v9

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float v10, v2, v1

    iget-object v11, v0, Lmyobfuscated/ZB/a;->c:Landroid/graphics/RectF;

    iget v12, v0, Lmyobfuscated/ZB/a;->f:F

    new-instance v3, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;

    invoke-direct/range {v3 .. v12}, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;-><init>(FFFZLandroid/graphics/PointF;FFLandroid/graphics/RectF;F)V

    return-object v3
.end method

.method public final v()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    iget-boolean v1, v0, Lmyobfuscated/ZB/a;->j:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/ZB/a;->j:Z

    iget v1, v0, Lmyobfuscated/ZB/a;->g:F

    neg-float v1, v1

    iput v1, v0, Lmyobfuscated/ZB/a;->g:F

    iget v1, v0, Lmyobfuscated/ZB/a;->i:F

    neg-float v1, v1

    iput v1, v0, Lmyobfuscated/ZB/a;->i:F

    iget v1, v0, Lmyobfuscated/ZB/a;->k:F

    const/16 v2, 0xb4

    int-to-float v2, v2

    rem-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x42b40000    # 90.0f

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Lmyobfuscated/ZB/a;->k:F

    add-float/2addr v1, v2

    iput v1, v0, Lmyobfuscated/ZB/a;->k:F

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->d()V

    iget-object v1, v0, Lmyobfuscated/ZB/a;->l:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-boolean v2, v0, Lmyobfuscated/ZB/a;->j:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v2, v0, Lmyobfuscated/ZB/a;->k:F

    iget v3, v0, Lmyobfuscated/ZB/a;->g:F

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->r()V

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->q()V

    return-void
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->b()V

    return-void
.end method

.method public final x()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    iget-object v0, v0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    return v0
.end method

.method public final y(FF)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    iget-object v1, v0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    sub-float/2addr v2, p1

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    div-float/2addr p2, v3

    sub-float/2addr v4, p2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    add-float/2addr v3, p1

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    add-float/2addr p1, p2

    invoke-virtual {v1, v2, v4, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->t()V

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->s()V

    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->j()V

    return-void
.end method

.method public final z(FF)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VB/b;->a:Lmyobfuscated/ZB/a;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/ZB/a;->o(FF)V

    return-void
.end method
