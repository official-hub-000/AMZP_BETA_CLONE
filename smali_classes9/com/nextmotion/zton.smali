.class public final Lcom/nextmotion/zton;
.super Ljava/lang/Object;


# instance fields
.field public d:[F

.field public n:I

.field public z:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc00

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/zton;->d:[F

    const/16 v0, 0x100

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/zton;->z:[F

    return-void
.end method


# virtual methods
.method add(FFFFFFFFFFFFF)V
    .locals 11

    move-object v0, p0

    const v1, 0x12eed

    invoke-static {v1, p0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int/lit8 v2, v2, 0xc

    add-int/lit8 v2, v2, 0xc

    const v3, 0x12fe0

    invoke-static {v3, p0}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    array-length v4, v4

    const v5, 0x15b9a

    const/4 v6, 0x1

    if-le v2, v4, :cond_0

    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    const/4 v8, 0x0

    aput-object v7, v4, v8

    invoke-static {v3, p0}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    array-length v7, v7

    mul-int/lit8 v7, v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v6

    const v7, 0x159a0

    const/4 v9, 0x0

    invoke-static {v7, v9, v4}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    iput-object v4, v0, Lcom/nextmotion/zton;->d:[F

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v5, p0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aput-object v10, v4, v8

    invoke-static {v5, p0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    array-length v8, v8

    mul-int/lit8 v8, v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v6

    invoke-static {v7, v9, v4}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    iput-object v2, v0, Lcom/nextmotion/zton;->z:[F

    :cond_0
    invoke-static {v1, p0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int/lit8 v2, v2, 0xc

    invoke-static {v3, p0}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    aput p1, v4, v2

    invoke-static {v3, p0}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    add-int/lit8 v7, v2, 0x1

    aput p2, v4, v7

    invoke-static {v3, p0}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    add-int/lit8 v7, v2, 0x2

    aput p3, v4, v7

    invoke-static {v3, p0}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    add-int/lit8 v7, v2, 0x3

    aput p4, v4, v7

    invoke-static {v3, p0}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    add-int/lit8 v7, v2, 0x4

    aput p5, v4, v7

    invoke-static {v3, p0}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    add-int/lit8 v7, v2, 0x5

    aput p6, v4, v7

    invoke-static {v3, p0}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    add-int/lit8 v7, v2, 0x6

    aput p7, v4, v7

    invoke-static {v3, p0}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    add-int/lit8 v7, v2, 0x7

    aput p8, v4, v7

    invoke-static {v3, p0}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    add-int/lit8 v7, v2, 0x8

    aput p9, v4, v7

    invoke-static {v3, p0}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    add-int/lit8 v7, v2, 0x9

    aput p10, v4, v7

    invoke-static {v3, p0}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    add-int/lit8 v7, v2, 0xa

    aput p11, v4, v7

    invoke-static {v3, p0}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    add-int/lit8 v2, v2, 0xb

    aput p12, v3, v2

    invoke-static {v5, p0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    invoke-static {v1, p0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput p13, v2, v3

    invoke-static {v1, p0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v6

    iput v1, v0, Lcom/nextmotion/zton;->n:I

    return-void
.end method
