.class abstract Lcom/google/android/material/carousel/XSt;
.super Ljava/lang/Object;


# direct methods
.method static H(Landroid/content/Context;)F
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LsfJ/h;->FT:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method static R6(Landroid/content/Context;FFLcom/google/android/material/carousel/xfY;)Lcom/google/android/material/carousel/V;
    .locals 12

    invoke-static {p0}, Lcom/google/android/material/carousel/XSt;->q(Landroid/content/Context;)F

    move-result p0

    add-float/2addr p0, p1

    iget v0, p3, Lcom/google/android/material/carousel/xfY;->q:F

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p0, v0

    const/4 v1, 0x0

    sub-float v2, v1, v0

    iget v3, p3, Lcom/google/android/material/carousel/xfY;->q:F

    iget v4, p3, Lcom/google/android/material/carousel/xfY;->H:I

    invoke-static {v1, v3, v4}, Lcom/google/android/material/carousel/XSt;->j(FFI)F

    move-result v6

    iget v3, p3, Lcom/google/android/material/carousel/xfY;->q:F

    iget v4, p3, Lcom/google/android/material/carousel/xfY;->H:I

    invoke-static {v6, v3, v4}, Lcom/google/android/material/carousel/XSt;->hUw(FFI)F

    move-result v3

    iget v4, p3, Lcom/google/android/material/carousel/xfY;->q:F

    iget v5, p3, Lcom/google/android/material/carousel/xfY;->H:I

    invoke-static {v1, v3, v4, v5}, Lcom/google/android/material/carousel/XSt;->uKP(FFFI)F

    move-result v1

    iget v3, p3, Lcom/google/android/material/carousel/xfY;->R6:F

    iget v4, p3, Lcom/google/android/material/carousel/xfY;->x:I

    invoke-static {v1, v3, v4}, Lcom/google/android/material/carousel/XSt;->j(FFI)F

    move-result v3

    iget v4, p3, Lcom/google/android/material/carousel/xfY;->R6:F

    iget v5, p3, Lcom/google/android/material/carousel/xfY;->x:I

    invoke-static {v1, v3, v4, v5}, Lcom/google/android/material/carousel/XSt;->uKP(FFFI)F

    move-result v1

    iget v4, p3, Lcom/google/android/material/carousel/xfY;->j:F

    iget v5, p3, Lcom/google/android/material/carousel/xfY;->cD:I

    invoke-static {v1, v4, v5}, Lcom/google/android/material/carousel/XSt;->j(FFI)F

    move-result v1

    add-float/2addr v0, p2

    iget v4, p3, Lcom/google/android/material/carousel/xfY;->q:F

    invoke-static {p0, v4, p1}, Lcom/google/android/material/carousel/h;->j(FFF)F

    move-result v4

    iget v5, p3, Lcom/google/android/material/carousel/xfY;->j:F

    iget v7, p3, Lcom/google/android/material/carousel/xfY;->q:F

    invoke-static {v5, v7, p1}, Lcom/google/android/material/carousel/h;->j(FFF)F

    move-result v11

    iget v5, p3, Lcom/google/android/material/carousel/xfY;->R6:F

    iget v7, p3, Lcom/google/android/material/carousel/xfY;->q:F

    invoke-static {v5, v7, p1}, Lcom/google/android/material/carousel/h;->j(FFF)F

    move-result p1

    new-instance v5, Lcom/google/android/material/carousel/V$A;

    iget v7, p3, Lcom/google/android/material/carousel/xfY;->q:F

    invoke-direct {v5, v7, p2}, Lcom/google/android/material/carousel/V$A;-><init>(FF)V

    invoke-virtual {v5, v2, v4, p0}, Lcom/google/android/material/carousel/V$A;->hUw(FFF)Lcom/google/android/material/carousel/V$A;

    move-result-object v5

    iget v8, p3, Lcom/google/android/material/carousel/xfY;->q:F

    iget v9, p3, Lcom/google/android/material/carousel/xfY;->H:I

    const/4 v10, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/material/carousel/V$A;->X(FFFIZ)Lcom/google/android/material/carousel/V$A;

    move-result-object p2

    iget v2, p3, Lcom/google/android/material/carousel/xfY;->x:I

    if-lez v2, :cond_0

    iget v2, p3, Lcom/google/android/material/carousel/xfY;->R6:F

    invoke-virtual {p2, v3, p1, v2}, Lcom/google/android/material/carousel/V$A;->j(FFF)Lcom/google/android/material/carousel/V$A;

    :cond_0
    iget p1, p3, Lcom/google/android/material/carousel/xfY;->cD:I

    if-lez p1, :cond_1

    iget p3, p3, Lcom/google/android/material/carousel/xfY;->j:F

    invoke-virtual {p2, v1, v11, p3, p1}, Lcom/google/android/material/carousel/V$A;->H(FFFI)Lcom/google/android/material/carousel/V$A;

    :cond_1
    invoke-virtual {p2, v0, v4, p0}, Lcom/google/android/material/carousel/V$A;->hUw(FFF)Lcom/google/android/material/carousel/V$A;

    invoke-virtual {p2}, Lcom/google/android/material/carousel/V$A;->ojl()Lcom/google/android/material/carousel/V;

    move-result-object p0

    return-object p0
