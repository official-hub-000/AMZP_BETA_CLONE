.class final Lcom/nextmotion/vhxw;
.super Ljava/lang/Object;


# instance fields
.field b:I

.field buf:[F

.field ch:I

.field d:F

.field dnr:Lcom/nextmotion/bdqo;

.field ds:[F

.field e:I

.field fx:I

.field ghy:F

.field lp:Lcom/nextmotion/bdqo;

.field lye:D

.field mrz:F

.field n:I

.field ph:D

.field ps:Z

.field rfc:I

.field rv:Lcom/nextmotion/sdjco;

.field sr:I

.field step:F

.field w:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(IIII)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/nextmotion/vhxw;->sr:I

    iput p2, p0, Lcom/nextmotion/vhxw;->ch:I

    iput p4, p0, Lcom/nextmotion/vhxw;->fx:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/nextmotion/vhxw;->ghy:F

    const/4 v0, 0x4

    const/16 v1, 0x4b4d

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz p3, :cond_0

    iput-boolean v5, p0, Lcom/nextmotion/vhxw;->ps:Z

    new-array v6, v4, [Ljava/lang/Object;

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v3

    int-to-double v7, p3

    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    aput-object p3, v6, v5

    const p3, 0xe642

    invoke-static {p3, v2, v6}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v8, v6

    double-to-float p3, v8

    iput p3, p0, Lcom/nextmotion/vhxw;->step:F

    new-array p3, v4, [Ljava/lang/Object;

    int-to-float v6, p1

    const v7, 0x3d75c28f    # 0.06f

    mul-float v6, v6, v7

    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, p3, v3

    const/16 v6, 0x40

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, p3, v5

    invoke-static {v1, v2, p3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p0, Lcom/nextmotion/vhxw;->n:I

    int-to-float v6, p3

    iput v6, p0, Lcom/nextmotion/vhxw;->mrz:F

    add-int/2addr p3, v0

    iput p3, p0, Lcom/nextmotion/vhxw;->b:I

    mul-int p3, p3, p2

    new-array p3, p3, [F

    iput-object p3, p0, Lcom/nextmotion/vhxw;->buf:[F

    :cond_0
    if-ne p4, v5, :cond_1

    const-wide/high16 p2, 0x4049000000000000L    # 50.0

    goto :goto_0

    :cond_1
    if-ne p4, v4, :cond_2

    const-wide p2, 0x4066800000000000L    # 180.0

    :goto_0
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double p2, p2, v0

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p2, v0

    iput-wide p2, p0, Lcom/nextmotion/vhxw;->lye:D

    goto :goto_1

    :cond_2
    const/4 p3, 0x3

    if-ne p4, p3, :cond_3

    new-array p3, v4, [Ljava/lang/Object;

    int-to-float p1, p1

    const p4, 0x3e6147ae    # 0.22f

    mul-float p1, p1, p4

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v5

    invoke-static {v1, v2, p3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/nextmotion/vhxw;->e:I

    mul-int p1, p1, p2

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/nextmotion/vhxw;->ds:[F

    goto :goto_1

    :cond_3
    if-ne p4, v0, :cond_4

    new-instance p3, Lcom/nextmotion/bdqo;

    const/high16 p4, 0x43c80000    # 400.0f

    invoke-direct {p3, p1, p4, v5, p2}, Lcom/nextmotion/bdqo;-><init>(IFZI)V

    iput-object p3, p0, Lcom/nextmotion/vhxw;->dnr:Lcom/nextmotion/bdqo;

    new-instance p3, Lcom/nextmotion/bdqo;

    const/high16 p4, 0x45480000    # 3200.0f

    invoke-direct {p3, p1, p4, v3, p2}, Lcom/nextmotion/bdqo;-><init>(IFZI)V

    iput-object p3, p0, Lcom/nextmotion/vhxw;->lp:Lcom/nextmotion/bdqo;

    :cond_4
    :goto_1
    return-void
.end method

.method private post([F)V
    .locals 4

    const v0, 0x10069

    invoke-static {v0, p0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/sdjco;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const/16 v3, 0x1c90

    invoke-static {v3, v0, v2}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0xcd76

    invoke-static {v0, p0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_1

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget v2, p1, v1

    mul-float v2, v2, v0

    aput v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private rd(IF)F
    .locals 5

    const v0, 0xb9ce

    invoke-static {v0, p0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p2

    const/16 p2, 0x3e5c

    invoke-static {p2, p0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    int-to-float v1, p2

    add-float/2addr v0, v1

    :cond_0
    float-to-int v1, v0

    int-to-float v2, v1

    if-lt v1, p2, :cond_1

    sub-int/2addr v1, p2

    :cond_1
    add-int/lit8 v3, v1, 0x1

    if-lt v3, p2, :cond_2

    sub-int/2addr v3, p2

    :cond_2
    const/16 p2, 0x3190

    invoke-static {p2, p0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v4, 0x18a9

    invoke-static {v4, p0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    mul-int v1, v1, p2

    add-int/2addr v1, p1

    aget v1, v4, v1

    mul-int v3, v3, p2

    add-int/2addr v3, p1

    aget p1, v4, v3

    sub-float/2addr p1, v1

    sub-float/2addr v0, v2

    mul-float p1, p1, v0

    add-float/2addr p1, v1

    return p1
.end method


# virtual methods
.method pm([F)V
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x3190

    invoke-static {v1, v0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x126e0

    invoke-static {v2, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v3, 0x1050b

    const/4 v4, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    const/16 v2, 0x18a9

    invoke-static {v2, v0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const v8, 0xb9ce

    invoke-static {v8, v0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v1, :cond_0

    mul-int v10, v8, v1

    add-int/2addr v10, v9

    aget v11, p1, v9

    aput v11, v2, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    const v2, 0xf297

    invoke-static {v2, v0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const v9, 0xe3e7

    invoke-static {v9, v0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    mul-float v10, v9, v5

    add-float/2addr v10, v2

    cmpl-float v11, v10, v9

    if-ltz v11, :cond_1

    sub-float/2addr v10, v9

    :cond_1
    new-array v11, v7, [Ljava/lang/Object;

    div-float v12, v2, v9

    float-to-double v12, v12

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v12, v12, v14

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-static {v3, v4, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v11, v11, v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v1, :cond_2

    invoke-direct {v0, v12, v2}, Lcom/nextmotion/vhxw;->rd(IF)F

    move-result v13

    mul-float v13, v13, v11

    invoke-direct {v0, v12, v10}, Lcom/nextmotion/vhxw;->rd(IF)F

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float/2addr v15, v11

    mul-float v14, v14, v15

    add-float/2addr v13, v14

    aput v13, p1, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    add-int/2addr v8, v7

    const/16 v10, 0x3e5c

    invoke-static {v10, v0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lt v8, v10, :cond_3

    const/4 v8, 0x0

    :cond_3
    iput v8, v0, Lcom/nextmotion/vhxw;->w:I

    const/16 v8, 0x2829

    invoke-static {v8, v0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    add-float/2addr v8, v2

    :goto_2
    const/4 v2, 0x0

    cmpg-float v2, v8, v2

    if-gez v2, :cond_4

    add-float/2addr v8, v9

    goto :goto_2

    :cond_4
    :goto_3
    cmpl-float v2, v8, v9

    if-ltz v2, :cond_5

    sub-float/2addr v8, v9

    goto :goto_3

    :cond_5
    iput v8, v0, Lcom/nextmotion/vhxw;->d:F

    :cond_6
    const v2, 0x9984

    invoke-static {v2, v0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_d

    const/4 v8, 0x3

    if-eq v2, v8, :cond_a

    const/4 v8, 0x4

    if-eq v2, v8, :cond_9

    const/16 v8, 0x6c1f

    invoke-static {v8, v0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-static {v3, v4, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0xa927

    invoke-static {v4, v0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    add-double/2addr v10, v8

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    cmpl-double v4, v10, v8

    if-ltz v4, :cond_7

    sub-double/2addr v10, v8

    :cond_7
    iput-wide v10, v0, Lcom/nextmotion/vhxw;->ph:D

    :goto_4
    if-ge v6, v1, :cond_d

    aget v4, p1, v6

    if-ne v2, v7, :cond_8

    mul-float v4, v4, v3

    const v8, 0x3fcccccd    # 1.6f

    goto :goto_5

    :cond_8
    const v8, 0x3f333333    # 0.7f

    mul-float v8, v8, v3

    add-float/2addr v8, v5

    :goto_5
    mul-float v4, v4, v8

    aput v4, p1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    const v2, 0x17e94

    invoke-static {v2, v0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/bdqo;

    const v3, 0xc644

    invoke-static {v3, v0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/bdqo;

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v1, :cond_d

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v6

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v6

    aget v11, p1, v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v7

    const v11, 0x13b29

    invoke-static {v11, v2, v9}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v10, v7

    invoke-static {v11, v3, v10}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const/high16 v10, 0x40400000    # 3.0f

    mul-float v9, v9, v10

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0xe80c

    invoke-static {v9, v4, v8}, Lnp/protect/۟ۦۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v8, v8

    const v9, 0x3f19999a    # 0.6f

    mul-float v8, v8, v9

    aput v8, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    const/16 v2, 0x33f4

    invoke-static {v2, v0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const v3, 0x10baf

    invoke-static {v3, v0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v1, :cond_b

    mul-int v8, v3, v1

    add-int/2addr v8, v4

    aget v9, v2, v8

    aget v10, p1, v4

    const v11, 0x3ed70a3d    # 0.42f

    mul-float v11, v11, v9

    add-float/2addr v11, v10

    aput v11, v2, v8

    mul-float v9, v9, v5

    add-float/2addr v9, v10

    const v8, 0x3f4ccccd    # 0.8f

    mul-float v9, v9, v8

    aput v9, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_b
    add-int/2addr v3, v7

    const v1, 0x11ccf

    invoke-static {v1, v0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v3, v1, :cond_c

    goto :goto_8

    :cond_c
    move v6, v3

    :goto_8
    iput v6, v0, Lcom/nextmotion/vhxw;->rfc:I

    :cond_d
    invoke-direct/range {p0 .. p1}, Lcom/nextmotion/vhxw;->post([F)V

    return-void
.end method
