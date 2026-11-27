.class final Lcom/nextmotion/decf;
.super Ljava/lang/Object;


# static fields
.field static final djk:F = 22.0f

.field static final enh:I = 0x7

.field static final gu:F = 10.0f

.field static final jqd:I = 0x4

.field static volatile pool:Ljava/util/concurrent/ExecutorService; = null

.field static final qdn:I = 0x190

.field static final qtf:F = 0.002f

.field static final tpl:F = 0.8f

.field static final txw:F = 1.5f

.field static final wrf:I = 0xc

.field static final zhz:I = 0x4e20

.field static final zyt:I = 0x40


# instance fields
.field aju:[I

.field asa:J

.field count:I

.field dx:[I

.field exw:[[F

.field frames:I

.field final h:I

.field iwe:[[F

.field jjs:I

.field jnr:I

.field las:I

.field lh:[I

.field final main:Lcom/nextmotion/vty;

.field oar:[I

.field tx:[[F

.field ty:[[F

.field final w:I

.field ya:[[F

.field yqj:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(II)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/nextmotion/decf;->oar:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/nextmotion/decf;->dx:[I

    new-array v1, v0, [[F

    iput-object v1, p0, Lcom/nextmotion/decf;->tx:[[F

    new-array v1, v0, [[F

    iput-object v1, p0, Lcom/nextmotion/decf;->ty:[[F

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/nextmotion/decf;->yqj:[Z

    new-instance v0, Lcom/nextmotion/vty;

    invoke-direct {v0}, Lcom/nextmotion/vty;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/decf;->main:Lcom/nextmotion/vty;

    iput p1, p0, Lcom/nextmotion/decf;->w:I

    iput p2, p0, Lcom/nextmotion/decf;->h:I

    const/4 v0, 0x4

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/nextmotion/decf;->aju:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/nextmotion/decf;->lh:[I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const v3, 0x17323

    invoke-static {v3, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aput p1, v3, v2

    const/16 v3, 0x1733

    invoke-static {v3, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aput p2, v3, v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v1

    div-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v5

    const/16 p1, 0x4b4d

    const/4 v6, 0x0

    invoke-static {p1, v6, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    div-int/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v7, v5

    invoke-static {p1, v6, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/lit8 v2, v2, 0x1

    move p1, v4

    goto :goto_0

    :cond_0
    return-void
.end method

.method static dv([II[F)V
    .locals 8

    div-int/lit8 v0, p1, 0x2

    :goto_0
    if-lez v0, :cond_2

    move v1, v0

    :goto_1
    if-ge v1, p1, :cond_1

    aget v2, p0, v1

    aget v3, p2, v2

    move v4, v1

    :goto_2
    if-lt v4, v0, :cond_0

    sub-int v5, v4, v0

    aget v6, p0, v5

    aget v7, p2, v6

    cmpg-float v7, v7, v3

    if-gez v7, :cond_0

    aput v6, p0, v4

    move v4, v5

    goto :goto_2

    :cond_0
    aput v2, p0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    return-void
.end method

.method static pool()Ljava/util/concurrent/ExecutorService;
    .locals 9

    const/16 v0, 0x3b35

    invoke-static {v0}, Lnp/protect/ۡ۟ۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    const/16 v2, 0x6bb4

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_0
    const-class v1, Lcom/nextmotion/decf;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, Lnp/protect/ۡ۟ۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    new-array v4, v0, [Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x510

    invoke-static {v7, v6, v5}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runtime;

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0x8ef8

    invoke-static {v8, v5, v7}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, 0x1

    sub-int/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    const v5, 0x17221

    invoke-static {v5, v6, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v7

    const/16 v4, 0x4b4d

    invoke-static {v4, v6, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v4, Lcom/nextmotion/twmt;

    invoke-direct {v4}, Lcom/nextmotion/twmt;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    aput-object v4, v0, v7

    const v2, 0xa209

    invoke-static {v2, v6, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    sput-object v0, Lcom/nextmotion/decf;->pool:Ljava/util/concurrent/ExecutorService;

    :cond_2
    monitor-exit v1

    move-object v1, v0

    :cond_3
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method static sample([FIIFF)F
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    if-gez v1, :cond_0

    const/4 p3, 0x0

    :cond_0
    cmpg-float v1, p4, v0

    if-gez v1, :cond_1

    const/4 p4, 0x0

    :cond_1
    int-to-float v0, p1

    const v1, 0x3f8020c5    # 1.001f

    sub-float/2addr v0, v1

    int-to-float p2, p2

    sub-float/2addr p2, v1

    cmpl-float v1, p3, v0

    if-lez v1, :cond_2

    move p3, v0

    :cond_2
    cmpl-float v0, p4, p2

    if-lez v0, :cond_3

    move p4, p2

    :cond_3
    float-to-int p2, p3

    float-to-int v0, p4

    int-to-float v1, p2

    sub-float/2addr p3, v1

    int-to-float v1, v0

    mul-int v0, v0, p1

    add-int/2addr p2, v0

    aget v0, p0, p2

    add-int/lit8 v2, p2, 0x1

    aget v2, p0, v2

    add-int/2addr p2, p1

    aget p1, p0, p2

    add-int/lit8 p2, p2, 0x1

    aget p0, p0, p2

    sub-float/2addr v2, v0

    mul-float v2, v2, p3

    add-float/2addr v0, v2

    sub-float/2addr p4, v1

    sub-float/2addr p0, p1

    mul-float p0, p0, p3

    add-float/2addr p0, p1

    sub-float/2addr p0, v0

    mul-float p4, p4, p0

    add-float/2addr p4, v0

    return p4
.end method


# virtual methods
.method add(IFF)V
    .locals 15

    move-object v0, p0

    const v1, 0x9375

    invoke-static {v1, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x11653

    invoke-static {v3, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    array-length v4, v4

    const/16 v5, 0x1977

    const v6, 0xe8f9

    const v7, 0x176d1

    const/16 v8, 0x1484

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v2, v4, :cond_0

    invoke-static {v1, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x2

    mul-int/lit8 v2, v2, 0x2

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aput-object v12, v11, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v10

    const v12, 0x17cfd

    const/4 v13, 0x0

    invoke-static {v12, v13, v11}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    iput-object v11, v0, Lcom/nextmotion/decf;->oar:[I

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v6, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    aput-object v14, v11, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v10

    invoke-static {v12, v13, v11}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    iput-object v11, v0, Lcom/nextmotion/decf;->dx:[I

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v8, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[F

    aput-object v12, v11, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v10

    const v12, 0xd6e5

    invoke-static {v12, v13, v11}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/Object;

    check-cast v11, [[F

    iput-object v11, v0, Lcom/nextmotion/decf;->tx:[[F

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v7, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [[F

    aput-object v14, v11, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v10

    invoke-static {v12, v13, v11}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/Object;

    check-cast v11, [[F

    iput-object v11, v0, Lcom/nextmotion/decf;->ty:[[F

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v5, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Z

    aput-object v11, v4, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v10

    const v2, 0x17a8b

    invoke-static {v2, v13, v4}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Z

    iput-object v2, v0, Lcom/nextmotion/decf;->yqj:[Z

    :cond_0
    invoke-static {v3, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    invoke-static {v1, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput p1, v2, v3

    invoke-static {v6, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    invoke-static {v1, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v10, v2, v3

    invoke-static {v8, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    invoke-static {v1, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x10

    new-array v6, v4, [F

    aput-object v6, v2, v3

    invoke-static {v7, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    invoke-static {v1, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v4, v4, [F

    aput-object v4, v2, v3

    invoke-static {v8, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    invoke-static {v1, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v2, v2, v3

    aput p2, v2, v9

    invoke-static {v7, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    invoke-static {v1, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v2, v2, v3

    aput p3, v2, v9

    invoke-static {v5, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Z

    invoke-static {v1, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput-boolean v10, v2, v3

    invoke-static {v1, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v10

    iput v1, v0, Lcom/nextmotion/decf;->count:I

    const/16 v1, 0x59df

    invoke-static {v1, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v10

    iput v1, v0, Lcom/nextmotion/decf;->jjs:I

    return-void
.end method

.method etm([F[FI)V
    .locals 33

    move-object/from16 v0, p0

    const/16 v1, 0x59df

    invoke-static {v1, v0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    rsub-int v1, v1, 0x190

    if-gtz v1, :cond_0

    move-object v12, v0

    goto/16 :goto_d

    :cond_0
    const v2, 0xf375

    invoke-static {v2, v0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x9276

    invoke-static {v3, v0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v5, v3, 0x1

    mul-int v5, v5, v4

    new-array v6, v5, [D

    new-array v7, v5, [D

    new-array v5, v5, [D

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v3, :cond_2

    const-wide/16 v11, 0x0

    move-wide v13, v11

    move-wide v15, v13

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v2, :cond_1

    mul-int v18, v9, v2

    add-int v18, v18, v8

    aget v19, p1, v18

    aget v18, p2, v18

    mul-float v10, v19, v19

    move/from16 v21, v1

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v11, v0

    mul-float v0, v19, v18

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v13, v0

    mul-float v0, v18, v18

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v15, v0

    add-int/lit8 v0, v9, 0x1

    mul-int v0, v0, v4

    add-int/2addr v0, v8

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sub-int v1, v0, v4

    aget-wide v18, v6, v1

    add-double v18, v18, v11

    aput-wide v18, v6, v0

    aget-wide v18, v7, v1

    add-double v18, v18, v13

    aput-wide v18, v7, v0

    aget-wide v18, v5, v1

    add-double v18, v18, v15

    aput-wide v18, v5, v0

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v21

    goto :goto_1

    :cond_1
    move/from16 v21, v1

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    goto :goto_0

    :cond_2
    move/from16 v21, v1

    add-int/lit8 v0, v2, 0xa

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/16 v8, 0xa

    div-int/2addr v0, v8

    add-int/lit8 v9, v3, 0xa

    sub-int/2addr v9, v1

    div-int/2addr v9, v8

    mul-int v1, v0, v9

    new-array v10, v1, [F

    new-array v11, v1, [I

    const/16 v12, 0x9

    const/4 v13, 0x0

    const/16 v14, 0x9

    :goto_2
    add-int/lit8 v15, v3, -0x9

    if-ge v14, v15, :cond_6

    const/16 v15, 0x9

    :goto_3
    add-int/lit8 v8, v2, -0x9

    if-ge v15, v8, :cond_5

    add-int/lit8 v8, v15, -0x2

    add-int/lit8 v16, v15, 0x2

    const/16 v18, 0x1

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v19, v14, -0x2

    add-int/lit8 v20, v14, 0x2

    add-int/lit8 v22, v20, 0x1

    mul-int v22, v22, v4

    add-int v18, v22, v16

    aget-wide v23, v6, v18

    mul-int v19, v19, v4

    add-int v16, v19, v16

    aget-wide v25, v6, v16

    sub-double v23, v23, v25

    add-int v22, v22, v8

    aget-wide v25, v6, v22

    sub-double v23, v23, v25

    add-int v19, v19, v8

    aget-wide v25, v6, v19

    add-double v23, v23, v25

    aget-wide v25, v5, v18

    aget-wide v27, v5, v16

    sub-double v25, v25, v27

    aget-wide v27, v5, v22

    sub-double v25, v25, v27

    aget-wide v27, v5, v19

    add-double v25, v25, v27

    aget-wide v27, v7, v18

    aget-wide v29, v7, v16

    aget-wide v31, v7, v22

    aget-wide v18, v7, v19

    sub-double v27, v27, v29

    sub-double v27, v27, v31

    add-double v18, v18, v27

    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    add-double v29, v23, v25

    mul-double v29, v29, v27

    const/4 v8, 0x1

    new-array v12, v8, [Ljava/lang/Object;

    mul-double v18, v18, v18

    sub-double v23, v23, v25

    const-wide/high16 v25, 0x3fd0000000000000L    # 0.25

    mul-double v25, v25, v23

    mul-double v25, v25, v23

    add-double v18, v18, v25

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 v17, 0x0

    aput-object v8, v12, v17

    const v8, 0x17ed6

    move/from16 v18, v3

    const/4 v3, 0x0

    invoke-static {v8, v3, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    sub-double v29, v29, v22

    const-wide/high16 v22, 0x4039000000000000L    # 25.0

    move v8, v4

    div-double v3, v29, v22

    double-to-float v3, v3

    div-int/lit8 v4, v14, 0xa

    mul-int v4, v4, v0

    div-int/lit8 v12, v15, 0xa

    add-int/2addr v4, v12

    aget v12, v10, v4

    cmpl-float v12, v3, v12

    if-lez v12, :cond_3

    aput v3, v10, v4

    mul-int v12, v14, v2

    add-int/2addr v12, v15

    aput v12, v11, v4

    :cond_3
    cmpl-float v4, v3, v13

    if-lez v4, :cond_4

    move v13, v3

    :cond_4
    add-int/lit8 v15, v15, 0x1

    move v4, v8

    move/from16 v3, v18

    const/16 v8, 0xa

    goto/16 :goto_3

    :cond_5
    move/from16 v18, v3

    move v8, v4

    add-int/lit8 v14, v14, 0x1

    const/16 v8, 0xa

    const/16 v12, 0x9

    goto/16 :goto_2

    :cond_6
    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x3b03126f    # 0.002f

    mul-float v13, v13, v5

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/16 v5, 0x3bd4

    const/4 v7, 0x0

    invoke-static {v5, v7, v4}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    new-array v5, v1, [F

    new-array v8, v1, [F

    new-array v12, v3, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v5, v12, v13

    const v13, -0x319194d8    # -1.0E9f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v6

    const v6, 0xf450

    invoke-static {v6, v7, v12}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_4
    const v7, 0x9375

    move-object/from16 v12, p0

    invoke-static {v7, v12}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ge v6, v13, :cond_9

    const/16 v7, 0x1977

    invoke-static {v7, v12}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Z

    aget-boolean v7, v7, v6

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    const v7, 0xe8f9

    invoke-static {v7, v12}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    aget v7, v7, v6

    const/4 v13, 0x1

    sub-int/2addr v7, v13

    const/16 v13, 0x1484

    invoke-static {v13, v12}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [[F

    aget-object v13, v13, v6

    aget v13, v13, v7

    const v14, 0x176d1

    invoke-static {v14, v12}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [[F

    aget-object v14, v14, v6

    aget v7, v14, v7

    const/16 v14, 0xa

    int-to-float v15, v14

    div-float v14, v13, v15

    float-to-int v14, v14

    div-float v15, v7, v15

    float-to-int v15, v15

    if-ltz v14, :cond_8

    if-ltz v15, :cond_8

    if-ge v14, v0, :cond_8

    if-ge v15, v9, :cond_8

    mul-int v15, v15, v0

    add-int/2addr v15, v14

    aput v13, v5, v15

    aput v7, v8, v15

    :cond_8
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    new-array v6, v1, [I

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_6
    if-ge v13, v1, :cond_b

    aget v15, v10, v13

    cmpl-float v15, v15, v4

    if-ltz v15, :cond_a

    aput v13, v6, v14

    add-int/lit8 v14, v14, 0x1

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_b
    const/4 v1, 0x3

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v6, v4, v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x1

    aput-object v13, v4, v15

    aput-object v10, v4, v3

    const v10, 0xe2fe

    const/4 v13, 0x0

    invoke-static {v10, v13, v4}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v14, :cond_12

    if-lez v21, :cond_12

    invoke-static {v7, v12}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v13, 0x4e20

    if-ge v10, v13, :cond_12

    aget v10, v6, v4

    rem-int v13, v10, v0

    div-int v15, v10, v0

    aget v16, v11, v10

    rem-int v7, v16, v2

    int-to-float v7, v7

    div-int v3, v16, v2

    int-to-float v3, v3

    add-int/lit8 v16, v15, -0x1

    move/from16 v1, v16

    const/16 v16, 0x0

    :goto_8
    move/from16 v19, v2

    add-int/lit8 v2, v15, 0x1

    const v22, -0x334143e0    # -1.0E8f

    if-gt v1, v2, :cond_f

    if-nez v16, :cond_f

    add-int/lit8 v2, v13, -0x1

    :goto_9
    move-object/from16 v23, v6

    add-int/lit8 v6, v13, 0x1

    if-gt v2, v6, :cond_e

    if-ltz v2, :cond_d

    if-ltz v1, :cond_d

    if-ge v2, v0, :cond_d

    if-lt v1, v9, :cond_c

    goto :goto_a

    :cond_c
    mul-int v6, v1, v0

    add-int/2addr v6, v2

    aget v24, v5, v6

    cmpg-float v25, v24, v22

    if-ltz v25, :cond_d

    sub-float v24, v24, v7

    aget v6, v8, v6

    sub-float/2addr v6, v3

    mul-float v6, v6, v6

    mul-float v24, v24, v24

    add-float v6, v6, v24

    const/high16 v24, 0x42c80000    # 100.0f

    cmpg-float v6, v6, v24

    if-gez v6, :cond_d

    const/16 v16, 0x1

    goto :goto_b

    :cond_d
    :goto_a
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v6, v23

    goto :goto_9

    :cond_e
    :goto_b
    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v19

    move-object/from16 v6, v23

    goto :goto_8

    :cond_f
    move-object/from16 v23, v6

    if-eqz v16, :cond_10

    const/4 v1, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v10, 0x0

    goto :goto_c

    :cond_10
    aget v1, v5, v10

    cmpg-float v1, v1, v22

    if-gez v1, :cond_11

    aput v7, v5, v10

    aput v3, v8, v10

    :cond_11
    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x0

    aput-object v6, v2, v10

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const/16 v3, 0x3807

    invoke-static {v3, v12, v2}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v21, v21, -0x1

    :goto_c
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v19

    move-object/from16 v6, v23

    const/4 v3, 0x2

    const v7, 0x9375

    goto/16 :goto_7

    :cond_12
    :goto_d
    return-void
.end method

.method kij()F
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const v4, 0x9375

    invoke-static {v4, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v2, v4, :cond_1

    const v4, 0xe8f9

    invoke-static {v4, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v2

    const/4 v6, 0x2

    if-ge v5, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v2

    int-to-long v4, v4

    add-long/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    move-wide v0, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    long-to-float v0, v0

    int-to-float v1, v3

    div-float/2addr v0, v1

    :goto_2
    return v0
.end method

.method push([F)V
    .locals 25

    move-object/from16 v9, p0

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object p1, v0, v11

    const v1, 0xbed1

    invoke-static {v1, v9, v0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, [[[F

    const/16 v0, 0x836

    invoke-static {v0, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v15, 0x2

    const/16 v8, 0x59df

    if-lez v13, :cond_7

    const v0, 0x9375

    invoke-static {v0, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v7, v1, [F

    invoke-static {v0, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v6, v1, [F

    invoke-static {v0, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v5, v1, [Z

    invoke-static {v8, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v4, v1, [I

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-static {v0, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v14, 0x1977

    if-ge v1, v2, :cond_1

    invoke-static {v14, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Z

    aget-boolean v2, v2, v1

    if-eqz v2, :cond_0

    add-int/lit8 v2, v3, 0x1

    aput v1, v4, v3

    move v3, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x80

    if-lt v3, v0, :cond_4

    :try_start_0
    new-array v0, v11, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x270b

    invoke-static {v1, v2, v0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v3, :cond_2

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v14, v11

    add-int/lit8 v16, v8, 0x40

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v14, v10

    const v15, 0x17221

    invoke-static {v15, v2, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    new-instance v15, Lcom/nextmotion/tpc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v0

    move-object v0, v15

    move-object/from16 v19, v1

    move-object/from16 v1, p0

    move-object/from16 v20, v2

    move v2, v8

    move v8, v3

    move v3, v14

    move-object v14, v4

    move-object/from16 v21, v5

    move-object v5, v12

    move-object/from16 v22, v6

    move-object v6, v7

    move-object/from16 v23, v7

    move-object/from16 v7, v22

    move/from16 v24, v8

    move-object/from16 v8, v21

    :try_start_1
    invoke-direct/range {v0 .. v8}, Lcom/nextmotion/tpc;-><init>(Lcom/nextmotion/decf;II[I[[[F[F[F[Z)V

    new-array v0, v10, [Ljava/lang/Object;

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v15, v1, v11

    const v2, 0x9b28

    move-object/from16 v3, v19

    invoke-static {v2, v3, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    aput-object v1, v0, v11

    const v1, 0x156e3

    move-object/from16 v2, v18

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-object v0, v2

    move-object v1, v3

    move-object v4, v14

    move/from16 v8, v16

    move-object/from16 v2, v20

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    move/from16 v3, v24

    const/16 v14, 0x1977

    const/4 v15, 0x2

    goto :goto_1

    :cond_2
    move-object v2, v0

    move/from16 v24, v3

    move-object v14, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    new-array v0, v11, [Ljava/lang/Object;

    const v1, 0x120ea

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    :goto_2
    new-array v1, v11, [Ljava/lang/Object;

    const v2, 0xdad7

    invoke-static {v2, v0, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    new-array v1, v11, [Ljava/lang/Object;

    const/16 v2, 0x1d02

    invoke-static {v2, v0, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    new-array v2, v11, [Ljava/lang/Object;

    const v3, 0x18654

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_4

    :catchall_0
    move/from16 v24, v3

    move-object v14, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    :catchall_1
    nop

    goto :goto_3

    :cond_4
    move/from16 v24, v3

    move-object v14, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    :goto_3
    const/4 v0, 0x0

    :goto_4
    move/from16 v3, v24

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v3, :cond_5

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x148da

    invoke-static {v2, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/vty;

    aput-object v2, v1, v11

    aget v2, v14, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v10

    const/4 v2, 0x2

    aput-object v12, v1, v2

    const/4 v2, 0x3

    aput-object v23, v1, v2

    const/4 v2, 0x4

    aput-object v22, v1, v2

    const/4 v2, 0x5

    aput-object v21, v1, v2

    const/16 v2, 0x49f9

    invoke-static {v2, v9, v1}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_6
    if-ge v0, v3, :cond_7

    aget v1, v14, v0

    aget-boolean v2, v21, v1

    if-eqz v2, :cond_6

    const/4 v2, 0x3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v11

    aget v2, v23, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v4, v10

    aget v1, v22, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v4, v2

    const v1, 0x9d3c

    invoke-static {v1, v9, v4}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x59df

    const/16 v2, 0x1977

    goto :goto_7

    :cond_6
    const/16 v2, 0x1977

    invoke-static {v2, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Z

    aput-boolean v11, v4, v1

    const/16 v1, 0x59df

    invoke-static {v1, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v4, v10

    iput v4, v9, Lcom/nextmotion/decf;->jjs:I

    const v4, 0xdfe3

    invoke-static {v4, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v10

    iput v4, v9, Lcom/nextmotion/decf;->jnr:I

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_7
    const/16 v1, 0x59df

    invoke-static {v1, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x140

    if-ge v0, v2, :cond_8

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aget-object v2, v12, v10

    aget-object v2, v2, v11

    aput-object v2, v0, v11

    const/4 v2, 0x2

    aget-object v3, v12, v2

    aget-object v3, v3, v11

    aput-object v3, v0, v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v3, 0x1ff4

    invoke-static {v3, v9, v0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_8
    const/4 v2, 0x2

    :goto_8
    aget-object v0, v12, v11

    iput-object v0, v9, Lcom/nextmotion/decf;->exw:[[F

    aget-object v0, v12, v10

    iput-object v0, v9, Lcom/nextmotion/decf;->iwe:[[F

    aget-object v0, v12, v2

    iput-object v0, v9, Lcom/nextmotion/decf;->ya:[[F

    add-int/2addr v13, v10

    iput v13, v9, Lcom/nextmotion/decf;->frames:I

    invoke-static {v1, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x5b7b

    invoke-static {v2, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v0, v2, :cond_9

    invoke-static {v1, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v9, Lcom/nextmotion/decf;->las:I

    :cond_9
    const v0, 0xc700

    invoke-static {v0, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v1, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, v2

    iput-wide v0, v9, Lcom/nextmotion/decf;->asa:J

    return-void
.end method

.method pv(IFF)V
    .locals 12

    const v0, 0xe8f9

    invoke-static {v0, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v1, v1, p1

    const/16 v2, 0x1484

    invoke-static {v2, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    aget-object v3, v3, p1

    array-length v3, v3

    const/4 v4, 0x1

    const v5, 0x176d1

    if-ne v1, v3, :cond_0

    invoke-static {v2, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[F

    aget-object v8, v8, p1

    const/4 v9, 0x0

    aput-object v8, v7, v9

    mul-int/lit8 v8, v1, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v4

    const v10, 0x159a0

    const/4 v11, 0x0

    invoke-static {v10, v11, v7}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    aput-object v7, v3, p1

    invoke-static {v5, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v5, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[F

    aget-object v7, v7, p1

    aput-object v7, v6, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v10, v11, v6}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aput-object v6, v3, p1

    :cond_0
    invoke-static {v2, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    aget-object v2, v2, p1

    aput p2, v2, v1

    invoke-static {v5, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[F

    aget-object p2, p2, p1

    aput p3, p2, v1

    invoke-static {v0, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    add-int/2addr v1, v4

    aput v1, p2, p1

    return-void
.end method

.method rih([F)[[[F
    .locals 31

    move-object/from16 v0, p0

    const/4 v1, 0x4

    new-array v2, v1, [[F

    new-array v3, v1, [[F

    new-array v4, v1, [[F

    const/4 v5, 0x0

    aput-object p1, v2, v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    :goto_0
    const/16 v8, 0x1733

    const v9, 0x17323

    const/4 v10, 0x2

    if-ge v7, v1, :cond_2

    invoke-static {v9, v0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    add-int/lit8 v12, v7, -0x1

    aget v11, v11, v12

    invoke-static {v9, v0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v9, v9, v7

    invoke-static {v8, v0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    aget v13, v13, v7

    aget-object v14, v2, v12

    mul-int v15, v9, v13

    new-array v15, v15, [F

    invoke-static {v8, v0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    aget v8, v8, v12

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v13, :cond_1

    new-array v1, v10, [Ljava/lang/Object;

    mul-int/lit8 v17, v12, 0x2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v1, v5

    add-int/lit8 v18, v8, -0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v1, v6

    const v5, 0x17221

    const/4 v6, 0x0

    invoke-static {v5, v6, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v5, v10, [Ljava/lang/Object;

    const/16 v21, 0x1

    add-int/lit8 v17, v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x0

    aput-object v17, v5, v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v5, v21

    const v10, 0x17221

    invoke-static {v10, v6, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_0

    move/from16 v21, v8

    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/Object;

    mul-int/lit8 v6, v10, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v19, 0x0

    aput-object v22, v8, v19

    add-int/lit8 v22, v11, -0x1

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0x1

    aput-object v23, v8, v24

    move-object/from16 v18, v4

    move/from16 v23, v13

    const v4, 0x17221

    const/4 v13, 0x0

    invoke-static {v4, v13, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v4, 0x2

    new-array v13, v4, [Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v13, v19

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v13, v24

    const/4 v4, 0x0

    const v6, 0x17221

    invoke-static {v6, v4, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    mul-int v20, v1, v11

    add-int v22, v20, v8

    aget v22, v14, v22

    add-int v20, v20, v13

    aget v20, v14, v20

    mul-int v24, v5, v11

    add-int v8, v8, v24

    aget v8, v14, v8

    mul-int v25, v12, v9

    add-int v25, v25, v10

    add-int v13, v13, v24

    aget v13, v14, v13

    add-float v22, v22, v20

    add-float v8, v8, v22

    add-float/2addr v13, v8

    const/high16 v8, 0x3e800000    # 0.25f

    mul-float v13, v13, v8

    aput v13, v15, v25

    add-int/lit8 v10, v10, 0x1

    move-object v6, v4

    move-object/from16 v4, v18

    move/from16 v8, v21

    move/from16 v13, v23

    goto :goto_2

    :cond_0
    move-object/from16 v18, v4

    move/from16 v21, v8

    move/from16 v23, v13

    add-int/lit8 v12, v12, 0x1

    const/4 v1, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x2

    goto/16 :goto_1

    :cond_1
    move-object/from16 v18, v4

    aput-object v15, v2, v7

    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_2
    move-object/from16 v18, v4

    const/4 v1, 0x0

    :goto_3
    const/4 v4, 0x4

    if-ge v1, v4, :cond_9

    invoke-static {v9, v0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v1

    invoke-static {v8, v0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    aget v6, v6, v1

    aget-object v7, v2, v1

    mul-int v10, v5, v6

    new-array v11, v10, [F

    new-array v10, v10, [F

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v6, :cond_8

    if-lez v12, :cond_3

    add-int/lit8 v13, v12, -0x1

    goto :goto_5

    :cond_3
    const/4 v13, 0x0

    :goto_5
    add-int/lit8 v14, v6, -0x1

    if-ge v12, v14, :cond_4

    add-int/lit8 v14, v12, 0x1

    :cond_4
    const/4 v15, 0x0

    :goto_6
    if-ge v15, v5, :cond_7

    if-lez v15, :cond_5

    add-int/lit8 v16, v15, -0x1

    goto :goto_7

    :cond_5
    const/16 v16, 0x0

    :goto_7
    add-int/lit8 v4, v5, -0x1

    if-ge v15, v4, :cond_6

    add-int/lit8 v4, v15, 0x1

    :cond_6
    mul-int v21, v12, v5

    add-int v22, v21, v15

    mul-int v23, v13, v5

    add-int v24, v23, v4

    aget v25, v7, v24

    add-int v26, v23, v16

    aget v27, v7, v26

    sub-float v25, v25, v27

    const/high16 v27, 0x40400000    # 3.0f

    mul-float v25, v25, v27

    add-int v28, v21, v4

    aget v28, v7, v28

    add-int v21, v21, v16

    aget v21, v7, v21

    sub-float v28, v28, v21

    const/high16 v21, 0x41200000    # 10.0f

    mul-float v28, v28, v21

    add-float v25, v25, v28

    mul-int v28, v14, v5

    add-int v4, v28, v4

    aget v29, v7, v4

    add-int v16, v28, v16

    aget v30, v7, v16

    sub-float v29, v29, v30

    mul-float v29, v29, v27

    add-float v25, v25, v29

    const/high16 v29, 0x42000000    # 32.0f

    div-float v25, v25, v29

    aput v25, v11, v22

    aget v16, v7, v16

    aget v25, v7, v26

    add-int v28, v28, v15

    aget v26, v7, v28

    add-int v23, v23, v15

    aget v23, v7, v23

    aget v4, v7, v4

    aget v24, v7, v24

    sub-float v4, v4, v24

    mul-float v4, v4, v27

    sub-float v16, v16, v25

    mul-float v16, v16, v27

    sub-float v26, v26, v23

    mul-float v26, v26, v21

    add-float v16, v16, v26

    add-float v4, v4, v16

    div-float v4, v4, v29

    aput v4, v10, v22

    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x4

    goto :goto_6

    :cond_7
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x4

    goto/16 :goto_4

    :cond_8
    aput-object v11, v3, v1

    aput-object v10, v18, v1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_9
    const/4 v1, 0x3

    new-array v1, v1, [[[F

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v18, v1, v2

    return-object v1
.end method

.method sje(I)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const v2, 0x9375

    invoke-static {v2, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v0, v2, :cond_1

    const v2, 0xe8f9

    invoke-static {v2, p0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v2, v2, v0

    if-lt v2, p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method step(Lcom/nextmotion/vty;I[[[F[F[F[Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0xe8f9

    invoke-static {v2, v0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v2, v2, p2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/16 v4, 0x1484

    invoke-static {v4, v0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[F

    aget-object v4, v4, p2

    aget v4, v4, v2

    const v5, 0x176d1

    invoke-static {v5, v0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[F

    aget-object v5, v5, p2

    aget v2, v5, v2

    const v5, 0x124b4

    invoke-static {v5, v1}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    const v6, 0xf29f

    invoke-static {v6, v1}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    const/16 v7, 0x8

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v1, v8, v9

    const v10, 0xa45a

    invoke-static {v10, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[F

    aput-object v11, v8, v3

    const/16 v11, 0x219d

    invoke-static {v11, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[F

    const/4 v12, 0x2

    aput-object v11, v8, v12

    const/16 v11, 0x1539

    invoke-static {v11, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[F

    const/4 v13, 0x3

    aput-object v11, v8, v13

    aget-object v11, p3, v9

    const/4 v14, 0x4

    aput-object v11, v8, v14

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v15, 0x5

    aput-object v11, v8, v15

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v16, 0x6

    aput-object v11, v8, v16

    const/4 v11, 0x7

    aput-object v5, v8, v11

    const v11, 0xcca0

    invoke-static {v11, v0, v8}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1

    const v8, 0x1042d

    invoke-static {v8, v1}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const/high16 v17, 0x41b00000    # 22.0f

    cmpg-float v8, v8, v17

    if-gtz v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :cond_1
    :goto_0
    if-eqz v8, :cond_2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v1, v7, v9

    aget-object v1, p3, v9

    aput-object v1, v7, v3

    aget-object v1, p3, v3

    aput-object v1, v7, v12

    aget-object v1, p3, v12

    aput-object v1, v7, v13

    invoke-static {v10, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[F

    aput-object v1, v7, v14

    aget v1, v5, v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v7, v15

    aget v1, v5, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v7, v16

    const/4 v1, 0x7

    aput-object v6, v7, v1

    invoke-static {v11, v0, v7}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_2
    if-eqz v8, :cond_4

    aget v1, v6, v9

    sub-float/2addr v1, v4

    aget v4, v6, v3

    sub-float/2addr v4, v2

    mul-float v4, v4, v4

    mul-float v1, v1, v1

    add-float/2addr v4, v1

    const v1, 0x3f23d70b    # 0.64000005f

    cmpg-float v1, v4, v1

    if-gtz v1, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :cond_4
    :goto_1
    aput-boolean v8, p6, p2

    if-eqz v8, :cond_5

    aget v1, v5, v9

    aput v1, p4, p2

    aget v1, v5, v3

    aput v1, p5, p2

    :cond_5
    return-void
.end method

.method uys(Lcom/nextmotion/vty;[[F[[F[[F[[FFF[F)Z
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x1445f

    invoke-static {v2, v1}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const v3, 0xcb7c

    invoke-static {v3, v1}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const v4, 0xf076

    invoke-static {v4, v1}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    const/high16 v11, 0x40e00000    # 7.0f

    const/4 v12, 0x7

    const/4 v14, 0x1

    if-ltz v7, :cond_d

    const v15, 0x17323

    invoke-static {v15, v0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    aget v15, v15, v7

    const/16 v5, 0x1733

    invoke-static {v5, v0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v7

    shl-int v6, v14, v7

    int-to-float v6, v6

    const/high16 v17, 0x3f800000    # 1.0f

    div-float v6, v17, v6

    mul-float v18, p6, v6

    mul-float v6, v6, p7

    const/high16 v19, 0x40000000    # 2.0f

    cmpg-float v20, v18, v11

    if-ltz v20, :cond_a

    cmpg-float v11, v6, v11

    if-ltz v11, :cond_a

    add-int/lit8 v11, v15, -0x1

    sub-int/2addr v11, v12

    int-to-float v11, v11

    cmpl-float v11, v18, v11

    if-gtz v11, :cond_a

    add-int/lit8 v11, v5, -0x1

    sub-int/2addr v11, v12

    int-to-float v11, v11

    cmpl-float v11, v6, v11

    if-lez v11, :cond_0

    goto/16 :goto_8

    :cond_0
    aget-object v11, p2, v7

    aget-object v20, p3, v7

    aget-object v21, p4, v7

    aget-object v22, p5, v7

    const/16 v23, -0x7

    const/4 v14, -0x7

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_1
    const/16 v29, 0x4

    const/16 v30, 0x2

    if-gt v14, v12, :cond_2

    const/4 v13, -0x7

    :goto_2
    if-gt v13, v12, :cond_1

    int-to-float v12, v13

    add-float v12, v12, v18

    int-to-float v0, v14

    add-float/2addr v0, v6

    move/from16 v35, v10

    const/4 v1, 0x5

    new-array v10, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v11, v10, v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v24, 0x1

    aput-object v1, v10, v24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v30

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v16, 0x3

    aput-object v1, v10, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v10, v29

    move-object/from16 v36, v11

    const v1, 0x182b4

    const/4 v11, 0x0

    invoke-static {v1, v11, v10}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v10, 0x5

    new-array v11, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v20, v11, v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v24, 0x1

    aput-object v10, v11, v24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v30

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v16, 0x3

    aput-object v10, v11, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v11, v29

    move/from16 v37, v7

    const/4 v7, 0x0

    const v10, 0x182b4

    invoke-static {v10, v7, v11}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/4 v10, 0x5

    new-array v11, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v21, v11, v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v24, 0x1

    aput-object v10, v11, v24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v30

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v12, 0x3

    aput-object v10, v11, v12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v11, v29

    const v0, 0x182b4

    const/4 v10, 0x0

    invoke-static {v0, v10, v11}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v1, v2, v28

    aput v7, v3, v28

    aput v0, v4, v28

    mul-float v1, v7, v7

    add-float v25, v25, v1

    mul-float v7, v7, v0

    add-float v27, v27, v7

    mul-float v0, v0, v0

    add-float v26, v26, v0

    add-int/lit8 v28, v28, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v10, v35

    move-object/from16 v11, v36

    move/from16 v7, v37

    const/4 v12, 0x7

    goto/16 :goto_2

    :cond_1
    move/from16 v37, v7

    move/from16 v35, v10

    move-object/from16 v36, v11

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v12, 0x7

    goto/16 :goto_1

    :cond_2
    move/from16 v37, v7

    move/from16 v35, v10

    mul-float v0, v25, v26

    mul-float v1, v27, v27

    sub-float/2addr v0, v1

    move/from16 v13, v28

    int-to-float v7, v13

    add-float v10, v25, v26

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float v10, v10, v11

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    sub-float v11, v25, v26

    const/high16 v13, 0x3e800000    # 0.25f

    mul-float v13, v13, v11

    mul-float v13, v13, v11

    add-float/2addr v13, v1

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v11, 0x0

    aput-object v1, v12, v11

    const v1, 0x17ed6

    const/4 v11, 0x0

    invoke-static {v1, v11, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    double-to-float v1, v11

    sub-float/2addr v10, v1

    div-float/2addr v10, v7

    const v1, 0x358637bd    # 1.0E-6f

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_b

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v1, v10, v1

    if-gez v1, :cond_3

    goto/16 :goto_9

    :cond_3
    div-float v0, v17, v0

    move/from16 v10, v35

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    const/16 v13, 0xc

    if-ge v1, v13, :cond_8

    add-float v10, v18, v8

    add-float/2addr v10, v11

    add-float v13, v6, v9

    add-float/2addr v13, v12

    cmpg-float v14, v10, v17

    if-ltz v14, :cond_b

    cmpg-float v14, v13, v17

    if-ltz v14, :cond_b

    int-to-float v14, v15

    sub-float v14, v14, v19

    cmpl-float v14, v10, v14

    if-gtz v14, :cond_b

    int-to-float v14, v5

    sub-float v14, v14, v19

    cmpl-float v14, v13, v14

    if-lez v14, :cond_4

    goto/16 :goto_9

    :cond_4
    move/from16 v20, v6

    const/4 v6, -0x7

    const/4 v14, 0x7

    const/16 v21, 0x0

    const/16 v28, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    :goto_4
    if-gt v6, v14, :cond_6

    move/from16 v38, v9

    move/from16 v36, v35

    const/4 v9, -0x7

    move/from16 v35, v34

    :goto_5
    if-gt v9, v14, :cond_5

    aget v14, v2, v35

    move-object/from16 v39, v2

    move/from16 v32, v8

    const/4 v2, 0x5

    new-array v8, v2, [Ljava/lang/Object;

    const/16 v31, 0x0

    aput-object v22, v8, v31

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const/16 v24, 0x1

    aput-object v40, v8, v24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    aput-object v40, v8, v30

    int-to-float v2, v9

    add-float/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v16, 0x3

    aput-object v2, v8, v16

    int-to-float v2, v6

    add-float/2addr v2, v13

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v8, v29

    move/from16 v33, v5

    const v2, 0x182b4

    const/4 v5, 0x0

    invoke-static {v2, v5, v8}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v14, v5

    aget v5, v3, v35

    mul-float v5, v5, v14

    add-float v28, v28, v5

    aget v5, v4, v35

    mul-float v5, v5, v14

    add-float v36, v36, v5

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v14, 0x0

    aput-object v5, v8, v14

    const/16 v5, 0x572e

    const/4 v14, 0x0

    invoke-static {v5, v14, v8}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    add-float v21, v21, v5

    add-int/lit8 v35, v35, 0x1

    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v32

    move/from16 v5, v33

    move-object/from16 v2, v39

    const/4 v14, 0x7

    goto :goto_5

    :cond_5
    move-object/from16 v39, v2

    move/from16 v33, v5

    move/from16 v32, v8

    const v2, 0x182b4

    const/4 v14, 0x0

    const/16 v16, 0x3

    add-int/lit8 v6, v6, 0x1

    move/from16 v34, v35

    move/from16 v35, v36

    move/from16 v9, v38

    move-object/from16 v2, v39

    const/4 v14, 0x7

    goto/16 :goto_4

    :cond_6
    move-object/from16 v39, v2

    move/from16 v33, v5

    move/from16 v32, v8

    move/from16 v38, v9

    const v2, 0x182b4

    const/4 v14, 0x0

    const/16 v16, 0x3

    div-float v10, v21, v7

    mul-float v5, v26, v28

    mul-float v6, v27, v35

    sub-float/2addr v5, v6

    mul-float v5, v5, v0

    mul-float v35, v35, v25

    mul-float v28, v28, v27

    sub-float v35, v35, v28

    mul-float v35, v35, v0

    add-float/2addr v11, v5

    add-float v12, v12, v35

    mul-float v5, v5, v5

    mul-float v35, v35, v35

    add-float v5, v5, v35

    const v6, 0x38d1b717    # 1.0E-4f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v1, 0x1

    move/from16 v6, v20

    move/from16 v8, v32

    move/from16 v5, v33

    move/from16 v9, v38

    move-object/from16 v2, v39

    goto/16 :goto_3

    :cond_8
    move-object/from16 v39, v2

    move/from16 v32, v8

    move/from16 v38, v9

    const/16 v16, 0x3

    :goto_6
    add-float v11, v11, v32

    if-lez v37, :cond_9

    mul-float v11, v11, v19

    add-float v12, v12, v38

    mul-float v12, v12, v19

    goto :goto_7

    :cond_9
    add-float v12, v12, v38

    :goto_7
    move v8, v11

    move v9, v12

    goto :goto_a

    :cond_a
    :goto_8
    move-object/from16 v39, v2

    move/from16 v37, v7

    move/from16 v32, v8

    move/from16 v38, v9

    move/from16 v35, v10

    const/16 v16, 0x3

    if-nez v37, :cond_c

    :cond_b
    :goto_9
    const/4 v13, 0x0

    move-object/from16 v4, p0

    goto :goto_b

    :cond_c
    mul-float v8, v32, v19

    mul-float v9, v38, v19

    move/from16 v10, v35

    :goto_a
    add-int/lit8 v7, v37, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v39

    goto/16 :goto_0

    :cond_d
    move/from16 v32, v8

    move/from16 v38, v9

    move/from16 v35, v10

    add-float v0, p6, v32

    const/4 v1, 0x0

    aput v0, p8, v1

    add-float v0, p7, v38

    const/4 v2, 0x1

    aput v0, p8, v2

    move-object/from16 v0, p1

    iput v10, v0, Lcom/nextmotion/vty;->ghh:F

    aget v0, p8, v1

    cmpl-float v3, v0, v11

    if-ltz v3, :cond_e

    aget v3, p8, v2

    cmpl-float v3, v3, v11

    if-ltz v3, :cond_e

    const v3, 0xf375

    move-object/from16 v4, p0

    invoke-static {v3, v4}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int/2addr v3, v2

    const/4 v5, 0x7

    sub-int/2addr v3, v5

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_f

    aget v0, p8, v2

    const v3, 0x9276

    invoke-static {v3, v4}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int/2addr v3, v2

    sub-int/2addr v3, v5

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_f

    const/4 v13, 0x1

    goto :goto_b

    :cond_e
    move-object/from16 v4, p0

    :cond_f
    const/4 v13, 0x0

    :goto_b
    return v13
.end method
