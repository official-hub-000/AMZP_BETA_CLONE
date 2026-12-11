.class public final Lmyobfuscated/cW/f;
.super Lmyobfuscated/cW/c;


# instance fields
.field public final I:Landroid/view/View;

.field public J:Z

.field public K:Z

.field public L:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lmyobfuscated/qW/a;Lcom/picsart/studio/brushlib/overlay/Overlay;Landroid/view/View;)V
    .locals 1

    const-string v0, "camera"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overlay"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p2, p1}, Lmyobfuscated/cW/c;-><init>(Lcom/picsart/studio/brushlib/overlay/Overlay;Lmyobfuscated/qW/a;Landroid/content/res/Resources;)V

    iput-object p4, p0, Lmyobfuscated/cW/f;->I:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final L(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/brushlib/overlay/Overlay;

    iget-object v2, v0, Lmyobfuscated/cW/c;->c:Lmyobfuscated/qW/a;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getViewportTransform(Lmyobfuscated/qW/a;)Lcom/picsart/studio/brushlib/Transform;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    iput v4, v0, Lmyobfuscated/cW/c;->E:I

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/cW/c;->g0(Landroid/view/MotionEvent;)V

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    iget-object v7, v0, Lmyobfuscated/cW/c;->D:Landroid/graphics/PointF;

    const/4 v8, 0x0

    iget-object v9, v0, Lmyobfuscated/cW/c;->y:Landroid/graphics/PointF;

    const/4 v10, 0x1

    if-eqz v6, :cond_18

    if-eq v6, v10, :cond_11

    iget-object v12, v0, Lmyobfuscated/cW/c;->x:Landroid/graphics/PointF;

    iget-object v13, v0, Lmyobfuscated/cW/c;->v:Landroid/graphics/PointF;

    iget-object v14, v0, Lmyobfuscated/cW/c;->w:Landroid/graphics/PointF;

    iget-object v15, v0, Lmyobfuscated/cW/c;->u:Landroid/graphics/PointF;

    const/4 v11, 0x2

    if-eq v6, v11, :cond_8

    const/4 v1, 0x5

    if-eq v6, v1, :cond_3

    const/4 v1, 0x6

    if-eq v6, v1, :cond_0

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUSED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_a

    :cond_0
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ne v1, v11, :cond_2

    if-nez v4, :cond_1

    iget v1, v7, Landroid/graphics/PointF;->x:F

    int-to-float v2, v11

    mul-float/2addr v1, v2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v1, v3

    iget v3, v7, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, v2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v3, v2

    invoke-virtual {v9, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v9, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    :goto_0
    iput-boolean v10, v0, Lmyobfuscated/cW/c;->l:Z

    :cond_2
    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUSED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_a

    :cond_3
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ne v1, v11, :cond_6

    iput-boolean v8, v0, Lmyobfuscated/cW/c;->l:Z

    iget v1, v0, Lmyobfuscated/cW/c;->F:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_4

    iput v4, v0, Lmyobfuscated/cW/c;->F:I

    :cond_4
    if-nez v4, :cond_5

    invoke-virtual {v15, v14}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v13, v12}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v15, v12}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v13, v14}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_1

    :cond_6
    iput-boolean v10, v0, Lmyobfuscated/cW/c;->l:Z

    :goto_1
    iget-object v1, v0, Lmyobfuscated/cW/c;->k:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    if-nez v1, :cond_7

    iput-boolean v8, v0, Lmyobfuscated/cW/c;->C:Z

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUS_OUTSIDE:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_a

    :cond_7
    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUSED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_a

    :cond_8
    iget-object v5, v0, Lmyobfuscated/cW/c;->k:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    if-eqz v5, :cond_f

    iget-boolean v4, v0, Lmyobfuscated/cW/c;->l:Z

    iget-object v11, v0, Lmyobfuscated/cW/c;->f:Landroid/graphics/PointF;

    move/from16 v17, v8

    const/high16 v8, 0x40000000    # 2.0f

    move/from16 v18, v10

    iget-object v10, v0, Lmyobfuscated/cW/c;->e:Landroid/graphics/PointF;

    if-nez v4, :cond_a

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getViewportTransform(Lmyobfuscated/qW/a;)Lcom/picsart/studio/brushlib/Transform;

    move-result-object v1

    invoke-static {v15, v13}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    invoke-static {v14, v12}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    iget v4, v15, Landroid/graphics/PointF;->x:F

    iget v5, v13, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v5

    div-float/2addr v4, v8

    iget v5, v15, Landroid/graphics/PointF;->y:F

    const/16 v19, 0x0

    iget v6, v13, Landroid/graphics/PointF;->y:F

    invoke-static {v5, v6, v8, v4, v10}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    iget v4, v14, Landroid/graphics/PointF;->x:F

    iget v5, v12, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v5

    div-float/2addr v4, v8

    iget v5, v14, Landroid/graphics/PointF;->y:F

    iget v6, v12, Landroid/graphics/PointF;->y:F

    invoke-static {v5, v6, v8, v4, v11}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    iget v4, v15, Landroid/graphics/PointF;->y:F

    iget v5, v13, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    float-to-double v4, v4

    iget v6, v15, Landroid/graphics/PointF;->x:F

    move/from16 v20, v8

    iget v8, v13, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v8

    move v8, v2

    move/from16 v16, v3

    float-to-double v2, v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    iget v4, v14, Landroid/graphics/PointF;->y:F

    iget v5, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    float-to-double v4, v4

    iget v6, v14, Landroid/graphics/PointF;->x:F

    move-wide/from16 v21, v2

    iget v2, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v2

    float-to-double v2, v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    sub-double v2, v2, v21

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/Transform;->getRotation()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/Transform;->setRotation(F)V

    iget v3, v10, Landroid/graphics/PointF;->x:F

    iget v4, v10, Landroid/graphics/PointF;->y:F

    iget-object v5, v0, Lmyobfuscated/cW/c;->g:Landroid/graphics/Matrix;

    invoke-virtual {v5, v2, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/Transform;->getCx()F

    move-result v2

    iget-object v3, v0, Lmyobfuscated/cW/c;->h:[F

    aput v2, v3, v17

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/Transform;->getCy()F

    move-result v2

    aput v2, v3, v18

    iget-object v2, v0, Lmyobfuscated/cW/c;->i:[F

    invoke-virtual {v5, v2, v3}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    aget v4, v2, v17

    aget v6, v2, v18

    invoke-virtual {v1, v4, v6}, Lcom/picsart/studio/brushlib/Transform;->setPosition(FF)Lcom/picsart/studio/brushlib/Transform;

    cmpg-float v4, v8, v19

    if-nez v4, :cond_9

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_9
    move v6, v8

    :goto_2
    div-float v4, v16, v6

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/Transform;->getSx()F

    move-result v6

    mul-float/2addr v6, v4

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/Transform;->getSy()F

    move-result v8

    mul-float/2addr v8, v4

    invoke-virtual {v1, v6, v8}, Lcom/picsart/studio/brushlib/Transform;->setScale(FF)Lcom/picsart/studio/brushlib/Transform;

    iget v6, v10, Landroid/graphics/PointF;->x:F

    iget v8, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v4, v4, v6, v8}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/Transform;->getCx()F

    move-result v4

    aput v4, v3, v17

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/Transform;->getCy()F

    move-result v4

    aput v4, v3, v18

    invoke-virtual {v5, v2, v3}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    aget v3, v2, v17

    aget v2, v2, v18

    invoke-virtual {v1, v3, v2}, Lcom/picsart/studio/brushlib/Transform;->setPosition(FF)Lcom/picsart/studio/brushlib/Transform;

    iget v2, v15, Landroid/graphics/PointF;->x:F

    iget v3, v13, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    div-float v2, v2, v20

    iget v3, v15, Landroid/graphics/PointF;->y:F

    iget v4, v13, Landroid/graphics/PointF;->y:F

    move/from16 v5, v20

    invoke-static {v3, v4, v5, v2, v10}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    iget v2, v14, Landroid/graphics/PointF;->x:F

    iget v3, v12, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    div-float/2addr v2, v5

    iget v3, v14, Landroid/graphics/PointF;->y:F

    iget v4, v12, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v4, v5, v2, v11}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    iget v2, v11, Landroid/graphics/PointF;->x:F

    iget v3, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    iget v3, v11, Landroid/graphics/PointF;->y:F

    iget v4, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v4

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/Transform;->getCx()F

    move-result v4

    add-float/2addr v4, v2

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/Transform;->getCy()F

    move-result v2

    add-float/2addr v2, v3

    invoke-virtual {v1, v4, v2}, Lcom/picsart/studio/brushlib/Transform;->setPosition(FF)Lcom/picsart/studio/brushlib/Transform;

    invoke-virtual {v15, v14}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v13, v12}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->TRANSFORMED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_a

    :cond_a
    const/16 v19, 0x0

    sget-object v2, Lmyobfuscated/cW/d;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v2, v4

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1
    iget-object v4, v0, Lmyobfuscated/cW/c;->k:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    if-nez v4, :cond_b

    const/4 v11, -0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v11, v2, v4

    :goto_3
    const/high16 v2, -0x40800000    # -1.0f

    packed-switch v11, :pswitch_data_1

    :pswitch_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_3
    move v6, v2

    move/from16 v2, v19

    goto :goto_4

    :pswitch_4
    move/from16 v6, v19

    goto :goto_4

    :pswitch_5
    move/from16 v6, v19

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_4

    :pswitch_6
    move/from16 v2, v19

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v3, v9, v10}, Lcom/picsart/studio/brushlib/Transform;->reverseMapPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getOrigWidth()F

    move-result v4

    mul-float/2addr v4, v6

    const/high16 v20, 0x40000000    # 2.0f

    div-float v4, v4, v20

    iget v5, v10, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v5

    div-float v4, v4, v20

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getOrigHeight()F

    move-result v5

    mul-float/2addr v5, v2

    div-float v5, v5, v20

    iget v8, v10, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v8

    div-float v5, v5, v20

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v8, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v5

    invoke-virtual {v10, v8, v4}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v3, v10}, Lcom/picsart/studio/brushlib/Transform;->mapPoint(Landroid/graphics/PointF;)V

    iget v4, v10, Landroid/graphics/PointF;->x:F

    iget v5, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v5}, Lcom/picsart/studio/brushlib/Transform;->setPosition(FF)Lcom/picsart/studio/brushlib/Transform;

    invoke-virtual {v3, v9, v10}, Lcom/picsart/studio/brushlib/Transform;->reverseMapPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    neg-float v4, v6

    iget v5, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v5

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getOrigWidth()F

    move-result v5

    const/high16 v20, 0x40000000    # 2.0f

    div-float v5, v5, v20

    div-float/2addr v4, v5

    neg-float v5, v2

    iget v8, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v5, v8

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getOrigHeight()F

    move-result v1

    div-float v1, v1, v20

    div-float/2addr v5, v1

    cmpg-float v1, v6, v19

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/Transform;->getSx()F

    move-result v1

    mul-float/2addr v1, v4

    invoke-virtual {v3, v1}, Lcom/picsart/studio/brushlib/Transform;->setSx(F)V

    :goto_5
    cmpg-float v1, v2, v19

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/Transform;->getSy()F

    move-result v1

    mul-float/2addr v1, v5

    invoke-virtual {v3, v1}, Lcom/picsart/studio/brushlib/Transform;->setSy(F)V

    :goto_6
    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->TRANSFORMED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_a

    :pswitch_7
    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/Transform;->getCx()F

    move-result v1

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/Transform;->getCy()F

    move-result v2

    iget v4, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v2

    float-to-double v4, v4

    iget v6, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v1

    float-to-double v10, v6

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    iget v6, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v2

    float-to-double v10, v6

    iget v2, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    sub-double/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/Transform;->getRotation()F

    move-result v2

    add-float/2addr v2, v1

    invoke-virtual {v3, v2}, Lcom/picsart/studio/brushlib/Transform;->setRotation(F)V

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->TRANSFORMED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_a

    :pswitch_8
    iget v1, v9, Landroid/graphics/PointF;->x:F

    iget v2, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iget v2, v9, Landroid/graphics/PointF;->y:F

    iget v4, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v4

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/Transform;->getCx()F

    move-result v4

    add-float/2addr v4, v1

    invoke-virtual {v3, v4}, Lcom/picsart/studio/brushlib/Transform;->setCx(F)V

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/Transform;->getCy()F

    move-result v1

    add-float/2addr v1, v2

    invoke-virtual {v3, v1}, Lcom/picsart/studio/brushlib/Transform;->setCy(F)V

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->TRANSFORMED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_a

    :pswitch_9
    invoke-virtual {v3, v7, v10}, Lcom/picsart/studio/brushlib/Transform;->reverseMapPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v3, v9, v11}, Lcom/picsart/studio/brushlib/Transform;->reverseMapPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-boolean v2, v0, Lmyobfuscated/cW/c;->B:Z

    if-nez v2, :cond_e

    sget-object v2, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/Transform;->getSx()F

    move-result v2

    invoke-static {v2}, Lmyobfuscated/fB/b;->p(F)F

    move-result v2

    iput v2, v0, Lmyobfuscated/cW/c;->z:F

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/Transform;->getSy()F

    move-result v2

    invoke-static {v2}, Lmyobfuscated/fB/b;->p(F)F

    move-result v2

    iput v2, v0, Lmyobfuscated/cW/c;->A:F

    :cond_e
    move/from16 v2, v19

    invoke-virtual {v10, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    iget v2, v0, Lmyobfuscated/cW/c;->z:F

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getOrigWidth()F

    move-result v4

    mul-float/2addr v4, v2

    const/high16 v20, 0x40000000    # 2.0f

    div-float v4, v4, v20

    iget v2, v0, Lmyobfuscated/cW/c;->A:F

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getOrigHeight()F

    move-result v1

    mul-float/2addr v1, v2

    div-float v1, v1, v20

    invoke-virtual {v11, v4, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v3, v10}, Lcom/picsart/studio/brushlib/Transform;->mapPoint(Landroid/graphics/PointF;)V

    invoke-virtual {v3, v11}, Lcom/picsart/studio/brushlib/Transform;->mapPoint(Landroid/graphics/PointF;)V

    invoke-static {v7, v9}, Lmyobfuscated/fB/b;->y(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    invoke-static {v10, v11}, Lmyobfuscated/fB/b;->y(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v7, v9}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v1, v4

    mul-float/2addr v2, v1

    mul-float/2addr v2, v1

    mul-float/2addr v2, v1

    invoke-static {v10, v11}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    add-float/2addr v2, v1

    div-float/2addr v2, v1

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/Transform;->getSx()F

    move-result v1

    mul-float/2addr v1, v2

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/Transform;->getSy()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-virtual {v3, v1, v4}, Lcom/picsart/studio/brushlib/Transform;->setScale(FF)Lcom/picsart/studio/brushlib/Transform;

    move/from16 v1, v18

    iput-boolean v1, v0, Lmyobfuscated/cW/c;->B:Z

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->TRANSFORMED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_a

    :pswitch_a
    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUSED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_a

    :cond_f
    move v1, v8

    iput-boolean v1, v0, Lmyobfuscated/cW/c;->d:Z

    iget-boolean v1, v0, Lmyobfuscated/cW/c;->C:Z

    if-eqz v1, :cond_10

    iget-boolean v1, v0, Lmyobfuscated/cW/c;->l:Z

    if-eqz v1, :cond_10

    const/4 v1, -0x1

    if-eq v4, v1, :cond_10

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->TRY_DRAWING:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v0}, Lmyobfuscated/cW/f;->j0()V

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUS_OUTSIDE:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_a

    :cond_11
    const/4 v1, -0x1

    iget-boolean v3, v0, Lmyobfuscated/cW/c;->l:Z

    if-eqz v3, :cond_17

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/cW/f;->h0(FF)Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    move-result-object v3

    iget-object v4, v0, Lmyobfuscated/cW/c;->k:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    if-nez v4, :cond_12

    move v11, v1

    goto :goto_7

    :cond_12
    sget-object v1, Lmyobfuscated/cW/d;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v11, v1, v4

    :goto_7
    packed-switch v11, :pswitch_data_2

    :pswitch_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_c
    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->CANCEL:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    if-ne v3, v1, :cond_13

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->CANCELLED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    :goto_8
    const/4 v2, 0x0

    goto :goto_9

    :cond_13
    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUSED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto :goto_8

    :pswitch_d
    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->APPLY:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    if-ne v3, v1, :cond_14

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->APPLIED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto :goto_8

    :cond_14
    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUSED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto :goto_8

    :pswitch_e
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1f4

    cmp-long v1, v3, v5

    if-gtz v1, :cond_16

    iget-object v1, v0, Lmyobfuscated/cW/c;->j:Landroid/graphics/PointF;

    invoke-virtual {v2, v9, v1}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v1, v0, Lmyobfuscated/cW/c;->k:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    if-nez v1, :cond_15

    invoke-virtual {v0}, Lmyobfuscated/cW/f;->j0()V

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->TAP_OUTSIDE:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto :goto_8

    :cond_15
    invoke-virtual {v0}, Lmyobfuscated/cW/f;->i0()V

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->TRANSFORMED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto :goto_8

    :cond_16
    invoke-virtual {v0}, Lmyobfuscated/cW/f;->i0()V

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUSED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto :goto_8

    :cond_17
    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUSED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto :goto_8

    :goto_9
    iput-boolean v2, v0, Lmyobfuscated/cW/c;->B:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lmyobfuscated/cW/c;->k:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    goto :goto_a

    :cond_18
    move v2, v8

    move v1, v10

    iput-boolean v1, v0, Lmyobfuscated/cW/c;->l:Z

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/cW/f;->h0(FF)Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    move-result-object v3

    iput-object v3, v0, Lmyobfuscated/cW/c;->k:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    iput-boolean v2, v0, Lmyobfuscated/cW/f;->L:Z

    if-nez v3, :cond_19

    iput-boolean v2, v0, Lmyobfuscated/cW/c;->d:Z

    iput-boolean v1, v0, Lmyobfuscated/cW/c;->C:Z

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUS_OUTSIDE:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto :goto_a

    :cond_19
    iget-boolean v2, v0, Lmyobfuscated/cW/c;->d:Z

    if-nez v2, :cond_1a

    iput-boolean v1, v0, Lmyobfuscated/cW/c;->d:Z

    iput-boolean v1, v0, Lmyobfuscated/cW/f;->L:Z

    :cond_1a
    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUSED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    :goto_a
    invoke-virtual {v7, v9}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-object v1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_e
        :pswitch_b
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final e0(Landroid/graphics/RectF;)V
    .locals 4

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/brushlib/overlay/Overlay;

    iget-object v1, p0, Lmyobfuscated/cW/c;->c:Lmyobfuscated/qW/a;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getViewportTransform(Lmyobfuscated/qW/a;)Lcom/picsart/studio/brushlib/Transform;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransformedBounds(Z)Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v1, v1, Lmyobfuscated/qW/a;->f:F

    mul-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->right:F

    iget v3, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->sort()V

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lmyobfuscated/cW/c;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {p1, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    :cond_0
    iget v0, p1, Landroid/graphics/RectF;->right:F

    iget v1, p0, Lmyobfuscated/cW/c;->n:F

    iget v3, p0, Lmyobfuscated/cW/c;->o:F

    add-float/2addr v1, v3

    sget v3, Lmyobfuscated/cW/c;->G:F

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->right:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->top:F

    sget-object v0, Lcom/picsart/studio/brushlib/Transform;->Companion:Lmyobfuscated/VV/b;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/Transform;->getRotation()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p1, v1}, Lmyobfuscated/VV/b;->d(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    invoke-virtual {v2, p1}, Lcom/picsart/studio/brushlib/Transform;->mapRect(Landroid/graphics/RectF;)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->sort()V

    return-void
.end method

.method public final h0(FF)Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;
    .locals 11

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/brushlib/overlay/Overlay;

    iget-object v1, p0, Lmyobfuscated/cW/c;->c:Lmyobfuscated/qW/a;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getViewportTransform(Lmyobfuscated/qW/a;)Lcom/picsart/studio/brushlib/Transform;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/Transform;->getSx()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/Transform;->getSy()F

    move-result v7

    cmpg-float v4, v7, v4

    if-gez v4, :cond_1

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    iget-object v4, p0, Lmyobfuscated/cW/c;->j:Landroid/graphics/PointF;

    invoke-virtual {v4, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v0, v6}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransformedBounds(Z)Landroid/graphics/RectF;

    move-result-object p1

    iget p2, p1, Landroid/graphics/RectF;->right:F

    iget v0, v1, Lmyobfuscated/qW/a;->f:F

    mul-float/2addr p2, v0

    iput p2, p1, Landroid/graphics/RectF;->right:F

    iget p2, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr p2, v0

    iput p2, p1, Landroid/graphics/RectF;->left:F

    iget p2, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr p2, v0

    iput p2, p1, Landroid/graphics/RectF;->top:F

    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p2, v0

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/Transform;->getCx()F

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p2, v0

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/Transform;->getCy()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v6, v1

    sub-float/2addr v0, v6

    invoke-virtual {p1, p2, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    sget-object p2, Lcom/picsart/studio/brushlib/Transform;->Companion:Lmyobfuscated/VV/b;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/Transform;->getRotation()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v1, v2}, Lmyobfuscated/VV/b;->b(Landroid/graphics/PointF;FFF)V

    iget p2, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    iget v1, p0, Lmyobfuscated/cW/c;->n:F

    mul-float v2, v1, v1

    iget v4, p0, Lmyobfuscated/cW/c;->o:F

    mul-float v6, v4, v4

    sget-object v7, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v7, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v8

    const/4 v9, 0x2

    int-to-float v9, v9

    div-float/2addr v8, v9

    add-float/2addr v8, v7

    iget v7, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v8, v7, p2, v0}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v7

    cmpg-float v7, v7, v2

    if-gtz v7, :cond_3

    if-eqz v5, :cond_2

    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->SCALE_BOTTOM:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    return-object p1

    :cond_2
    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->SCALE_TOP:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    return-object p1

    :cond_3
    iget v7, p1, Landroid/graphics/RectF;->right:F

    iget v8, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v10

    div-float/2addr v10, v9

    add-float/2addr v10, v8

    invoke-static {v7, v10, p2, v0}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v7

    cmpg-float v7, v7, v2

    if-gtz v7, :cond_5

    if-eqz v3, :cond_4

    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->SCALE_LEFT:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    return-object p1

    :cond_4
    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->SCALE_RIGHT:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    return-object p1

    :cond_5
    iget v7, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v8

    div-float/2addr v8, v9

    sub-float/2addr v7, v8

    iget v8, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v7, v8, p2, v0}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v7

    cmpg-float v7, v7, v2

    if-gtz v7, :cond_7

    if-eqz v5, :cond_6

    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->SCALE_TOP:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    return-object p1

    :cond_6
    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->SCALE_BOTTOM:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    return-object p1

    :cond_7
    iget v5, p1, Landroid/graphics/RectF;->left:F

    iget v7, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v8

    div-float/2addr v8, v9

    sub-float/2addr v7, v8

    invoke-static {v5, v7, p2, v0}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v5

    cmpg-float v2, v5, v2

    if-gtz v2, :cond_9

    if-eqz v3, :cond_8

    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->SCALE_RIGHT:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    return-object p1

    :cond_8
    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->SCALE_LEFT:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    return-object p1

    :cond_9
    invoke-virtual {p1, p2, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->DRAG:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    return-object p1

    :cond_a
    iget v2, p1, Landroid/graphics/RectF;->right:F

    sget v3, Lmyobfuscated/cW/c;->G:F

    add-float/2addr v1, v4

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    iget v3, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v1

    invoke-static {v2, v3, p2, v0}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v2

    cmpg-float v2, v2, v6

    if-gtz v2, :cond_b

    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->ROTATE:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    return-object p1

    :cond_b
    iget v2, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v1

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v1

    invoke-static {v2, v3, p2, v0}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v2

    cmpg-float v2, v2, v6

    if-gtz v2, :cond_c

    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->SCALE:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    return-object p1

    :cond_c
    iget v2, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v1

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v1

    invoke-static {v2, v3, p2, v0}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v2

    cmpg-float v2, v2, v6

    if-gtz v2, :cond_d

    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->APPLY:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    return-object p1

    :cond_d
    iget v2, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v1

    iget p1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v1

    invoke-static {v2, p1, p2, v0}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result p1

    cmpg-float p1, p1, v6

    if-gtz p1, :cond_e

    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->CANCEL:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    return-object p1

    :cond_e
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i0()V
    .locals 11

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->drawingShapesTooltipsAreEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/cW/f;->K:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/cW/f;->L:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/cW/f;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "tap_to_apply_tooltip"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v4, 0x3

    if-ge v1, v4, :cond_2

    iget-object v1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/brushlib/overlay/Overlay;

    iget-object v4, p0, Lmyobfuscated/cW/c;->c:Lmyobfuscated/qW/a;

    invoke-virtual {v1, v4}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getViewportTransform(Lmyobfuscated/qW/a;)Lcom/picsart/studio/brushlib/Transform;

    move-result-object v5

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransformedBounds(Z)Landroid/graphics/RectF;

    move-result-object v1

    iget v6, v1, Landroid/graphics/RectF;->right:F

    iget v4, v4, Lmyobfuscated/qW/a;->f:F

    mul-float/2addr v6, v4

    iput v6, v1, Landroid/graphics/RectF;->right:F

    iget v6, v1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v6, v4

    iput v6, v1, Landroid/graphics/RectF;->left:F

    iget v6, v1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v6, v4

    iput v6, v1, Landroid/graphics/RectF;->top:F

    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v6, v4

    iput v6, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/Transform;->getCx()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    const/4 v7, 0x2

    int-to-float v8, v7

    div-float/2addr v6, v8

    sub-float/2addr v4, v6

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/Transform;->getCy()F

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v9

    div-float/2addr v9, v8

    sub-float/2addr v6, v9

    invoke-virtual {v1, v4, v6}, Landroid/graphics/RectF;->offsetTo(FF)V

    new-instance v4, Landroid/graphics/PointF;

    iget v6, v1, Landroid/graphics/RectF;->left:F

    iget-object v8, p0, Lmyobfuscated/cW/c;->s:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    goto :goto_0

    :cond_0
    move v9, v3

    :goto_0
    div-int/2addr v9, v7

    int-to-float v9, v9

    sub-float/2addr v6, v9

    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    goto :goto_1

    :cond_1
    move v8, v3

    :goto_1
    div-int/2addr v8, v7

    div-int/2addr v8, v7

    int-to-float v8, v8

    add-float/2addr v9, v8

    invoke-direct {v4, v6, v9}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v6, Lcom/picsart/studio/brushlib/Transform;->Companion:Lmyobfuscated/VV/b;

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/Transform;->getRotation()F

    move-result v5

    neg-float v5, v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v8, v1}, Lmyobfuscated/VV/b;->b(Landroid/graphics/PointF;FFF)V

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v1

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f1402fa

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lmyobfuscated/cW/e;

    const/4 v10, 0x0

    invoke-direct {v9, p0, v10}, Lmyobfuscated/cW/e;-><init>(Lmyobfuscated/cW/f;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v0, v8, v9}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v1

    const/16 v5, 0x30

    invoke-virtual {v1, v5}, Lmyobfuscated/y30/e;->f(I)V

    iget v5, v4, Landroid/graphics/PointF;->x:F

    float-to-int v6, v5

    iget v4, v4, Landroid/graphics/PointF;->y:F

    float-to-int v4, v4

    const/4 v8, 0x1

    iput-boolean v8, v1, Lmyobfuscated/y30/e;->c:Z

    int-to-float v6, v6

    iput v6, v1, Lmyobfuscated/y30/e;->e:F

    int-to-float v4, v4

    iput v4, v1, Lmyobfuscated/y30/e;->f:F

    iput-boolean v3, v1, Lmyobfuscated/y30/e;->b:Z

    float-to-int v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    div-int/2addr v5, v7

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iput v4, v1, Lmyobfuscated/y30/e;->g:F

    invoke-virtual {v1}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, v8

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method

