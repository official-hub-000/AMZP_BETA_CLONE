.class public final Lcom/nextmotion/zudi;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static alpha([FII[IIILcom/nextmotion/rall;)[F
    .locals 17

    move-object/from16 v0, p6

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v4, v2, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v2, v7

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x3

    aput-object v4, v2, v8

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x4

    aput-object v4, v2, v9

    const v4, 0xb2b0

    const/4 v10, 0x0

    invoke-static {v4, v10, v2}, Lnp/protect/ۣۨۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v4, v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v4, v5

    const/16 v11, 0x4b4d

    invoke-static {v11, v10, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v12, 0x14277

    invoke-static {v12, v0}, Lnp/protect/ۦۣۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const v13, 0x1575f

    const/4 v14, 0x6

    if-eqz v12, :cond_1

    if-eqz p3, :cond_1

    mul-int v12, p4, p5

    new-array v15, v12, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v12, :cond_0

    aget v9, p3, v1

    shr-int/lit8 v11, v9, 0x10

    and-int/lit16 v11, v11, 0xff

    int-to-float v11, v11

    shr-int/lit8 v10, v9, 0x8

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    and-int/lit16 v9, v9, 0xff

    int-to-float v9, v9

    const v16, 0x3de978d5    # 0.114f

    mul-float v9, v9, v16

    const v16, 0x3e991687    # 0.299f

    mul-float v11, v11, v16

    const v16, 0x3f1645a2    # 0.587f

    mul-float v10, v10, v16

    add-float/2addr v11, v10

    add-float/2addr v9, v11

    const/high16 v10, 0x437f0000    # 255.0f

    div-float/2addr v9, v10

    aput v9, v15, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/16 v11, 0x4b4d

    goto :goto_0

    :cond_0
    new-array v1, v14, [Ljava/lang/Object;

    aput-object v15, v1, v3

    aput-object v2, v1, v5

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v8

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v3

    new-array v9, v5, [Ljava/lang/Object;

    int-to-float v10, v4

    const/high16 v11, 0x43340000    # 180.0f

    div-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v3

    const/4 v10, 0x0

    invoke-static {v13, v10, v9}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v5

    const/16 v9, 0x4b4d

    invoke-static {v9, v10, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v9, 0x4

    aput-object v2, v1, v9

    const v2, 0x3b03126f    # 0.002f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v9, 0x5

    aput-object v2, v1, v9

    const v2, 0xe509

    invoke-static {v2, v10, v1}, Lnp/protect/ۦۣۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, [F

    :cond_1
    const v1, 0xa7fd

    invoke-static {v1, v0}, Lnp/protect/ۦۣۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/4 v9, 0x0

    :goto_1
    array-length v10, v2

    if-ge v9, v10, :cond_4

    aget v10, v2, v9

    const v11, 0x3d23d70a    # 0.04f

    mul-float v11, v11, v1

    const/high16 v12, 0x3f000000    # 0.5f

    sub-float v11, v12, v11

    sub-float/2addr v10, v11

    const/high16 v11, 0x3fc00000    # 1.5f

    mul-float v10, v10, v11

    add-float/2addr v10, v12

    const/4 v11, 0x0

    cmpg-float v12, v10, v11

    if-gez v12, :cond_2

    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v12, v10, v11

    if-lez v12, :cond_3

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_3
    :goto_2
    aput v10, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const v1, 0xa380

    invoke-static {v1, v0}, Lnp/protect/ۦۣۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lez v9, :cond_5

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v6, v9, v3

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lnp/protect/ۦۣۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int v0, v0, v4

    int-to-float v0, v0

    const/high16 v1, 0x44000000    # 512.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v10, v3

    const/4 v0, 0x0

    invoke-static {v13, v0, v10}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v5

    const/16 v1, 0x4b4d

    invoke-static {v1, v0, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    array-length v1, v2

    new-array v1, v1, [F

    array-length v4, v2

    new-array v4, v4, [F

    new-array v9, v14, [Ljava/lang/Object;

    aput-object v2, v9, v3

    aput-object v4, v9, v5

    aput-object v1, v9, v7

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x4

    aput-object v10, v9, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x5

    aput-object v10, v9, v11

    const v10, 0x107f4

    const/4 v11, 0x0

    invoke-static {v10, v11, v9}, Lnp/protect/ۦۣۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v14, [Ljava/lang/Object;

    aput-object v4, v9, v3

    aput-object v2, v9, v5

    aput-object v1, v9, v7

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v8

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v9, v4

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v6, v1, v3

    div-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const/4 v0, 0x0

    const/16 v3, 0x4b4d

    invoke-static {v3, v0, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v9, v3

    invoke-static {v10, v0, v9}, Lnp/protect/ۦۣۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v2
.end method

.method static iu([F[F[FIII)V
    .locals 14

    move/from16 v0, p3

    move/from16 v1, p4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x0

    const v6, 0x17221

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ge v3, v1, :cond_4

    mul-int v9, v3, v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    new-array v12, v4, [Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v2

    add-int/lit8 v13, v0, -0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v8

    invoke-static {v6, v5, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-gt v10, v12, :cond_0

    add-int v12, v9, v10

    aget v12, p0, v12

    add-float/2addr v7, v12

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_2
    if-ge v4, v0, :cond_3

    add-int v5, v9, v4

    int-to-float v6, v11

    div-float v6, v7, v6

    aput v6, p2, v5

    add-int v5, v4, p5

    add-int/2addr v5, v8

    sub-int v6, v4, p5

    if-ge v5, v0, :cond_1

    add-int/2addr v5, v9

    aget v5, p0, v5

    add-float/2addr v7, v5

    add-int/lit8 v11, v11, 0x1

    :cond_1
    if-ltz v6, :cond_2

    add-int/2addr v6, v9

    aget v5, p0, v6

    sub-float/2addr v7, v5

    add-int/lit8 v11, v11, -0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-ge v3, v0, :cond_9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_4
    new-array v12, v4, [Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v2

    add-int/lit8 v13, v1, -0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v8

    invoke-static {v6, v5, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-gt v9, v12, :cond_5

    mul-int v12, v9, v0

    add-int/2addr v12, v3

    aget v12, p2, v12

    add-float/2addr v10, v12

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_5
    if-ge v9, v1, :cond_8

    mul-int v12, v9, v0

    add-int/2addr v12, v3

    int-to-float v13, v11

    div-float v13, v10, v13

    aput v13, p1, v12

    add-int v12, v9, p5

    add-int/2addr v12, v8

    sub-int v13, v9, p5

    if-ge v12, v1, :cond_6

    mul-int v12, v12, v0

    add-int/2addr v12, v3

    aget v12, p2, v12

    add-float/2addr v10, v12

    add-int/lit8 v11, v11, 0x1

    :cond_6
    if-ltz v13, :cond_7

    mul-int v13, v13, v0

    add-int/2addr v13, v3

    aget v12, p2, v13

    sub-float/2addr v10, v12

    add-int/lit8 v11, v11, -0x1

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    return-void
.end method

.method static pal([F[FIIIF)[F
    .locals 20

    mul-int v0, p2, p3

    new-array v1, v0, [F

    new-array v2, v0, [F

    new-array v3, v0, [F

    new-array v4, v0, [F

    new-array v5, v0, [F

    new-array v6, v0, [F

    const/4 v7, 0x6

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v8, v9

    const/4 v10, 0x1

    aput-object v2, v8, v10

    const/4 v11, 0x2

    aput-object v1, v8, v11

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x3

    aput-object v12, v8, v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x4

    aput-object v12, v8, v14

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v15, 0x5

    aput-object v12, v8, v15

    const v12, 0x107f4

    const/4 v15, 0x0

    invoke-static {v12, v15, v8}, Lnp/protect/ۦۣۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v7, [Ljava/lang/Object;

    aput-object p1, v8, v9

    aput-object v3, v8, v10

    aput-object v1, v8, v11

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v8, v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v8, v14

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v16, 0x5

    aput-object v17, v8, v16

    invoke-static {v12, v15, v8}, Lnp/protect/ۦۣۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v0, :cond_0

    aget v17, p0, v8

    aget v18, p1, v8

    mul-float v17, v17, v18

    aput v17, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    new-array v8, v7, [Ljava/lang/Object;

    aput-object v6, v8, v9

    aput-object v4, v8, v10

    aput-object v1, v8, v11

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v8, v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v8, v14

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v16, 0x5

    aput-object v17, v8, v16

    invoke-static {v12, v15, v8}, Lnp/protect/ۦۣۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v0, :cond_1

    aget v17, p0, v8

    mul-float v17, v17, v17

    aput v17, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    new-array v8, v7, [Ljava/lang/Object;

    aput-object v6, v8, v9

    aput-object v5, v8, v10

    aput-object v1, v8, v11

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v8, v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v8, v14

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v16, 0x5

    aput-object v17, v8, v16

    invoke-static {v12, v15, v8}, Lnp/protect/ۦۣۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v0, :cond_2

    aget v17, v4, v8

    aget v18, v2, v8

    aget v19, v3, v8

    mul-float v19, v19, v18

    sub-float v17, v17, v19

    aget v19, v5, v8

    mul-float v18, v18, v18

    sub-float v19, v19, v18

    add-float v19, v19, p5

    div-float v17, v17, v19

    aput v17, v4, v8

    aget v18, v3, v8

    aget v19, v2, v8

    mul-float v17, v17, v19

    sub-float v18, v18, v17

    aput v18, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    new-array v8, v7, [Ljava/lang/Object;

    aput-object v4, v8, v9

    aput-object v2, v8, v10

    aput-object v1, v8, v11

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v14

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v16, 0x5

    aput-object v4, v8, v16

    invoke-static {v12, v15, v8}, Lnp/protect/ۦۣۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v7, [Ljava/lang/Object;

    aput-object v5, v4, v9

    aput-object v3, v4, v10

    aput-object v1, v4, v11

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v14

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v16

    invoke-static {v12, v15, v4}, Lnp/protect/ۦۣۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-ge v9, v0, :cond_3

    aget v1, v2, v9

    aget v4, p0, v9

    mul-float v1, v1, v4

    aget v4, v3, v9

    add-float/2addr v1, v4

    aput v1, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    return-object v6
.end method

.method public static resize([FIIII)[F
    .locals 27

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    mul-int v4, v2, v3

    new-array v4, v4, [F

    int-to-float v5, v0

    int-to-float v6, v2

    div-float v6, v5, v6

    int-to-float v7, v1

    int-to-float v8, v3

    div-float v8, v7, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v3, :cond_1

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v9

    new-array v14, v11, [Ljava/lang/Object;

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v16, v7, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v14, v9

    int-to-float v15, v10

    const/high16 v17, 0x3f000000    # 0.5f

    add-float v15, v15, v17

    mul-float v15, v15, v8

    sub-float v15, v15, v17

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v18, 0x1

    aput-object v15, v14, v18

    const/16 v15, 0x777a

    const/4 v13, 0x0

    invoke-static {v15, v13, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v18

    const/16 v14, 0x3bd4

    invoke-static {v14, v13, v12}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    float-to-int v14, v12

    new-array v15, v11, [Ljava/lang/Object;

    add-int/lit8 v21, v1, -0x1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v15, v9

    add-int/lit8 v21, v14, 0x1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v15, v18

    const v9, 0x17221

    invoke-static {v9, v13, v15}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    int-to-float v9, v14

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v2, :cond_0

    new-array v1, v11, [Ljava/lang/Object;

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    const/16 v21, 0x0

    aput-object v23, v1, v21

    new-array v3, v11, [Ljava/lang/Object;

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v23, v5, v16

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    aput-object v23, v3, v21

    int-to-float v11, v13

    add-float v11, v11, v17

    mul-float v11, v11, v6

    sub-float v11, v11, v17

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v3, v18

    move/from16 v20, v5

    const/4 v5, 0x0

    const/16 v11, 0x777a

    invoke-static {v11, v5, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v18

    const/16 v3, 0x3bd4

    invoke-static {v3, v5, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v5, v1

    const/4 v3, 0x2

    new-array v11, v3, [Ljava/lang/Object;

    add-int/lit8 v24, v0, -0x1

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v21, 0x0

    aput-object v24, v11, v21

    add-int/lit8 v24, v5, 0x1

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v11, v18

    move/from16 v22, v6

    const v3, 0x17221

    const/4 v6, 0x0

    invoke-static {v3, v6, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v3, v5

    sub-float/2addr v1, v3

    mul-int v3, v14, v0

    add-int v25, v3, v5

    aget v25, p0, v25

    add-int/2addr v3, v11

    aget v3, p0, v3

    sub-float v3, v3, v25

    mul-float v3, v3, v1

    add-float v25, v25, v3

    mul-int v3, v15, v0

    add-int/2addr v5, v3

    aget v5, p0, v5

    mul-int v26, v10, v2

    add-int v26, v26, v13

    add-int/2addr v11, v3

    aget v3, p0, v11

    sub-float/2addr v3, v5

    mul-float v3, v3, v1

    add-float/2addr v3, v5

    sub-float v3, v3, v25

    sub-float v1, v12, v9

    mul-float v3, v3, v1

    add-float v3, v3, v25

    aput v3, v4, v26

    add-int/lit8 v13, v13, 0x1

    move/from16 v1, p2

    move/from16 v3, p4

    move/from16 v5, v20

    move/from16 v6, v22

    const/4 v11, 0x2

    goto/16 :goto_1

    :cond_0
    move/from16 v20, v5

    move/from16 v22, v6

    const/16 v21, 0x0

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p2

    move/from16 v3, p4

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_1
    return-object v4
.end method

.method public static swn([F)[F
    .locals 7

    array-length v0, p0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const v2, -0x800001

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    aget v5, p0, v4

    cmpg-float v6, v5, v1

    if-gez v6, :cond_0

    move v1, v5

    :cond_0
    cmpl-float v6, v5, v2

    if-lez v6, :cond_1

    move v2, v5

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sub-float/2addr v2, v1

    const v0, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    array-length v2, p0

    new-array v2, v2, [F

    :goto_2
    array-length v4, p0

    if-ge v3, v4, :cond_4

    aget v4, p0, v3

    sub-float/2addr v4, v1

    mul-float v4, v4, v0

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return-object v2
.end method
