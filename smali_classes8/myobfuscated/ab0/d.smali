.class public final Lmyobfuscated/ab0/d;
.super Ljava/lang/Object;


# direct methods
.method public static final a(FFFFFZZFFLmyobfuscated/ab0/K;)V
    .locals 25

    move/from16 v0, p4

    move/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    sget-object v4, Lmyobfuscated/ab0/y0;->g:Ljava/util/HashSet;

    cmpg-float v4, p0, v2

    if-nez v4, :cond_0

    cmpg-float v4, p1, v3

    if-nez v4, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v4, 0x0

    cmpg-float v5, p2, v4

    if-nez v5, :cond_1

    :goto_0
    move-object/from16 v5, p9

    goto :goto_1

    :cond_1
    cmpg-float v5, p3, v4

    if-nez v5, :cond_2

    goto :goto_0

    :goto_1
    invoke-interface {v5, v2, v3}, Lmyobfuscated/ab0/K;->e(FF)V

    return-void

    :cond_2
    move-object/from16 v5, p9

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v8, v0

    const-wide v10, 0x4076800000000000L    # 360.0

    rem-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    sub-float v9, p0, v2

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v9, v11

    sub-float v12, p1, v3

    div-float/2addr v12, v11

    mul-float v13, v10, v9

    mul-float v14, v8, v12

    add-float/2addr v14, v13

    neg-float v13, v8

    mul-float/2addr v13, v9

    mul-float/2addr v12, v10

    add-float/2addr v12, v13

    mul-float v9, v6, v6

    mul-float v13, v7, v7

    mul-float v15, v14, v14

    mul-float v16, v12, v12

    div-float v17, v15, v9

    div-float v18, v16, v13

    move/from16 v19, v4

    add-float v4, v18, v17

    const/high16 v17, 0x3f800000    # 1.0f

    cmpl-float v18, v4, v17

    move/from16 p2, v11

    move/from16 p3, v12

    if-lez v18, :cond_3

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v6, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v7, v2

    mul-float v9, v6, v6

    mul-float v13, v7, v7

    :cond_3
    move/from16 v3, p5

    if-ne v3, v1, :cond_4

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_2

    :cond_4
    move/from16 v3, v17

    :goto_2
    mul-float v4, v9, v13

    mul-float v9, v9, v16

    sub-float/2addr v4, v9

    mul-float/2addr v13, v15

    sub-float/2addr v4, v13

    add-float/2addr v9, v13

    div-float/2addr v4, v9

    cmpg-float v9, v4, v19

    if-gez v9, :cond_5

    move/from16 v4, v19

    :cond_5
    float-to-double v11, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    mul-double/2addr v3, v11

    double-to-float v3, v3

    mul-float v12, v6, p3

    div-float/2addr v12, v7

    mul-float/2addr v12, v3

    mul-float v4, v7, v14

    div-float/2addr v4, v6

    neg-float v4, v4

    mul-float/2addr v3, v4

    add-float v4, p0, p7

    div-float v4, v4, p2

    add-float v9, p1, p8

    div-float v9, v9, p2

    mul-float v11, v10, v12

    mul-float v13, v8, v3

    sub-float/2addr v11, v13

    add-float/2addr v11, v4

    mul-float/2addr v8, v12

    mul-float/2addr v10, v3

    add-float/2addr v10, v8

    add-float/2addr v10, v9

    sub-float v4, v14, v12

    div-float/2addr v4, v6

    sub-float v8, p3, v3

    div-float/2addr v8, v7

    neg-float v9, v14

    sub-float/2addr v9, v12

    div-float/2addr v9, v6

    move/from16 v12, p3

    neg-float v12, v12

    sub-float/2addr v12, v3

    div-float/2addr v12, v7

    mul-float v3, v4, v4

    mul-float v13, v8, v8

    add-float/2addr v13, v3

    float-to-double v14, v13

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v3, v14

    cmpg-float v14, v8, v19

    if-gez v14, :cond_6

    const/high16 v14, -0x40800000    # -1.0f

    goto :goto_3

    :cond_6
    move/from16 v14, v17

    :goto_3
    float-to-double v14, v14

    div-float v3, v4, v3

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->acos(D)D

    move-result-wide v2

    mul-double/2addr v2, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v3, v9, v9

    mul-float v14, v12, v12

    add-float/2addr v14, v3

    mul-float/2addr v14, v13

    float-to-double v13, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v3, v13

    mul-float v13, v4, v9

    mul-float v14, v8, v12

    add-float/2addr v14, v13

    mul-float/2addr v4, v12

    mul-float/2addr v8, v9

    sub-float/2addr v4, v8

    cmpg-float v4, v4, v19

    if-gez v4, :cond_7

    const/high16 v4, -0x40800000    # -1.0f

    goto :goto_4

    :cond_7
    move/from16 v4, v17

    :goto_4
    float-to-double v8, v4

    div-float/2addr v14, v3

    float-to-double v3, v14

    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    move-result-wide v3

    mul-double/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    const-wide/16 v8, 0x0

    const/high16 v12, 0x43b40000    # 360.0f

    if-nez v1, :cond_8

    cmpl-double v13, v3, v8

    if-lez v13, :cond_8

    float-to-double v8, v12

    sub-double/2addr v3, v8

    goto :goto_5

    :cond_8
    if-eqz v1, :cond_9

    cmpg-double v1, v3, v8

    if-gez v1, :cond_9

    float-to-double v8, v12

    add-double/2addr v3, v8

    :cond_9
    :goto_5
    float-to-double v8, v12

    rem-double/2addr v3, v8

    rem-float/2addr v2, v12

    float-to-double v1, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v12, 0x4056800000000000L    # 90.0

    div-double/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    int-to-double v12, v8

    div-double/2addr v3, v12

    double-to-float v3, v3

    float-to-double v12, v3

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double v14, v12, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    const-wide v18, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double v16, v16, v18

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    add-double v14, v14, v18

    div-double v16, v16, v14

    mul-int/lit8 v4, v8, 0x6

    new-array v9, v4, [F

    const/4 v15, 0x0

    const/16 v18, 0x0

    :goto_6
    if-ge v15, v8, :cond_a

    const/16 p1, 0x6

    int-to-float v14, v15

    mul-float/2addr v14, v3

    move-wide/from16 p2, v1

    float-to-double v1, v14

    add-double v1, p2, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    add-int/lit8 v14, v18, 0x1

    mul-double v23, v16, v21

    move-wide/from16 p5, v1

    sub-double v1, v19, v23

    double-to-float v1, v1

    aput v1, v9, v18

    add-int/lit8 v1, v18, 0x2

    mul-double v19, v19, v16

    move/from16 v23, v1

    add-double v1, v19, v21

    double-to-float v1, v1

    aput v1, v9, v14

    add-double v1, p5, v12

    move-wide/from16 p5, v1

    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    move v14, v3

    move/from16 v19, v4

    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    add-int/lit8 v20, v18, 0x3

    mul-double v21, v16, v3

    move-wide/from16 p5, v12

    add-double v12, v21, v1

    double-to-float v12, v12

    aput v12, v9, v23

    add-int/lit8 v12, v18, 0x4

    mul-double v21, v16, v1

    move/from16 v23, v12

    sub-double v12, v3, v21

    double-to-float v12, v12

    aput v12, v9, v20

    add-int/lit8 v12, v18, 0x5

    double-to-float v1, v1

    aput v1, v9, v23

    add-int/lit8 v18, v18, 0x6

    double-to-float v1, v3

    aput v1, v9, v12

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v1, p2

    move-wide/from16 v12, p5

    move v3, v14

    move/from16 v4, v19

    goto :goto_6

    :cond_a
    move/from16 v19, v4

    const/16 p1, 0x6

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v1, v11, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    add-int/lit8 v4, v19, -0x2

    aput p7, v9, v4

    add-int/lit8 v4, v19, -0x1

    aput p8, v9, v4

    add-int/lit8 v4, v19, -0x1

    move/from16 v1, p1

    const/4 v0, 0x0

    invoke-static {v0, v4, v1}, Lmyobfuscated/Kk0/b;->a(III)I

    move-result v1

    if-ltz v1, :cond_b

    move v14, v0

    :goto_7
    aget v0, v9, v14

    add-int/lit8 v2, v14, 0x1

    aget v2, v9, v2

    add-int/lit8 v3, v14, 0x2

    aget v3, v9, v3

    add-int/lit8 v4, v14, 0x3

    aget v4, v9, v4

    add-int/lit8 v6, v14, 0x4

    aget v6, v9, v6

    add-int/lit8 v7, v14, 0x5

    aget v7, v9, v7

    move/from16 p1, v0

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p0, v5

    move/from16 p5, v6

    move/from16 p6, v7

    invoke-interface/range {p0 .. p6}, Lmyobfuscated/ab0/K;->c(FFFFFF)V

    if-eq v14, v1, :cond_b

    add-int/lit8 v14, v14, 0x6

    move-object/from16 v5, p9

    goto :goto_7

    :cond_b
    :goto_8
    return-void
.end method

.method public static final b(FI)I
    .locals 2

    sget-object v0, Lmyobfuscated/ab0/y0;->g:Ljava/util/HashSet;

    shr-int/lit8 v0, p1, 0x18

    const/16 v1, 0xff

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p0

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Lmyobfuscated/WS/b;->s(III)I

    move-result p0

    shl-int/lit8 p0, p0, 0x18

    const v0, 0xffffff

    and-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lmyobfuscated/ab0/y0;->g:Ljava/util/HashSet;

    const-string v0, "y0"

    invoke-static {v0, p0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lmyobfuscated/ab0/y0;->g:Ljava/util/HashSet;

    const-string v0, "y0"

    invoke-static {v0, p0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final e([F)Landroid/graphics/RectF;
    .locals 5

    sget-object v0, Lmyobfuscated/ab0/y0;->g:Ljava/util/HashSet;

    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    aget v1, p0, v1

    const/4 v2, 0x1

    aget v2, p0, v2

    invoke-direct {v0, v1, v2, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x6

    const/4 v2, 0x2

    invoke-static {v2, v1, v2}, Lmyobfuscated/Kk0/b;->a(III)I

    move-result v1

    if-gt v2, v1, :cond_4

    :goto_0
    aget v3, p0, v2

    iget v4, v0, Landroid/graphics/RectF;->left:F

    cmpg-float v4, v3, v4

    if-gez v4, :cond_0

    iput v3, v0, Landroid/graphics/RectF;->left:F

    :cond_0
    iget v4, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v4, v3, v4

    if-lez v4, :cond_1

    iput v3, v0, Landroid/graphics/RectF;->right:F

    :cond_1
    add-int/lit8 v3, v2, 0x1

    aget v3, p0, v3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    cmpg-float v4, v3, v4

    if-gez v4, :cond_2

    iput v3, v0, Landroid/graphics/RectF;->top:F

    :cond_2
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v4, v3, v4

    if-lez v4, :cond_3

    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    :cond_3
    if-eq v2, v1, :cond_4

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static f(Ljava/util/ArrayList;Lcom/picsart/svg/api/CSSParser$MediaType;)Z
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/svg/api/CSSParser$MediaType;

    sget-object v1, Lcom/picsart/svg/api/CSSParser$MediaType;->all:Lcom/picsart/svg/api/CSSParser$MediaType;

    if-eq v0, v1, :cond_2

    if-ne v0, p1, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Lcom/picsart/svg/api/b;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->o()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->o()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    :goto_0
    move-object v1, v3

    goto :goto_2

    :cond_1
    iget v2, p0, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lmyobfuscated/Ih/m;->q(I)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->g()I

    move-result v4

    :goto_1
    invoke-static {v4}, Lmyobfuscated/Ih/m;->q(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->g()I

    move-result v4

    goto :goto_1

    :cond_3
    iget v4, p0, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/picsart/svg/api/CSSParser$MediaType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/svg/api/CSSParser$MediaType;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v3, v4

    :cond_6
    check-cast v3, Lcom/picsart/svg/api/CSSParser$MediaType;

    if-eqz v3, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->D()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_8
    :goto_3
    return-object v0
.end method

.method public static l(Lmyobfuscated/ab0/m;Lmyobfuscated/ab0/Y;)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ab0/m;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/ab0/a0;->o()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "US"

    const-string v4, "toLowerCase(...)"

    invoke-static {v2, v3, v1, v2, v4}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ab0/m;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ab0/b;

    iget-object v3, v1, Lmyobfuscated/ab0/b;->b:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lmyobfuscated/ab0/b;->a:Ljava/lang/String;

    const-string v4, "id"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v1, p1, Lmyobfuscated/ab0/Y;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_3
    const-string v4, "class"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p1, Lmyobfuscated/ab0/Y;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v2, :cond_7

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lmyobfuscated/ab0/m;->d:Ljava/util/ArrayList;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ab0/e;

    invoke-interface {v0, p1}, Lmyobfuscated/ab0/e;->a(Lmyobfuscated/ab0/Y;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_2
    return v2
.end method


# virtual methods
.method public h(Lmyobfuscated/ab0/l;ILjava/util/ArrayList;ILmyobfuscated/ab0/Y;)Z
    .locals 5

    iget-object v0, p1, Lmyobfuscated/ab0/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ab0/m;

    invoke-static {v0, p5}, Lmyobfuscated/ab0/d;->l(Lmyobfuscated/ab0/m;Lmyobfuscated/ab0/Y;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object p2, p0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmyobfuscated/ab0/m;->b:Lcom/picsart/svg/api/CSSParser$Combinator;

    sget-object v1, Lmyobfuscated/ab0/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual/range {p0 .. p5}, Lmyobfuscated/ab0/d;->k(Lmyobfuscated/ab0/l;ILjava/util/ArrayList;ILmyobfuscated/ab0/Y;)Z

    move-result p1

    move-object p2, p0

    return p1

    :cond_1
    move-object p2, p0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    move p5, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p0

    sub-int/2addr p3, v1

    invoke-virtual {p0, p1, p3, p4, p5}, Lmyobfuscated/ab0/d;->j(Lmyobfuscated/ab0/l;ILjava/util/ArrayList;I)Z

    move-result p1

    return p1

    :cond_3
    move p5, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p0

    if-eqz p3, :cond_7

    invoke-static {p5, v2}, Lmyobfuscated/WS/b;->D(II)Lmyobfuscated/Xk0/f;

    move-result-object p5

    instance-of v0, p5, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, p5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p5}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object p5

    :cond_5
    iget-boolean v0, p5, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v0, :cond_6

    invoke-virtual {p5}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v0

    sget-object v3, Lmyobfuscated/ab0/n;->c:Lmyobfuscated/ab0/d;

    add-int/lit8 v4, p3, -0x1

    invoke-virtual {v3, p1, v4, p4, v0}, Lmyobfuscated/ab0/d;->j(Lmyobfuscated/ab0/l;ILjava/util/ArrayList;I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_6
    :goto_0
    return v2

    :cond_7
    :goto_1
    return v1
.end method

.method public i(Lmyobfuscated/ab0/l;Lmyobfuscated/ab0/Y;)Z
    .locals 7

    const-string v0, "selector"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "obj"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    instance-of v1, v0, Lmyobfuscated/ab0/a0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/ab0/a0;

    goto :goto_1

    :cond_0
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    goto :goto_0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v5, v0, -0x1

    iget-object v0, p1, Lmyobfuscated/ab0/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ab0/m;

    invoke-static {p1, p2}, Lmyobfuscated/ab0/d;->l(Lmyobfuscated/ab0/m;Lmyobfuscated/ab0/Y;)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/ab0/d;->h(Lmyobfuscated/ab0/l;ILjava/util/ArrayList;ILmyobfuscated/ab0/Y;)Z

    move-result p1

    return p1
.end method

.method public j(Lmyobfuscated/ab0/l;ILjava/util/ArrayList;I)Z
    .locals 8

    iget-object v0, p1, Lmyobfuscated/ab0/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ab0/m;

    invoke-static {p4, p3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/ab0/Y;

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/ab0/Y;

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    if-nez v7, :cond_1

    :goto_2
    move-object p2, p0

    goto/16 :goto_3

    :cond_1
    invoke-static {v0, v7}, Lmyobfuscated/ab0/d;->l(Lmyobfuscated/ab0/m;Lmyobfuscated/ab0/Y;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lmyobfuscated/ab0/m;->b:Lcom/picsart/svg/api/CSSParser$Combinator;

    sget-object v2, Lmyobfuscated/ab0/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/ab0/d;->k(Lmyobfuscated/ab0/l;ILjava/util/ArrayList;ILmyobfuscated/ab0/Y;)Z

    move-result p1

    move-object p2, v2

    return p1

    :cond_3
    move-object p2, p0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move-object p2, p0

    add-int/lit8 p1, v4, -0x1

    add-int/lit8 p4, v6, -0x1

    invoke-virtual {p0, v3, p1, v5, p4}, Lmyobfuscated/ab0/d;->j(Lmyobfuscated/ab0/l;ILjava/util/ArrayList;I)Z

    move-result p1

    return p1

    :cond_5
    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move-object p2, p0

    if-eqz v4, :cond_9

    add-int/lit8 p4, v6, -0x1

    invoke-static {p4, v1}, Lmyobfuscated/WS/b;->D(II)Lmyobfuscated/Xk0/f;

    move-result-object p1

    instance-of p3, p1, Ljava/util/Collection;

    if-eqz p3, :cond_6

    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object p1

    :cond_7
    iget-boolean p3, p1, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz p3, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result p3

    sget-object p4, Lmyobfuscated/ab0/n;->c:Lmyobfuscated/ab0/d;

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {p4, v3, v0, v5, p3}, Lmyobfuscated/ab0/d;->j(Lmyobfuscated/ab0/l;ILjava/util/ArrayList;I)Z

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_4

    :cond_8
    :goto_3
    return v1

    :cond_9
    :goto_4
    return v2
.end method

.method public k(Lmyobfuscated/ab0/l;ILjava/util/ArrayList;ILmyobfuscated/ab0/Y;)Z
    .locals 8

    const/4 v0, 0x0

    if-gez p4, :cond_0

    move v2, v0

    goto :goto_1

    :cond_0
    iget-object v1, p5, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    const/4 v2, -0x1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Lmyobfuscated/ab0/W;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ab0/a0;

    if-ne v4, p5, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-gtz v2, :cond_5

    goto :goto_3

    :cond_5
    iget-object p5, p5, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    const/4 v1, 0x0

    if-eqz p5, :cond_6

    invoke-interface {p5}, Lmyobfuscated/ab0/W;->a()Ljava/util/List;

    move-result-object p5

    if-eqz p5, :cond_6

    add-int/lit8 v2, v2, -0x1

    invoke-interface {p5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lmyobfuscated/ab0/a0;

    goto :goto_2

    :cond_6
    move-object p5, v1

    :goto_2
    instance-of v2, p5, Lmyobfuscated/ab0/Y;

    if-eqz v2, :cond_7

    move-object v1, p5

    check-cast v1, Lmyobfuscated/ab0/Y;

    :cond_7
    move-object v7, v1

    if-nez v7, :cond_8

    :goto_3
    return v0

    :cond_8
    add-int/lit8 v4, p2, -0x1

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move v6, p4

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/ab0/d;->h(Lmyobfuscated/ab0/l;ILjava/util/ArrayList;ILmyobfuscated/ab0/Y;)Z

    move-result p1

    return p1
.end method
