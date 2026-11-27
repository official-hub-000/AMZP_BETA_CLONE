.class public abstract LDxW/Sq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDxW/Sq$xfY;
    }
.end annotation


# direct methods
.method public static H(Lvf6/nn;)LDxW/soy$xfY;
    .locals 10

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0}, Lvf6/nn;->cv()I

    move-result v0

    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v1

    int-to-long v1, v1

    int-to-long v3, v0

    add-long/2addr v1, v3

    div-int/lit8 v0, v0, 0x12

    new-array v3, v0, [J

    new-array v4, v0, [J

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_1

    invoke-virtual {p0}, Lvf6/nn;->K()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-nez v8, :cond_0

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    goto :goto_1

    :cond_0
    aput-wide v6, v3, v5

    invoke-virtual {p0}, Lvf6/nn;->K()J

    move-result-wide v6

    aput-wide v6, v4, v5

    const/4 v6, 0x2

    invoke-virtual {p0, v6}, Lvf6/nn;->rs(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v0

    int-to-long v5, v0

    sub-long/2addr v1, v5

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lvf6/nn;->rs(I)V

    new-instance p0, LDxW/soy$xfY;

    invoke-direct {p0, v3, v4}, LDxW/soy$xfY;-><init>([J[J)V

    return-object p0
.end method

.method public static R6(LDxW/m;LDxW/Sq$xfY;)Z
    .locals 7

    invoke-interface {p0}, LDxW/m;->cD()V

    new-instance v0, Lvf6/Gc;

    const/4 v1, 0x4

    new-array v2, v1, [B

    invoke-direct {v0, v2}, Lvf6/Gc;-><init>([B)V

    iget-object v2, v0, Lvf6/Gc;->hUw:[B

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3, v1}, LDxW/m;->uKP([BII)V

    invoke-virtual {v0}, Lvf6/Gc;->H()Z

    move-result v2

    const/4 v4, 0x7

    invoke-virtual {v0, v4}, Lvf6/Gc;->X(I)I

    move-result v4

    const/16 v5, 0x18

    invoke-virtual {v0, v5}, Lvf6/Gc;->X(I)I

    move-result v0

    add-int/2addr v0, v1

    if-nez v4, :cond_0

    invoke-static {p0}, LDxW/Sq;->X(LDxW/m;)LDxW/soy;

    move-result-object p0

    iput-object p0, p1, LDxW/Sq$xfY;->hUw:LDxW/soy;

    return v2

    :cond_0
    iget-object v5, p1, LDxW/Sq$xfY;->hUw:LDxW/soy;

    if-eqz v5, :cond_4

    const/4 v6, 0x3

    if-ne v4, v6, :cond_1

    invoke-static {p0, v0}, LDxW/Sq;->q(LDxW/m;I)LDxW/soy$xfY;

    move-result-object p0

    invoke-virtual {v5, p0}, LDxW/soy;->j(LDxW/soy$xfY;)LDxW/soy;

    move-result-object p0

    iput-object p0, p1, LDxW/Sq$xfY;->hUw:LDxW/soy;

    return v2

    :cond_1
    if-ne v4, v1, :cond_2

    invoke-static {p0, v0}, LDxW/Sq;->uKP(LDxW/m;I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v5, p0}, LDxW/soy;->cD(Ljava/util/List;)LDxW/soy;

    move-result-object p0

    iput-object p0, p1, LDxW/Sq$xfY;->hUw:LDxW/soy;

    return v2

    :cond_2
    const/4 v6, 0x6

    if-ne v4, v6, :cond_3

    new-instance v4, Lvf6/nn;

    invoke-direct {v4, v0}, Lvf6/nn;-><init>(I)V

    invoke-virtual {v4}, Lvf6/nn;->R6()[B

    move-result-object v6

    invoke-interface {p0, v6, v3, v0}, LDxW/m;->readFully([BII)V

    invoke-virtual {v4, v1}, Lvf6/nn;->rs(I)V

    invoke-static {v4}, LXl/xfY;->x(Lvf6/nn;)LXl/xfY;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object p0

    invoke-virtual {v5, p0}, LDxW/soy;->hUw(Ljava/util/List;)LDxW/soy;

    move-result-object p0

    iput-object p0, p1, LDxW/Sq$xfY;->hUw:LDxW/soy;

    return v2

    :cond_3
    invoke-interface {p0, v0}, LDxW/m;->X(I)V

    return v2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private static X(LDxW/m;)LDxW/soy;
    .locals 3

    const/16 v0, 0x26

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2, v0}, LDxW/m;->readFully([BII)V

    new-instance p0, LDxW/soy;

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, LDxW/soy;-><init>([BI)V

    return-object p0
.end method

.method public static cD(LDxW/m;Z)LaQP/Ki;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget-object p1, LFh/c;->j:LFh/c$xfY;

    :goto_0
    new-instance v1, LDxW/nn;

    invoke-direct {v1}, LDxW/nn;-><init>()V

    invoke-virtual {v1, p0, p1}, LDxW/nn;->hUw(LDxW/m;LFh/c$xfY;)LaQP/Ki;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LaQP/Ki;->R6()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static hUw(LDxW/m;)Z
    .locals 6

    new-instance v0, Lvf6/nn;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvf6/nn;-><init>(I)V

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3, v1}, LDxW/m;->uKP([BII)V

    invoke-virtual {v0}, Lvf6/nn;->z()J

    move-result-wide v0

    const-wide/32 v4, 0x664c6143

    cmp-long p0, v0, v4

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v3
.end method

.method public static j(LDxW/m;)I
    .locals 4

    invoke-interface {p0}, LDxW/m;->cD()V

    new-instance v0, Lvf6/nn;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvf6/nn;-><init>(I)V

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3, v1}, LDxW/m;->uKP([BII)V

    invoke-virtual {v0}, Lvf6/nn;->AM()I

    move-result v0

    shr-int/lit8 v1, v0, 0x2

    const/16 v2, 0x3ffe

    if-ne v1, v2, :cond_0

    invoke-interface {p0}, LDxW/m;->cD()V

    return v0

    :cond_0
    invoke-interface {p0}, LDxW/m;->cD()V

    const-string p0, "First frame does not start with sync code."

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public static ojl(LDxW/m;)V
    .locals 4

    new-instance v0, Lvf6/nn;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvf6/nn;-><init>(I)V

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3, v1}, LDxW/m;->readFully([BII)V

    invoke-virtual {v0}, Lvf6/nn;->z()J

    move-result-wide v0

    const-wide/32 v2, 0x664c6143

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed to read FLAC stream marker."

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method private static q(LDxW/m;I)LDxW/soy$xfY;
    .locals 3

    new-instance v0, Lvf6/nn;

    invoke-direct {v0, p1}, Lvf6/nn;-><init>(I)V

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2, p1}, LDxW/m;->readFully([BII)V

    invoke-static {v0}, LDxW/Sq;->H(Lvf6/nn;)LDxW/soy$xfY;

    move-result-object p0

    return-object p0
.end method

.method private static uKP(LDxW/m;I)Ljava/util/List;
    .locals 3

    new-instance v0, Lvf6/nn;

    invoke-direct {v0, p1}, Lvf6/nn;-><init>(I)V

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2, p1}, LDxW/m;->readFully([BII)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Lvf6/nn;->rs(I)V

    invoke-static {v0, v2, v2}, LDxW/mW;->T(Lvf6/nn;ZZ)LDxW/mW$xfY;

    move-result-object p0

    iget-object p0, p0, LDxW/mW$xfY;->j:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static x(LDxW/m;Z)LaQP/Ki;
    .locals 4

    invoke-interface {p0}, LDxW/m;->cD()V

    invoke-interface {p0}, LDxW/m;->R6()J

    move-result-wide v0

    invoke-static {p0, p1}, LDxW/Sq;->cD(LDxW/m;Z)LaQP/Ki;

    move-result-object p1

    invoke-interface {p0}, LDxW/m;->R6()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-interface {p0, v0}, LDxW/m;->X(I)V

    return-object p1
.end method
