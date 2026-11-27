.class final Lcom/nextmotion/fofje;
.super Ljava/lang/Object;


# instance fields
.field dmt:I

.field emf:D

.field jmh:[D

.field n:I

.field qtp:[J

.field total:I

.field vx:[D

.field vy:[D

.field vzg:[D

.field wx:[D

.field wy:[D

.field zoom:D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/nextmotion/fofje;->zoom:D

    return-void
.end method


# virtual methods
.method nearest(J)I
    .locals 11

    const/16 v0, 0x7cc3

    invoke-static {v0, p0}, Lnp/protect/۟ۤ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const v4, 0x12766

    if-ge v3, v0, :cond_1

    add-int v5, v3, v0

    ushr-int/2addr v5, v1

    invoke-static {v4, p0}, Lnp/protect/۟ۤ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    aget-wide v6, v4, v5

    cmp-long v4, v6, p1

    if-gez v4, :cond_0

    add-int/lit8 v3, v5, 0x1

    goto :goto_0

    :cond_0
    move v0, v5

    goto :goto_0

    :cond_1
    if-lez v3, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p0}, Lnp/protect/۟ۤ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [J

    add-int/lit8 v6, v3, -0x1

    aget-wide v6, v5, v6

    sub-long/2addr v6, p1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v0, v2

    const/16 v5, 0x6afd

    const/4 v6, 0x0

    invoke-static {v5, v6, v0}, Lnp/protect/۟ۤ۟ۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p0}, Lnp/protect/۟ۤ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    aget-wide v9, v1, v3

    sub-long/2addr v9, p1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {v5, v6, v0}, Lnp/protect/۟ۤ۟ۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long v0, v7, p1

    if-gez v0, :cond_2

    add-int/lit8 v3, v3, -0x1

    :cond_2
    return v3
.end method
