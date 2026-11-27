.class final Lcom/nextmotion/aud;
.super Ljava/lang/Object;


# static fields
.field static volatile cancel:Z

.field static final kb:I

.field static pool:Ljava/util/concurrent/ExecutorService;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x13

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/aud;->short:[S

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v4

    const/16 v3, 0x510

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v3, v6, v5}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runtime;

    new-array v4, v4, [Ljava/lang/Object;

    const v5, 0x8ef8

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const v3, 0x17221

    invoke-static {v3, v6, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x4b4d

    invoke-static {v0, v6, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/nextmotion/aud;->kb:I

    return-void

    nop

    :array_0
    .array-data 2
        0x70es
        0x71es
        0x703s
        0x70ds
        0x708s
        0x70fs
        0x70ds
        0x71fs
        0x718s
        0x74cs
        0x1d3s
        0x83fs
        0x83ds
        0x832s
        0x83fs
        0x839s
        0x830s
        0x839s
        0x838s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static activate([FIIIFF)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p3, v0, :cond_1

    move p3, p1

    :goto_0
    add-int p4, p1, p2

    if-ge p3, p4, :cond_5

    aget p4, p0, p3

    cmpg-float p4, p4, v1

    if-gez p4, :cond_0

    aput v1, p0, p3

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p3, v0, :cond_3

    move p3, p1

    :goto_1
    add-int p5, p1, p2

    if-ge p3, p5, :cond_5

    aget p5, p0, p3

    cmpg-float v0, p5, v1

    if-gez v0, :cond_2

    mul-float p5, p5, p4

    aput p5, p0, p3

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    const/4 p4, 0x3

    if-ne p3, p4, :cond_5

    move p3, p1

    :goto_2
    add-int p4, p1, p2

    if-ge p3, p4, :cond_5

    aget p4, p0, p3

    cmpg-float v0, p4, v1

    if-gez v0, :cond_4

    mul-float p4, p4, p5

    aput p4, p0, p3

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method static aex([FIIIIIZ[I)[F
    .locals 17

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    const/4 v5, 0x0

    const v6, 0xf690

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz p6, :cond_0

    new-array v9, v8, [Ljava/lang/Object;

    sub-int v10, v1, v3

    int-to-double v10, v10

    int-to-double v12, v4

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v9, v7

    invoke-static {v6, v5, v9}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-int v9, v9

    goto :goto_0

    :cond_0
    sub-int v9, v1, v3

    div-int/2addr v9, v4

    :goto_0
    add-int/2addr v9, v8

    if-eqz p6, :cond_1

    new-array v10, v8, [Ljava/lang/Object;

    sub-int v11, v2, v3

    int-to-double v11, v11

    int-to-double v13, v4

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {v6, v5, v10}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-int v5, v5

    goto :goto_1

    :cond_1
    sub-int v5, v2, v3

    div-int/2addr v5, v4

    :goto_1
    add-int/2addr v5, v8

    if-eqz p6, :cond_3

    add-int/lit8 v6, v9, -0x1

    mul-int v10, v6, v4

    if-lt v10, v1, :cond_2

    move v9, v6

    :cond_2
    add-int/lit8 v6, v5, -0x1

    mul-int v10, v6, v4

    if-lt v10, v2, :cond_3

    move v5, v6

    :cond_3
    aput v9, p7, v7

    aput v5, p7, v8

    mul-int v6, v0, v9

    mul-int v6, v6, v5

    new-array v6, v6, [F

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v0, :cond_b

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_a

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v5, :cond_9

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_5
    if-ge v13, v3, :cond_7

    mul-int v16, v10, v4

    add-int v7, v16, v13

    if-lt v7, v1, :cond_4

    goto :goto_8

    :cond_4
    const/4 v12, 0x0

    :goto_6
    if-ge v12, v3, :cond_6

    mul-int v16, v11, v4

    add-int v0, v16, v12

    if-lt v0, v2, :cond_5

    goto :goto_7

    :cond_5
    mul-int v16, v8, v1

    add-int v16, v16, v7

    mul-int v16, v16, v2

    add-int v0, v0, v16

    aget v0, p0, v0

    add-float/2addr v14, v0

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, p1

    goto :goto_6

    :cond_6
    :goto_7
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, p1

    const/4 v7, 0x0

    goto :goto_5

    :cond_7
    :goto_8
    if-lez v15, :cond_8

    int-to-float v0, v15

    div-float v12, v14, v0

    goto :goto_9

    :cond_8
    const/4 v12, 0x0

    :goto_9
    mul-int v0, v8, v9

    add-int/2addr v0, v10

    mul-int v0, v0, v5

    add-int/2addr v0, v11

    aput v12, v6, v0

    add-int/lit8 v11, v11, 0x1

    move/from16 v0, p1

    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    add-int/lit8 v10, v10, 0x1

    move/from16 v0, p1

    const/4 v7, 0x0

    goto :goto_3

    :cond_a
    add-int/lit8 v8, v8, 0x1

    move/from16 v0, p1

    const/4 v7, 0x0

    goto :goto_2

    :cond_b
    return-object v6
.end method

.method static ayc(ILcom/nextmotion/chy;)V
    .locals 17

    move-object/from16 v0, p1

    const/16 v1, 0x4d1e

    invoke-static {v1}, Lnp/protect/۟ۢۤۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_3

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Object;

    const v5, 0x9514

    invoke-static {v5}, Lnp/protect/۟ۢۤۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const v5, 0x17221

    invoke-static {v5, v2, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt v4, v6, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    const v2, 0xaa3b

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    const/16 v1, 0x4ea6

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v5}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-array v2, v4, [Ljava/util/concurrent/Future;

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    new-array v7, v6, [Ljava/lang/Object;

    new-instance v8, Lcom/nextmotion/gqyn;

    move/from16 v9, p0

    int-to-long v10, v9

    int-to-long v12, v5

    mul-long v12, v12, v10

    int-to-long v14, v4

    div-long/2addr v12, v14

    long-to-int v13, v12

    add-int/lit8 v12, v5, 0x1

    move/from16 v16, v4

    int-to-long v3, v12

    mul-long v10, v10, v3

    div-long/2addr v10, v14

    long-to-int v3, v10

    invoke-direct {v8, v0, v13, v3}, Lcom/nextmotion/gqyn;-><init>(Lcom/nextmotion/chy;II)V

    const/4 v3, 0x0

    aput-object v8, v7, v3

    const v4, 0x9b28

    invoke-static {v4, v1, v7}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Future;

    aput-object v4, v2, v5

    move v5, v12

    move/from16 v4, v16

    goto :goto_0

    :cond_1
    move/from16 v16, v4

    move/from16 v0, v16

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    :try_start_0
    aget-object v4, v2, v1

    new-array v5, v3, [Ljava/lang/Object;

    const v3, 0x18654

    invoke-static {v3, v4, v5}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    :goto_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/io/InterruptedIOException;

    const/16 v3, 0x3e40

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    throw v0

    :goto_4
    goto :goto_3
.end method

.method static bl(Lcom/nextmotion/cujx;Lcom/nextmotion/cujx;I)Lcom/nextmotion/cujx;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0x8206

    invoke-static {v5, v0, v4}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v6, 0xaa02

    const v7, 0x12929

    const v8, 0x9219

    const/4 v9, 0x3

    const v10, 0x14d5d

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v4, :cond_7

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v5, v1, v4}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aput-object v5, v4, v3

    invoke-static {v10, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aput-object v5, v4, v13

    invoke-static {v7, v12, v4}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    new-array v5, v13, [Ljava/lang/Object;

    aput-object v4, v5, v3

    invoke-static {v6, v12, v5}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-array v6, v5, [J

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    aput-object v14, v7, v3

    aput-object v4, v7, v13

    invoke-static {v8, v12, v7}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v10, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    aput-object v10, v14, v3

    aput-object v4, v14, v13

    invoke-static {v8, v12, v14}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v5, :cond_6

    const v14, 0xaad1

    invoke-static {v14, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [J

    aget v16, v7, v10

    aget-wide v16, v15, v16

    invoke-static {v14, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [J

    aget v15, v8, v10

    aget-wide v18, v14, v15

    if-nez v2, :cond_0

    add-long v16, v16, v18

    goto :goto_2

    :cond_0
    if-ne v2, v13, :cond_1

    sub-long v16, v16, v18

    goto :goto_2

    :cond_1
    if-ne v2, v11, :cond_2

    mul-long v16, v16, v18

    goto :goto_2

    :cond_2
    if-ne v2, v9, :cond_4

    const-wide/16 v14, 0x0

    cmp-long v20, v18, v14

    if-eqz v20, :cond_3

    div-long v16, v16, v18

    goto :goto_2

    :cond_3
    move-wide/from16 v16, v14

    goto :goto_2

    :cond_4
    const/4 v14, 0x4

    if-ne v2, v14, :cond_5

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aput-object v15, v14, v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aput-object v15, v14, v13

    const v15, 0xdf39

    invoke-static {v15, v12, v14}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_1

    :cond_5
    new-array v14, v11, [Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aput-object v15, v14, v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aput-object v15, v14, v13

    const v15, 0xeaff

    invoke-static {v15, v12, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :goto_1
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_2
    aput-wide v16, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/nextmotion/cujx;

    invoke-direct {v0, v4, v6}, Lcom/nextmotion/cujx;-><init>([I[J)V

    goto/16 :goto_7

    :cond_7
    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0x137fb

    invoke-static {v5, v0, v4}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v5, v1, v14}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    aput-object v15, v14, v3

    invoke-static {v10, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    aput-object v15, v14, v13

    invoke-static {v7, v12, v14}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    new-array v14, v13, [Ljava/lang/Object;

    aput-object v7, v14, v3

    invoke-static {v6, v12, v14}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v14, v6, [F

    array-length v15, v4

    const v8, 0xda18

    if-ne v15, v6, :cond_8

    array-length v15, v5

    if-ne v15, v6, :cond_8

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v6, :cond_b

    new-array v1, v9, [Ljava/lang/Object;

    aget v10, v4, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v1, v3

    aget v10, v5, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v1, v13

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v1, v11

    invoke-static {v8, v12, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    aput v1, v14, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    array-length v15, v5

    if-ne v15, v13, :cond_9

    array-length v15, v4

    if-ne v15, v6, :cond_9

    aget v0, v5, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v6, :cond_b

    new-array v5, v9, [Ljava/lang/Object;

    aget v10, v4, v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v5, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v5, v13

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v5, v11

    invoke-static {v8, v12, v5}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    aput v5, v14, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    array-length v15, v4

    if-ne v15, v13, :cond_a

    array-length v15, v5

    if-ne v15, v6, :cond_a

    aget v0, v4, v3

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v6, :cond_b

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v4, v3

    aget v10, v5, v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v4, v13

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v4, v11

    invoke-static {v8, v12, v4}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aput v4, v14, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    new-array v15, v11, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aput-object v0, v15, v3

    aput-object v7, v15, v13

    const v0, 0x9219

    invoke-static {v0, v12, v15}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v10, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aput-object v1, v8, v3

    aput-object v7, v8, v13

    invoke-static {v0, v12, v8}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v6, :cond_b

    new-array v8, v9, [Ljava/lang/Object;

    aget v10, v15, v1

    aget v10, v4, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v3

    aget v10, v0, v1

    aget v10, v5, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v13

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v11

    const v10, 0xda18

    invoke-static {v10, v12, v8}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    aput v8, v14, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    new-instance v0, Lcom/nextmotion/cujx;

    invoke-direct {v0, v7, v14}, Lcom/nextmotion/cujx;-><init>([I[F)V

    :goto_7
    return-object v0
.end method

.method static concat([Lcom/nextmotion/cujx;I)Lcom/nextmotion/cujx;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const v3, 0x14d5d

    invoke-static {v3, v2}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    array-length v2, v2

    if-gez p1, :cond_0

    add-int v4, p1, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    aget-object v5, v0, v1

    invoke-static {v3, v5}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0x11311

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    array-length v6, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v9, v0, v7

    invoke-static {v3, v9}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v9, v9, v4

    add-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v9

    goto :goto_1

    :cond_1
    aput v8, v5, v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    :goto_2
    if-ge v7, v4, :cond_2

    aget v10, v5, v7

    add-int/lit8 v7, v7, 0x1

    mul-int v9, v9, v10

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v4, 0x1

    const/4 v10, 0x1

    :goto_3
    if-ge v7, v2, :cond_3

    aget v11, v5, v7

    add-int/lit8 v7, v7, 0x1

    mul-int v10, v10, v11

    goto :goto_3

    :cond_3
    aget-object v2, v0, v1

    new-array v7, v1, [Ljava/lang/Object;

    const v11, 0x8206

    invoke-static {v11, v2, v7}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v7, 0xaa02

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    move-object v12, v11

    goto :goto_4

    :cond_4
    new-array v12, v6, [Ljava/lang/Object;

    aput-object v5, v12, v1

    invoke-static {v7, v11, v12}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-array v12, v12, [F

    :goto_4
    if-eqz v2, :cond_5

    new-array v13, v6, [Ljava/lang/Object;

    aput-object v5, v13, v1

    invoke-static {v7, v11, v13}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v7, v7, [J

    goto :goto_5

    :cond_5
    move-object v7, v11

    :goto_5
    array-length v13, v0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_6
    if-ge v14, v13, :cond_8

    aget-object v11, v0, v14

    invoke-static {v3, v11}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [I

    aget v16, v16, v4

    mul-int v16, v16, v10

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v9, :cond_7

    const/16 v17, 0x4

    const/16 v18, 0x3

    const/16 v19, 0x2

    const/4 v6, 0x5

    if-eqz v2, :cond_6

    new-array v6, v6, [Ljava/lang/Object;

    const v1, 0x8326

    move/from16 v20, v4

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v11, v4}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    aput-object v1, v6, v0

    mul-int v0, v3, v16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v6, v1

    aput-object v7, v6, v19

    mul-int v0, v3, v8

    mul-int v0, v0, v10

    add-int/2addr v0, v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v18

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v17

    const v0, 0xd0be

    const/4 v1, 0x0

    invoke-static {v0, v1, v6}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v1

    const/4 v6, 0x1

    goto :goto_8

    :cond_6
    move/from16 v20, v4

    new-array v0, v6, [Ljava/lang/Object;

    const v1, 0x137fb

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v1, v11, v6}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aput-object v1, v0, v4

    mul-int v1, v3, v16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v0, v6

    aput-object v12, v0, v19

    mul-int v1, v3, v8

    mul-int v1, v1, v10

    add-int/2addr v1, v15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v18

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v17

    const v1, 0xd0be

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    move/from16 v4, v20

    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    move/from16 v20, v4

    const/4 v4, 0x0

    add-int/lit8 v14, v14, 0x1

    add-int v15, v15, v16

    move-object/from16 v0, p0

    move-object v11, v4

    move/from16 v4, v20

    const/4 v1, 0x0

    const v3, 0x14d5d

    goto/16 :goto_6

    :cond_8
    new-instance v0, Lcom/nextmotion/cujx;

    if-eqz v2, :cond_9

    invoke-direct {v0, v5, v7}, Lcom/nextmotion/cujx;-><init>([I[J)V

    goto :goto_9

    :cond_9
    invoke-direct {v0, v5, v12}, Lcom/nextmotion/cujx;-><init>([I[F)V

    :goto_9
    return-object v0
.end method

.method static count([I)I
    .locals 4

    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    mul-int v1, v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method static dgh([FIIIIIIIII)[F
    .locals 6

    sub-int/2addr p5, p4

    sub-int/2addr p7, p6

    sub-int/2addr p9, p8

    mul-int p1, p5, p7

    mul-int p1, p1, p9

    new-array p1, p1, [F

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p5, :cond_1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p7, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    add-int v4, v1, p4

    mul-int v4, v4, p2

    add-int/2addr v4, v2

    add-int/2addr v4, p6

    mul-int v4, v4, p3

    add-int/2addr v4, p8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const/4 v4, 0x2

    aput-object p1, v3, v4

    mul-int v4, v1, p7

    add-int/2addr v4, v2

    mul-int v4, v4, p9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v3, v5

    const/4 v4, 0x4

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const v4, 0xd0be

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method static eu([I[I)[I
    .locals 12

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    array-length v2, p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/16 v2, 0x4b4d

    const/4 v5, 0x0

    invoke-static {v2, v5, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v6, v1, [I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v1, :cond_4

    array-length v8, p0

    sub-int v8, v1, v8

    sub-int v8, v7, v8

    if-ltz v8, :cond_0

    array-length v8, p0

    sub-int v8, v1, v8

    sub-int v8, v7, v8

    aget v8, p0, v8

    goto :goto_1

    :cond_0
    const/4 v8, 0x1

    :goto_1
    array-length v9, p1

    sub-int v9, v1, v9

    sub-int v9, v7, v9

    if-ltz v9, :cond_1

    array-length v9, p1

    sub-int v9, v1, v9

    sub-int v9, v7, v9

    aget v9, p1, v9

    goto :goto_2

    :cond_1
    const/4 v9, 0x1

    :goto_2
    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-static {v2, v5, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aput v10, v6, v7

    if-eq v8, v9, :cond_3

    if-eq v8, v4, :cond_3

    if-ne v9, v4, :cond_2

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v4, [Ljava/lang/Object;

    const/16 v6, 0x4467

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v3

    const v6, 0x11372

    invoke-static {v6, v1, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v2, v4, [Ljava/lang/Object;

    new-array v7, v4, [Ljava/lang/Object;

    aput-object p0, v7, v3

    const p0, 0xfbfc

    invoke-static {p0, v5, v7}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v2, v3

    invoke-static {v6, v1, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v2, v4, [Ljava/lang/Object;

    const v7, 0x14325

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v7, v5, v8}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v2, v3

    invoke-static {v6, v1, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v2, v4, [Ljava/lang/Object;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    invoke-static {p0, v5, v4}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    aput-object p0, v2, v3

    invoke-static {v6, v1, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StringBuilder;

    new-array p1, v3, [Ljava/lang/Object;

    const v1, 0xdac7

    invoke-static {v1, p0, p1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_4
    return-object v6
.end method

.method static f(FFI)F
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch p2, :pswitch_data_0

    div-float/2addr p1, p0

    goto :goto_1

    :pswitch_0
    sub-float/2addr p1, p0

    goto :goto_1

    :pswitch_1
    new-array p2, v2, [Ljava/lang/Object;

    float-to-double v4, p0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, p2, v1

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, p2, v0

    const p0, 0xe642

    invoke-static {p0, v3, p2}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p1, p0

    goto :goto_1

    :pswitch_2
    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, p2, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, p2, v0

    const/16 p0, 0x777a

    invoke-static {p0, v3, p2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, p2, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, p2, v0

    const/16 p0, 0x3bd4

    invoke-static {p0, v3, p2}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_1

    :pswitch_4
    div-float p1, p0, p1

    goto :goto_1

    :pswitch_5
    mul-float p1, p1, p0

    goto :goto_1

    :pswitch_6
    sub-float p1, p0, p1

    goto :goto_1

    :pswitch_7
    add-float/2addr p1, p0

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static na([FIII[F[FIIIIIIIIIIIIIF[F[I)[F
    .locals 28

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v15, p9

    move/from16 v12, p10

    move/from16 v0, p17

    add-int v1, p2, p13

    add-int v1, v1, p15

    add-int/lit8 v2, v7, -0x1

    mul-int v2, v2, p11

    sub-int/2addr v1, v2

    const/4 v14, 0x1

    sub-int/2addr v1, v14

    div-int/2addr v1, v15

    add-int/lit8 v16, v1, 0x1

    add-int v1, p3, p14

    add-int v1, v1, p16

    add-int/lit8 v2, v8, -0x1

    mul-int v2, v2, p12

    sub-int/2addr v1, v2

    sub-int/2addr v1, v14

    div-int/2addr v1, v12

    add-int/lit8 v17, v1, 0x1

    const/4 v1, 0x0

    aput v16, p21, v1

    aput v17, p21, v14

    div-int v5, p1, v0

    div-int v2, p6, v0

    mul-int v3, v16, v17

    mul-int v6, p2, p3

    mul-int v4, p6, v3

    new-array v13, v4, [F

    if-ne v7, v14, :cond_0

    if-ne v8, v14, :cond_0

    if-ne v15, v14, :cond_0

    if-ne v12, v14, :cond_0

    if-nez p13, :cond_0

    if-nez p14, :cond_0

    if-ne v0, v14, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x2

    const/4 v11, 0x0

    const v10, 0xce85

    if-eqz v0, :cond_1

    new-array v12, v4, [Ljava/lang/Object;

    add-int/lit8 v0, p6, 0x3

    div-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v12, v1

    new-instance v15, Lcom/nextmotion/bkxo;

    move-object v0, v15

    move/from16 v1, p6

    move-object/from16 v2, p5

    move-object v4, v13

    move/from16 v5, p1

    move-object/from16 v7, p4

    move-object/from16 v8, p0

    move/from16 v9, p18

    move/from16 v10, p19

    move-object/from16 v11, p20

    invoke-direct/range {v0 .. v11}, Lcom/nextmotion/bkxo;-><init>(I[FI[FII[F[FIF[F)V

    aput-object v15, v12, v14

    const v10, 0xce85

    const/4 v11, 0x0

    invoke-static {v10, v11, v12}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v25, v13

    goto :goto_1

    :cond_1
    new-array v9, v4, [Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v1

    new-instance v24, Lcom/nextmotion/iug;

    move-object/from16 v0, v24

    move v1, v2

    move v2, v3

    move-object/from16 v3, p5

    move-object v4, v13

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v26, v9

    move-object/from16 v9, p4

    move/from16 v10, p12

    move/from16 v11, p14

    move/from16 v12, p10

    move-object/from16 v25, v13

    move/from16 v13, p3

    const/16 v27, 0x1

    move/from16 v14, v17

    move/from16 v15, v16

    move/from16 v16, p9

    move/from16 v17, p13

    move/from16 v18, p11

    move/from16 v19, p2

    move-object/from16 v20, p0

    move/from16 v21, p18

    move/from16 v22, p19

    move-object/from16 v23, p20

    invoke-direct/range {v0 .. v23}, Lcom/nextmotion/iug;-><init>(II[F[FIIII[FIIIIIIIIII[FIF[F)V

    move-object/from16 v0, v26

    aput-object v24, v0, v27

    const/4 v1, 0x0

    const v2, 0xce85

    invoke-static {v2, v1, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v25
.end method

.method static nyd([I[I)[I
    .locals 12

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const v3, 0xaa02

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    array-length v3, p1

    new-array v4, v1, [I

    new-array v5, v3, [I

    add-int/lit8 v6, v3, -0x1

    move v7, v6

    const/4 v8, 0x1

    :goto_0
    if-ltz v7, :cond_2

    array-length v9, p0

    sub-int v9, v3, v9

    sub-int v9, v7, v9

    if-ltz v9, :cond_0

    aget v9, p0, v9

    goto :goto_1

    :cond_0
    const/4 v9, 0x1

    :goto_1
    if-ne v9, v0, :cond_1

    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    move v10, v8

    :goto_2
    aput v10, v5, v7

    mul-int v8, v8, v9

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_2
    new-array p0, v3, [I

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v1, :cond_6

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_4
    if-ge v8, v3, :cond_3

    aget v10, p0, v8

    aget v11, v5, v8

    mul-int v10, v10, v11

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_3
    aput v9, v4, v7

    move v8, v6

    :goto_5
    if-ltz v8, :cond_5

    aget v9, p0, v8

    add-int/2addr v9, v0

    aput v9, p0, v8

    aget v10, p1, v8

    if-ge v9, v10, :cond_4

    goto :goto_6

    :cond_4
    aput v2, p0, v8

    add-int/lit8 v8, v8, -0x1

    goto :goto_5

    :cond_5
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    return-object v4
.end method

.method static pl([FIIIIIFFZ)[F
    .locals 23

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    mul-int v0, p1, v3

    mul-int v0, v0, v4

    new-array v13, v0, [F

    new-array v5, v3, [I

    new-array v6, v3, [I

    new-array v9, v4, [I

    new-array v10, v4, [I

    new-array v7, v3, [F

    new-array v11, v4, [F

    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_0
    const/high16 v16, 0x3f000000    # 0.5f

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/4 v12, 0x1

    if-ge v8, v3, :cond_4

    if-eqz p8, :cond_0

    if-le v3, v12, :cond_1

    int-to-float v14, v8

    int-to-float v15, v1

    sub-float v15, v15, v17

    mul-float v14, v14, v15

    int-to-float v15, v3

    sub-float v15, v15, v17

    div-float/2addr v14, v15

    goto :goto_1

    :cond_0
    if-le v3, v12, :cond_1

    int-to-float v14, v8

    add-float v14, v14, v16

    div-float v14, v14, p6

    sub-float v14, v14, v16

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    cmpg-float v15, v14, v18

    if-gez v15, :cond_2

    const/4 v14, 0x0

    :cond_2
    new-array v15, v12, [Ljava/lang/Object;

    move-object/from16 v20, v13

    float-to-double v12, v14

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v15, v0

    const/16 v12, 0x3a93

    const/4 v13, 0x0

    invoke-static {v12, v13, v15}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    double-to-int v12, v12

    add-int/lit8 v13, v1, -0x1

    if-le v12, v13, :cond_3

    move v12, v13

    :cond_3
    aput v12, v5, v8

    const/4 v15, 0x2

    new-array v0, v15, [Ljava/lang/Object;

    add-int/lit8 v16, v12, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x0

    aput-object v16, v0, v18

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x1

    aput-object v13, v0, v15

    const v13, 0x17221

    const/4 v15, 0x0

    invoke-static {v13, v15, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v6, v8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v0, v18

    int-to-float v12, v12

    sub-float/2addr v14, v12

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v0, v13

    const/16 v12, 0x777a

    invoke-static {v12, v15, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v7, v8

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v13, v20

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    move-object/from16 v20, v13

    const/4 v13, 0x1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v4, :cond_9

    if-eqz p8, :cond_5

    if-le v4, v13, :cond_6

    int-to-float v8, v0

    int-to-float v12, v2

    sub-float v12, v12, v17

    mul-float v8, v8, v12

    int-to-float v12, v4

    sub-float v12, v12, v17

    div-float/2addr v8, v12

    goto :goto_3

    :cond_5
    if-le v4, v13, :cond_6

    int-to-float v8, v0

    add-float v8, v8, v16

    div-float v8, v8, p7

    sub-float v8, v8, v16

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :goto_3
    cmpg-float v12, v8, v18

    if-gez v12, :cond_7

    const/4 v8, 0x0

    :cond_7
    new-array v12, v13, [Ljava/lang/Object;

    float-to-double v13, v8

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v12, v14

    const/16 v13, 0x3a93

    const/4 v14, 0x0

    invoke-static {v13, v14, v12}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-int v12, v14

    add-int/lit8 v14, v2, -0x1

    if-le v12, v14, :cond_8

    move v12, v14

    :cond_8
    aput v12, v9, v0

    const/4 v15, 0x2

    new-array v13, v15, [Ljava/lang/Object;

    add-int/lit8 v19, v12, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x0

    aput-object v19, v13, v22

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v13, v21

    const v14, 0x17221

    const/4 v15, 0x0

    invoke-static {v14, v15, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    aput v13, v10, v0

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v14, v22

    int-to-float v12, v12

    sub-float/2addr v8, v12

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v14, v21

    const/16 v8, 0x777a

    invoke-static {v8, v15, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    aput v12, v11, v0

    add-int/lit8 v0, v0, 0x1

    const/4 v13, 0x1

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x2

    const/16 v21, 0x1

    new-array v13, v0, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v13, v8

    new-instance v14, Lcom/nextmotion/ziwi;

    move-object v0, v14

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v8, p0

    const/4 v15, 0x1

    move-object/from16 v12, v20

    invoke-direct/range {v0 .. v12}, Lcom/nextmotion/ziwi;-><init>(IIII[I[I[F[F[I[I[F[F)V

    aput-object v14, v13, v15

    const v0, 0xce85

    const/4 v1, 0x0

    invoke-static {v0, v1, v13}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v20
.end method

.method static pool()Ljava/util/concurrent/ExecutorService;
    .locals 6

    const-class v0, Lcom/nextmotion/aud;

    monitor-enter v0

    const/16 v1, 0x586a

    :try_start_0
    invoke-static {v1}, Lnp/protect/۟ۢۤۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_0

    const v2, 0x9514

    invoke-static {v2}, Lnp/protect/۟ۢۤۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v3, Lcom/nextmotion/iof;

    invoke-direct {v3}, Lcom/nextmotion/iof;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    const v2, 0xa209

    const/4 v3, 0x0

    invoke-static {v2, v3, v4}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    sput-object v2, Lcom/nextmotion/aud;->pool:Ljava/util/concurrent/ExecutorService;

    :cond_0
    invoke-static {v1}, Lnp/protect/۟ۢۤۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5c6

    invoke-static {v1}, Lnp/protect/۟ۢۤۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x76c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x14b44

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5c6

    invoke-static {v1}, Lnp/protect/۟ۢۤۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1f3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17873

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5c6

    invoke-static {v1}, Lnp/protect/۟ۢۤۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x85c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10095

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qbf([FIII[F[FIIIIIIIIIIIII[IZ)[F
    .locals 26

    const/16 v22, 0x1

    if-lez p17, :cond_0

    move/from16 v15, p17

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p2, -0x1

    mul-int v0, v0, p9

    add-int/lit8 v1, p7, -0x1

    mul-int v1, v1, p11

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    sub-int v0, v0, p13

    sub-int v0, v0, p15

    move v15, v0

    :goto_0
    if-lez p18, :cond_1

    move/from16 v16, p18

    goto :goto_1

    :cond_1
    add-int/lit8 v0, p3, -0x1

    mul-int v0, v0, p10

    add-int/lit8 v1, p8, -0x1

    mul-int v1, v1, p12

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    sub-int v0, v0, p14

    sub-int v0, v0, p16

    move/from16 v16, v0

    :goto_1
    const/4 v0, 0x0

    aput v15, p19, v0

    aput v16, p19, v22

    mul-int v2, v15, v16

    move v1, v2

    mul-int v2, v2, p6

    new-array v14, v2, [F

    move-object v3, v14

    const/4 v2, 0x2

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v0

    new-instance v23, Lcom/nextmotion/qyuw;

    move-object/from16 v0, v23

    mul-int v5, p2, p3

    move-object/from16 v2, p5

    move/from16 v4, p1

    move/from16 v6, p20

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p4

    move/from16 v11, p2

    move/from16 v12, p9

    move-object/from16 v24, v13

    move/from16 v13, p11

    move-object/from16 v25, v14

    move/from16 v14, p13

    move/from16 v17, p3

    move/from16 v18, p12

    move/from16 v19, p14

    move/from16 v20, p10

    move-object/from16 v21, p0

    invoke-direct/range {v0 .. v21}, Lcom/nextmotion/qyuw;-><init>(I[F[FIIZIII[FIIIIIIIIII[F)V

    move-object/from16 v0, v24

    aput-object v23, v0, v22

    const v1, 0xce85

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v25
.end method

.method static split(Lcom/nextmotion/cujx;I[I)[Lcom/nextmotion/cujx;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, 0x14d5d

    invoke-static {v2, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    array-length v3, v3

    if-gez p1, :cond_0

    add-int v4, p1, v3

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    :goto_1
    if-ge v7, v4, :cond_1

    invoke-static {v2, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v9, v9, v7

    add-int/lit8 v7, v7, 0x1

    mul-int v8, v8, v9

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v4, 0x1

    const/4 v9, 0x1

    :goto_2
    if-ge v7, v3, :cond_2

    invoke-static {v2, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    aget v10, v10, v7

    add-int/lit8 v7, v7, 0x1

    mul-int v9, v9, v10

    goto :goto_2

    :cond_2
    invoke-static {v2, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v3, v3, v4

    array-length v7, v1

    new-array v7, v7, [Lcom/nextmotion/cujx;

    const v10, 0x137fb

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v10, v0, v11}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    array-length v13, v1

    if-ge v11, v13, :cond_4

    invoke-static {v2, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    new-array v14, v5, [Ljava/lang/Object;

    const v15, 0x11311

    invoke-static {v15, v13, v14}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    aget v14, v1, v11

    aput v14, v13, v4

    new-array v14, v6, [Ljava/lang/Object;

    aput-object v13, v14, v5

    const v15, 0xaa02

    const/4 v2, 0x0

    invoke-static {v15, v2, v14}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    new-array v14, v14, [F

    aget v15, v1, v11

    mul-int v15, v15, v9

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v8, :cond_3

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v10, v6, v5

    mul-int v17, v2, v3

    mul-int v17, v17, v9

    mul-int v18, v12, v9

    add-int v17, v17, v18

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v16, 0x1

    aput-object v17, v6, v16

    const/16 v17, 0x2

    aput-object v14, v6, v17

    mul-int v17, v2, v15

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x3

    aput-object v17, v6, v18

    const/16 v17, 0x4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v6, v17

    const v5, 0xd0be

    const/4 v0, 0x0

    invoke-static {v5, v0, v6}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_4

    :cond_3
    const/16 v16, 0x1

    new-instance v0, Lcom/nextmotion/cujx;

    invoke-direct {v0, v13, v14}, Lcom/nextmotion/cujx;-><init>([I[F)V

    aput-object v0, v7, v11

    aget v0, v1, v11

    add-int/lit8 v11, v11, 0x1

    add-int/2addr v12, v0

    move-object/from16 v0, p0

    const v2, 0x14d5d

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_4
    return-object v7
.end method
