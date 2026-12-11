.class public final Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lmyobfuscated/sy/n;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/PointF;

.field public final f:[F

.field public final g:[F

.field public final h:Landroid/graphics/Matrix;

.field public final i:Landroid/graphics/PointF;

.field public final j:[Landroid/graphics/PointF;

.field public final k:[Landroid/graphics/PointF;

.field public final l:Lmyobfuscated/KZ/a;

.field public m:Z

.field public n:Lcom/picsart/studio/editor/tools/addobjects/gizmo/FrameBackgroundItemGizmo$GestureType;

.field public o:F

.field public p:F


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/RasterItem;)V
    .locals 4

    invoke-direct {p0, p1}, Lmyobfuscated/Cf0/r;-><init>(Lcom/picsart/editor/addobjects/core/items/Item;)V

    new-instance p1, Lmyobfuscated/sy/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->c:Lmyobfuscated/sy/n;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->d:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->e:Landroid/graphics/PointF;

    const/4 p1, 0x2

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->f:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->g:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->h:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->i:Landroid/graphics/PointF;

    new-array v0, p1, [Landroid/graphics/PointF;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->j:[Landroid/graphics/PointF;

    new-array v0, p1, [Landroid/graphics/PointF;

    :goto_1
    if-ge v1, p1, :cond_1

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->k:[Landroid/graphics/PointF;

    new-instance p1, Lmyobfuscated/KZ/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->l:Lmyobfuscated/KZ/a;

    return-void
.end method


# virtual methods
.method public final M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "event"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "camera"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    invoke-virtual {v3, v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->k:[Landroid/graphics/PointF;

    const/4 v6, 0x0

    aget-object v7, v5, v6

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_0

    aget-object v7, v5, v8

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    invoke-virtual {v7, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    iget-object v9, v0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->j:[Landroid/graphics/PointF;

    if-eqz v7, :cond_16

    if-eq v7, v8, :cond_14

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->l:Lmyobfuscated/KZ/a;

    const/4 v12, 0x2

    if-eq v7, v12, :cond_9

    const/4 v2, 0x5

    if-eq v7, v2, :cond_7

    const/4 v2, 0x6

    if-eq v7, v2, :cond_1

    move v2, v6

    :goto_0
    move v1, v8

    goto/16 :goto_a

    :cond_1
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->n:Lcom/picsart/studio/editor/tools/addobjects/gizmo/FrameBackgroundItemGizmo$GestureType;

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/gizmo/FrameBackgroundItemGizmo$GestureType;->PINCH:Lcom/picsart/studio/editor/tools/addobjects/gizmo/FrameBackgroundItemGizmo$GestureType;

    if-eq v2, v3, :cond_3

    :cond_2
    move v1, v6

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v2, v12, :cond_4

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/gizmo/FrameBackgroundItemGizmo$GestureType;->DRAG:Lcom/picsart/studio/editor/tools/addobjects/gizmo/FrameBackgroundItemGizmo$GestureType;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->n:Lcom/picsart/studio/editor/tools/addobjects/gizmo/FrameBackgroundItemGizmo$GestureType;

    goto :goto_1

    :cond_4
    iput-boolean v6, v11, Lmyobfuscated/KZ/a;->a:Z

    iput v10, v11, Lmyobfuscated/KZ/a;->b:F

    :goto_1
    move v2, v6

    move v3, v2

    :goto_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    if-ge v2, v4, :cond_6

    if-ge v3, v12, :cond_6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    if-eq v2, v4, :cond_5

    aget-object v4, v9, v3

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    invoke-virtual {v4, v7, v10}, Landroid/graphics/PointF;->set(FF)V

    aget-object v4, v5, v3

    aget-object v7, v9, v3

    invoke-virtual {v4, v7}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    add-int/lit8 v3, v3, 0x1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    move v1, v8

    :goto_4
    move v2, v1

    goto :goto_0

    :cond_7
    iput-boolean v6, v0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->m:Z

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/gizmo/FrameBackgroundItemGizmo$GestureType;->PINCH:Lcom/picsart/studio/editor/tools/addobjects/gizmo/FrameBackgroundItemGizmo$GestureType;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->n:Lcom/picsart/studio/editor/tools/addobjects/gizmo/FrameBackgroundItemGizmo$GestureType;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ne v1, v12, :cond_8

    iput-boolean v6, v11, Lmyobfuscated/KZ/a;->a:Z

    iput v10, v11, Lmyobfuscated/KZ/a;->b:F

    :cond_8
    :goto_5
    move v1, v8

    move v2, v1

    goto/16 :goto_a

    :cond_9
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->n:Lcom/picsart/studio/editor/tools/addobjects/gizmo/FrameBackgroundItemGizmo$GestureType;

    const/4 v7, -0x1

    if-nez v1, :cond_a

    move v1, v7

    goto :goto_6

    :cond_a
    sget-object v13, Lcom/picsart/studio/editor/tools/addobjects/gizmo/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v13, v1

    :goto_6
    if-eq v1, v7, :cond_2

    if-eq v1, v8, :cond_13

    if-ne v1, v12, :cond_12

    invoke-virtual {v3, v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v1

    iget-object v2, v3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    aget-object v3, v9, v6

    aget-object v4, v9, v8

    invoke-static {v3, v4}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    aget-object v4, v5, v6

    aget-object v7, v5, v8

    invoke-static {v4, v7}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->f0()V

    cmpg-float v7, v3, v10

    if-nez v7, :cond_b

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_b
    div-float/2addr v4, v3

    iget v3, v0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->o:F

    iget v7, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    div-float/2addr v3, v7

    iget v10, v0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->p:F

    div-float/2addr v10, v7

    invoke-static {v4, v3, v10}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result v3

    iget v4, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v4, v3

    iget v7, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr v7, v3

    invoke-virtual {v2, v4, v7}, Lmyobfuscated/sy/o;->o(FF)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->d:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v7, v2, Landroid/graphics/PointF;->y:F

    iget-object v10, v0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->h:Landroid/graphics/Matrix;

    invoke-virtual {v10, v3, v3, v4, v7}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->e0(Lmyobfuscated/sy/i;)V

    aget-object v3, v9, v6

    iget v4, v3, Landroid/graphics/PointF;->y:F

    aget-object v7, v9, v8

    iget v13, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v13

    float-to-double v13, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    aget-object v7, v5, v6

    iget v13, v7, Landroid/graphics/PointF;->y:F

    aget-object v14, v5, v8

    iget v15, v14, Landroid/graphics/PointF;->y:F

    sub-float/2addr v13, v15

    float-to-double v12, v13

    iget v7, v7, Landroid/graphics/PointF;->x:F

    iget v14, v14, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v14

    float-to-double v14, v7

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v12

    sub-double/2addr v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget-object v4, v1, Lmyobfuscated/sy/i;->b:Lmyobfuscated/sy/o;

    invoke-virtual {v4}, Lmyobfuscated/sy/o;->d()F

    move-result v4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v11, Lmyobfuscated/KZ/a;->b:F

    add-float/2addr v7, v3

    iput v7, v11, Lmyobfuscated/KZ/a;->b:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v12, 0x41000000    # 8.0f

    cmpl-float v7, v7, v12

    if-lez v7, :cond_c

    const/high16 v7, 0x447a0000    # 1000.0f

    iput v7, v11, Lmyobfuscated/KZ/a;->b:F

    add-float/2addr v4, v3

    :cond_c
    const/16 v7, 0x168

    int-to-float v7, v7

    rem-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const/high16 v14, 0x43340000    # 180.0f

    cmpl-float v13, v13, v14

    if-lez v13, :cond_d

    mul-float/2addr v7, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v13

    div-float/2addr v7, v13

    sub-float/2addr v4, v7

    :cond_d
    const/16 v7, 0x5a

    int-to-float v13, v7

    div-float v13, v4, v13

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v14

    mul-int/2addr v14, v7

    int-to-float v14, v14

    sub-float v14, v4, v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpl-float v15, v15, v12

    if-ltz v15, :cond_e

    iput-boolean v8, v11, Lmyobfuscated/KZ/a;->a:Z

    :cond_e
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v15

    mul-int/2addr v15, v7

    int-to-float v15, v15

    sub-float v15, v4, v15

    move/from16 p1, v7

    iget-boolean v7, v11, Lmyobfuscated/KZ/a;->a:Z

    if-eqz v7, :cond_f

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v12

    if-gez v7, :cond_f

    sub-float v7, v4, v15

    goto :goto_7

    :cond_f
    move v7, v4

    :goto_7
    cmpg-float v7, v4, v7

    if-nez v7, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v7

    mul-int/lit8 v7, v7, 0x5a

    int-to-float v7, v7

    sub-float v7, v4, v7

    iget-boolean v13, v11, Lmyobfuscated/KZ/a;->a:Z

    if-eqz v13, :cond_11

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, v12

    if-gez v13, :cond_11

    sub-float/2addr v4, v7

    :cond_11
    iput-boolean v6, v11, Lmyobfuscated/KZ/a;->a:Z

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v12, v7

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float/2addr v7, v12

    div-float/2addr v7, v14

    iput v7, v11, Lmyobfuscated/KZ/a;->b:F

    :goto_8
    invoke-virtual {v1, v4}, Lmyobfuscated/sy/i;->j(F)V

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v7, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v3, v4, v7}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->e0(Lmyobfuscated/sy/i;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->f0()V

    invoke-virtual {v1}, Lmyobfuscated/sy/i;->u1()F

    move-result v3

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->e:Landroid/graphics/PointF;

    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v10, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v10

    add-float/2addr v7, v3

    invoke-virtual {v1}, Lmyobfuscated/sy/i;->q()F

    move-result v3

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v2

    add-float/2addr v4, v3

    invoke-virtual {v1, v7, v4}, Lmyobfuscated/sy/o;->z(FF)V

    goto/16 :goto_3

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_13
    aget-object v1, v5, v6

    iget v2, v1, Landroid/graphics/PointF;->x:F

    aget-object v3, v9, v6

    iget v7, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v7

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    invoke-virtual {v4}, Lmyobfuscated/sy/i;->u1()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v4, v3}, Lmyobfuscated/sy/i;->N0(F)V

    invoke-virtual {v4}, Lmyobfuscated/sy/i;->q()F

    move-result v2

    add-float/2addr v2, v1

    invoke-virtual {v4, v2}, Lmyobfuscated/sy/i;->M0(F)V

    iput-boolean v6, v0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->m:Z

    goto/16 :goto_3

    :cond_14
    aget-object v4, v5, v6

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->i:Landroid/graphics/PointF;

    invoke-interface {v2, v4, v7}, Lcom/picsart/editor/camera/Camera;->p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-boolean v4, v0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->m:Z

    if-eqz v4, :cond_15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v12

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x1f4

    cmp-long v1, v10, v12

    if-gtz v1, :cond_15

    iget v1, v7, Landroid/graphics/PointF;->x:F

    iget v4, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v4, v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->s1(FFLcom/picsart/editor/camera/Camera;)Z

    move-result v1

    if-nez v1, :cond_15

    move v1, v8

    goto :goto_9

    :cond_15
    move v1, v6

    :goto_9
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->n:Lcom/picsart/studio/editor/tools/addobjects/gizmo/FrameBackgroundItemGizmo$GestureType;

    xor-int/2addr v1, v8

    move v2, v6

    goto :goto_a

    :cond_16
    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/gizmo/FrameBackgroundItemGizmo$GestureType;->DRAG:Lcom/picsart/studio/editor/tools/addobjects/gizmo/FrameBackgroundItemGizmo$GestureType;

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->n:Lcom/picsart/studio/editor/tools/addobjects/gizmo/FrameBackgroundItemGizmo$GestureType;

    iput-boolean v8, v0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->m:Z

    goto/16 :goto_5

    :goto_a
    aget-object v3, v9, v6

    aget-object v4, v5, v6

    invoke-virtual {v3, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    aget-object v3, v9, v8

    aget-object v4, v5, v8

    invoke-virtual {v3, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->c:Lmyobfuscated/sy/n;

    iput-boolean v1, v3, Lmyobfuscated/sy/n;->a:Z

    iput-boolean v2, v3, Lmyobfuscated/sy/n;->b:Z

    return-object v3
.end method

.method public final Y(Lcom/picsart/editor/camera/Camera;Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;)V
    .locals 0

    const-string p2, "camera"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e0(Lmyobfuscated/sy/i;)V
    .locals 5

    invoke-virtual {p1}, Lmyobfuscated/sy/i;->u1()F

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->f:[F

    const/4 v2, 0x0

    aput v0, v1, v2

    invoke-virtual {p1}, Lmyobfuscated/sy/i;->q()F

    move-result v0

    const/4 v3, 0x1

    aput v0, v1, v3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->h:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->g:[F

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    aget v0, v4, v2

    aget v1, v4, v3

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/sy/o;->z(FF)V

    return-void
.end method

.method public final f0()V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->j:[Landroid/graphics/PointF;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget v3, v2, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x1

    aget-object v0, v0, v4

    iget v5, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->d:Landroid/graphics/PointF;

    invoke-static {v2, v0, v5, v3, v6}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->k:[Landroid/graphics/PointF;

    aget-object v1, v0, v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    aget-object v0, v0, v4

    iget v3, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    div-float/2addr v2, v5

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/gizmo/b;->e:Landroid/graphics/PointF;

    invoke-static {v1, v0, v5, v2, v3}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    return-void
.end method

.method public final t(Landroid/graphics/Canvas;Lcom/picsart/editor/camera/Camera;)V
    .locals 0

    const-string p1, "camera"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
