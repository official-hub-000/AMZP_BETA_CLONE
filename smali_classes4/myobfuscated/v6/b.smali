.class public final Lmyobfuscated/v6/b;
.super Lmyobfuscated/w6/m;

# interfaces
.implements Lmyobfuscated/E6/d;


# instance fields
.field public final c:Lmyobfuscated/w6/y;

.field public final d:Landroid/graphics/Matrix;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/RectF;

.field public final j:F


# direct methods
.method public constructor <init>(Lmyobfuscated/w6/r;Lmyobfuscated/w6/y;)V
    .locals 5

    const-string v0, "drawerData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/w6/m;-><init>(Lmyobfuscated/w6/n;)V

    iput-object p2, p0, Lmyobfuscated/v6/b;->c:Lmyobfuscated/w6/y;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v6/b;->d:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v6/b;->e:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lmyobfuscated/v6/b;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmyobfuscated/v6/b;->g:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lmyobfuscated/v6/b;->h:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lmyobfuscated/v6/b;->i:Landroid/graphics/RectF;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lmyobfuscated/v6/b;->j:F

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 p1, -0x1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/x6/e;)V
    .locals 7

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast v0, Lmyobfuscated/w6/r;

    iget-object v1, v0, Lmyobfuscated/w6/r;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-static {p1, v1}, Lmyobfuscated/b6/k;->Z(Lmyobfuscated/x6/e;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object v1, v0, Lmyobfuscated/w6/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v3, Lmyobfuscated/v6/c;

    iget-object v3, v3, Lmyobfuscated/v6/c;->a:Landroid/graphics/Rect;

    iget v5, p1, Lmyobfuscated/x6/e;->a:F

    float-to-int v5, v5

    iget v6, p1, Lmyobfuscated/x6/e;->b:F

    float-to-int v6, v6

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lmyobfuscated/v6/b;->c:Lmyobfuscated/w6/y;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Lmyobfuscated/w6/y;->Y(I)V

    :cond_0
    iput v2, v0, Lmyobfuscated/w6/r;->e:I

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_3
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast v2, Lmyobfuscated/w6/r;

    iget-object v3, v2, Lmyobfuscated/w6/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_9

    iget-boolean v3, v2, Lmyobfuscated/w6/r;->f:Z

    if-eqz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v3, v2, Lmyobfuscated/w6/r;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v5, v3, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iget v6, v3, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    iget v7, v2, Lmyobfuscated/w6/r;->c:I

    int-to-float v7, v7

    iget v3, v3, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    mul-float/2addr v7, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v7, v3

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    move-result-wide v7

    double-to-float v7, v7

    add-float/2addr v7, v5

    iget v8, v2, Lmyobfuscated/w6/r;->d:I

    int-to-float v8, v8

    iget-object v9, v2, Lmyobfuscated/w6/r;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v9, v9, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    mul-float/2addr v8, v9

    add-float/2addr v8, v3

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->rint(D)D

    move-result-wide v8

    double-to-float v3, v8

    add-float/2addr v3, v6

    iget-object v8, v0, Lmyobfuscated/v6/b;->i:Landroid/graphics/RectF;

    invoke-virtual {v8, v5, v6, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v3, v2, Lmyobfuscated/w6/r;->g:Lcom/beautify/studio/impl/common/drawers/FaceContourStyle;

    sget-object v5, Lmyobfuscated/v6/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-eq v3, v4, :cond_6

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    iget-object v3, v2, Lmyobfuscated/w6/r;->b:Ljava/util/ArrayList;

    iget v5, v2, Lmyobfuscated/w6/r;->e:I

    invoke-static {v5, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/v6/c;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lmyobfuscated/v6/c;->a:Landroid/graphics/Rect;

    iget-object v5, v2, Lmyobfuscated/w6/r;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v6, v5, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    iget v7, v5, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iget v5, v5, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    iget v8, v3, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    mul-float/2addr v8, v6

    add-float/2addr v8, v7

    iget v9, v3, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    mul-float/2addr v9, v6

    add-float/2addr v9, v5

    iget v10, v3, Landroid/graphics/Rect;->right:I

    int-to-float v10, v10

    mul-float/2addr v10, v6

    add-float/2addr v10, v7

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    mul-float/2addr v3, v6

    add-float/2addr v3, v5

    iget v5, v2, Lmyobfuscated/w6/r;->h:I

    iget-object v6, v0, Lmyobfuscated/v6/b;->g:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v2, Lmyobfuscated/w6/r;->j:F

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static {v2, v7, v5}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v2

    const/16 v5, 0xff

    int-to-float v5, v5

    mul-float/2addr v2, v5

    float-to-int v2, v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, v0, Lmyobfuscated/v6/b;->j:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v11, v2, v5

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sub-float v11, v10, v8

    sub-float v12, v3, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    const v12, 0x3d75c28f    # 0.06f

    mul-float/2addr v11, v12

    sub-float v13, v8, v11

    sub-float v14, v9, v11

    add-float/2addr v10, v11

    add-float/2addr v3, v11

    sub-float v8, v10, v13

    sub-float v9, v3, v14

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    cmpg-float v9, v8, v7

    if-gtz v9, :cond_1

    goto/16 :goto_3

    :cond_1
    const/high16 v9, 0x41000000    # 8.0f

    mul-float/2addr v2, v9

    div-float v5, v8, v5

    cmpl-float v9, v2, v5

    if-lez v9, :cond_2

    move v2, v5

    :cond_2
    const v9, 0x3e6147ae    # 0.22f

    mul-float/2addr v8, v9

    sub-float/2addr v5, v2

    cmpl-float v9, v8, v5

    if-lez v9, :cond_3

    move v8, v5

    :cond_3
    cmpg-float v5, v8, v7

    if-gez v5, :cond_4

    goto :goto_0

    :cond_4
    move v7, v8

    :goto_0
    int-to-float v4, v4

    mul-float/2addr v4, v2

    iget-object v12, v0, Lmyobfuscated/v6/b;->h:Landroid/graphics/Path;

    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    add-float v5, v14, v2

    add-float v8, v5, v7

    invoke-virtual {v12, v13, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v12, v13, v5}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v15, v13, v4

    add-float v16, v14, v4

    const/high16 v18, 0x42b40000    # 90.0f

    const/16 v19, 0x0

    const/high16 v17, 0x43340000    # 180.0f

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    move v5, v15

    add-float v9, v13, v2

    add-float v11, v9, v7

    invoke-virtual {v12, v11, v14}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v15, v10, v2

    move/from16 v22, v2

    sub-float v2, v15, v7

    invoke-virtual {v12, v2, v14}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v12, v15, v14}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v15, v10, v4

    const/high16 v20, 0x42b40000    # 90.0f

    const/16 v21, 0x0

    const/high16 v19, 0x43870000    # 270.0f

    move/from16 v17, v10

    move/from16 v18, v16

    move/from16 v16, v14

    move-object v14, v12

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    invoke-virtual {v12, v10, v8}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v8, v3, v22

    sub-float v7, v8, v7

    invoke-virtual {v12, v10, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v12, v10, v8}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v14, v3, v4

    const/high16 v21, 0x42b40000    # 90.0f

    const/16 v22, 0x0

    const/16 v20, 0x0

    move/from16 v19, v3

    move/from16 v18, v10

    move/from16 v17, v14

    move/from16 v16, v15

    move-object v15, v12

    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    invoke-virtual {v12, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v12, v11, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v12, v9, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v18, 0x42b40000    # 90.0f

    const/16 v19, 0x0

    const/high16 v17, 0x42b40000    # 90.0f

    move/from16 v16, v3

    move v15, v5

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    invoke-virtual {v12, v13, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v12, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    iget-object v3, v2, Lmyobfuscated/w6/r;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v3, v3, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    iget-object v4, v0, Lmyobfuscated/v6/b;->d:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v5, v2, Lmyobfuscated/w6/r;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v6, v5, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    div-float/2addr v6, v3

    iget v5, v5, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    div-float/2addr v5, v3

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v4, v2, Lmyobfuscated/w6/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/v6/c;

    iget v7, v2, Lmyobfuscated/w6/r;->e:I

    if-ne v5, v7, :cond_7

    iget-object v7, v0, Lmyobfuscated/v6/b;->e:Landroid/graphics/Paint;

    goto :goto_2

    :cond_7
    iget-object v7, v0, Lmyobfuscated/v6/b;->f:Landroid/graphics/Paint;

    :goto_2
    const/4 v8, 0x5

    int-to-float v8, v8

    div-float/2addr v8, v3

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v8, v6, Lmyobfuscated/v6/c;->b:Landroid/graphics/Path;

    invoke-virtual {v1, v8, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v6, v6, Lmyobfuscated/v6/c;->c:Landroid/graphics/Path;

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_9
    :goto_4
    return-void
.end method
