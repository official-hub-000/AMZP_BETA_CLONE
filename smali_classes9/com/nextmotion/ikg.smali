.class final Lcom/nextmotion/ikg;
.super Ljava/lang/Object;


# instance fields
.field acc:F

.field final ckj:[F

.field count:J

.field db:[F

.field final dec:I

.field frames:I

.field final huv:[F

.field final ifu:D

.field kx:I

.field final lts:D

.field final n:I

.field final nbp:[F

.field next:J

.field final ngv:[F

.field pos:I

.field final ri:F

.field final tmp:[F

.field final ujq:[F

.field wv:[F

.field final zmr:[F

.field final znk:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(I)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x10000

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/ikg;->db:[F

    const v0, 0x8000

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/ikg;->wv:[F

    const/16 v0, 0x7530

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-le p1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lcom/nextmotion/ikg;->dec:I

    int-to-double v3, p1

    const/16 p1, 0x3890

    invoke-static {p1, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double v5, p1

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v5

    iput-wide v3, p0, Lcom/nextmotion/ikg;->ifu:D

    const p1, 0x15fde

    invoke-static {p1, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x40d7ed0000000000L    # 24500.0

    cmpg-double v0, v3, v5

    if-gtz v0, :cond_1

    const/16 v0, 0x400

    goto :goto_1

    :cond_1
    const/16 v0, 0x800

    :goto_1
    iput v0, p0, Lcom/nextmotion/ikg;->n:I

    const v0, 0xf4bf

    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v3, v3, [F

    iput-object v3, p0, Lcom/nextmotion/ikg;->huv:[F

    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v3, v3, [F

    iput-object v3, p0, Lcom/nextmotion/ikg;->tmp:[F

    invoke-static {p1, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    mul-double v3, v3, v5

    iput-wide v3, p0, Lcom/nextmotion/ikg;->lts:D

    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/nextmotion/ikg;->ckj:[F

    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/nextmotion/ikg;->nbp:[F

    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/nextmotion/ikg;->ngv:[F

    const/4 p1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2
    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v6, 0x3258

    const/4 v7, 0x0

    if-ge v4, v5, :cond_2

    const v5, 0xca1e

    invoke-static {v5, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    new-array v9, v2, [Ljava/lang/Object;

    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v12, v12, v10

    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sub-int/2addr v10, v2

    int-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v9, p1

    invoke-static {v6, v7, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double v6, v6, v9

    sub-double/2addr v9, v6

    double-to-float v6, v9

    aput v6, v8, v4

    invoke-static {v5, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    aget v5, v5, v4

    add-float/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    iput v3, p0, Lcom/nextmotion/ikg;->ri:F

    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    div-int/2addr v3, v1

    new-array v3, v3, [F

    iput-object v3, p0, Lcom/nextmotion/ikg;->ujq:[F

    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    div-int/2addr v3, v1

    new-array v3, v3, [F

    iput-object v3, p0, Lcom/nextmotion/ikg;->zmr:[F

    const/4 v3, 0x0

    :goto_3
    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    div-int/2addr v4, v1

    if-ge v3, v4, :cond_3

    const v4, 0x11ccb

    invoke-static {v4, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    new-array v5, v2, [Ljava/lang/Object;

    int-to-double v8, v3

    const-wide v10, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v10

    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    div-double v10, v8, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v5, p1

    invoke-static {v6, v7, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    double-to-float v5, v10

    aput v5, v4, v3

    const v4, 0xa9d1

    invoke-static {v4, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v5, p1

    const v8, 0x1050b

    invoke-static {v8, v7, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v5, v8

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/nextmotion/ikg;->znk:[I

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, p1

    const v3, 0x1317a

    invoke-static {v3, v7, v1}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x0

    :goto_4
    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v3, v4, :cond_4

    const/16 v4, 0x16b1

    invoke-static {v4, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, p1

    const v6, 0xa695

    invoke-static {v6, v7, v5}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    rsub-int/lit8 v6, v1, 0x20

    ushr-int/2addr v5, v6

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method


# virtual methods
.method center(J)J
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    long-to-double p1, p1

    const/16 v1, 0x3166

    invoke-static {v1, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    const p1, 0x134a3

    const/4 p2, 0x0

    invoke-static {p1, p2, v0}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

.method end()V
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0x6654

    invoke-static {v1, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const v4, 0xf4bf

    invoke-static {v4, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-long v5, v5

    :goto_0
    invoke-static {v1, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long v9, v2, v5

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    cmp-long v13, v7, v9

    if-gez v13, :cond_1

    const/16 v7, 0x7187

    invoke-static {v7, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    const v8, 0x13b78

    invoke-static {v8, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v10, 0x0

    aput v10, v7, v9

    invoke-static {v8, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x1

    add-int/2addr v7, v8

    invoke-static {v4, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    rem-int/2addr v7, v9

    iput v7, v0, Lcom/nextmotion/ikg;->pos:I

    invoke-static {v1, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v9, v11

    iput-wide v9, v0, Lcom/nextmotion/ikg;->count:J

    :goto_1
    invoke-static {v1, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-array v7, v8, [Ljava/lang/Object;

    const/16 v11, 0x5401

    invoke-static {v11, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v7, v12

    const v11, 0x12df8

    invoke-static {v11, v0, v7}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v4, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    move-wide v15, v2

    int-to-long v1, v7

    add-long/2addr v1, v13

    cmp-long v3, v9, v1

    if-ltz v3, :cond_0

    const v1, 0xa4ad

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v2, v15

    const/16 v1, 0x6654

    goto :goto_1

    :cond_0
    move-wide v2, v15

    const/16 v1, 0x6654

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method frame()V
    .locals 25

    move-object/from16 v0, p0

    const/16 v1, 0x5401

    invoke-static {v1, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/nextmotion/ikg;->next:J

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const v3, 0xf4bf

    invoke-static {v3, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x63d3

    if-ge v2, v4, :cond_0

    invoke-static {v5, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    const/16 v5, 0x7187

    invoke-static {v5, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    const v6, 0x13b78

    invoke-static {v6, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v2

    invoke-static {v3, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    rem-int/2addr v6, v3

    aget v3, v5, v6

    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-static {v3, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v6, 0x0

    if-ge v2, v4, :cond_1

    const v4, 0x118f3

    invoke-static {v4, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    const/16 v7, 0x16b1

    invoke-static {v7, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    aget v8, v8, v2

    invoke-static {v5, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aget v9, v9, v2

    const v10, 0xca1e

    invoke-static {v10, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aget v10, v10, v2

    mul-float v10, v10, v9

    aput v10, v4, v8

    const v4, 0x9343

    invoke-static {v4, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    invoke-static {v7, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    aget v7, v7, v2

    aput v6, v4, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const v2, 0xa95b

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x1533f

    invoke-static {v2, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v7, 0x1

    add-int/2addr v4, v7

    const/16 v8, 0x80

    mul-int/lit16 v4, v4, 0x80

    const/16 v9, 0x5fe2

    invoke-static {v9, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    array-length v10, v10

    const/16 v11, 0x3fb2

    const/4 v12, 0x0

    const/4 v13, 0x2

    if-le v4, v10, :cond_2

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aput-object v10, v4, v1

    invoke-static {v9, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    array-length v10, v10

    mul-int/lit8 v10, v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v4, v7

    const v10, 0x159a0

    invoke-static {v10, v12, v4}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    iput-object v4, v0, Lcom/nextmotion/ikg;->db:[F

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v11, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aput-object v14, v4, v1

    invoke-static {v11, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    array-length v14, v14

    mul-int/lit8 v14, v14, 0x2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v4, v7

    invoke-static {v10, v12, v4}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    iput-object v4, v0, Lcom/nextmotion/ikg;->wv:[F

    :cond_2
    const v4, 0x15fde

    invoke-static {v4, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-static {v3, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-double v5, v10

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v14, v5

    invoke-static {v3, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    div-int/2addr v5, v13

    const v6, 0xa421

    invoke-static {v6, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v10, v6

    invoke-static {v2, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v8, :cond_5

    const/16 v16, 0x4ebe

    invoke-static/range {v16 .. v16}, Lnp/protect/ۣۧ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [F

    aget v4, v17, v11

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v14

    invoke-static/range {v16 .. v16}, Lnp/protect/ۣۧ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [F

    add-int/lit8 v18, v11, 0x1

    aget v8, v16, v18

    move/from16 v19, v10

    float-to-double v9, v8

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v9, v14

    sub-double v20, v9, v3

    const/16 v8, 0x3a93

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    const v2, 0xc3b1

    cmpg-double v24, v20, v22

    if-gez v24, :cond_4

    const/16 v3, 0x58d0

    invoke-static {v3}, Lnp/protect/ۣۧ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aget v3, v3, v11

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v14

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v8, v12, v9}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-int v8, v8

    int-to-double v9, v8

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v3, v9

    new-array v9, v7, [Ljava/lang/Object;

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v10, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v10, v7

    const v13, 0x17221

    invoke-static {v13, v12, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v2, v0, v9}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    float-to-double v9, v9

    new-array v13, v7, [Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v12, v2, [Ljava/lang/Object;

    add-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v7

    const v2, 0x17221

    const/4 v8, 0x0

    invoke-static {v2, v8, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v1

    const v2, 0xc3b1

    invoke-static {v2, v0, v13}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v12, v2

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v12, v12, v3

    sub-double v22, v22, v3

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v22, v22, v9

    add-double v12, v12, v22

    double-to-float v2, v12

    :cond_3
    const/16 v3, 0x5fe2

    goto/16 :goto_4

    :cond_4
    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v1

    const v3, 0xf690

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-int v2, v2

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v3, v1

    invoke-static {v8, v4, v3}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-int v3, v8

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v7

    const/16 v2, 0x4b4d

    invoke-static {v2, v4, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v9, v2

    const/4 v2, 0x0

    :goto_3
    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v7

    const v12, 0x17221

    invoke-static {v12, v4, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt v9, v4, :cond_3

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v4, v1

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v1

    const v8, 0xc3b1

    invoke-static {v8, v0, v2}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v4, v7

    const/16 v2, 0x3bd4

    const/4 v10, 0x0

    invoke-static {v2, v10, v4}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x2

    goto :goto_3

    :goto_4
    invoke-static {v3, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    const/16 v8, 0x80

    mul-int/lit16 v9, v6, 0x80

    add-int/2addr v9, v11

    new-array v10, v7, [Ljava/lang/Object;

    mul-float v2, v2, v19

    float-to-double v11, v2

    const-wide v21, 0x3e112e0be826d695L    # 1.0E-9

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    add-double v11, v11, v21

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v10, v1

    const/16 v2, 0x3f70

    const/4 v11, 0x0

    invoke-static {v2, v11, v10}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    mul-double v10, v10, v12

    double-to-float v2, v10

    aput v2, v4, v9

    move/from16 v11, v18

    move/from16 v10, v19

    const v3, 0xf4bf

    const v4, 0x15fde

    const/16 v9, 0x5fe2

    const/4 v12, 0x0

    const/4 v13, 0x2

    goto/16 :goto_2

    :cond_5
    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xf4bf

    invoke-static {v4, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v1

    new-array v4, v2, [Ljava/lang/Object;

    const-wide/high16 v5, 0x4050000000000000L    # 64.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v4, v1

    const v2, 0x15fde

    invoke-static {v2, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide v8, 0x3fa47ae147ae147bL    # 0.04

    mul-double v5, v5, v8

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v4, v7

    const v2, 0x13379

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v3, v7

    const v2, 0x10f65

    invoke-static {v2, v5, v3}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-int v2, v2

    const v3, 0xf4bf

    invoke-static {v3, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    div-int/2addr v3, v4

    div-int/lit8 v4, v2, 0x2

    sub-int/2addr v3, v4

    const v4, 0x1533f

    invoke-static {v4, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x0

    :goto_5
    const/16 v6, 0x40

    if-ge v5, v6, :cond_7

    mul-int v8, v5, v2

    div-int/2addr v8, v6

    add-int/2addr v8, v3

    add-int/lit8 v9, v5, 0x1

    mul-int v10, v9, v2

    div-int/2addr v10, v6

    move v11, v8

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_6
    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    add-int/lit8 v14, v8, 0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v1

    add-int v14, v3, v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v7

    const/4 v1, 0x0

    const/16 v14, 0x4b4d

    invoke-static {v14, v1, v15}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v11, v1, :cond_6

    const/16 v1, 0x63d3

    invoke-static {v1, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v14, v14, v11

    add-float/2addr v12, v14

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    const/16 v1, 0x63d3

    const/16 v11, 0x3fb2

    invoke-static {v11, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    mul-int/lit8 v6, v4, 0x40

    add-int/2addr v6, v5

    const/4 v5, 0x2

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v10, v15

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v7

    const/16 v13, 0x4b4d

    const/4 v14, 0x0

    invoke-static {v13, v14, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v12, v10

    aput v12, v8, v6

    move v5, v9

    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    const v6, 0x1533f

    invoke-static {v6, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v7

    iput v1, v0, Lcom/nextmotion/ikg;->frames:I

    return-void
.end method

.method push(F)V
    .locals 10

    const/16 v0, 0x3890

    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_1

    const v1, 0xeb79

    invoke-static {v1, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-float/2addr v4, p1

    iput v4, p0, Lcom/nextmotion/ikg;->acc:F

    const p1, 0xff93

    invoke-static {p1, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, p0, Lcom/nextmotion/ikg;->kx:I

    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v4, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v1, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p1, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    div-float p1, v0, p1

    const/4 v0, 0x0

    iput v0, p0, Lcom/nextmotion/ikg;->acc:F

    iput v2, p0, Lcom/nextmotion/ikg;->kx:I

    :cond_1
    const/16 v0, 0x7187

    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    const v1, 0x13b78

    invoke-static {v1, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput p1, v0, v4

    invoke-static {v1, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v3

    const v0, 0xf4bf

    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    rem-int/2addr p1, v1

    iput p1, p0, Lcom/nextmotion/ikg;->pos:I

    const/16 p1, 0x6654

    invoke-static {p1, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/nextmotion/ikg;->count:J

    :goto_0
    invoke-static {p1, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v6, 0x5401

    invoke-static {v6, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v1, v2

    const v6, 0x12df8

    invoke-static {v6, p0, v1}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-long v8, v1

    add-long/2addr v8, v6

    cmp-long v1, v4, v8

    if-ltz v1, :cond_2

    const v1, 0xa4ad

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v4}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method pyy(I)F
    .locals 5

    const v0, 0x118f3

    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v1, v1, p1

    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v0, v0, p1

    const v2, 0x9343

    invoke-static {v2, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aget v3, v3, p1

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget p1, v2, p1

    mul-float p1, p1, v3

    mul-float v1, v1, v0

    add-float/2addr p1, v1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, v4, v0

    const p1, 0x17ed6

    const/4 v0, 0x0

    invoke-static {p1, v0, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method store(Lcom/nextmotion/clnv;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x1533f

    invoke-static {v2, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    const/16 v6, 0x4b4d

    const/4 v8, 0x0

    invoke-static {v6, v8, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v4, v4, [F

    const/4 v9, 0x0

    :goto_0
    const/16 v10, 0x5fe2

    const/16 v11, 0x3bd4

    if-ge v9, v2, :cond_1

    const/high16 v12, -0x3cb80000    # -200.0f

    const/4 v13, 0x0

    :goto_1
    const/16 v14, 0x80

    if-ge v13, v14, :cond_0

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v14, v7

    invoke-static {v10, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    mul-int/lit16 v15, v9, 0x80

    add-int/2addr v15, v13

    aget v12, v12, v15

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v14, v5

    invoke-static {v11, v8, v14}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_0
    aput v12, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const v9, 0xc97a

    const v12, 0x17221

    if-lez v2, :cond_2

    const/16 v13, 0x91c

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v13, v4, v14}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    new-array v13, v5, [Ljava/lang/Object;

    aput-object v4, v13, v7

    invoke-static {v9, v8, v13}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v3, [Ljava/lang/Object;

    add-int/lit8 v14, v2, -0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v7

    int-to-float v14, v2

    const v15, 0x3f7eb852    # 0.995f

    mul-float v14, v14, v15

    float-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-static {v12, v8, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    aget v4, v4, v13

    goto :goto_2

    :cond_2
    const/high16 v4, -0x3e600000    # -20.0f

    :goto_2
    mul-int/lit16 v13, v2, 0x80

    new-array v14, v13, [B

    const/4 v15, 0x0

    :goto_3
    const v11, 0x1575f

    if-ge v15, v13, :cond_3

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v9, v7

    new-array v6, v3, [Ljava/lang/Object;

    const/16 v19, 0xff

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v6, v7

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [F

    aget v20, v20, v15

    sub-float v20, v4, v20

    const/high16 v21, 0x40000000    # 2.0f

    mul-float v20, v20, v21

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    aput-object v20, v3, v7

    invoke-static {v11, v8, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v5

    invoke-static {v12, v8, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v5

    const/16 v3, 0x4b4d

    invoke-static {v3, v8, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v14, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x2

    const/16 v6, 0x4b4d

    const v9, 0xc97a

    goto :goto_3

    :cond_3
    const/16 v3, 0x3fb2

    const v4, 0x358637bd    # 1.0E-6f

    if-lez v2, :cond_5

    mul-int/lit8 v6, v2, 0x40

    new-array v9, v6, [F

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v6, :cond_4

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    aget v15, v15, v10

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v13, v7

    const/16 v15, 0x572e

    invoke-static {v15, v8, v13}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    aput v13, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_4
    new-array v10, v5, [Ljava/lang/Object;

    aput-object v9, v10, v7

    const v13, 0xc97a

    invoke-static {v13, v8, v10}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x2

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v13, v7

    new-array v4, v10, [Ljava/lang/Object;

    add-int/lit8 v10, v6, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v4, v7

    int-to-float v6, v6

    const v10, 0x3f7fbe77    # 0.999f

    mul-float v6, v6, v10

    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v12, v8, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget v4, v9, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v13, v5

    const/16 v4, 0x3bd4

    invoke-static {v4, v8, v13}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_5
    mul-int/lit8 v6, v2, 0x40

    new-array v9, v6, [B

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v6, :cond_6

    const/4 v13, 0x2

    new-array v15, v13, [Ljava/lang/Object;

    const/16 v16, -0x7f

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v7

    new-array v12, v13, [Ljava/lang/Object;

    const/16 v17, 0x7f

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v12, v7

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [F

    aget v17, v17, v10

    div-float v17, v17, v4

    const/high16 v20, 0x42fe0000    # 127.0f

    mul-float v17, v17, v20

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v13, v7

    invoke-static {v11, v8, v13}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v5

    const v13, 0x17221

    invoke-static {v13, v8, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v15, v5

    const/16 v12, 0x4b4d

    invoke-static {v12, v8, v15}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    int-to-byte v15, v15

    aput-byte v15, v9, v10

    add-int/lit8 v10, v10, 0x1

    const v12, 0x17221

    goto :goto_5

    :cond_6
    iput-object v14, v1, Lcom/nextmotion/clnv;->db:[B

    iput-object v9, v1, Lcom/nextmotion/clnv;->wave:[B

    iput v2, v1, Lcom/nextmotion/clnv;->frames:I

    return-void
.end method

.method yyo()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x2

    :goto_0
    const v2, 0xf4bf

    invoke-static {v2, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v1, v3, :cond_2

    shr-int/lit8 v3, v1, 0x1

    invoke-static {v2, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    div-int/2addr v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-static {v2, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ge v6, v7, :cond_1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2
    if-ge v7, v3, :cond_0

    add-int v9, v6, v7

    add-int v10, v9, v3

    const v11, 0x118f3

    invoke-static {v11, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    aget v12, v12, v10

    const v13, 0x11ccb

    invoke-static {v13, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v14, v14, v8

    const v15, 0x9343

    invoke-static {v15, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [F

    aget v16, v16, v10

    mul-float v12, v12, v14

    const v14, 0xa9d1

    invoke-static {v14, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [F

    aget v17, v17, v8

    mul-float v17, v17, v16

    sub-float v12, v12, v17

    invoke-static {v11, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [F

    aget v16, v16, v10

    invoke-static {v14, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v14, v14, v8

    invoke-static {v15, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [F

    aget v17, v17, v10

    mul-float v16, v16, v14

    invoke-static {v13, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    aget v13, v13, v8

    mul-float v13, v13, v17

    add-float v16, v16, v13

    invoke-static {v11, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    invoke-static {v11, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v14, v14, v9

    sub-float/2addr v14, v12

    aput v14, v13, v10

    invoke-static {v15, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    invoke-static {v15, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v14, v14, v9

    sub-float v14, v14, v16

    aput v14, v13, v10

    invoke-static {v11, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aget v11, v10, v9

    add-float/2addr v11, v12

    aput v11, v10, v9

    invoke-static {v15, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aget v11, v10, v9

    add-float v11, v11, v16

    aput v11, v10, v9

    add-int/2addr v8, v4

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_0
    add-int/2addr v6, v1

    goto/16 :goto_1

    :cond_1
    shl-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method
