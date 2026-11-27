.class final Landroidx/media3/exoplayer/Db;
.super Loxn/xfY;


# instance fields
.field private final T:[I

.field private final X:I

.field private final cLW:Ljava/util/HashMap;

.field private final db:[LaQP/Tn;

.field private final ojl:I

.field private final uKP:[I

.field private final w:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Lcc4/hz8;)V
    .locals 1

    invoke-static {p1}, Landroidx/media3/exoplayer/Db;->R(Ljava/util/Collection;)[LaQP/Tn;

    move-result-object v0

    invoke-static {p1}, Landroidx/media3/exoplayer/Db;->X9x(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, Landroidx/media3/exoplayer/Db;-><init>([LaQP/Tn;[Ljava/lang/Object;Lcc4/hz8;)V

    return-void
.end method

.method private constructor <init>([LaQP/Tn;[Ljava/lang/Object;Lcc4/hz8;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, v0, p3}, Loxn/xfY;-><init>(ZLcc4/hz8;)V

    array-length p3, p1

    iput-object p1, p0, Landroidx/media3/exoplayer/Db;->db:[LaQP/Tn;

    new-array v1, p3, [I

    iput-object v1, p0, Landroidx/media3/exoplayer/Db;->uKP:[I

    new-array p3, p3, [I

    iput-object p3, p0, Landroidx/media3/exoplayer/Db;->T:[I

    iput-object p2, p0, Landroidx/media3/exoplayer/Db;->w:[Ljava/lang/Object;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Landroidx/media3/exoplayer/Db;->cLW:Ljava/util/HashMap;

    array-length p3, p1

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v0, p3, :cond_0

    aget-object v4, p1, v0

    iget-object v5, p0, Landroidx/media3/exoplayer/Db;->db:[LaQP/Tn;

    aput-object v4, v5, v3

    iget-object v5, p0, Landroidx/media3/exoplayer/Db;->T:[I

    aput v1, v5, v3

    iget-object v5, p0, Landroidx/media3/exoplayer/Db;->uKP:[I

    aput v2, v5, v3

    invoke-virtual {v4}, LaQP/Tn;->l()I

    move-result v4

    add-int/2addr v1, v4

    iget-object v4, p0, Landroidx/media3/exoplayer/Db;->db:[LaQP/Tn;

    aget-object v4, v4, v3

    invoke-virtual {v4}, LaQP/Tn;->ojl()I

    move-result v4

    add-int/2addr v2, v4

    iget-object v4, p0, Landroidx/media3/exoplayer/Db;->cLW:Ljava/util/HashMap;

    aget-object v5, p2, v3

    add-int/lit8 v6, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    move v3, v6

    goto :goto_0

    :cond_0
    iput v1, p0, Landroidx/media3/exoplayer/Db;->X:I

    iput v2, p0, Landroidx/media3/exoplayer/Db;->ojl:I

    return-void
.end method

.method private static R(Ljava/util/Collection;)[LaQP/Tn;
    .locals 4

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [LaQP/Tn;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/j;

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v2}, Landroidx/media3/exoplayer/j;->j()LaQP/Tn;

    move-result-object v2

    aput-object v2, v0, v1

    move v1, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static X9x(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/j;

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v2}, Landroidx/media3/exoplayer/j;->hUw()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    move v1, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method protected F0(I)I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/Db;->T:[I

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v1}, Lvf6/N5W;->H([IIZZ)I

    move-result p1

    return p1
.end method

.method protected FT(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/Db;->cLW:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method Jd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/Db;->db:[LaQP/Tn;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected K(I)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/Db;->T:[I

    aget p1, v0, p1

    return p1
.end method

.method protected Q(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/Db;->w:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public Z5u(Lcc4/hz8;)Landroidx/media3/exoplayer/Db;
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/Db;->db:[LaQP/Tn;

    array-length v0, v0

    new-array v0, v0, [LaQP/Tn;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/Db;->db:[LaQP/Tn;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    new-instance v3, Landroidx/media3/exoplayer/Db$xfY;

    aget-object v2, v2, v1

    invoke-direct {v3, p0, v2}, Landroidx/media3/exoplayer/Db$xfY;-><init>(Landroidx/media3/exoplayer/Db;LaQP/Tn;)V

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/media3/exoplayer/Db;

    iget-object v2, p0, Landroidx/media3/exoplayer/Db;->w:[Ljava/lang/Object;

    invoke-direct {v1, v0, v2, p1}, Landroidx/media3/exoplayer/Db;-><init>([LaQP/Tn;[Ljava/lang/Object;Lcc4/hz8;)V

    return-object v1
.end method

.method protected ah(I)I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/Db;->uKP:[I

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v1}, Lvf6/N5W;->H([IIZZ)I

    move-result p1

    return p1
.end method

.method protected f(I)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/Db;->uKP:[I

    aget p1, v0, p1

    return p1
.end method

.method public l()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/Db;->X:I

    return v0
.end method

.method protected nvG(I)LaQP/Tn;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/Db;->db:[LaQP/Tn;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public ojl()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/Db;->ojl:I

    return v0
.end method
