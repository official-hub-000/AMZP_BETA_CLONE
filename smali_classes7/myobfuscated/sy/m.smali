.class public final Lmyobfuscated/sy/m;
.super Lmyobfuscated/sy/f;


# instance fields
.field public A0:Landroid/graphics/PointF;

.field public final B0:Ljava/lang/String;

.field public final C0:Landroid/graphics/Rect;

.field public final D0:Lmyobfuscated/sy/q;

.field public final w0:Lcom/picsart/editor/addobjects/core/items/TransformingItem;

.field public final x0:Landroid/graphics/PointF;

.field public final y0:Landroid/graphics/drawable/LayerDrawable;

.field public z0:F


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lmyobfuscated/Fy/a;)V
    .locals 3

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-direct {p0, p1, p2}, Lmyobfuscated/sy/f;-><init>(Landroid/content/res/Resources;Lcom/picsart/editor/addobjects/core/items/TransformingItem;)V

    iput-object p2, p0, Lmyobfuscated/sy/m;->w0:Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-static {p1}, Lmyobfuscated/r4/a;->a1(Landroid/content/res/Resources;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p1

    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p2, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    new-instance p2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p2, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p2, p0, Lmyobfuscated/sy/m;->x0:Landroid/graphics/PointF;

    iput-object p1, p0, Lmyobfuscated/sy/m;->y0:Landroid/graphics/drawable/LayerDrawable;

    const-string p1, "TRANSFORMERS"

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/sy/m;->B0:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sy/m;->C0:Landroid/graphics/Rect;

    new-instance p2, Lmyobfuscated/sy/q;

    sget-object v0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->TEXT_WRAP:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {p2, v0, p1}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object p2, p0, Lmyobfuscated/sy/m;->D0:Lmyobfuscated/sy/q;

    return-void
.end method


# virtual methods
.method public final M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "camera"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/sy/f;->M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;

    move-result-object p3

    iget-object p4, p0, Lmyobfuscated/sy/m;->w0:Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {p4, p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-object p3

    :cond_0
    iget-object p1, p0, Lmyobfuscated/sy/m;->A0:Landroid/graphics/PointF;

    if-nez p1, :cond_1

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sy/m;->A0:Landroid/graphics/PointF;

    :cond_1
    iget-object p1, p0, Lmyobfuscated/sy/m;->A0:Landroid/graphics/PointF;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmyobfuscated/sy/i;->u1()F

    move-result v0

    invoke-virtual {p2}, Lmyobfuscated/sy/i;->q()F

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/PointF;->set(FF)V

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/sy/m;->z0:F

    invoke-interface {p4}, Lmyobfuscated/Fy/a;->g()V

    return-object p3
.end method

.method public final e0(Landroid/graphics/Canvas;Lcom/picsart/editor/camera/Camera;FF)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v8, p3

    move/from16 v2, p4

    const-string v3, "camera"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, Lmyobfuscated/sy/m;->w0:Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    instance-of v3, v9, Lmyobfuscated/Fy/b;

    if-eqz v3, :cond_0

    move-object v3, v9

    check-cast v3, Lmyobfuscated/Fy/b;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-boolean v3, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->V0:Z

    if-nez v3, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v9, v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v0

    invoke-interface {v9}, Lmyobfuscated/Fy/a;->F()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v10

    invoke-virtual {v0}, Lmyobfuscated/sy/i;->e()F

    move-result v0

    const/4 v11, 0x0

    cmpg-float v0, v0, v11

    const/4 v12, 0x1

    if-gtz v0, :cond_1

    move v0, v12

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    neg-float v3, v2

    const/high16 v13, 0x40000000    # 2.0f

    div-float v14, v3, v13

    div-float v15, v2, v13

    neg-float v2, v8

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v16, v2, v3

    div-float v17, v8, v3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move v4, v3

    add-float v3, v16, v4

    move v5, v4

    add-float v4, v14, v5

    move v6, v5

    sub-float v5, v17, v6

    sub-float v6, v15, v6

    iget-object v7, v1, Lmyobfuscated/sy/f;->G:Landroid/graphics/Paint;

    move/from16 v18, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    int-to-float v2, v12

    add-float v3, v16, v2

    add-float v4, v14, v2

    sub-float v5, v17, v2

    sub-float v6, v15, v2

    iget-object v7, v1, Lmyobfuscated/sy/f;->H:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v3, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-object v4, v3, Lcom/picsart/editor/addobjects/core/items/Item;->b:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->VIEW:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    if-ne v4, v5, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-boolean v3, v3, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v3

    div-float v0, v18, v13

    :try_start_0
    invoke-virtual {v2, v0, v14}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v1, Lmyobfuscated/sy/f;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_3
    iget-object v3, v1, Lmyobfuscated/sy/f;->L:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    sget-object v4, Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;->RESIZE_FREE:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    if-eq v3, v4, :cond_c

    div-float v3, v18, v13

    iget-object v4, v1, Lmyobfuscated/sy/f;->v:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    div-float/2addr v5, v13

    sub-float v5, v3, v5

    iget v6, v4, Landroid/graphics/PointF;->y:F

    neg-float v6, v6

    div-float/2addr v6, v13

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_1
    invoke-interface {v9}, Lmyobfuscated/Fy/a;->D()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v6, v1, Lmyobfuscated/sy/m;->y0:Landroid/graphics/drawable/LayerDrawable;

    iget-object v12, v1, Lmyobfuscated/sy/f;->i:Landroid/graphics/drawable/Drawable;

    move/from16 p2, v13

    iget-object v13, v1, Lmyobfuscated/sy/m;->x0:Landroid/graphics/PointF;

    if-eqz v5, :cond_6

    if-eqz v0, :cond_4

    :try_start_2
    sget-object v5, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->RIGHT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    if-ne v10, v5, :cond_5

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_4
    :goto_1
    if-nez v0, :cond_6

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->RIGHT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    if-ne v10, v5, :cond_6

    :cond_5
    iget v5, v4, Landroid/graphics/PointF;->x:F

    div-float v5, v5, p2

    iget v11, v4, Landroid/graphics/PointF;->y:F

    div-float v11, v11, p2

    invoke-virtual {v2, v5, v11}, Landroid/graphics/Canvas;->translate(FF)V

    iget v5, v13, Landroid/graphics/PointF;->x:F

    neg-float v5, v5

    div-float v5, v5, p2

    iget v11, v13, Landroid/graphics/PointF;->y:F

    neg-float v11, v11

    div-float v11, v11, p2

    invoke-virtual {v2, v5, v11}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v5, v13, Landroid/graphics/PointF;->x:F

    div-float v5, v5, p2

    iget v11, v13, Landroid/graphics/PointF;->y:F

    div-float v11, v11, p2

    invoke-virtual {v2, v5, v11}, Landroid/graphics/Canvas;->translate(FF)V

    iget v5, v4, Landroid/graphics/PointF;->x:F

    neg-float v5, v5

    div-float v5, v5, p2

    iget v11, v4, Landroid/graphics/PointF;->y:F

    neg-float v11, v11

    div-float v11, v11, p2

    invoke-virtual {v2, v5, v11}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_2

    :cond_6
    invoke-virtual {v12, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_2
    div-float v5, v8, p2

    invoke-virtual {v2, v5, v14}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v12, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2, v5, v15}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v9}, Lmyobfuscated/Fy/a;->D()Z

    move-result v8

    if-eqz v8, :cond_9

    if-nez v0, :cond_7

    sget-object v8, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->RIGHT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    if-ne v10, v8, :cond_8

    :cond_7
    if-eqz v0, :cond_9

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->RIGHT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    if-ne v10, v0, :cond_9

    :cond_8
    iget v0, v4, Landroid/graphics/PointF;->x:F

    div-float v0, v0, p2

    iget v8, v4, Landroid/graphics/PointF;->y:F

    div-float v8, v8, p2

    invoke-virtual {v2, v0, v8}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v13, Landroid/graphics/PointF;->x:F

    neg-float v0, v0

    div-float v0, v0, p2

    iget v8, v13, Landroid/graphics/PointF;->y:F

    neg-float v8, v8

    div-float v8, v8, p2

    invoke-virtual {v2, v0, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, v13, Landroid/graphics/PointF;->x:F

    div-float v0, v0, p2

    iget v6, v13, Landroid/graphics/PointF;->y:F

    div-float v6, v6, p2

    invoke-virtual {v2, v0, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    neg-float v0, v0

    div-float v0, v0, p2

    iget v4, v4, Landroid/graphics/PointF;->y:F

    neg-float v4, v4

    div-float v4, v4, p2

    invoke-virtual {v2, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3

    :cond_9
    invoke-virtual {v12, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_3
    invoke-virtual {v2, v3, v15}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v12, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v4

    :try_start_3
    invoke-virtual {v2, v3, v14}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v1, Lmyobfuscated/sy/f;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-boolean v0, v1, Lmyobfuscated/sy/f;->q:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_4
    iget-object v0, v1, Lmyobfuscated/sy/f;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    div-float v4, v4, p2

    iget v6, v1, Lmyobfuscated/sy/f;->h:I

    int-to-float v6, v6

    sub-float/2addr v4, v6

    sub-float/2addr v4, v15

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_6

    :goto_5
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_b
    :goto_6
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_5
    invoke-virtual {v2, v5, v14}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v1, Lmyobfuscated/sy/f;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_6
    invoke-virtual {v2, v5, v15}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v1, Lmyobfuscated/sy/f;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_4
    move-exception v0

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_5
    move-exception v0

    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_7
    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_c
    :goto_8
    return-void
.end method

.method public final m0(Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;Lcom/picsart/editor/camera/Camera;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "gesture"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "camera"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/sy/m;->w0:Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-interface {v3}, Lmyobfuscated/Fy/a;->j()V

    instance-of v4, v3, Lmyobfuscated/Fy/b;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lmyobfuscated/Fy/b;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    const/high16 v5, -0x40800000    # -1.0f

    iput v5, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->l1:F

    :cond_1
    invoke-interface {v3}, Lmyobfuscated/Fy/a;->F()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v4

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->RIGHT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    const/4 v6, 0x1

    if-ne v4, v5, :cond_2

    move v8, v6

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    sget-object v9, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->SCALE_R:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    if-ne v1, v9, :cond_3

    move v9, v6

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    sget-object v10, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->SCALE_L:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    if-ne v1, v10, :cond_4

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v3, v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/sy/i;->e()F

    iget-object v10, v0, Lmyobfuscated/sy/f;->A:Landroid/graphics/PointF;

    iget v11, v10, Landroid/graphics/PointF;->x:F

    iget-object v12, v0, Lmyobfuscated/sy/f;->B:Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v12

    invoke-interface {v3}, Lmyobfuscated/Fy/a;->h()F

    move-result v12

    invoke-interface {v3}, Lmyobfuscated/Fy/a;->v()F

    move-result v13

    invoke-virtual {v3, v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v14

    iget-object v15, v14, Lmyobfuscated/sy/i;->b:Lmyobfuscated/sy/o;

    invoke-virtual {v15}, Lmyobfuscated/sy/o;->d()F

    move-result v7

    float-to-double v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    invoke-virtual {v15}, Lmyobfuscated/sy/o;->d()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    if-eqz v9, :cond_5

    neg-float v11, v11

    :cond_5
    invoke-interface {v3}, Lmyobfuscated/Fy/a;->D()Z

    move-result v1

    if-eqz v1, :cond_e

    if-nez v8, :cond_6

    if-nez v9, :cond_7

    :cond_6
    if-eqz v8, :cond_e

    if-eqz v6, :cond_e

    :cond_7
    iget v1, v0, Lmyobfuscated/sy/m;->z0:F

    invoke-interface {v3}, Lmyobfuscated/Fy/a;->F()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v2

    sget-object v6, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->CENTER:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    if-ne v2, v6, :cond_8

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v2, v11

    goto :goto_4

    :cond_8
    move v2, v11

    :goto_4
    add-float/2addr v1, v2

    iput v1, v0, Lmyobfuscated/sy/m;->z0:F

    invoke-interface {v3}, Lmyobfuscated/Fy/a;->F()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-interface {v3}, Lmyobfuscated/Fy/a;->h()F

    move-result v1

    iget v2, v0, Lmyobfuscated/sy/m;->z0:F

    add-float/2addr v1, v2

    const/4 v7, 0x0

    cmpg-float v8, v11, v7

    if-gez v8, :cond_a

    add-float v8, v2, v12

    cmpg-float v8, v8, v13

    if-lez v8, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v2, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    cmpl-float v8, v11, v7

    if-lez v8, :cond_b

    add-float/2addr v2, v12

    cmpl-float v2, v2, v13

    if-ltz v2, :cond_b

    goto :goto_5

    :goto_7
    invoke-interface {v3, v1, v2}, Lmyobfuscated/Fy/a;->i(FZ)Z

    :cond_b
    if-eq v4, v6, :cond_d

    invoke-interface {v3}, Lmyobfuscated/Fy/a;->v()F

    move-result v1

    sub-float/2addr v13, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v13, v1

    if-ne v4, v5, :cond_c

    goto :goto_8

    :cond_c
    neg-float v13, v13

    :goto_8
    invoke-virtual {v10, v13, v7}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v14, v10, v10}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v2, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v14, v1, v2}, Lmyobfuscated/sy/o;->z(FF)V

    :cond_d
    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/Item;->z1()V

    goto :goto_9

    :cond_e
    invoke-super/range {p0 .. p2}, Lmyobfuscated/sy/f;->m0(Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;Lcom/picsart/editor/camera/Camera;)V

    :goto_9
    invoke-interface {v3}, Lmyobfuscated/Fy/a;->M()V

    invoke-virtual {v0}, Lmyobfuscated/sy/m;->t0()V

    return-void
.end method

.method public final n0(Lcom/picsart/editor/camera/Camera;)V
    .locals 1

    const-string v0, "camera"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/sy/f;->n0(Lcom/picsart/editor/camera/Camera;)V

    invoke-virtual {p0}, Lmyobfuscated/sy/m;->t0()V

    return-void
.end method

.method public final o0(Lcom/picsart/editor/camera/Camera;)V
    .locals 1

    const-string v0, "camera"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/sy/f;->o0(Lcom/picsart/editor/camera/Camera;)V

    invoke-virtual {p0}, Lmyobfuscated/sy/m;->t0()V

    return-void
.end method

.method public final p0()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/sy/m;->w0:Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    instance-of v1, v0, Lmyobfuscated/Fy/b;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/Fy/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lmyobfuscated/uy/d;->b(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)V

    :cond_1
    return-void
.end method

.method public final q0(Lcom/picsart/editor/camera/Camera;F)V
    .locals 2

    const-string v0, "camera"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/sy/m;->u0(Lcom/picsart/editor/camera/Camera;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/sy/m;->v0(Lcom/picsart/editor/camera/Camera;Z)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lmyobfuscated/sy/f;->q0(Lcom/picsart/editor/camera/Camera;F)V

    return-void
.end method

.method public final r0(Lcom/picsart/editor/camera/Camera;F)V
    .locals 2

    const-string v0, "camera"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/sy/m;->u0(Lcom/picsart/editor/camera/Camera;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/sy/m;->v0(Lcom/picsart/editor/camera/Camera;Z)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lmyobfuscated/sy/f;->r0(Lcom/picsart/editor/camera/Camera;F)V

    return-void
.end method

.method public final t(Landroid/graphics/Canvas;Lcom/picsart/editor/camera/Camera;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, "camera"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/sy/m;->w0:Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    instance-of v4, v3, Lmyobfuscated/Fy/b;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lmyobfuscated/Fy/b;

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-boolean v4, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->V0:Z

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3, v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v4

    iget-object v5, v4, Lmyobfuscated/sy/i;->b:Lmyobfuscated/sy/o;

    invoke-interface {v3}, Lmyobfuscated/Fy/a;->h()F

    move-result v6

    iget v7, v1, Lmyobfuscated/sy/m;->z0:F

    add-float/2addr v6, v7

    invoke-interface {v3}, Lmyobfuscated/Fy/a;->E()F

    move-result v7

    cmpg-float v8, v6, v7

    if-gez v8, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/sy/i;->e()F

    move-result v6

    mul-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lmyobfuscated/sy/i;->e()F

    move-result v7

    mul-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    :goto_0
    invoke-interface {v3}, Lmyobfuscated/Fy/a;->o()F

    move-result v7

    invoke-virtual {v4}, Lmyobfuscated/sy/i;->g()F

    move-result v8

    mul-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v8

    :try_start_0
    invoke-interface {v3}, Lmyobfuscated/Fy/a;->h()F

    move-result v9

    invoke-virtual {v4}, Lmyobfuscated/sy/i;->e()F

    move-result v10

    mul-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget-object v10, v1, Lmyobfuscated/sy/m;->A0:Landroid/graphics/PointF;

    if-nez v10, :cond_2

    new-instance v10, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lmyobfuscated/sy/i;->u1()F

    move-result v11

    invoke-virtual {v4}, Lmyobfuscated/sy/i;->q()F

    move-result v12

    invoke-direct {v10, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v10, v1, Lmyobfuscated/sy/m;->A0:Landroid/graphics/PointF;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_2
    :goto_1
    invoke-interface {v3}, Lmyobfuscated/Fy/a;->F()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v3

    iget-object v10, v1, Lmyobfuscated/sy/f;->L:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    sget-object v11, Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;->RESIZE_FREE:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    if-ne v10, v11, :cond_9

    iget v10, v1, Lmyobfuscated/sy/m;->z0:F

    const/4 v11, 0x0

    cmpg-float v10, v10, v11

    if-nez v10, :cond_3

    goto/16 :goto_7

    :cond_3
    sget-object v10, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->CENTER:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    if-eq v3, v10, :cond_9

    invoke-virtual {v5}, Lmyobfuscated/sy/o;->d()F

    move-result v10

    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v10, v12

    invoke-virtual {v5}, Lmyobfuscated/sy/o;->d()F

    move-result v12

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-virtual {v4}, Lmyobfuscated/sy/i;->e()F

    move-result v4

    cmpg-float v4, v4, v11

    if-gez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    sget-object v13, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->RIGHT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    const/4 v14, -0x1

    if-ne v3, v13, :cond_5

    const/4 v15, 0x1

    goto :goto_3

    :cond_5
    move v15, v14

    :goto_3
    int-to-float v15, v15

    if-eqz v4, :cond_6

    move v11, v14

    goto :goto_4

    :cond_6
    const/4 v11, 0x1

    :goto_4
    int-to-float v11, v11

    mul-float/2addr v15, v11

    sub-float v9, v6, v9

    const/4 v11, 0x2

    int-to-float v11, v11

    div-float/2addr v9, v11

    mul-float/2addr v10, v9

    mul-float/2addr v10, v15

    if-ne v3, v13, :cond_7

    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    move v3, v14

    :goto_5
    int-to-float v3, v3

    if-eqz v4, :cond_8

    move v11, v14

    goto :goto_6

    :cond_8
    const/4 v11, 0x1

    :goto_6
    int-to-float v4, v11

    mul-float/2addr v3, v4

    mul-float/2addr v9, v12

    mul-float/2addr v9, v3

    iget-object v3, v1, Lmyobfuscated/sy/m;->A0:Landroid/graphics/PointF;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v10

    iget-object v4, v1, Lmyobfuscated/sy/m;->A0:Landroid/graphics/PointF;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v9

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_8

    :cond_9
    :goto_7
    invoke-virtual {v4}, Lmyobfuscated/sy/i;->u1()F

    move-result v3

    invoke-virtual {v4}, Lmyobfuscated/sy/i;->q()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_8
    invoke-virtual {v5}, Lmyobfuscated/sy/o;->d()F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v1, v2, v0, v6, v7}, Lmyobfuscated/sy/m;->e0(Landroid/graphics/Canvas;Lcom/picsart/editor/camera/Camera;FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_9
    invoke-virtual {v2, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final t0()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/sy/m;->w0:Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-object v1, p0, Lmyobfuscated/sy/m;->B0:Ljava/lang/String;

    invoke-interface {v0, v1}, Lmyobfuscated/Fy/a;->B(Ljava/lang/String;)V

    invoke-interface {v0}, Lmyobfuscated/Fy/a;->H()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/Item;->z:Lmyobfuscated/ca0/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->N4()V

    :cond_0
    return-void
.end method

.method public final u0(Lcom/picsart/editor/camera/Camera;Z)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/sy/m;->w0:Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-interface {v0}, Lmyobfuscated/Fy/a;->D()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/sy/i;->e()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    const/4 v1, 0x1

    if-gtz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    invoke-interface {v0}, Lmyobfuscated/Fy/a;->F()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v0

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    sget-object p2, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->RIGHT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    if-ne v0, p2, :cond_5

    :cond_2
    if-nez p1, :cond_6

    sget-object p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->RIGHT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    if-ne v0, p1, :cond_6

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    sget-object p2, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->RIGHT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    if-ne v0, p2, :cond_5

    :cond_4
    if-eqz p1, :cond_6

    sget-object p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->RIGHT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    if-ne v0, p1, :cond_6

    :cond_5
    :goto_1
    return v1

    :cond_6
    :goto_2
    return v2
.end method

.method public final v0(Lcom/picsart/editor/camera/Camera;Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/sy/f;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/sy/f;->X:Landroid/graphics/PointF;

    if-eqz p2, :cond_0

    invoke-virtual {p0, v1}, Lmyobfuscated/sy/f;->h0(Landroid/graphics/PointF;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lmyobfuscated/sy/f;->j0(Landroid/graphics/PointF;)V

    :goto_0
    invoke-interface {p1, v1}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    iget-object p1, p0, Lmyobfuscated/sy/m;->C0:Landroid/graphics/Rect;

    invoke-static {p1, v1, v0}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    iget-object p1, p0, Lmyobfuscated/sy/f;->W:Ljava/util/ArrayList;

    iget-object p2, p0, Lmyobfuscated/sy/m;->D0:Lmyobfuscated/sy/q;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
