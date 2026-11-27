.class final Lcom/nextmotion/uahr;
.super Ljava/lang/Object;


# instance fields
.field k:[I

.field mask:I

.field size:I

.field v:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    :goto_0
    const/4 v1, 0x2

    mul-int/lit8 v2, p1, 0x2

    if-ge v0, v2, :cond_0

    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-array p1, v0, [I

    iput-object p1, p0, Lcom/nextmotion/uahr;->k:[I

    new-array p1, v0, [I

    iput-object p1, p0, Lcom/nextmotion/uahr;->v:[I

    new-array p1, v1, [Ljava/lang/Object;

    const/16 v1, 0x5e6f

    invoke-static {v1, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, p1, v2

    const/16 v1, 0x6813

    const/4 v3, 0x0

    invoke-static {v1, v3, p1}, Lnp/protect/۠۟۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/nextmotion/uahr;->mask:I

    return-void
.end method

.method static mix(I)I
    .locals 1

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, 0x7feb352d

    mul-int p0, p0, v0

    ushr-int/lit8 v0, p0, 0xf

    xor-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method get(I)I
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x17068

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x11977

    invoke-static {v1, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    and-int/2addr v0, v2

    const/16 v2, 0x5e6f

    invoke-static {v2, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v3, v3, v0

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    invoke-static {v2, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v2, v2, v0

    if-ne v2, p1, :cond_0

    const/16 p1, 0x3ad6

    invoke-static {p1, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    aget v4, p1, v0

    goto :goto_1

    :cond_0
    invoke-static {v1, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v4
.end method

.method put(II)V
    .locals 7

    const v0, 0xe46d

    invoke-static {v0, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    const/16 v2, 0x5e6f

    invoke-static {v2, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    array-length v3, v3

    const/4 v4, 0x0

    if-lt v1, v3, :cond_0

    const/16 v1, 0x12c5

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const v4, 0x17068

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x11977

    invoke-static {v4, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    and-int/2addr v3, v5

    invoke-static {v2, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v3

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    invoke-static {v2, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v3

    if-eq v5, p1, :cond_1

    invoke-static {v4, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v3

    if-ne v4, v6, :cond_2

    invoke-static {v0, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lcom/nextmotion/uahr;->size:I

    :cond_2
    invoke-static {v2, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aput p1, v0, v3

    const/16 p1, 0x3ad6

    invoke-static {p1, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    aput p2, p1, v3

    return-void
.end method

.method wp()V
    .locals 10

    const/16 v0, 0x5e6f

    invoke-static {v0, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/16 v2, 0x3ad6

    invoke-static {v2, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    array-length v3, v1

    const/4 v4, 0x2

    mul-int/lit8 v3, v3, 0x2

    new-array v3, v3, [I

    iput-object v3, p0, Lcom/nextmotion/uahr;->k:[I

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    new-array v3, v3, [I

    iput-object v3, p0, Lcom/nextmotion/uahr;->v:[I

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    const/16 v7, 0x6813

    const/4 v9, 0x0

    invoke-static {v7, v9, v3}, Lnp/protect/۠۟۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    array-length v0, v0

    sub-int/2addr v0, v8

    iput v0, p0, Lcom/nextmotion/uahr;->mask:I

    iput v6, p0, Lcom/nextmotion/uahr;->size:I

    const/4 v0, 0x0

    :goto_0
    array-length v3, v1

    if-ge v0, v3, :cond_1

    aget v3, v1, v0

    if-eq v3, v5, :cond_0

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v6

    aget v3, v2, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v8

    const v3, 0xfb20

    invoke-static {v3, p0, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
