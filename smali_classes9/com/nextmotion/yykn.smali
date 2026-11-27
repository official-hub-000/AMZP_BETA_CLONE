.class Lcom/nextmotion/yykn;
.super Lcom/nextmotion/wzeq;


# instance fields
.field final ai:Ljava/util/ArrayList;

.field final xmt:Lcom/nextmotion/gqm;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/gqm;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/yykn;->xmt:Lcom/nextmotion/gqm;

    iput-object p2, p0, Lcom/nextmotion/yykn;->ai:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/nextmotion/wzeq;-><init>()V

    return-void
.end method


# virtual methods
.method get()I
    .locals 10

    const/16 v0, 0x3497

    invoke-static {v0, p0}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/gqm;

    const v2, 0x10a81

    invoke-static {v2, v1}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const/4 v1, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const v4, 0x15509

    invoke-static {v4, p0}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0x184dc

    invoke-static {v7, v5, v6}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-static {v4, p0}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    const v7, 0x83e4

    invoke-static {v7, v4, v6}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/zxqbq;

    const v6, 0x10d88

    invoke-static {v6, v4}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v0, p0}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/gqm;

    invoke-static {v2, v4}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_1

    add-int/lit8 v1, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method set(I)V
    .locals 4

    const/16 v0, 0x3497

    invoke-static {v0, p0}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/gqm;

    if-nez p1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    const v1, 0x15509

    invoke-static {v1, p0}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v3, v2

    const p1, 0x83e4

    invoke-static {p1, v1, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/zxqbq;

    const v1, 0x10d88

    invoke-static {v1, p1}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iput-wide v1, v0, Lcom/nextmotion/gqm;->b:J

    return-void
.end method
