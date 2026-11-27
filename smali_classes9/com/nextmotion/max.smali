.class public final Lcom/nextmotion/max;
.super Ljava/lang/Object;


# instance fields
.field final U:I

.field final blend:Z

.field final dur:J

.field final fps:D

.field j:I

.field public mix:F

.field public qbq:I

.field final t:[J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([JDJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/max;->t:[J

    array-length p1, p1

    iput p1, p0, Lcom/nextmotion/max;->U:I

    iput-wide p2, p0, Lcom/nextmotion/max;->fps:D

    iput-wide p4, p0, Lcom/nextmotion/max;->dur:J

    iput-boolean p6, p0, Lcom/nextmotion/max;->blend:Z

    return-void
.end method


# virtual methods
.method public at(I)V
    .locals 14

    const-wide v0, 0x412e848000000000L    # 1000000.0

    int-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v0

    const p1, 0x11d4a

    invoke-static {p1, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    div-double/2addr v2, v0

    :goto_0
    const v0, 0xc6be

    invoke-static {v0, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x1

    add-int/2addr v1, v4

    const v5, 0x12d69

    invoke-static {v5, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0x2529

    if-ge v1, v6, :cond_0

    invoke-static {v7, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    invoke-static {v0, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v4

    aget-wide v8, v1, v6

    long-to-double v8, v8

    cmpg-double v1, v8, v2

    if-gtz v1, :cond_0

    invoke-static {v0, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v4

    iput v0, p0, Lcom/nextmotion/max;->j:I

    goto :goto_0

    :cond_0
    invoke-static {v0, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v5, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-lt v1, v5, :cond_2

    :cond_1
    invoke-static {v0, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1
    iput p1, p0, Lcom/nextmotion/max;->qbq:I

    iput v6, p0, Lcom/nextmotion/max;->mix:F

    goto/16 :goto_2

    :cond_2
    invoke-static {v7, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    invoke-static {v0, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v4

    aget-wide v8, v1, v5

    invoke-static {v7, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    invoke-static {v0, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget-wide v10, v1, v5

    sub-long/2addr v8, v10

    long-to-double v8, v8

    const v1, 0x162a8

    invoke-static {v1, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const-wide v12, 0x4136e36000000000L    # 1500000.0

    div-double/2addr v12, v10

    cmpl-double p1, v8, v12

    if-lez p1, :cond_3

    invoke-static {v0, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v4

    iput p1, p0, Lcom/nextmotion/max;->qbq:I

    const/4 p1, 0x2

    new-array v1, p1, [Ljava/lang/Object;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v1, v6

    new-array p1, p1, [Ljava/lang/Object;

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, p1, v6

    invoke-static {v7, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [J

    invoke-static {v0, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-wide v6, v5, v0

    long-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v2, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, p1, v4

    const v0, 0x10f65

    const/4 v2, 0x0

    invoke-static {v0, v2, p1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v1, v4

    const p1, 0x13379

    invoke-static {p1, v2, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lcom/nextmotion/max;->mix:F

    goto :goto_2

    :cond_3
    invoke-static {v7, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J

    invoke-static {v0, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v4

    aget-wide v8, p1, v1

    long-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v8, v2

    invoke-static {v7, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J

    invoke-static {v0, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-wide v10, p1, v1

    long-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v2, v10

    cmpg-double p1, v8, v2

    if-gez p1, :cond_1

    invoke-static {v0, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v4

    goto/16 :goto_1

    :goto_2
    return-void
.end method

.method public frames()I
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/Object;

    const v4, 0x10a8b

    invoke-static {v4, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-double v4, v4

    const v6, 0x11d4a

    invoke-static {v6, p0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v6

    const-wide v6, 0x412e848000000000L    # 1000000.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v3

    const v3, 0x134a3

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x4b4d

    invoke-static {v1, v4, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
