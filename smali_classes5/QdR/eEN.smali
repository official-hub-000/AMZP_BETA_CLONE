.class public abstract LQdR/eEN;
.super LQdR/LxM;


# instance fields
.field private cD:J

.field private q:Lkotlin/collections/ArrayDeque;

.field private x:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LQdR/LxM;-><init>()V

    return-void
.end method

.method private final Kpz(Z)J
    .locals 2

    if-eqz p1, :cond_0

    const-wide v0, 0x100000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public static synthetic MTr(LQdR/eEN;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, LQdR/eEN;->TT1(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: decrementUseCount"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic ygC(LQdR/eEN;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, LQdR/eEN;->wll(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: incrementUseCount"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final C0b()Z
    .locals 2

    iget-object v0, p0, LQdR/eEN;->q:Lkotlin/collections/ArrayDeque;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirstOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQdR/go;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, LQdR/go;->run()V

    const/4 v0, 0x1

    return v0
.end method

.method public final S6(ILjava/lang/String;)LQdR/LxM;
    .locals 0

    invoke-static {p1}, Lunu/F;->hUw(I)V

    invoke-static {p0, p2}, Lunu/F;->j(LQdR/LxM;Ljava/lang/String;)LQdR/LxM;

    move-result-object p1

    return-object p1
.end method

.method public final TT1(Z)V
    .locals 4

    iget-wide v0, p0, LQdR/eEN;->cD:J

    invoke-direct {p0, p1}, LQdR/eEN;->Kpz(Z)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, LQdR/eEN;->cD:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, LQdR/eEN;->x:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LQdR/eEN;->shutdown()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final VJy()Z
    .locals 5

    iget-wide v0, p0, LQdR/eEN;->cD:J

    const/4 v2, 0x1

    invoke-direct {p0, v2}, LQdR/eEN;->Kpz(Z)J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-ltz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Zm(LQdR/go;)V
    .locals 1

    iget-object v0, p0, LQdR/eEN;->q:Lkotlin/collections/ArrayDeque;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v0, p0, LQdR/eEN;->q:Lkotlin/collections/ArrayDeque;

    :cond_0
    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method protected pL()J
    .locals 3

    iget-object v0, p0, LQdR/eEN;->q:Lkotlin/collections/ArrayDeque;

    const-wide v1, 0x7fffffffffffffffL

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final rPC()Z
    .locals 1

    iget-object v0, p0, LQdR/eEN;->q:Lkotlin/collections/ArrayDeque;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract shutdown()V
.end method

.method public final wll(Z)V
    .locals 4

    iget-wide v0, p0, LQdR/eEN;->cD:J

    invoke-direct {p0, p1}, LQdR/eEN;->Kpz(Z)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LQdR/eEN;->cD:J

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LQdR/eEN;->x:Z

    :cond_0
    return-void
.end method

.method public abstract z8()J
.end method
