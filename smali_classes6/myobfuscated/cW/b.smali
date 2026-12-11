.class public final Lmyobfuscated/cW/b;
.super Lmyobfuscated/cW/c;


# instance fields
.field public final I:Landroid/view/View;

.field public final J:Landroid/graphics/PointF;

.field public final K:Landroid/graphics/PointF;

.field public final L:Z

.field public M:Z

.field public final N:Lcom/picsart/studio/brushlib/overlay/LineOverlay;

.field public final O:I

.field public final P:Lcom/picsart/studio/brushlib/Transform;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lmyobfuscated/qW/a;Lcom/picsart/studio/brushlib/overlay/Overlay;Landroid/view/View;)V
    .locals 1

    const-string v0, "camera"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overlay"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p2, p1}, Lmyobfuscated/cW/c;-><init>(Lcom/picsart/studio/brushlib/overlay/Overlay;Lmyobfuscated/qW/a;Landroid/content/res/Resources;)V

    iput-object p4, p0, Lmyobfuscated/cW/b;->I:Landroid/view/View;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cW/b;->J:Landroid/graphics/PointF;

    new-instance p4, Landroid/graphics/PointF;

    invoke-direct {p4}, Landroid/graphics/PointF;-><init>()V

    iput-object p4, p0, Lmyobfuscated/cW/b;->K:Landroid/graphics/PointF;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, p0, Lmyobfuscated/cW/b;->O:I

    invoke-virtual {p3, p2}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getViewportTransform(Lmyobfuscated/qW/a;)Lcom/picsart/studio/brushlib/Transform;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/cW/b;->P:Lcom/picsart/studio/brushlib/Transform;

    instance-of p2, p3, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iput-object p2, p0, Lmyobfuscated/cW/b;->N:Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    check-cast p3, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    invoke-virtual {p3}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getStartPoint()Landroid/graphics/PointF;

    move-result-object p2

    iget p2, p2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p3}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    cmpl-float p2, p2, v0

    if-lez p2, :cond_1

    invoke-virtual {p3}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getEndPoint()Landroid/graphics/PointF;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {p3}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getStartPoint()Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/cW/b;->L:Z

    return-void

    :cond_1
    invoke-virtual {p3}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getStartPoint()Landroid/graphics/PointF;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {p3}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getEndPoint()Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final L(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/cW/b;->N:Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    if-nez v1, :cond_0

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->CANCELLED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    return-object v1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    iput v2, v0, Lmyobfuscated/cW/c;->E:I

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/cW/c;->g0(Landroid/view/MotionEvent;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x2

    iget-object v8, v0, Lmyobfuscated/cW/b;->K:Landroid/graphics/PointF;

    const/4 v9, 0x1

    iget-object v10, v0, Lmyobfuscated/cW/b;->J:Landroid/graphics/PointF;

    iget-object v11, v0, Lmyobfuscated/cW/c;->D:Landroid/graphics/PointF;

    iget-object v12, v0, Lmyobfuscated/cW/c;->y:Landroid/graphics/PointF;

    if-eqz v4, :cond_17

    iget-object v14, v0, Lmyobfuscated/cW/c;->c:Lmyobfuscated/qW/a;

    if-eq v4, v9, :cond_10

    iget-object v5, v0, Lmyobfuscated/cW/c;->x:Landroid/graphics/PointF;

    iget-object v15, v0, Lmyobfuscated/cW/c;->v:Landroid/graphics/PointF;

    iget-object v13, v0, Lmyobfuscated/cW/c;->w:Landroid/graphics/PointF;

    iget-object v6, v0, Lmyobfuscated/cW/c;->u:Landroid/graphics/PointF;

    if-eq v4, v7, :cond_9

    const/4 v1, 0x5

    if-eq v4, v1, :cond_4

    const/4 v1, 0x6

    if-eq v4, v1, :cond_1

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUSED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ne v1, v7, :cond_3

    if-nez v2, :cond_2

    iget v1, v11, Landroid/graphics/PointF;->x:F

    int-to-float v2, v7

    mul-float/2addr v1, v2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sub-float/2addr v1, v4

    iget v4, v11, Landroid/graphics/PointF;->y:F

    mul-float/2addr v4, v2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v4, v2

    invoke-virtual {v12, v1, v4}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v12, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    :goto_0
    iput-boolean v9, v0, Lmyobfuscated/cW/c;->l:Z

    :cond_3
    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUSED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ne v1, v7, :cond_7

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/cW/c;->l:Z

    iget v1, v0, Lmyobfuscated/cW/c;->F:I

    const/4 v4, -0x1

    if-ne v1, v4, :cond_5

    iput v2, v0, Lmyobfuscated/cW/c;->F:I

    :cond_5
    if-nez v2, :cond_6

    invoke-virtual {v6, v13}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v15, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v6, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v15, v13}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_1

    :cond_7
    iput-boolean v9, v0, Lmyobfuscated/cW/c;->l:Z

    :goto_1
    iget-object v1, v0, Lmyobfuscated/cW/c;->k:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/cW/c;->C:Z

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUS_OUTSIDE:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_7

    :cond_8
    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUSED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_7

    :cond_9
    iget-object v2, v0, Lmyobfuscated/cW/c;->k:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    if-eqz v2, :cond_e

    iget-boolean v3, v0, Lmyobfuscated/cW/c;->l:Z

    if-nez v3, :cond_d

    invoke-static {v6, v15}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    invoke-static {v13, v5}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    iget v3, v6, Landroid/graphics/PointF;->x:F

    iget v4, v15, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    move/from16 v16, v9

    iget v9, v6, Landroid/graphics/PointF;->y:F

    iget v7, v15, Landroid/graphics/PointF;->y:F

    move/from16 p1, v1

    iget-object v1, v0, Lmyobfuscated/cW/c;->e:Landroid/graphics/PointF;

    invoke-static {v9, v7, v4, v3, v1}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    iget v3, v13, Landroid/graphics/PointF;->x:F

    iget v7, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v7

    div-float/2addr v3, v4

    iget v7, v13, Landroid/graphics/PointF;->y:F

    iget v9, v5, Landroid/graphics/PointF;->y:F

    move/from16 v19, v2

    iget-object v2, v0, Lmyobfuscated/cW/c;->f:Landroid/graphics/PointF;

    invoke-static {v7, v9, v4, v3, v2}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    iget v3, v6, Landroid/graphics/PointF;->y:F

    iget v7, v15, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v7

    move v9, v4

    move-object v7, v5

    float-to-double v4, v3

    iget v3, v6, Landroid/graphics/PointF;->x:F

    move/from16 v20, v9

    iget v9, v15, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v9

    move-object v9, v2

    float-to-double v2, v3

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    iget v4, v13, Landroid/graphics/PointF;->y:F

    iget v5, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    float-to-double v4, v4

    move-wide/from16 v21, v2

    iget v2, v13, Landroid/graphics/PointF;->x:F

    iget v3, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    sub-double v2, v2, v21

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iget v4, v12, Landroid/graphics/PointF;->x:F

    iget-object v5, v0, Lmyobfuscated/cW/b;->P:Lcom/picsart/studio/brushlib/Transform;

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/Transform;->getCx()F

    move-result v21

    sub-float v4, v4, v21

    move/from16 v21, v4

    iget v4, v14, Lmyobfuscated/qW/a;->f:F

    div-float v4, v21, v4

    iput v4, v3, Landroid/graphics/PointF;->x:F

    iget v4, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/Transform;->getCy()F

    move-result v21

    sub-float v4, v4, v21

    move/from16 v21, v4

    iget v4, v14, Lmyobfuscated/qW/a;->f:F

    div-float v4, v21, v4

    iput v4, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/cW/b;->k0(FLandroid/graphics/PointF;)V

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    move-object/from16 v21, v5

    iget-object v5, v0, Lmyobfuscated/cW/c;->g:Landroid/graphics/Matrix;

    invoke-virtual {v5, v2, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/brushlib/Transform;->getCx()F

    move-result v2

    iget-object v3, v0, Lmyobfuscated/cW/c;->h:[F

    const/16 v17, 0x0

    aput v2, v3, v17

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/brushlib/Transform;->getCy()F

    move-result v2

    aput v2, v3, v16

    iget-object v2, v0, Lmyobfuscated/cW/c;->i:[F

    invoke-virtual {v5, v2, v3}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    const/4 v2, 0x0

    cmpg-float v3, p1, v2

    if-nez v3, :cond_a

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_a
    move/from16 v3, p1

    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/cW/b;->i0()F

    move-result v4

    new-instance v5, Landroid/graphics/PointF;

    move/from16 p1, v2

    iget v2, v10, Landroid/graphics/PointF;->x:F

    move/from16 v16, v3

    iget v3, v10, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v2, Lcom/picsart/studio/brushlib/Transform;->Companion:Lmyobfuscated/VV/b;

    iget v3, v10, Landroid/graphics/PointF;->x:F

    move-object/from16 v17, v2

    iget v2, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, v3, v2}, Lmyobfuscated/VV/b;->b(Landroid/graphics/PointF;FFF)V

    iget v2, v10, Landroid/graphics/PointF;->x:F

    iget v3, v10, Landroid/graphics/PointF;->y:F

    invoke-static {v12, v4, v2, v3}, Lmyobfuscated/VV/b;->b(Landroid/graphics/PointF;FFF)V

    iget v2, v10, Landroid/graphics/PointF;->x:F

    iget v3, v10, Landroid/graphics/PointF;->y:F

    invoke-static {v11, v4, v2, v3}, Lmyobfuscated/VV/b;->b(Landroid/graphics/PointF;FFF)V

    sub-float v2, v19, v16

    iget v3, v14, Lmyobfuscated/qW/a;->f:F

    div-float/2addr v2, v3

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    cmpl-float v3, v2, p1

    if-gtz v3, :cond_b

    iget v3, v10, Landroid/graphics/PointF;->x:F

    move/from16 p1, v2

    iget v2, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v3, -0x2

    int-to-float v3, v3

    mul-float v3, v3, p1

    cmpl-float v2, v2, v3

    if-lez v2, :cond_c

    goto :goto_3

    :cond_b
    move/from16 p1, v2

    :goto_3
    iget v2, v10, Landroid/graphics/PointF;->x:F

    sub-float v2, v2, p1

    iget v3, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/cW/b;->m0(FF)V

    iget v2, v8, Landroid/graphics/PointF;->x:F

    add-float v2, v2, p1

    iget v3, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/cW/b;->l0(FF)V

    :cond_c
    neg-float v2, v4

    iget v3, v5, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v10, v2, v3, v4}, Lmyobfuscated/VV/b;->b(Landroid/graphics/PointF;FFF)V

    iget v3, v5, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v8, v2, v3, v4}, Lmyobfuscated/VV/b;->b(Landroid/graphics/PointF;FFF)V

    iget v3, v5, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v12, v2, v3, v4}, Lmyobfuscated/VV/b;->b(Landroid/graphics/PointF;FFF)V

    iget v2, v10, Landroid/graphics/PointF;->x:F

    iget v3, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/cW/b;->m0(FF)V

    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v3, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/cW/b;->l0(FF)V

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v3, v15, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    div-float v2, v2, v20

    iget v3, v6, Landroid/graphics/PointF;->y:F

    iget v4, v15, Landroid/graphics/PointF;->y:F

    move/from16 v5, v20

    invoke-static {v3, v4, v5, v2, v1}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    iget v2, v13, Landroid/graphics/PointF;->x:F

    iget v3, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    div-float/2addr v2, v5

    iget v3, v13, Landroid/graphics/PointF;->y:F

    iget v4, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v4, v5, v2, v9}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    iget v3, v9, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v1

    iget v1, v14, Lmyobfuscated/qW/a;->f:F

    div-float/2addr v2, v1

    div-float/2addr v3, v1

    iget v1, v10, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v2

    iget v4, v10, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v3

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/cW/b;->m0(FF)V

    iget v1, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v2

    iget v2, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cW/b;->l0(FF)V

    invoke-virtual {v6, v13}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v15, v7}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->TRANSFORMED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_7

    :cond_d
    sget-object v3, Lmyobfuscated/cW/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1
    iget v1, v12, Landroid/graphics/PointF;->x:F

    iget v2, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iget v2, v14, Lmyobfuscated/qW/a;->f:F

    div-float/2addr v1, v2

    iget v3, v12, Landroid/graphics/PointF;->y:F

    iget v4, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v4

    div-float/2addr v3, v2

    iget v2, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v1

    iget v1, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cW/b;->l0(FF)V

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->TRANSFORMED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_7

    :pswitch_2
    iget v1, v12, Landroid/graphics/PointF;->x:F

    iget v2, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iget v2, v14, Lmyobfuscated/qW/a;->f:F

    div-float/2addr v1, v2

    iget v3, v12, Landroid/graphics/PointF;->y:F

    iget v4, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v4

    div-float/2addr v3, v2

    iget v2, v10, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v1

    iget v1, v10, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cW/b;->m0(FF)V

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->TRANSFORMED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_7

    :pswitch_3
    iget v1, v12, Landroid/graphics/PointF;->x:F

    iget v2, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iget v2, v14, Lmyobfuscated/qW/a;->f:F

    div-float/2addr v1, v2

    iget v3, v12, Landroid/graphics/PointF;->y:F

    iget v4, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v4

    div-float/2addr v3, v2

    iget v2, v10, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v1

    iget v4, v10, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v3

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/cW/b;->m0(FF)V

    iget v2, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v1

    iget v1, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cW/b;->l0(FF)V

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->TRANSFORMED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_7

    :pswitch_4
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v3, v1, v2}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/cW/b;->j0(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v4, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v1

    float-to-double v4, v4

    iget v6, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v3

    float-to-double v6, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    iget v6, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v1

    float-to-double v6, v6

    iget v1, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    float-to-double v8, v1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    sub-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v1, v3

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cW/b;->k0(FLandroid/graphics/PointF;)V

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->TRANSFORMED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_7

    :pswitch_5
    invoke-virtual {v0}, Lmyobfuscated/cW/b;->i0()F

    move-result v1

    new-instance v2, Landroid/graphics/PointF;

    iget v3, v10, Landroid/graphics/PointF;->x:F

    iget v4, v10, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v3, Lcom/picsart/studio/brushlib/Transform;->Companion:Lmyobfuscated/VV/b;

    iget v4, v10, Landroid/graphics/PointF;->x:F

    iget v5, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v4, v5}, Lmyobfuscated/VV/b;->b(Landroid/graphics/PointF;FFF)V

    iget v3, v10, Landroid/graphics/PointF;->x:F

    iget v4, v10, Landroid/graphics/PointF;->y:F

    invoke-static {v12, v1, v3, v4}, Lmyobfuscated/VV/b;->b(Landroid/graphics/PointF;FFF)V

    iget v3, v10, Landroid/graphics/PointF;->x:F

    iget v4, v10, Landroid/graphics/PointF;->y:F

    invoke-static {v11, v1, v3, v4}, Lmyobfuscated/VV/b;->b(Landroid/graphics/PointF;FFF)V

    iget v3, v12, Landroid/graphics/PointF;->x:F

    iget v4, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    iget v4, v14, Lmyobfuscated/qW/a;->f:F

    div-float/2addr v3, v4

    iget v4, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v3

    iget v5, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/cW/b;->m0(FF)V

    iget v4, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v3

    iget v3, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4, v3}, Lmyobfuscated/cW/b;->l0(FF)V

    neg-float v1, v1

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v4, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v10, v1, v3, v4}, Lmyobfuscated/VV/b;->b(Landroid/graphics/PointF;FFF)V

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v4, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v8, v1, v3, v4}, Lmyobfuscated/VV/b;->b(Landroid/graphics/PointF;FFF)V

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v12, v1, v3, v2}, Lmyobfuscated/VV/b;->b(Landroid/graphics/PointF;FFF)V

    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v2, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cW/b;->m0(FF)V

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v2, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cW/b;->l0(FF)V

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->TRANSFORMED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_7

    :pswitch_6
    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUSED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_7

    :cond_e
    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/cW/c;->d:Z

    iget-boolean v1, v0, Lmyobfuscated/cW/c;->C:Z

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lmyobfuscated/cW/c;->l:Z

    if-eqz v1, :cond_f

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->TRY_DRAWING:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_7

    :cond_f
    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUS_OUTSIDE:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto/16 :goto_7

    :cond_10
    const/4 v4, -0x1

    iget-boolean v1, v0, Lmyobfuscated/cW/c;->l:Z

    if-eqz v1, :cond_16

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cW/b;->h0(FF)Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/cW/c;->k:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    if-nez v2, :cond_11

    move v13, v4

    goto :goto_4

    :cond_11
    sget-object v4, Lmyobfuscated/cW/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v13, v4, v2

    :goto_4
    packed-switch v13, :pswitch_data_1

    :pswitch_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_8
    sget-object v2, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->CANCEL:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    if-ne v1, v2, :cond_12

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->CANCELLED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    :goto_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_12
    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUSED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto :goto_5

    :pswitch_9
    sget-object v2, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->APPLY:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    if-ne v1, v2, :cond_13

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->APPLIED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto :goto_5

    :cond_13
    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUSED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto :goto_5

    :pswitch_a
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1f4

    cmp-long v1, v1, v3

    if-gtz v1, :cond_15

    iget-object v1, v0, Lmyobfuscated/cW/c;->j:Landroid/graphics/PointF;

    invoke-virtual {v14, v12, v1}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v1, v0, Lmyobfuscated/cW/c;->k:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    if-nez v1, :cond_14

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->TAP_OUTSIDE:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto :goto_5

    :cond_14
    invoke-virtual {v0}, Lmyobfuscated/cW/b;->n0()V

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->TRANSFORMED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto :goto_5

    :cond_15
    invoke-virtual {v0}, Lmyobfuscated/cW/b;->n0()V

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUSED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto :goto_5

    :cond_16
    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUSED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto :goto_5

    :goto_6
    iput-boolean v2, v0, Lmyobfuscated/cW/c;->B:Z

    iput-object v5, v0, Lmyobfuscated/cW/c;->k:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    goto/16 :goto_7

    :cond_17
    move v1, v9

    const/4 v2, 0x0

    iput-boolean v1, v0, Lmyobfuscated/cW/c;->l:Z

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/cW/b;->h0(FF)Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/cW/c;->k:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    if-nez v1, :cond_1a

    iput-boolean v2, v0, Lmyobfuscated/cW/c;->d:Z

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->drawingShapesTooltipsAreEnabled()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0, v10}, Lmyobfuscated/cW/b;->j0(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v0, v8}, Lmyobfuscated/cW/b;->j0(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    invoke-static {v1, v2, v3}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    new-instance v1, Landroid/graphics/Point;

    iget v2, v3, Landroid/graphics/PointF;->x:F

    float-to-int v2, v2

    iget v3, v3, Landroid/graphics/PointF;->y:F

    float-to-int v3, v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    iget v2, v1, Landroid/graphics/Point;->y:I

    sget v3, Lmyobfuscated/cW/c;->H:I

    mul-int/lit8 v3, v3, 0x3

    const/16 v18, 0x2

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Point;->y:I

    iget-object v2, v0, Lmyobfuscated/cW/b;->I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_18

    move-object v5, v3

    check-cast v5, Landroid/widget/FrameLayout;

    :cond_18
    move-object/from16 v19, v5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v20

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    new-instance v3, Lmyobfuscated/ae/b;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x17

    const/16 v18, 0xe1

    const/16 v23, 0x0

    move/from16 v25, v1

    move/from16 v24, v2

    move-object/from16 v26, v3

    invoke-static/range {v17 .. v26}, Lmyobfuscated/pV/o;->f(IILandroid/view/ViewGroup;Landroid/content/Context;ZLandroid/view/View;ZIILjava/lang/Runnable;)V

    :cond_19
    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/cW/c;->C:Z

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUS_OUTSIDE:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    goto :goto_7

    :cond_1a
    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/cW/c;->d:Z

    sget-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUSED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    :goto_7
    invoke-virtual {v11, v12}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final h0(FF)Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/cW/b;->J:Landroid/graphics/PointF;

    invoke-virtual {p0, v0}, Lmyobfuscated/cW/b;->j0(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/cW/b;->K:Landroid/graphics/PointF;

    invoke-virtual {p0, v1}, Lmyobfuscated/cW/b;->j0(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    invoke-static {v0, v1, v2}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {p0}, Lmyobfuscated/cW/b;->i0()F

    move-result v2

    iget-object v3, p0, Lmyobfuscated/cW/c;->j:Landroid/graphics/PointF;

    invoke-virtual {v3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    sget-object p1, Lcom/picsart/studio/brushlib/Transform;->Companion:Lmyobfuscated/VV/b;

    iget-object p2, p0, Lmyobfuscated/cW/b;->P:Lcom/picsart/studio/brushlib/Transform;

    invoke-virtual {p2}, Lcom/picsart/studio/brushlib/Transform;->getRotation()F

    move-result v4

    add-float/2addr v4, v2

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v6, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/VV/b;->b(Landroid/graphics/PointF;FFF)V

    invoke-virtual {p2}, Lcom/picsart/studio/brushlib/Transform;->getRotation()F

    move-result p1

    add-float/2addr p1, v2

    iget p2, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, p1, p2, v2}, Lmyobfuscated/VV/b;->b(Landroid/graphics/PointF;FFF)V

    iget p1, v3, Landroid/graphics/PointF;->x:F

    iget p2, v3, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lmyobfuscated/cW/c;->n:F

    mul-float v4, v2, v2

    iget v5, p0, Lmyobfuscated/cW/c;->o:F

    mul-float v6, v5, v5

    sget-object v7, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v7, v1, Landroid/graphics/PointF;->x:F

    iget v8, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v7, v8, p1, p2}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v7

    cmpg-float v7, v7, v4

    if-gtz v7, :cond_0

    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->SCALE_RIGHT:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    return-object p1

    :cond_0
    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v7, v8, p1, p2}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v7

    cmpg-float v4, v7, v4

    if-gtz v4, :cond_1

    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->SCALE_LEFT:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    return-object p1

    :cond_1
    invoke-static {v0, v1}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v4

    new-instance v7, Landroid/graphics/RectF;

    iget v8, v0, Landroid/graphics/PointF;->x:F

    iget v9, v0, Landroid/graphics/PointF;->y:F

    iget v10, p0, Lmyobfuscated/cW/b;->O:I

    div-int/lit8 v10, v10, 0x2

    int-to-float v10, v10

    sub-float v11, v9, v10

    add-float/2addr v4, v8

    add-float/2addr v9, v10

    invoke-direct {v7, v8, v11, v4, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v4, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->DRAG:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    return-object p1

    :cond_2
    iget v3, v1, Landroid/graphics/PointF;->x:F

    sget v4, Lmyobfuscated/cW/c;->G:F

    add-float/2addr v2, v5

    mul-float/2addr v2, v4

    add-float/2addr v3, v2

    iget v4, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v2

    invoke-static {v3, v4, p1, p2}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v3

    cmpg-float v3, v3, v6

    if-gtz v3, :cond_3

    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->ROTATE:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    return-object p1

    :cond_3
    iget v3, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v2

    invoke-static {v3, v1, p1, p2}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v1

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_4

    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->SCALE:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    return-object p1

    :cond_4
    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iget v3, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v2

    invoke-static {v1, v3, p1, p2}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v1

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_5

    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->APPLY:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    return-object p1

    :cond_5
    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v2

    invoke-static {v1, v0, p1, p2}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result p1

    cmpg-float p1, p1, v6

    if-gtz p1, :cond_6

    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;->CANCEL:Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;

    return-object p1

    :cond_6
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i0()F
    .locals 5

    iget-object v0, p0, Lmyobfuscated/cW/b;->K:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lmyobfuscated/cW/b;->J:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    float-to-double v3, v1

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget v1, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public final j0(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 5

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lmyobfuscated/cW/c;->c:Lmyobfuscated/qW/a;

    iget v3, v2, Lmyobfuscated/qW/a;->f:F

    mul-float/2addr v1, v3

    iget-object v3, p0, Lmyobfuscated/cW/b;->P:Lcom/picsart/studio/brushlib/Transform;

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/Transform;->getCx()F

    move-result v4

    add-float/2addr v4, v1

    iput v4, v0, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v1, v2, Lmyobfuscated/qW/a;->f:F

    mul-float/2addr p1, v1

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/Transform;->getCy()F

    move-result v1

    add-float/2addr v1, p1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    return-object v0
.end method

.method public final k0(FLandroid/graphics/PointF;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/cW/b;->N:Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/picsart/studio/brushlib/Transform;->Companion:Lmyobfuscated/VV/b;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v2

    neg-float p1, p1

    iget v3, p2, Landroid/graphics/PointF;->x:F

    iget v4, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v3, v4}, Lmyobfuscated/VV/b;->b(Landroid/graphics/PointF;FFF)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v1

    iget v2, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-static {v1, p1, v2, p2}, Lmyobfuscated/VV/b;->b(Landroid/graphics/PointF;FFF)V

    iget-boolean p1, p0, Lmyobfuscated/cW/b;->L:Z

    iget-object p2, p0, Lmyobfuscated/cW/b;->K:Landroid/graphics/PointF;

    iget-object v1, p0, Lmyobfuscated/cW/b;->J:Landroid/graphics/PointF;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getEndPoint()Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getStartPoint()Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getStartPoint()Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getEndPoint()Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void
.end method

.method public final l0(FF)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/cW/b;->K:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-boolean v0, p0, Lmyobfuscated/cW/b;->L:Z

    iget-object v1, p0, Lmyobfuscated/cW/b;->N:Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->setStartPoint(FF)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->setEndPoint(FF)V

    :cond_1
    return-void
.end method

.method public final m0(FF)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/cW/b;->J:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-boolean v0, p0, Lmyobfuscated/cW/b;->L:Z

    iget-object v1, p0, Lmyobfuscated/cW/b;->N:Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->setEndPoint(FF)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->setStartPoint(FF)V

    :cond_1
    return-void
.end method

.method public final n0()V
    .locals 10

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->drawingShapesTooltipsAreEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/cW/b;->M:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/cW/b;->J:Landroid/graphics/PointF;

    invoke-virtual {p0, v0}, Lmyobfuscated/cW/b;->j0(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v1, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/cW/c;->s:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    int-to-float v4, v4

    sget v5, Lmyobfuscated/cW/c;->G:F

    mul-float/2addr v4, v5

    sub-float/2addr v2, v4

    iget v4, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v2, Lcom/picsart/studio/brushlib/Transform;->Companion:Lmyobfuscated/VV/b;

    invoke-virtual {p0}, Lmyobfuscated/cW/b;->i0()F

    move-result v4

    neg-float v4, v4

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v5, v0}, Lmyobfuscated/VV/b;->b(Landroid/graphics/PointF;FFF)V

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sget v2, Lmyobfuscated/cW/c;->H:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lmyobfuscated/cW/b;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    check-cast v2, Landroid/widget/FrameLayout;

    :goto_1
    move-object v6, v2

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget v0, v1, Landroid/graphics/PointF;->x:F

    float-to-int v8, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    float-to-int v9, v0

    const/16 v4, 0x17

    const/16 v5, 0xe2

    invoke-static/range {v4 .. v9}, Lmyobfuscated/pV/o;->d(IILandroid/view/ViewGroup;Landroid/content/Context;II)V

    iput-boolean v3, p0, Lmyobfuscated/cW/b;->M:Z

    :cond_2
    return-void
.end method

.method public final s(Landroid/graphics/Canvas;)V
    .locals 12

    iget-boolean v0, p0, Lmyobfuscated/cW/c;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lmyobfuscated/cW/b;->P:Lcom/picsart/studio/brushlib/Transform;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/Transform;->getRotation()F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v1, p0, Lmyobfuscated/cW/b;->J:Landroid/graphics/PointF;

    invoke-virtual {p0, v1}, Lmyobfuscated/cW/b;->j0(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/cW/b;->K:Landroid/graphics/PointF;

    invoke-virtual {p0, v2}, Lmyobfuscated/cW/b;->j0(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    invoke-virtual {p0}, Lmyobfuscated/cW/b;->i0()F

    move-result v3

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v5, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v3, v4, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    iget-object v6, p0, Lmyobfuscated/cW/c;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_1

    iget v7, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    sub-float/2addr v7, v8

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    sub-float/2addr v1, v8

    invoke-virtual {p1, v7, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v5

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    iget-object v1, p0, Lmyobfuscated/cW/c;->p:Landroid/graphics/drawable/Drawable;

    iget v6, p0, Lmyobfuscated/cW/c;->o:F

    iget v7, p0, Lmyobfuscated/cW/c;->n:F

    sget v8, Lmyobfuscated/cW/c;->G:F

    if-eqz v1, :cond_2

    add-float v9, v7, v6

    mul-float v10, v9, v8

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    int-to-float v11, v11

    sub-float/2addr v10, v11

    neg-float v11, v8

    mul-float/2addr v9, v11

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    int-to-float v11, v11

    sub-float/2addr v9, v11

    invoke-virtual {p1, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    iget-object v1, p0, Lmyobfuscated/cW/c;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v8

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v5

    add-float/2addr v10, v9

    invoke-virtual {p1, v4, v10}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v1, p0, Lmyobfuscated/cW/c;->s:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    neg-float v2, v2

    add-float v9, v7, v6

    mul-float/2addr v9, v8

    sub-float/2addr v2, v9

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v5

    sub-float/2addr v2, v9

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/Transform;->getRotation()F

    move-result v2

    neg-float v2, v2

    sub-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v5

    invoke-virtual {p1, v2, v9, v10}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    iget-object v1, p0, Lmyobfuscated/cW/c;->t:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    neg-float v2, v8

    add-float/2addr v7, v6

    mul-float/2addr v7, v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v5

    sub-float/2addr v7, v2

    invoke-virtual {p1, v4, v7}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/Transform;->getRotation()F

    move-result v0

    neg-float v0, v0

    sub-float/2addr v0, v3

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

    return-void
.end method
