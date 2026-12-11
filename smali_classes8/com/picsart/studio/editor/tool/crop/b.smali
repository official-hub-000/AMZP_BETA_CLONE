.class public final Lcom/picsart/studio/editor/tool/crop/b;
.super Lcom/picsart/studio/editor/tool/crop/c;


# instance fields
.field public b:F

.field public c:F

.field public d:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

.field public e:Lcom/picsart/editor/geometry/Geom$VerticalSide;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/crop/CropTool;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/studio/editor/tool/crop/c;-><init>(Lcom/picsart/studio/editor/tool/crop/CropTool;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Lcom/picsart/studio/editor/tool/crop/CropTool$Response;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/crop/c;->a:Lcom/picsart/studio/editor/tool/crop/CropTool;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->K:[F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-eqz v6, :cond_37

    const/4 v7, 0x1

    if-eq v6, v7, :cond_36

    const/4 v8, 0x5

    const/4 v9, 0x2

    if-eq v6, v9, :cond_2

    if-eq v6, v8, :cond_0

    goto/16 :goto_16

    :cond_0
    iget-object v1, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->R:Lcom/picsart/studio/editor/tool/crop/c;

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/picsart/studio/editor/tool/crop/CropTool$Response;->ACCEPT:Lcom/picsart/studio/editor/tool/crop/CropTool$Response;

    return-object v1

    :cond_1
    sget-object v1, Lcom/picsart/studio/editor/tool/crop/CropTool$Response;->REJECT:Lcom/picsart/studio/editor/tool/crop/CropTool$Response;

    return-object v1

    :cond_2
    iget-object v6, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->R:Lcom/picsart/studio/editor/tool/crop/c;

    if-ne v6, v0, :cond_35

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/crop/b;->e:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/crop/b;->d:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    iget v11, v0, Lcom/picsart/studio/editor/tool/crop/b;->b:F

    add-float/2addr v4, v11

    iget v11, v0, Lcom/picsart/studio/editor/tool/crop/b;->c:F

    add-float/2addr v5, v11

    iget-object v11, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    iget-object v12, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->n:Landroid/graphics/RectF;

    if-nez v12, :cond_3

    goto/16 :goto_15

    :cond_3
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/crop/CropTool;->o()F

    move-result v13

    const/high16 v14, 0x42480000    # 50.0f

    mul-float/2addr v13, v14

    iget v14, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->l:F

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v17

    iget v14, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->l:F

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v18

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v12, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    iget v14, v12, Landroid/graphics/RectF;->left:F

    iget v15, v12, Landroid/graphics/RectF;->top:F

    move/from16 p1, v8

    iget v8, v12, Landroid/graphics/RectF;->right:F

    iget v12, v12, Landroid/graphics/RectF;->bottom:F

    move/from16 v19, v9

    const/16 v9, 0x10

    move/from16 v20, v7

    new-array v7, v9, [F

    move/from16 v16, v14

    const/4 v14, 0x0

    aput v16, v7, v14

    aput v15, v7, v20

    aput v8, v7, v19

    const/16 v21, 0x3

    aput v15, v7, v21

    const/4 v9, 0x4

    aput v8, v7, v9

    aput v15, v7, p1

    const/16 v23, 0x6

    aput v8, v7, v23

    const/16 v23, 0x7

    aput v12, v7, v23

    const/16 v23, 0x8

    aput v8, v7, v23

    const/16 v8, 0x9

    aput v12, v7, v8

    const/16 v8, 0xa

    aput v16, v7, v8

    const/16 v8, 0xb

    aput v12, v7, v8

    const/16 v8, 0xc

    aput v16, v7, v8

    const/16 v8, 0xd

    aput v12, v7, v8

    const/16 v8, 0xe

    aput v16, v7, v8

    const/16 v8, 0xf

    aput v15, v7, v8

    const-string v8, "destination"

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x10

    invoke-static {v7, v14, v3, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->J:Landroid/graphics/Matrix;

    iget v8, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    iget-object v12, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    iget-object v15, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v15

    invoke-virtual {v7, v8, v12, v15}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v7, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    move v7, v14

    :goto_0
    if-ge v7, v9, :cond_c

    mul-int/lit8 v8, v7, 0x4

    aget v12, v3, v8

    add-int/lit8 v15, v8, 0x1

    aget v15, v3, v15

    add-int/lit8 v16, v8, 0x2

    aget v16, v3, v16

    add-int/lit8 v8, v8, 0x3

    aget v8, v3, v8

    sget-object v22, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v9, v11, Landroid/graphics/RectF;->top:F

    sub-float/2addr v9, v15

    sub-float v16, v16, v12

    mul-float v9, v9, v16

    sub-float/2addr v8, v15

    div-float/2addr v9, v8

    add-float/2addr v9, v12

    iget v14, v11, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v14, v15

    mul-float v14, v14, v16

    div-float/2addr v14, v8

    add-float/2addr v14, v12

    move-object/from16 v23, v3

    iget v3, v11, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v12

    mul-float/2addr v3, v8

    div-float v3, v3, v16

    add-float/2addr v3, v15

    move/from16 v24, v7

    iget v7, v11, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v12

    mul-float/2addr v7, v8

    div-float v7, v7, v16

    add-float/2addr v7, v15

    iget v8, v2, Landroid/graphics/RectF;->top:F

    const v12, 0x3dcccccd    # 0.1f

    add-float/2addr v8, v12

    cmpg-float v8, v3, v8

    if-gtz v8, :cond_4

    iget v8, v13, Landroid/graphics/RectF;->top:F

    cmpl-float v8, v3, v8

    if-lez v8, :cond_4

    iput v3, v13, Landroid/graphics/RectF;->top:F

    :cond_4
    iget v8, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v12

    cmpg-float v8, v7, v8

    if-gtz v8, :cond_5

    iget v8, v13, Landroid/graphics/RectF;->top:F

    cmpl-float v8, v7, v8

    if-lez v8, :cond_5

    iput v7, v13, Landroid/graphics/RectF;->top:F

    :cond_5
    iget v8, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v12

    cmpg-float v8, v9, v8

    if-gtz v8, :cond_6

    iget v8, v13, Landroid/graphics/RectF;->left:F

    cmpl-float v8, v9, v8

    if-lez v8, :cond_6

    iput v9, v13, Landroid/graphics/RectF;->left:F

    :cond_6
    iget v8, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v12

    cmpg-float v8, v14, v8

    if-gtz v8, :cond_7

    iget v8, v13, Landroid/graphics/RectF;->left:F

    cmpl-float v8, v14, v8

    if-lez v8, :cond_7

    iput v14, v13, Landroid/graphics/RectF;->left:F

    :cond_7
    iget v8, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v12

    cmpl-float v8, v9, v8

    if-ltz v8, :cond_8

    iget v8, v13, Landroid/graphics/RectF;->right:F

    cmpg-float v8, v9, v8

    if-gez v8, :cond_8

    iput v9, v13, Landroid/graphics/RectF;->right:F

    :cond_8
    iget v8, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v12

    cmpl-float v8, v14, v8

    if-ltz v8, :cond_9

    iget v8, v13, Landroid/graphics/RectF;->right:F

    cmpg-float v8, v14, v8

    if-gez v8, :cond_9

    iput v14, v13, Landroid/graphics/RectF;->right:F

    :cond_9
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v12

    cmpl-float v8, v3, v8

    if-ltz v8, :cond_a

    iget v8, v13, Landroid/graphics/RectF;->bottom:F

    cmpg-float v8, v3, v8

    if-gez v8, :cond_a

    iput v3, v13, Landroid/graphics/RectF;->bottom:F

    :cond_a
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v12

    cmpl-float v3, v7, v3

    if-ltz v3, :cond_b

    iget v3, v13, Landroid/graphics/RectF;->bottom:F

    cmpg-float v3, v7, v3

    if-gez v3, :cond_b

    iput v7, v13, Landroid/graphics/RectF;->bottom:F

    :cond_b
    add-int/lit8 v7, v24, 0x1

    move-object/from16 v3, v23

    const/4 v9, 0x4

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_c
    const/4 v2, -0x1

    if-nez v6, :cond_d

    move v3, v2

    goto :goto_1

    :cond_d
    sget-object v3, Lmyobfuscated/iY/p;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v3, v3, v7

    :goto_1
    if-eq v3, v2, :cond_10

    move/from16 v7, v20

    if-eq v3, v7, :cond_f

    move/from16 v7, v19

    if-ne v3, v7, :cond_e

    iget v3, v13, Landroid/graphics/RectF;->right:F

    iget v7, v11, Landroid/graphics/RectF;->left:F

    add-float v7, v7, v17

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto :goto_2

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    iget v3, v13, Landroid/graphics/RectF;->left:F

    iget v7, v11, Landroid/graphics/RectF;->right:F

    sub-float v7, v7, v17

    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_10
    :goto_2
    if-nez v10, :cond_11

    move v3, v2

    goto :goto_3

    :cond_11
    sget-object v3, Lmyobfuscated/iY/p;->b:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v3, v3, v7

    :goto_3
    if-eq v3, v2, :cond_14

    const/4 v7, 0x1

    if-eq v3, v7, :cond_13

    const/4 v7, 0x2

    if-ne v3, v7, :cond_12

    iget v3, v13, Landroid/graphics/RectF;->bottom:F

    iget v7, v11, Landroid/graphics/RectF;->top:F

    add-float v7, v7, v18

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_4

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_13
    iget v3, v13, Landroid/graphics/RectF;->top:F

    iget v7, v11, Landroid/graphics/RectF;->bottom:F

    sub-float v7, v7, v18

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_14
    :goto_4
    const-string v3, "r"

    if-eqz v6, :cond_17

    sget-object v7, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    invoke-static {v11, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lmyobfuscated/fB/a;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_16

    const/4 v8, 0x2

    if-ne v7, v8, :cond_15

    iput v4, v11, Landroid/graphics/RectF;->right:F

    goto :goto_5

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    iput v4, v11, Landroid/graphics/RectF;->left:F

    :cond_17
    :goto_5
    if-eqz v10, :cond_1a

    sget-object v4, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    invoke-static {v11, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/fB/a;->c:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v7, 0x1

    if-eq v3, v7, :cond_19

    const/4 v7, 0x2

    if-ne v3, v7, :cond_18

    iput v5, v11, Landroid/graphics/RectF;->bottom:F

    goto :goto_6

    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_19
    iput v5, v11, Landroid/graphics/RectF;->top:F

    :cond_1a
    :goto_6
    iget-boolean v3, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->p:Z

    if-eqz v3, :cond_32

    if-nez v6, :cond_1b

    sget-object v3, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v12, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->x:F

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v3, v13

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v4, 0x0

    invoke-static/range {v11 .. v16}, Lmyobfuscated/fB/b;->x(Landroid/graphics/RectF;FZZZZ)Z

    iget v12, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->x:F

    invoke-static/range {v11 .. v16}, Lmyobfuscated/fB/b;->w(Landroid/graphics/RectF;FZZZZ)Z

    goto/16 :goto_f

    :cond_1b
    move-object v3, v13

    const/4 v4, 0x0

    if-nez v10, :cond_1c

    sget-object v5, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v12, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->x:F

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static/range {v11 .. v16}, Lmyobfuscated/fB/b;->x(Landroid/graphics/RectF;FZZZZ)Z

    iget v12, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->x:F

    invoke-static/range {v11 .. v16}, Lmyobfuscated/fB/b;->w(Landroid/graphics/RectF;FZZZZ)Z

    goto :goto_f

    :cond_1c
    sget-object v5, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v12, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->x:F

    const-string v5, "rect"

    invoke-static {v11, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/editor/geometry/Geom$VerticalSide;->LEFT:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    if-eq v6, v5, :cond_1d

    move v13, v4

    goto :goto_7

    :cond_1d
    const/4 v13, 0x1

    :goto_7
    sget-object v7, Lcom/picsart/editor/geometry/Geom$HorizontalSide;->TOP:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    if-eq v10, v7, :cond_1e

    move v14, v4

    goto :goto_8

    :cond_1e
    const/4 v14, 0x1

    :goto_8
    sget-object v8, Lcom/picsart/editor/geometry/Geom$VerticalSide;->RIGHT:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    if-eq v6, v8, :cond_1f

    move v15, v4

    goto :goto_9

    :cond_1f
    const/4 v15, 0x1

    :goto_9
    sget-object v9, Lcom/picsart/editor/geometry/Geom$HorizontalSide;->BOTTOM:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    if-eq v10, v9, :cond_20

    move/from16 v16, v4

    goto :goto_a

    :cond_20
    const/16 v16, 0x1

    :goto_a
    invoke-static/range {v11 .. v16}, Lmyobfuscated/fB/b;->x(Landroid/graphics/RectF;FZZZZ)Z

    iget v12, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->x:F

    if-eq v6, v5, :cond_21

    move v13, v4

    goto :goto_b

    :cond_21
    const/4 v13, 0x1

    :goto_b
    if-eq v10, v7, :cond_22

    move v14, v4

    goto :goto_c

    :cond_22
    const/4 v14, 0x1

    :goto_c
    if-eq v6, v8, :cond_23

    move v15, v4

    goto :goto_d

    :cond_23
    const/4 v15, 0x1

    :goto_d
    if-eq v10, v9, :cond_24

    move/from16 v16, v4

    goto :goto_e

    :cond_24
    const/16 v16, 0x1

    :goto_e
    invoke-static/range {v11 .. v16}, Lmyobfuscated/fB/b;->w(Landroid/graphics/RectF;FZZZZ)Z

    :goto_f
    if-nez v6, :cond_25

    move v5, v2

    goto :goto_10

    :cond_25
    sget-object v5, Lmyobfuscated/iY/p;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    :goto_10
    if-eq v5, v2, :cond_28

    const/4 v7, 0x1

    if-eq v5, v7, :cond_27

    const/4 v7, 0x2

    if-ne v5, v7, :cond_26

    iget v5, v11, Landroid/graphics/RectF;->left:F

    goto :goto_11

    :cond_26
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_27
    iget v5, v11, Landroid/graphics/RectF;->right:F

    goto :goto_11

    :cond_28
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    :goto_11
    if-nez v10, :cond_29

    move v6, v2

    goto :goto_12

    :cond_29
    sget-object v6, Lmyobfuscated/iY/p;->b:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    :goto_12
    if-eq v6, v2, :cond_2c

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2b

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2a

    iget v2, v11, Landroid/graphics/RectF;->top:F

    goto :goto_13

    :cond_2a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2b
    iget v2, v11, Landroid/graphics/RectF;->bottom:F

    goto :goto_13

    :cond_2c
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    :goto_13
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v6

    cmpg-float v6, v6, v17

    const/high16 v7, 0x3f800000    # 1.0f

    if-gez v6, :cond_2d

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    div-float v6, v17, v6

    invoke-static {v11, v5, v2, v6, v6}, Lmyobfuscated/fB/b;->v(Landroid/graphics/RectF;FFFF)V

    :cond_2d
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v6

    cmpg-float v6, v6, v18

    if-gez v6, :cond_2e

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    div-float v6, v18, v6

    invoke-static {v11, v5, v2, v6, v6}, Lmyobfuscated/fB/b;->v(Landroid/graphics/RectF;FFFF)V

    :cond_2e
    iget v6, v11, Landroid/graphics/RectF;->left:F

    iget v7, v3, Landroid/graphics/RectF;->left:F

    cmpg-float v8, v6, v7

    if-gez v8, :cond_2f

    sub-float/2addr v7, v6

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v1, v7, v6, v5, v2}, Lcom/picsart/studio/editor/tool/crop/CropTool;->b0(FFFF)V

    :cond_2f
    iget v6, v11, Landroid/graphics/RectF;->right:F

    iget v7, v3, Landroid/graphics/RectF;->right:F

    cmpl-float v8, v6, v7

    if-lez v8, :cond_30

    sub-float/2addr v6, v7

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v1, v6, v7, v5, v2}, Lcom/picsart/studio/editor/tool/crop/CropTool;->b0(FFFF)V

    :cond_30
    iget v6, v11, Landroid/graphics/RectF;->top:F

    iget v7, v3, Landroid/graphics/RectF;->top:F

    cmpg-float v8, v6, v7

    if-gez v8, :cond_31

    sub-float/2addr v7, v6

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-virtual {v1, v7, v6, v5, v2}, Lcom/picsart/studio/editor/tool/crop/CropTool;->b0(FFFF)V

    :cond_31
    iget v6, v11, Landroid/graphics/RectF;->bottom:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    cmpl-float v7, v6, v3

    if-lez v7, :cond_33

    sub-float/2addr v6, v3

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v1, v6, v3, v5, v2}, Lcom/picsart/studio/editor/tool/crop/CropTool;->b0(FFFF)V

    goto :goto_14

    :cond_32
    const/4 v4, 0x0

    :cond_33
    :goto_14
    invoke-virtual {v1, v4, v4}, Lcom/picsart/studio/editor/tool/crop/CropTool;->i(ZZ)V

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->r:Lmyobfuscated/ca0/f;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lmyobfuscated/ca0/f;->j()V

    :cond_34
    :goto_15
    sget-object v1, Lcom/picsart/studio/editor/tool/crop/CropTool$Response;->ACCEPT:Lcom/picsart/studio/editor/tool/crop/CropTool$Response;

    return-object v1

    :cond_35
    sget-object v1, Lcom/picsart/studio/editor/tool/crop/CropTool$Response;->REJECT:Lcom/picsart/studio/editor/tool/crop/CropTool$Response;

    return-object v1

    :cond_36
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/crop/CropTool;->j()V

    :goto_16
    sget-object v1, Lcom/picsart/studio/editor/tool/crop/CropTool$Response;->REJECT:Lcom/picsart/studio/editor/tool/crop/CropTool$Response;

    return-object v1

    :cond_37
    sget-object v3, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v3, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->k:F

    invoke-static {v2, v4, v5, v3}, Lmyobfuscated/fB/b;->k(Landroid/graphics/RectF;FFF)Lcom/picsart/editor/geometry/Geom$VerticalSide;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/crop/b;->e:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    iget v1, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->k:F

    invoke-static {v2, v4, v5, v1}, Lmyobfuscated/fB/b;->j(Landroid/graphics/RectF;FFF)Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/crop/b;->d:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/crop/b;->e:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    const/4 v3, 0x0

    if-eqz v1, :cond_38

    invoke-static {v2, v1}, Lmyobfuscated/fB/b;->n(Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$VerticalSide;)F

    move-result v1

    sub-float/2addr v1, v4

    goto :goto_17

    :cond_38
    move v1, v3

    :goto_17
    iput v1, v0, Lcom/picsart/studio/editor/tool/crop/b;->b:F

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/crop/b;->d:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    if-eqz v1, :cond_39

    invoke-static {v2, v1}, Lmyobfuscated/fB/b;->m(Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$HorizontalSide;)F

    move-result v1

    sub-float v3, v1, v5

    :cond_39
    iput v3, v0, Lcom/picsart/studio/editor/tool/crop/b;->c:F

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/crop/b;->e:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    if-nez v1, :cond_3a

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/crop/b;->d:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    if-nez v1, :cond_3a

    sget-object v1, Lcom/picsart/studio/editor/tool/crop/CropTool$Response;->REJECT:Lcom/picsart/studio/editor/tool/crop/CropTool$Response;

    return-object v1

    :cond_3a
    sget-object v1, Lcom/picsart/studio/editor/tool/crop/CropTool$Response;->ACCEPT:Lcom/picsart/studio/editor/tool/crop/CropTool$Response;

    return-object v1
.end method
