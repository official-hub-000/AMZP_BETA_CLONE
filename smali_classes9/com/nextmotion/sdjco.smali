.class final Lcom/nextmotion/sdjco;
.super Ljava/lang/Object;


# instance fields
.field ai:[I

.field al:[I

.field cb:[[F

.field ch:I

.field cl:[I

.field cs:[F

.field dyt:F

.field fb:F

.field mix:F

.field ohs:[[F

.field wp:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(IIII)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/nextmotion/sdjco;->ch:I

    int-to-float p3, p3

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p3, v0

    const v1, 0x3e8f5c29    # 0.28f

    mul-float p3, p3, v1

    const v1, 0x3f333333    # 0.7f

    add-float/2addr p3, v1

    iput p3, p0, Lcom/nextmotion/sdjco;->fb:F

    const/high16 p3, 0x3e800000    # 0.25f

    iput p3, p0, Lcom/nextmotion/sdjco;->dyt:F

    int-to-float p3, p4

    div-float/2addr p3, v0

    iput p3, p0, Lcom/nextmotion/sdjco;->mix:F

    const/16 p3, 0x4fd

    const/16 p4, 0x54c

    const/16 v0, 0x45c

    const/16 v1, 0x4a4

    filled-new-array {v0, v1, p3, p4}, [I

    move-result-object p3

    iput-object p3, p0, Lcom/nextmotion/sdjco;->cl:[I

    const/4 p3, 0x4

    new-array p4, p3, [I

    iput-object p4, p0, Lcom/nextmotion/sdjco;->wp:[I

    new-array p4, p3, [[F

    iput-object p4, p0, Lcom/nextmotion/sdjco;->cb:[[F

    mul-int/lit8 p4, p2, 0x4

    new-array p4, p4, [F

    iput-object p4, p0, Lcom/nextmotion/sdjco;->cs:[F

    const/16 p4, 0x22c

    const/16 v0, 0x1b9

    filled-new-array {p4, v0}, [I

    move-result-object p4

    iput-object p4, p0, Lcom/nextmotion/sdjco;->al:[I

    const/4 p4, 0x2

    new-array v0, p4, [I

    iput-object v0, p0, Lcom/nextmotion/sdjco;->ai:[I

    new-array v0, p4, [[F

    iput-object v0, p0, Lcom/nextmotion/sdjco;->ohs:[[F

    new-array v0, p3, [Ljava/lang/Object;

    const v1, 0xbac5    # 6.7E-41f

    invoke-static {v1, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0xf66c

    invoke-static {v1, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[F

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    const/16 v1, 0x3976

    const/4 v5, 0x0

    invoke-static {v1, v5, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p3, p3, [Ljava/lang/Object;

    const v0, 0x16be3

    invoke-static {v0, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aput-object v0, p3, v2

    const v0, 0x13aa4

    invoke-static {v0, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    aput-object v0, p3, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v4

    invoke-static {v1, v5, p3}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static adv([I[I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget v2, p0, v1

    add-int/lit8 v2, v2, 0x1

    aget v3, p1, v1

    if-lt v2, v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    aput v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static mk([I[[FII)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aget v3, p0, v1

    mul-int v3, v3, p2

    const v4, 0xac44

    div-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x4b4d

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, p0, v1

    mul-int v2, v2, p3

    new-array v2, v2, [F

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method pm([F)V
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x101be

    invoke-static {v1, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x14d94

    invoke-static {v2, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const v3, 0x1440e

    invoke-static {v3, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x4288

    const v7, 0xf5a0

    const/4 v8, 0x2

    if-ge v5, v1, :cond_2

    aget v9, p1, v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    const/4 v12, 0x4

    const/high16 v13, 0x3f800000    # 1.0f

    if-ge v11, v12, :cond_0

    const v12, 0xf66c

    invoke-static {v12, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[F

    aget-object v12, v12, v11

    invoke-static {v7, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    aget v14, v14, v11

    mul-int v14, v14, v1

    add-int/2addr v14, v5

    aget v15, v12, v14

    add-float/2addr v10, v15

    mul-int v16, v11, v1

    add-int v16, v16, v5

    const/16 v4, 0x735

    invoke-static {v4, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    sub-float/2addr v13, v3

    mul-float v15, v15, v13

    aget v13, v4, v16

    mul-float v13, v13, v3

    add-float/2addr v15, v13

    aput v15, v4, v16

    mul-float v15, v15, v2

    const v4, 0x3c75c28f    # 0.015f

    mul-float v4, v4, v9

    add-float/2addr v15, v4

    aput v15, v12, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_2
    const/high16 v7, 0x3f000000    # 0.5f

    if-ge v4, v8, :cond_1

    const v11, 0x13aa4

    invoke-static {v11, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[F

    aget-object v11, v11, v4

    invoke-static {v6, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v12, v12, v4

    mul-int v12, v12, v1

    add-int/2addr v12, v5

    aget v14, v11, v12

    mul-float v7, v7, v14

    add-float/2addr v7, v10

    aput v7, v11, v12

    sub-float v10, v14, v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    const v4, 0x1234a

    invoke-static {v4, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v6, 0x40800000    # 4.0f

    mul-float v6, v6, v4

    mul-float v6, v6, v10

    mul-float v4, v4, v7

    sub-float/2addr v13, v4

    mul-float v13, v13, v9

    add-float/2addr v6, v13

    aput v6, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_2
    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0xbac5    # 6.7E-41f

    invoke-static {v2, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/16 v2, 0x4fd3

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    const/4 v6, 0x0

    aput-object v5, v1, v6

    const v5, 0x16be3

    invoke-static {v5, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aput-object v5, v1, v3

    invoke-static {v2, v4, v1}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