.end method

.method static X(Landroid/content/Context;)F
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LsfJ/h;->ah:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method static cD(Landroid/content/Context;FFLcom/google/android/material/carousel/xfY;)Lcom/google/android/material/carousel/V;
    .locals 19

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    invoke-static/range {p0 .. p0}, Lcom/google/android/material/carousel/XSt;->q(Landroid/content/Context;)F

    move-result v3

    add-float/2addr v3, v0

    iget v4, v2, Lcom/google/android/material/carousel/xfY;->q:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v3, v4

    const/4 v6, 0x0

    sub-float v7, v6, v5

    iget v8, v2, Lcom/google/android/material/carousel/xfY;->j:F

    iget v9, v2, Lcom/google/android/material/carousel/xfY;->cD:I

    invoke-static {v6, v8, v9}, Lcom/google/android/material/carousel/XSt;->j(FFI)F

    move-result v8

    iget v9, v2, Lcom/google/android/material/carousel/xfY;->j:F

    iget v10, v2, Lcom/google/android/material/carousel/xfY;->cD:I

    int-to-float v10, v10

    div-float/2addr v10, v4

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v10, v10

    invoke-static {v8, v9, v10}, Lcom/google/android/material/carousel/XSt;->hUw(FFI)F

    move-result v9

    iget v10, v2, Lcom/google/android/material/carousel/xfY;->j:F

    iget v11, v2, Lcom/google/android/material/carousel/xfY;->cD:I

    invoke-static {v6, v9, v10, v11}, Lcom/google/android/material/carousel/XSt;->uKP(FFFI)F

    move-result v6

    iget v9, v2, Lcom/google/android/material/carousel/xfY;->R6:F

    iget v10, v2, Lcom/google/android/material/carousel/xfY;->x:I

    invoke-static {v6, v9, v10}, Lcom/google/android/material/carousel/XSt;->j(FFI)F

    move-result v9

    iget v10, v2, Lcom/google/android/material/carousel/xfY;->R6:F

    iget v11, v2, Lcom/google/android/material/carousel/xfY;->x:I

    int-to-float v11, v11

    div-float/2addr v11, v4

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-int v11, v11

    invoke-static {v9, v10, v11}, Lcom/google/android/material/carousel/XSt;->hUw(FFI)F

    move-result v10

    iget v11, v2, Lcom/google/android/material/carousel/xfY;->R6:F

    iget v12, v2, Lcom/google/android/material/carousel/xfY;->x:I

    invoke-static {v6, v10, v11, v12}, Lcom/google/android/material/carousel/XSt;->uKP(FFFI)F

    move-result v6

    iget v10, v2, Lcom/google/android/material/carousel/xfY;->q:F

    iget v11, v2, Lcom/google/android/material/carousel/xfY;->H:I

    invoke-static {v6, v10, v11}, Lcom/google/android/material/carousel/XSt;->j(FFI)F

    move-result v13

    iget v10, v2, Lcom/google/android/material/carousel/xfY;->q:F

    iget v11, v2, Lcom/google/android/material/carousel/xfY;->H:I

    invoke-static {v13, v10, v11}, Lcom/google/android/material/carousel/XSt;->hUw(FFI)F

    move-result v10

    iget v11, v2, Lcom/google/android/material/carousel/xfY;->q:F

    iget v12, v2, Lcom/google/android/material/carousel/xfY;->H:I

    invoke-static {v6, v10, v11, v12}, Lcom/google/android/material/carousel/XSt;->uKP(FFFI)F

    move-result v6

    iget v10, v2, Lcom/google/android/material/carousel/xfY;->R6:F

    iget v11, v2, Lcom/google/android/material/carousel/xfY;->x:I

    invoke-static {v6, v10, v11}, Lcom/google/android/material/carousel/XSt;->j(FFI)F

    move-result v10

    iget v11, v2, Lcom/google/android/material/carousel/xfY;->R6:F

    iget v12, v2, Lcom/google/android/material/carousel/xfY;->x:I

    int-to-float v12, v12

    div-float/2addr v12, v4

    float-to-double v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v12, v14

    invoke-static {v10, v11, v12}, Lcom/google/android/material/carousel/XSt;->hUw(FFI)F

    move-result v11

    iget v12, v2, Lcom/google/android/material/carousel/xfY;->R6:F

    iget v14, v2, Lcom/google/android/material/carousel/xfY;->x:I

    invoke-static {v6, v11, v12, v14}, Lcom/google/android/material/carousel/XSt;->uKP(FFFI)F

    move-result v6

    iget v11, v2, Lcom/google/android/material/carousel/xfY;->j:F

    iget v12, v2, Lcom/google/android/material/carousel/xfY;->cD:I

    invoke-static {v6, v11, v12}, Lcom/google/android/material/carousel/XSt;->j(FFI)F

    move-result v6

    add-float/2addr v5, v1

    iget v11, v2, Lcom/google/android/material/carousel/xfY;->q:F

    invoke-static {v3, v11, v0}, Lcom/google/android/material/carousel/h;->j(FFF)F

    move-result v11

    iget v12, v2, Lcom/google/android/material/carousel/xfY;->j:F

    iget v14, v2, Lcom/google/android/material/carousel/xfY;->q:F

    invoke-static {v12, v14, v0}, Lcom/google/android/material/carousel/h;->j(FFF)F

    move-result v12

    iget v14, v2, Lcom/google/android/material/carousel/xfY;->R6:F

    iget v15, v2, Lcom/google/android/material/carousel/xfY;->q:F

    invoke-static {v14, v15, v0}, Lcom/google/android/material/carousel/h;->j(FFF)F

    move-result v0

    new-instance v14, Lcom/google/android/material/carousel/V$A;

    iget v15, v2, Lcom/google/android/material/carousel/xfY;->q:F

    invoke-direct {v14, v15, v1}, Lcom/google/android/material/carousel/V$A;-><init>(FF)V

    invoke-virtual {v14, v7, v11, v3}, Lcom/google/android/material/carousel/V$A;->hUw(FFF)Lcom/google/android/material/carousel/V$A;

    move-result-object v1

    iget v7, v2, Lcom/google/android/material/carousel/xfY;->cD:I

    if-lez v7, :cond_0

    iget v14, v2, Lcom/google/android/material/carousel/xfY;->j:F

    int-to-float v7, v7

    div-float/2addr v7, v4

    move/from16 p0, v4

    move/from16 v18, v5

    float-to-double v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-virtual {v1, v8, v12, v14, v4}, Lcom/google/android/material/carousel/V$A;->H(FFFI)Lcom/google/android/material/carousel/V$A;

    goto :goto_0

    :cond_0
    move/from16 p0, v4

    move/from16 v18, v5

    :goto_0
    iget v4, v2, Lcom/google/android/material/carousel/xfY;->x:I

    if-lez v4, :cond_1

    iget v5, v2, Lcom/google/android/material/carousel/xfY;->R6:F

    int-to-float v4, v4

    div-float v4, v4, p0

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v4, v7

    invoke-virtual {v1, v9, v0, v5, v4}, Lcom/google/android/material/carousel/V$A;->H(FFFI)Lcom/google/android/material/carousel/V$A;

    :cond_1
    iget v15, v2, Lcom/google/android/material/carousel/xfY;->q:F

    iget v4, v2, Lcom/google/android/material/carousel/xfY;->H:I

    const/16 v17, 0x1

    const/4 v14, 0x0

    move/from16 v16, v12

    move-object v12, v1

    move/from16 v1, v16

    move/from16 v16, v4

    invoke-virtual/range {v12 .. v17}, Lcom/google/android/material/carousel/V$A;->X(FFFIZ)Lcom/google/android/material/carousel/V$A;

    iget v4, v2, Lcom/google/android/material/carousel/xfY;->x:I

    if-lez v4, :cond_2

    iget v5, v2, Lcom/google/android/material/carousel/xfY;->R6:F

    int-to-float v4, v4

    div-float v4, v4, p0

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v4, v7

    invoke-virtual {v12, v10, v0, v5, v4}, Lcom/google/android/material/carousel/V$A;->H(FFFI)Lcom/google/android/material/carousel/V$A;

    :cond_2
    iget v0, v2, Lcom/google/android/material/carousel/xfY;->cD:I

    if-lez v0, :cond_3

    iget v2, v2, Lcom/google/android/material/carousel/xfY;->j:F

    int-to-float v0, v0

    div-float v0, v0, p0

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v0, v4

    invoke-virtual {v12, v6, v1, v2, v0}, Lcom/google/android/material/carousel/V$A;->H(FFFI)Lcom/google/android/material/carousel/V$A;

    :cond_3
    move/from16 v0, v18

    invoke-virtual {v12, v0, v11, v3}, Lcom/google/android/material/carousel/V$A;->hUw(FFF)Lcom/google/android/material/carousel/V$A;

    invoke-virtual {v12}, Lcom/google/android/material/carousel/V$A;->ojl()Lcom/google/android/material/carousel/V;

    move-result-object v0

    return-object v0
.end method

.method static hUw(FFI)F
    .locals 1

    add-int/lit8 p2, p2, -0x1

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p1

    add-float/2addr p0, p2

    return p0
.end method

.method static j(FFI)F
    .locals 0

    if-lez p2, :cond_0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    add-float/2addr p0, p1

    :cond_0
    return p0
.end method

.method static ojl([I)I
    .locals 4

    array-length v0, p0

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-le v3, v1, :cond_0

    move v1, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method static q(Landroid/content/Context;)F
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LsfJ/h;->IB:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method static uKP(FFFI)F
    .locals 0

    if-lez p3, :cond_0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p2, p0

    add-float/2addr p1, p2

    return p1

    :cond_0
    return p0
.end method

.method static x(Landroid/content/Context;FFLcom/google/android/material/carousel/xfY;I)Lcom/google/android/material/carousel/V;
    .locals 1

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/material/carousel/XSt;->cD(Landroid/content/Context;FFLcom/google/android/material/carousel/xfY;)Lcom/google/android/material/carousel/V;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/material/carousel/XSt;->R6(Landroid/content/Context;FFLcom/google/android/material/carousel/xfY;)Lcom/google/android/material/carousel/V;

    move-result-object p0

    return-object p0
.end method
