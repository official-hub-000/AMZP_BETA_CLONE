.class public final Lmyobfuscated/Pb/i;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# virtual methods
.method public final a(F[FI)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "into"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x40400000    # 3.0f

    iget v3, v0, Lmyobfuscated/Pb/i;->c:F

    mul-float/2addr v3, v2

    iget v2, v0, Lmyobfuscated/Pb/i;->d:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v2, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x3089705f    # 1.0E-9f

    cmpg-float v5, v5, v6

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    if-gez v5, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v6

    if-ltz v3, :cond_1

    iget v3, v0, Lmyobfuscated/Pb/i;->e:F

    neg-float v3, v3

    div-float/2addr v3, v2

    move v2, v8

    move v8, v3

    goto :goto_0

    :cond_0
    mul-float v5, v2, v2

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v6, v3

    iget v9, v0, Lmyobfuscated/Pb/i;->e:F

    mul-float/2addr v6, v9

    sub-float/2addr v5, v6

    cmpl-float v6, v5, v7

    if-ltz v6, :cond_1

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    neg-float v2, v2

    sub-float v6, v2, v5

    mul-float/2addr v3, v4

    div-float v8, v6, v3

    add-float/2addr v2, v5

    div-float/2addr v2, v3

    cmpl-float v3, v8, v2

    if-lez v3, :cond_2

    move/from16 v18, v8

    move v8, v2

    move/from16 v2, v18

    goto :goto_0

    :cond_1
    move v2, v8

    :cond_2
    :goto_0
    iget v3, v0, Lmyobfuscated/Pb/i;->a:F

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_1
    const/4 v10, 0x3

    if-ge v6, v10, :cond_c

    const/4 v10, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    iget v11, v0, Lmyobfuscated/Pb/i;->b:F

    goto :goto_2

    :cond_3
    move v11, v2

    goto :goto_2

    :cond_4
    move v11, v8

    :goto_2
    const/4 v12, 0x2

    if-ge v6, v12, :cond_6

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_5

    cmpg-float v12, v11, v3

    if-lez v12, :cond_5

    iget v12, v0, Lmyobfuscated/Pb/i;->b:F

    cmpl-float v12, v11, v12

    if-ltz v12, :cond_6

    :cond_5
    move/from16 v16, v4

    goto :goto_8

    :cond_6
    invoke-virtual {v0, v3}, Lmyobfuscated/Pb/i;->b(F)F

    move-result v12

    sub-float v12, v12, p1

    invoke-virtual {v0, v11}, Lmyobfuscated/Pb/i;->b(F)F

    move-result v13

    sub-float v13, v13, p1

    mul-float/2addr v13, v12

    cmpg-float v13, v13, v7

    if-gez v13, :cond_b

    add-int v13, p3, v9

    cmpg-float v12, v12, v7

    if-gez v12, :cond_7

    move v12, v10

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    :goto_3
    move/from16 v16, v4

    move v15, v11

    const/4 v14, 0x0

    :goto_4
    const/16 v4, 0x18

    if-ge v14, v4, :cond_a

    add-float v4, v3, v15

    div-float v4, v4, v16

    invoke-virtual {v0, v4}, Lmyobfuscated/Pb/i;->b(F)F

    move-result v17

    cmpg-float v17, v17, p1

    if-gez v17, :cond_8

    move v5, v10

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    if-ne v5, v12, :cond_9

    move v3, v4

    goto :goto_6

    :cond_9
    move v15, v4

    :goto_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_a
    add-float/2addr v3, v15

    div-float v3, v3, v16

    aput v3, v1, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_b
    move/from16 v16, v4

    :goto_7
    move v3, v11

    :goto_8
    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v16

    goto :goto_1

    :cond_c
    return v9
.end method

.method public final b(F)F
    .locals 2

    iget v0, p0, Lmyobfuscated/Pb/i;->c:F

    mul-float/2addr v0, p1

    iget v1, p0, Lmyobfuscated/Pb/i;->d:F

    add-float/2addr v0, v1

    mul-float/2addr v0, p1

    iget v1, p0, Lmyobfuscated/Pb/i;->e:F

    add-float/2addr v0, v1

    mul-float/2addr v0, p1

    iget p1, p0, Lmyobfuscated/Pb/i;->f:F

    add-float/2addr v0, p1

    return v0
.end method
