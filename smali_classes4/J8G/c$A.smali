.class LJ8G/c$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ8G/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ8G/c$A$xfY;
    }
.end annotation


# instance fields
.field private R6:I

.field private cD:LJ8G/c$A$xfY;

.field private hUw:LJ8G/c$cY;

.field private volatile j:LJ8G/c$A$xfY;

.field private final q:Ljava/util/Set;

.field private x:Ljava/lang/Long;


# direct methods
.method constructor <init>(LJ8G/c$cY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJ8G/c$A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJ8G/c$A$xfY;-><init>(LJ8G/c$xfY;)V

    iput-object v0, p0, LJ8G/c$A;->j:LJ8G/c$A$xfY;

    new-instance v0, LJ8G/c$A$xfY;

    invoke-direct {v0, v1}, LJ8G/c$A$xfY;-><init>(LJ8G/c$xfY;)V

    iput-object v0, p0, LJ8G/c$A;->cD:LJ8G/c$A$xfY;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LJ8G/c$A;->q:Ljava/util/Set;

    iput-object p1, p0, LJ8G/c$A;->hUw:LJ8G/c$cY;

    return-void
.end method

.method static synthetic hUw(LJ8G/c$A;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, LJ8G/c$A;->x:Ljava/lang/Long;

    return-object p0
.end method


# virtual methods
.method H(Z)V
    .locals 2

    iget-object v0, p0, LJ8G/c$A;->hUw:LJ8G/c$cY;

    iget-object v1, v0, LJ8G/c$cY;->R6:LJ8G/c$cY$CU;

    if-nez v1, :cond_0

    iget-object v0, v0, LJ8G/c$cY;->q:LJ8G/c$cY$A;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, LJ8G/c$A;->j:LJ8G/c$A$xfY;

    iget-object p1, p1, LJ8G/c$A$xfY;->hUw:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    return-void

    :cond_1
    iget-object p1, p0, LJ8G/c$A;->j:LJ8G/c$A$xfY;

    iget-object p1, p1, LJ8G/c$A$xfY;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    return-void
.end method

.method R6()D
    .locals 4

    iget-object v0, p0, LJ8G/c$A;->cD:LJ8G/c$A$xfY;

    iget-object v0, v0, LJ8G/c$A$xfY;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-virtual {p0}, LJ8G/c$A;->q()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method T()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LJ8G/c$A;->R6:I

    return-void
.end method

.method public X(J)Z
    .locals 8

    iget-object v0, p0, LJ8G/c$A;->hUw:LJ8G/c$cY;

    iget-object v0, v0, LJ8G/c$cY;->j:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LJ8G/c$A;->hUw:LJ8G/c$cY;

    iget-object v2, v2, LJ8G/c$cY;->cD:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v2, p0, LJ8G/c$A;->x:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, LJ8G/c$A;->hUw:LJ8G/c$cY;

    iget-object v4, v4, LJ8G/c$cY;->j:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget v6, p0, LJ8G/c$A;->R6:I

    int-to-long v6, v6

    mul-long/2addr v4, v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method cD()V
    .locals 1

    iget v0, p0, LJ8G/c$A;->R6:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    :goto_0
    iput v0, p0, LJ8G/c$A;->R6:I

    return-void
.end method

.method cLW()D
    .locals 4

    iget-object v0, p0, LJ8G/c$A;->cD:LJ8G/c$A$xfY;

    iget-object v0, v0, LJ8G/c$A$xfY;->hUw:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-virtual {p0}, LJ8G/c$A;->q()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method db(LJ8G/c$cY;)V
    .locals 0

    iput-object p1, p0, LJ8G/c$A;->hUw:LJ8G/c$cY;

    return-void
.end method

.method j(LJ8G/c$K;)Z
    .locals 1

    invoke-virtual {p0}, LJ8G/c$A;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LJ8G/c$K;->pM1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LJ8G/c$K;->cLW()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LJ8G/c$A;->w()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LJ8G/c$K;->pM1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LJ8G/c$K;->E()V

    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, LJ8G/c$K;->l(LJ8G/c$A;)V

    iget-object v0, p0, LJ8G/c$A;->q:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method l()V
    .locals 2

    iget-object v0, p0, LJ8G/c$A;->x:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    sget-object v1, Ldhy/IcuD/CiFyEpA;->cMCzNUJEMDED:Ljava/lang/String;

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LJ8G/c$A;->x:Ljava/lang/Long;

    iget-object v0, p0, LJ8G/c$A;->q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ8G/c$K;

    invoke-virtual {v1}, LJ8G/c$K;->E()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method ojl(LJ8G/c$K;)Z
    .locals 1

    invoke-virtual {p1}, LJ8G/c$K;->w()V

    iget-object v0, p0, LJ8G/c$A;->q:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method pM1()V
    .locals 2

    iget-object v0, p0, LJ8G/c$A;->cD:LJ8G/c$A$xfY;

    invoke-virtual {v0}, LJ8G/c$A$xfY;->hUw()V

    iget-object v0, p0, LJ8G/c$A;->j:LJ8G/c$A$xfY;

    iget-object v1, p0, LJ8G/c$A;->cD:LJ8G/c$A$xfY;

    iput-object v1, p0, LJ8G/c$A;->j:LJ8G/c$A$xfY;

    iput-object v0, p0, LJ8G/c$A;->cD:LJ8G/c$A$xfY;

    return-void
.end method

.method q()J
    .locals 4

    iget-object v0, p0, LJ8G/c$A;->cD:LJ8G/c$A$xfY;

    iget-object v0, v0, LJ8G/c$A$xfY;->hUw:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object v2, p0, LJ8G/c$A;->cD:LJ8G/c$A$xfY;

    iget-object v2, v2, LJ8G/c$A$xfY;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AddressTracker{subchannels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ8G/c$A;->q:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method uKP()V
    .locals 1

    iget-object v0, p0, LJ8G/c$A;->j:LJ8G/c$A$xfY;

    invoke-virtual {v0}, LJ8G/c$A$xfY;->hUw()V

    iget-object v0, p0, LJ8G/c$A;->cD:LJ8G/c$A$xfY;

    invoke-virtual {v0}, LJ8G/c$A$xfY;->hUw()V

    return-void
.end method

.method w()Z
    .locals 1

    iget-object v0, p0, LJ8G/c$A;->x:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method x(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LJ8G/c$A;->x:Ljava/lang/Long;

    iget p1, p0, LJ8G/c$A;->R6:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LJ8G/c$A;->R6:I

    iget-object p1, p0, LJ8G/c$A;->q:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LJ8G/c$K;

    invoke-virtual {p2}, LJ8G/c$K;->cLW()V

    goto :goto_0

    :cond_0
    return-void
.end method
