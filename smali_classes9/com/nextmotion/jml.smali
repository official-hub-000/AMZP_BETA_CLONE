.class final Lcom/nextmotion/jml;
.super Ljava/lang/Object;


# instance fields
.field volatile done:Z

.field expected:I

.field volatile failed:Z

.field h:I

.field hhw:F

.field m:[F

.field volatile n:I

.field name:Ljava/lang/String;

.field qtp:[J

.field final stop:[Z

.field uri:Landroid/net/Uri;

.field utf:I

.field w:I

.field xxv:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41f00000    # 30.0f

    iput v0, p0, Lcom/nextmotion/jml;->hhw:F

    const/16 v0, 0x100

    new-array v1, v0, [J

    iput-object v1, p0, Lcom/nextmotion/jml;->qtp:[J

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/jml;->m:[F

    const/4 v0, 0x1

    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    iput-object v0, p0, Lcom/nextmotion/jml;->stop:[Z

    return-void
.end method


# virtual methods
.method add(JF)V
    .locals 9

    const/16 v0, 0x428d

    invoke-static {v0, p0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x8e7e

    invoke-static {v2, p0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    array-length v3, v3

    const v4, 0x13836

    const/4 v5, 0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [J

    const/4 v7, 0x0

    aput-object v6, v3, v7

    invoke-static {v0, p0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v5

    const v6, 0x9fcd

    const/4 v8, 0x0

    invoke-static {v6, v8, v3}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    iput-object v3, p0, Lcom/nextmotion/jml;->qtp:[J

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v4, p0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aput-object v6, v3, v7

    invoke-static {v0, p0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v5

    const v1, 0x159a0

    invoke-static {v1, v8, v3}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, p0, Lcom/nextmotion/jml;->m:[F

    :cond_0
    invoke-static {v2, p0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    invoke-static {v0, p0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput-wide p1, v1, v2

    invoke-static {v4, p0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    invoke-static {v0, p0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aput p3, p1, p2

    invoke-static {v0, p0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v5

    iput p1, p0, Lcom/nextmotion/jml;->n:I

    return-void
.end method

.method kwh()I
    .locals 3

    const/16 v0, 0x73f4

    invoke-static {v0, p0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_1

    invoke-static {v0, p0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2a4c

    goto :goto_1

    :cond_1
    :goto_0
    const v0, 0xa10a

    :goto_1
    invoke-static {v0, p0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method pn()I
    .locals 3

    const/16 v0, 0x73f4

    invoke-static {v0, p0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_1

    invoke-static {v0, p0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0xa10a

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x2a4c

    :goto_1
    invoke-static {v0, p0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method span()J
    .locals 18

    move-object/from16 v0, p0

    const/16 v1, 0x428d

    invoke-static {v1, v0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const v4, 0xdf39

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-ge v2, v8, :cond_0

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v3, v1, v6

    const/16 v2, 0x1181

    invoke-static {v2, v0}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v4, v5, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto/16 :goto_1

    :cond_0
    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sub-int/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v6

    const/16 v9, 0x258

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v7

    const v9, 0x17221

    invoke-static {v9, v5, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v9, v2, [J

    const/4 v10, 0x0

    :goto_0
    const v11, 0x8e7e

    if-ge v10, v2, :cond_1

    invoke-static {v11, v0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [J

    add-int/lit8 v13, v10, 0x1

    aget-wide v14, v12, v13

    invoke-static {v11, v0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [J

    aget-wide v16, v11, v10

    sub-long v14, v14, v16

    aput-wide v14, v9, v10

    move v10, v13

    goto :goto_0

    :cond_1
    new-array v10, v7, [Ljava/lang/Object;

    aput-object v9, v10, v6

    const v12, 0x1314b

    invoke-static {v12, v5, v10}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v8, [Ljava/lang/Object;

    aput-object v3, v10, v6

    div-int/2addr v2, v8

    aget-wide v2, v9, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v10, v7

    invoke-static {v4, v5, v10}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v11, v0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    invoke-static {v1, v0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v7

    aget-wide v7, v4, v1

    invoke-static {v11, v0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    aget-wide v4, v1, v6

    sub-long/2addr v7, v4

    add-long/2addr v2, v7

    move-wide v1, v2

    :goto_1
    return-wide v1
.end method
