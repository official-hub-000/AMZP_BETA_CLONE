.class public final Lmyobfuscated/Jy/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jy/b;


# direct methods
.method public static e(Lmyobfuscated/Gy/b;)F
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Gy/b;->n:Lmyobfuscated/Iy/c;

    iget-object v0, v0, Lmyobfuscated/Iy/c;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object p0, p0, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    iget p0, p0, Lmyobfuscated/Jy/n;->j:I

    if-eqz p0, :cond_0

    mul-int/lit16 v0, v0, 0xb4

    int-to-double v0, v0

    int-to-double v2, p0

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    div-double/2addr v0, v2

    double-to-float p0, v0

    return p0

    :cond_0
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/Jy/n;Landroid/graphics/Canvas;FLmyobfuscated/Gy/b;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    const-string v3, "bendData"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/Jy/n;->b:Landroid/graphics/Matrix;

    iget-object v4, v2, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    invoke-virtual {v4}, Lmyobfuscated/sy/o;->u1()F

    move-result v4

    iget v5, v2, Lmyobfuscated/Gy/b;->q:F

    const/4 v6, 0x2

    int-to-float v7, v6

    div-float/2addr v5, v7

    iget v8, v2, Lmyobfuscated/Gy/b;->s:F

    sub-float/2addr v5, v8

    iget-object v8, v2, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    invoke-virtual {v8}, Lmyobfuscated/sy/o;->e()F

    move-result v8

    mul-float/2addr v8, v5

    add-float/2addr v8, v4

    iget-object v4, v2, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    invoke-virtual {v4}, Lmyobfuscated/sy/o;->q()F

    move-result v4

    iget v5, v2, Lmyobfuscated/Gy/b;->r:F

    div-float/2addr v5, v7

    iget v9, v2, Lmyobfuscated/Gy/b;->t:F

    sub-float/2addr v5, v9

    iget-object v9, v2, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    invoke-virtual {v9}, Lmyobfuscated/sy/o;->g()F

    move-result v9

    mul-float/2addr v9, v5

    add-float/2addr v9, v4

    iget-object v4, v2, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    invoke-virtual {v4}, Lmyobfuscated/sy/o;->e()F

    move-result v4

    iget-object v5, v2, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    invoke-virtual {v5}, Lmyobfuscated/sy/o;->g()F

    move-result v5

    iget-object v10, v2, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    invoke-virtual {v10}, Lmyobfuscated/sy/o;->d()F

    move-result v10

    invoke-static {v2}, Lmyobfuscated/Jy/e;->e(Lmyobfuscated/Gy/b;)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v14, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v12, v0, Lmyobfuscated/Jy/n;->i:Z

    if-eqz v12, :cond_1

    neg-float v12, v11

    iget v14, v2, Lmyobfuscated/Gy/b;->r:F

    div-float/2addr v14, v7

    add-float/2addr v14, v12

    goto :goto_0

    :cond_1
    iget v12, v2, Lmyobfuscated/Gy/b;->r:F

    div-float/2addr v12, v7

    sub-float v14, v11, v12

    :goto_0
    iget-object v12, v2, Lmyobfuscated/Gy/b;->u:Lcom/picsart/editor/addobjects/core/RulerTool;

    if-eqz v12, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, v0, Lmyobfuscated/Jy/n;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_4

    iget-object v7, v2, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    invoke-virtual {v7}, Lmyobfuscated/sy/o;->e()F

    move-result v7

    const/high16 v15, 0x3f800000    # 1.0f

    cmpl-float v7, v7, v15

    if-ltz v7, :cond_2

    goto :goto_1

    :cond_2
    iget-object v7, v2, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    invoke-virtual {v7}, Lmyobfuscated/sy/o;->e()F

    move-result v15

    :goto_1
    iget-object v2, v2, Lmyobfuscated/Gy/b;->u:Lcom/picsart/editor/addobjects/core/RulerTool;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->b()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v7

    move/from16 v17, v14

    const/16 v16, 0x0

    float-to-double v13, v7

    move-object/from16 p1, v2

    int-to-double v1, v6

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    double-to-float v7, v13

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v13

    float-to-double v13, v13

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    add-float/2addr v7, v1

    float-to-double v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    div-float/2addr v1, v15

    sub-float v13, v16, v1

    move/from16 v2, v16

    invoke-virtual {v0, v13, v2}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v1, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2

    :cond_3
    move/from16 v17, v14

    :goto_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    move/from16 v17, v14

    iget-object v1, v2, Lmyobfuscated/Gy/b;->c:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, v2, Lmyobfuscated/Gy/b;->c:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    sub-float/2addr v1, v2

    div-float/2addr v1, v7

    sub-float v1, v11, v1

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v7, v1, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :goto_3
    invoke-virtual {v3, v8, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v3, v10}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    move/from16 v14, v17

    invoke-virtual {v3, v7, v14}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-array v1, v6, [F

    fill-array-data v1, :array_0

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v2, Landroid/graphics/PointF;

    const/4 v3, 0x0

    aget v3, v1, v3

    const/4 v4, 0x1

    aget v1, v1, v4

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, v12, Lcom/picsart/editor/addobjects/core/RulerTool;->i:Landroid/graphics/Paint;

    iget-object v3, v12, Lcom/picsart/editor/addobjects/core/RulerTool;->h:Landroid/graphics/Paint;

    sget v4, Lcom/picsart/editor/addobjects/core/RulerTool;->m:F

    div-float v5, v4, p3

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object/from16 v5, p2

    invoke-virtual {v5, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    div-float v4, v4, p3

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sget v3, Lcom/picsart/editor/addobjects/core/RulerTool;->n:F

    div-float v3, v3, p3

    invoke-virtual {v5, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_5
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final b(Lmyobfuscated/Jy/n;ILmyobfuscated/Gy/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 3

    const-string v0, "bendData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p1, Lmyobfuscated/Jy/n;->g:I

    iget-object p2, p3, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    iget p2, p2, Lmyobfuscated/Jy/n;->g:I

    int-to-float p2, p2

    const/high16 v0, 0x44340000    # 720.0f

    mul-float/2addr p2, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr p2, v0

    float-to-int p2, p2

    const/16 v0, 0x168

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iput v1, p1, Lmyobfuscated/Jy/n;->j:I

    if-ne v1, v0, :cond_0

    const/16 v0, 0x167

    iput v0, p1, Lmyobfuscated/Jy/n;->j:I

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    iput-boolean p2, p1, Lmyobfuscated/Jy/n;->i:Z

    iget p2, p1, Lmyobfuscated/Jy/n;->j:I

    if-nez p2, :cond_3

    iget-object p2, p3, Lmyobfuscated/Gy/b;->l:Ljava/lang/String;

    if-eqz p2, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, p2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    iget-object p2, p3, Lmyobfuscated/Gy/b;->m:Ljava/lang/String;

    if-eqz p2, :cond_4

    const-string v2, "\n"

    invoke-static {p2, v2, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, p2, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    iput-boolean v0, p1, Lmyobfuscated/Jy/n;->h:Z

    invoke-interface {p5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    invoke-interface {p6}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/Jy/e;->c(Lmyobfuscated/Jy/n;Lmyobfuscated/Gy/b;)V

    invoke-interface {p7}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c(Lmyobfuscated/Jy/n;Lmyobfuscated/Gy/b;)V
    .locals 10

    const-string v0, "bendData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Jy/n;->a:Landroid/graphics/Path;

    iget-object v1, p1, Lmyobfuscated/Jy/n;->d:Landroid/graphics/RectF;

    invoke-static {p2}, Lmyobfuscated/Jy/e;->e(Lmyobfuscated/Gy/b;)F

    move-result v2

    iget v3, p1, Lmyobfuscated/Jy/n;->j:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v3, v5

    iget v5, p1, Lmyobfuscated/Jy/n;->j:I

    int-to-float v5, v5

    div-float/2addr v5, v4

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    iget-object p2, p2, Lmyobfuscated/Gy/b;->n:Lmyobfuscated/Iy/c;

    iget-object p2, p2, Lmyobfuscated/Iy/c;->b:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    const/4 v6, 0x2

    div-int/2addr p2, v6

    int-to-float p2, p2

    const/4 v7, 0x1

    int-to-float v7, v7

    add-float v8, v7, v5

    mul-float/2addr v8, p2

    iget p2, p1, Lmyobfuscated/Jy/n;->j:I

    const/16 v9, 0xb4

    if-gt p2, v9, :cond_0

    mul-float/2addr v4, v2

    mul-float/2addr v4, v3

    goto :goto_0

    :cond_0
    int-to-float p2, v6

    mul-float v4, p2, v2

    :goto_0
    iput v4, p1, Lmyobfuscated/Jy/n;->e:F

    invoke-static {v7, v5, v2, v8}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result p2

    iput p2, p1, Lmyobfuscated/Jy/n;->f:F

    int-to-float v3, v6

    div-float/2addr v4, v3

    iget-boolean v3, p1, Lmyobfuscated/Jy/n;->i:Z

    if-eqz v3, :cond_1

    sub-float p2, v2, p2

    neg-float p2, p2

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    sub-float v3, v4, v2

    sub-float v5, p2, v2

    add-float/2addr v4, v2

    add-float/2addr p2, v2

    invoke-virtual {v1, v3, v5, v4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-boolean p2, p1, Lmyobfuscated/Jy/n;->i:Z

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz p2, :cond_2

    const/16 p2, 0x5a

    int-to-float p2, p2

    iget p1, p1, Lmyobfuscated/Jy/n;->j:I

    int-to-float v3, p1

    mul-float/2addr v3, v2

    add-float/2addr v3, p2

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {v0, v1, v3, p1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    return-void

    :cond_2
    const/16 p2, 0x10e

    int-to-float p2, p2

    iget p1, p1, Lmyobfuscated/Jy/n;->j:I

    int-to-float p1, p1

    mul-float/2addr v2, p1

    sub-float/2addr p2, v2

    invoke-virtual {v0, v1, p2, p1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    return-void
.end method

.method public final d(Lmyobfuscated/Jy/n;Landroid/graphics/Paint;Landroid/graphics/Canvas;Lmyobfuscated/Gy/b;)V
    .locals 7

    const-string v0, "bendData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lmyobfuscated/Jy/n;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p4, Lmyobfuscated/Gy/b;->n:Lmyobfuscated/Iy/c;

    iget-object v0, v0, Lmyobfuscated/Iy/c;->b:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    :goto_0
    neg-int v0, v0

    goto :goto_1

    :cond_0
    iget-object v0, p4, Lmyobfuscated/Gy/b;->n:Lmyobfuscated/Iy/c;

    iget-object v0, v0, Lmyobfuscated/Iy/c;->b:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :goto_1
    int-to-float v5, v0

    iget-object p4, p4, Lmyobfuscated/Gy/b;->m:Ljava/lang/String;

    if-nez p4, :cond_1

    const-string p4, ""

    :cond_1
    move-object v2, p4

    iget-object v3, p1, Lmyobfuscated/Jy/n;->a:Landroid/graphics/Path;

    const/4 v4, 0x0

    move-object v6, p2

    move-object v1, p3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    return-void
.end method