.method public final j0()V
    .locals 10

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->drawingShapesTooltipsAreEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/cW/f;->J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/cW/f;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "tap_to_reselect_tooltip"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v4, 0x3

    if-ge v1, v4, :cond_0

    iget-object v1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/brushlib/overlay/Overlay;

    iget-object v4, p0, Lmyobfuscated/cW/c;->c:Lmyobfuscated/qW/a;

    invoke-virtual {v1, v4}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getViewportTransform(Lmyobfuscated/qW/a;)Lcom/picsart/studio/brushlib/Transform;

    move-result-object v5

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransformedBounds(Z)Landroid/graphics/RectF;

    move-result-object v1

    iget v6, v1, Landroid/graphics/RectF;->right:F

    iget v4, v4, Lmyobfuscated/qW/a;->f:F

    mul-float/2addr v6, v4

    iput v6, v1, Landroid/graphics/RectF;->right:F

    iget v6, v1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v6, v4

    iput v6, v1, Landroid/graphics/RectF;->left:F

    iget v6, v1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v6, v4

    iput v6, v1, Landroid/graphics/RectF;->top:F

    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v6, v4

    iput v6, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/Transform;->getCx()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    sub-float/2addr v4, v6

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/Transform;->getCy()F

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v8

    div-float/2addr v8, v7

    sub-float/2addr v6, v8

    invoke-virtual {v1, v4, v6}, Landroid/graphics/RectF;->offsetTo(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    iget v7, v1, Landroid/graphics/RectF;->top:F

    invoke-direct {v4, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v6, Lcom/picsart/studio/brushlib/Transform;->Companion:Lmyobfuscated/VV/b;

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/Transform;->getRotation()F

    move-result v5

    neg-float v5, v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v7, v1}, Lmyobfuscated/VV/b;->b(Landroid/graphics/PointF;FFF)V

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v1

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f140323

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lmyobfuscated/cW/e;

    const/4 v9, 0x1

    invoke-direct {v8, p0, v9}, Lmyobfuscated/cW/e;-><init>(Lmyobfuscated/cW/f;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v0, v7, v8}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v1

    const/16 v5, 0x30

    invoke-virtual {v1, v5}, Lmyobfuscated/y30/e;->f(I)V

    iget v5, v4, Landroid/graphics/PointF;->x:F

    float-to-int v6, v5

    iget v4, v4, Landroid/graphics/PointF;->y:F

    float-to-int v4, v4

    const/4 v7, 0x1

    iput-boolean v7, v1, Lmyobfuscated/y30/e;->c:Z

    int-to-float v6, v6

    iput v6, v1, Lmyobfuscated/y30/e;->e:F

    int-to-float v4, v4

    iput v4, v1, Lmyobfuscated/y30/e;->f:F

    float-to-int v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iput v4, v1, Lmyobfuscated/y30/e;->g:F

    iput-boolean v3, v1, Lmyobfuscated/y30/e;->b:Z

    invoke-virtual {v1}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, v7

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final s(Landroid/graphics/Canvas;)V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/brushlib/overlay/Overlay;

    iget-boolean v1, p0, Lmyobfuscated/cW/c;->d:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmyobfuscated/cW/c;->c:Lmyobfuscated/qW/a;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getViewportTransform(Lmyobfuscated/qW/a;)Lcom/picsart/studio/brushlib/Transform;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransformedBounds(Z)Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v1, v1, Lmyobfuscated/qW/a;->f:F

    mul-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->right:F

    iget v3, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/Transform;->getCx()F

    move-result v1

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/Transform;->getCy()F

    move-result v3

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/Transform;->getRotation()F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    neg-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    neg-float v6, v6

    div-float/2addr v6, v5

    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v4, -0x1

    iget-object v6, p0, Lmyobfuscated/cW/c;->m:Landroid/graphics/Paint;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/high16 v4, -0x1000000

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v4, 0x2

    iget-object v6, p0, Lmyobfuscated/cW/c;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_1

    iget v7, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    int-to-float v8, v8

    sub-float v8, v1, v8

    div-float/2addr v8, v5

    add-float/2addr v8, v7

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v5

    sub-float/2addr v0, v7

    invoke-virtual {p1, v8, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float v0, v4

    div-float v7, v1, v0

    div-float v8, v3, v0

    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v7, v1

    div-float/2addr v7, v0

    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v8, v3

    div-float/2addr v8, v0

    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v3

    div-float/2addr v6, v5

    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/cW/c;->p:Landroid/graphics/drawable/Drawable;

    iget v6, p0, Lmyobfuscated/cW/c;->o:F

    iget v7, p0, Lmyobfuscated/cW/c;->n:F

    sget v8, Lmyobfuscated/cW/c;->G:F

    if-eqz v0, :cond_2

    add-float v9, v7, v6

    mul-float/2addr v9, v8

    add-float v10, v9, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v5

    sub-float/2addr v10, v11

    neg-float v11, v3

    sub-float/2addr v11, v9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    div-int/2addr v9, v4

    int-to-float v4, v9

    sub-float/2addr v11, v4

    invoke-virtual {p1, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    const/4 v0, 0x0

    iget-object v4, p0, Lmyobfuscated/cW/c;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v8

    add-float/2addr v9, v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v5

    add-float/2addr v10, v9

    invoke-virtual {p1, v0, v10}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v4, p0, Lmyobfuscated/cW/c;->s:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_4

    neg-float v1, v1

    add-float v9, v7, v6

    mul-float/2addr v9, v8

    sub-float/2addr v1, v9

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v5

    sub-float/2addr v1, v9

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/Transform;->getRotation()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v5

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v5

    invoke-virtual {p1, v1, v9, v10}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    iget-object v1, p0, Lmyobfuscated/cW/c;->t:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    neg-float v3, v3

    add-float/2addr v7, v6

    mul-float/2addr v7, v8

    sub-float/2addr v3, v7

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/Transform;->getRotation()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v5

    invoke-virtual {p1, v0, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
