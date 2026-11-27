.class final Lio/grpc/internal/Ih$Tn;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/MY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/Ih;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Tn"
.end annotation


# instance fields
.field final hUw:Lio/grpc/internal/Ih$Gc;

.field final synthetic j:Lio/grpc/internal/Ih;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$Gc;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/grpc/internal/Ih$Tn;->hUw:Lio/grpc/internal/Ih$Gc;

    return-void
.end method

.method private H(Lio/grpc/soy;Lio/grpc/x;)Lio/grpc/internal/Ih$Y;
    .locals 9

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->z(Lio/grpc/internal/Ih;)Lio/grpc/internal/a9t;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance p1, Lio/grpc/internal/Ih$Y;

    invoke-direct {p1, v3, v1, v2}, Lio/grpc/internal/Ih$Y;-><init>(ZJ)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->z(Lio/grpc/internal/Ih;)Lio/grpc/internal/a9t;

    move-result-object v0

    iget-object v0, v0, Lio/grpc/internal/a9t;->q:Ljava/util/Set;

    invoke-virtual {p1}, Lio/grpc/soy;->w()Lio/grpc/soy$A;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {p0, p2}, Lio/grpc/internal/Ih$Tn;->R6(Lio/grpc/x;)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->e0E(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$nn;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->e0E(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$nn;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/Ih$nn;->j()Z

    move-result v0

    xor-int/2addr v0, v4

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    iget-object v5, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v5}, Lio/grpc/internal/Ih;->z(Lio/grpc/internal/Ih;)Lio/grpc/internal/a9t;

    move-result-object v5

    iget v5, v5, Lio/grpc/internal/a9t;->hUw:I

    iget-object v6, p0, Lio/grpc/internal/Ih$Tn;->hUw:Lio/grpc/internal/Ih$Gc;

    iget v6, v6, Lio/grpc/internal/Ih$Gc;->x:I

    add-int/2addr v6, v4

    if-le v5, v6, :cond_4

    if-nez v0, :cond_4

    if-nez p2, :cond_3

    if-eqz p1, :cond_4

    iget-object p1, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {p1}, Lio/grpc/internal/Ih;->F(Lio/grpc/internal/Ih;)J

    move-result-wide p1

    long-to-double p1, p1

    invoke-static {}, Lio/grpc/internal/Ih;->GO()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    mul-double/2addr p1, v0

    double-to-long v1, p1

    iget-object p1, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {p1}, Lio/grpc/internal/Ih;->F(Lio/grpc/internal/Ih;)J

    move-result-wide v5

    long-to-double v5, v5

    iget-object p2, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {p2}, Lio/grpc/internal/Ih;->z(Lio/grpc/internal/Ih;)Lio/grpc/internal/a9t;

    move-result-object p2

    iget-wide v7, p2, Lio/grpc/internal/a9t;->x:D

    mul-double/2addr v5, v7

    double-to-long v5, v5

    iget-object p2, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {p2}, Lio/grpc/internal/Ih;->z(Lio/grpc/internal/Ih;)Lio/grpc/internal/a9t;

    move-result-object p2

    iget-wide v7, p2, Lio/grpc/internal/a9t;->cD:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-static {p1, v5, v6}, Lio/grpc/internal/Ih;->MgY(Lio/grpc/internal/Ih;J)J

    :goto_1
    move v3, v4

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_4

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iget-object p1, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {p1}, Lio/grpc/internal/Ih;->z(Lio/grpc/internal/Ih;)Lio/grpc/internal/a9t;

    move-result-object p2

    iget-wide v5, p2, Lio/grpc/internal/a9t;->j:J

    invoke-static {p1, v5, v6}, Lio/grpc/internal/Ih;->MgY(Lio/grpc/internal/Ih;J)J

    goto :goto_1

    :cond_4
    :goto_2
    new-instance p1, Lio/grpc/internal/Ih$Y;

    invoke-direct {p1, v3, v1, v2}, Lio/grpc/internal/Ih$Y;-><init>(ZJ)V

    return-object p1
.end method

.method private R6(Lio/grpc/x;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lio/grpc/internal/Ih;->x1:Lio/grpc/x$cY;

    invoke-virtual {p1, v0}, Lio/grpc/x;->H(Lio/grpc/x$cY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private q(Lio/grpc/soy;Lio/grpc/x;)Lio/grpc/internal/Ih$Ki;
    .locals 4

    invoke-direct {p0, p2}, Lio/grpc/internal/Ih$Tn;->R6(Lio/grpc/x;)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->oiZ(Lio/grpc/internal/Ih;)Lio/grpc/internal/vp;

    move-result-object v0

    iget-object v0, v0, Lio/grpc/internal/vp;->cD:Ljava/util/Set;

    invoke-virtual {p1}, Lio/grpc/soy;->w()Lio/grpc/soy$A;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v1}, Lio/grpc/internal/Ih;->e0E(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$nn;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v1}, Lio/grpc/internal/Ih;->e0E(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$nn;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/internal/Ih$nn;->j()Z

    move-result v1

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lio/grpc/soy;->pM1()Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_2
    new-instance p1, Lio/grpc/internal/Ih$Ki;

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    invoke-direct {p1, v2, p2}, Lio/grpc/internal/Ih$Ki;-><init>(ZLjava/lang/Integer;)V

    return-object p1
.end method


# virtual methods
.method public cD()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-virtual {v0}, Lio/grpc/internal/Ih;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->Q(Lio/grpc/internal/Ih;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/Ih$Tn$V;

    invoke-direct {v1, p0}, Lio/grpc/internal/Ih$Tn$V;-><init>(Lio/grpc/internal/Ih$Tn;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public hUw(Lio/grpc/internal/f8r$xfY;)V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->cv(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$s;

    move-result-object v0

    iget-object v1, v0, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Headers should be received prior to messages."

    invoke-static {v1, v2}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, v0, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    iget-object v1, p0, Lio/grpc/internal/Ih$Tn;->hUw:Lio/grpc/internal/Ih$Gc;

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Lio/grpc/internal/mW;->x(Lio/grpc/internal/f8r$xfY;)V

    return-void

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->Q(Lio/grpc/internal/Ih;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/Ih$Tn$XSt;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/Ih$Tn$XSt;-><init>(Lio/grpc/internal/Ih$Tn;Lio/grpc/internal/f8r$xfY;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j(Lio/grpc/x;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->hUw:Lio/grpc/internal/Ih$Gc;

    iget v0, v0, Lio/grpc/internal/Ih$Gc;->x:I

    if-lez v0, :cond_0

    sget-object v0, Lio/grpc/internal/Ih;->K:Lio/grpc/x$cY;

    invoke-virtual {p1, v0}, Lio/grpc/x;->R6(Lio/grpc/x$cY;)V

    iget-object v1, p0, Lio/grpc/internal/Ih$Tn;->hUw:Lio/grpc/internal/Ih$Gc;

    iget v1, v1, Lio/grpc/internal/Ih$Gc;->x:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lio/grpc/x;->l(Lio/grpc/x$cY;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    iget-object v1, p0, Lio/grpc/internal/Ih$Tn;->hUw:Lio/grpc/internal/Ih$Gc;

    invoke-static {v0, v1}, Lio/grpc/internal/Ih;->LV(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$Gc;)V

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->cv(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$s;

    move-result-object v0

    iget-object v0, v0, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    iget-object v1, p0, Lio/grpc/internal/Ih$Tn;->hUw:Lio/grpc/internal/Ih$Gc;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->e0E(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$nn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->e0E(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$nn;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/Ih$nn;->cD()V

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->Q(Lio/grpc/internal/Ih;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/Ih$Tn$xfY;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/Ih$Tn$xfY;-><init>(Lio/grpc/internal/Ih$Tn;Lio/grpc/x;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public x(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V
    .locals 5

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->t(Lio/grpc/internal/Ih;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v1}, Lio/grpc/internal/Ih;->cv(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$s;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/internal/Ih$Tn;->hUw:Lio/grpc/internal/Ih$Gc;

    invoke-virtual {v2, v3}, Lio/grpc/internal/Ih$s;->H(Lio/grpc/internal/Ih$Gc;)Lio/grpc/internal/Ih$s;

    move-result-object v2

    invoke-static {v1, v2}, Lio/grpc/internal/Ih;->d(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$s;)Lio/grpc/internal/Ih$s;

    iget-object v1, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v1}, Lio/grpc/internal/Ih;->ak(Lio/grpc/internal/Ih;)Lio/grpc/internal/Bt;

    move-result-object v1

    invoke-virtual {p1}, Lio/grpc/soy;->w()Lio/grpc/soy$A;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/grpc/internal/Bt;->hUw(Ljava/lang/Object;)Lio/grpc/internal/Bt;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->f(Lio/grpc/internal/Ih;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {p1}, Lio/grpc/internal/Ih;->Q(Lio/grpc/internal/Ih;)Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lio/grpc/internal/Ih$Tn$CU;

    invoke-direct {p2, p0}, Lio/grpc/internal/Ih$Tn$CU;-><init>(Lio/grpc/internal/Ih$Tn;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->hUw:Lio/grpc/internal/Ih$Gc;

    iget-boolean v1, v0, Lio/grpc/internal/Ih$Gc;->cD:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v1, v0}, Lio/grpc/internal/Ih;->LV(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$Gc;)V

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->cv(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$s;

    move-result-object v0

    iget-object v0, v0, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    iget-object v1, p0, Lio/grpc/internal/Ih$Tn;->hUw:Lio/grpc/internal/Ih$Gc;

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0, p1, p2, p3}, Lio/grpc/internal/Ih;->Bb(Lio/grpc/internal/Ih;Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V

    return-void

    :cond_1
    sget-object v0, Lio/grpc/internal/MY$xfY;->q:Lio/grpc/internal/MY$xfY;

    if-ne p2, v0, :cond_2

    iget-object v1, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v1}, Lio/grpc/internal/Ih;->nvG(Lio/grpc/internal/Ih;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/16 v2, 0x3e8

    if-le v1, v2, :cond_2

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    iget-object v1, p0, Lio/grpc/internal/Ih$Tn;->hUw:Lio/grpc/internal/Ih$Gc;

    invoke-static {v0, v1}, Lio/grpc/internal/Ih;->LV(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$Gc;)V

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->cv(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$s;

    move-result-object v0

    iget-object v0, v0, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    iget-object v1, p0, Lio/grpc/internal/Ih$Tn;->hUw:Lio/grpc/internal/Ih$Gc;

    if-ne v0, v1, :cond_e

    sget-object v0, Lio/grpc/soy;->FT:Lio/grpc/soy;

    const-string v1, "Too many transparent retries. Might be a bug in gRPC"

    invoke-virtual {v0, v1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/soy;->x()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/soy;->l(Ljava/lang/Throwable;)Lio/grpc/soy;

    move-result-object p1

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0, p1, p2, p3}, Lio/grpc/internal/Ih;->Bb(Lio/grpc/internal/Ih;Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V

    return-void

    :cond_2
    iget-object v1, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v1}, Lio/grpc/internal/Ih;->cv(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$s;

    move-result-object v1

    iget-object v1, v1, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    if-nez v1, :cond_d

    const/4 v1, 0x1

    if-eq p2, v0, :cond_a

    sget-object v0, Lio/grpc/internal/MY$xfY;->cD:Lio/grpc/internal/MY$xfY;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_3

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->Z5u(Lio/grpc/internal/Ih;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_3
    sget-object v0, Lio/grpc/internal/MY$xfY;->x:Lio/grpc/internal/MY$xfY;

    if-ne p2, v0, :cond_4

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->Jd(Lio/grpc/internal/Ih;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->R(Lio/grpc/internal/Ih;)V

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->Z5u(Lio/grpc/internal/Ih;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->Jd(Lio/grpc/internal/Ih;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, p1, p3}, Lio/grpc/internal/Ih$Tn;->q(Lio/grpc/soy;Lio/grpc/x;)Lio/grpc/internal/Ih$Ki;

    move-result-object v0

    iget-boolean v1, v0, Lio/grpc/internal/Ih$Ki;->hUw:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    iget-object v2, v0, Lio/grpc/internal/Ih$Ki;->j:Ljava/lang/Integer;

    invoke-static {v1, v2}, Lio/grpc/internal/Ih;->X9x(Lio/grpc/internal/Ih;Ljava/lang/Integer;)V

    :cond_5
    iget-object v1, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v1}, Lio/grpc/internal/Ih;->t(Lio/grpc/internal/Ih;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    iget-object v1, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v1}, Lio/grpc/internal/Ih;->cv(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$s;

    move-result-object v2

    iget-object v4, p0, Lio/grpc/internal/Ih$Tn;->hUw:Lio/grpc/internal/Ih$Gc;

    invoke-virtual {v2, v4}, Lio/grpc/internal/Ih$s;->R6(Lio/grpc/internal/Ih$Gc;)Lio/grpc/internal/Ih$s;

    move-result-object v2

    invoke-static {v1, v2}, Lio/grpc/internal/Ih;->d(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$s;)Lio/grpc/internal/Ih$s;

    iget-boolean v0, v0, Lio/grpc/internal/Ih$Ki;->hUw:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->cv(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$s;

    move-result-object v1

    invoke-static {v0, v1}, Lio/grpc/internal/Ih;->rs(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$s;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->cv(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$s;

    move-result-object v0

    iget-object v0, v0, Lio/grpc/internal/Ih$s;->x:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_6
    :goto_0
    monitor-exit v3

    return-void

    :cond_7
    monitor-exit v3

    goto/16 :goto_4

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_8
    invoke-direct {p0, p1, p3}, Lio/grpc/internal/Ih$Tn;->H(Lio/grpc/soy;Lio/grpc/x;)Lio/grpc/internal/Ih$Y;

    move-result-object v0

    iget-boolean v3, v0, Lio/grpc/internal/Ih$Y;->hUw:Z

    if-eqz v3, :cond_d

    iget-object p1, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    iget-object p2, p0, Lio/grpc/internal/Ih$Tn;->hUw:Lio/grpc/internal/Ih$Gc;

    iget p2, p2, Lio/grpc/internal/Ih$Gc;->x:I

    add-int/2addr p2, v1

    invoke-static {p1, p2, v2}, Lio/grpc/internal/Ih;->AI(Lio/grpc/internal/Ih;IZ)Lio/grpc/internal/Ih$Gc;

    move-result-object p1

    if-nez p1, :cond_9

    goto/16 :goto_5

    :cond_9
    iget-object p2, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {p2}, Lio/grpc/internal/Ih;->t(Lio/grpc/internal/Ih;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    iget-object p2, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    new-instance p3, Lio/grpc/internal/Ih$q;

    invoke-static {p2}, Lio/grpc/internal/Ih;->t(Lio/grpc/internal/Ih;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p3, v2}, Lio/grpc/internal/Ih$q;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lio/grpc/internal/Ih;->Hm(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$q;)Lio/grpc/internal/Ih$q;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p2, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {p2}, Lio/grpc/internal/Ih;->IB(Lio/grpc/internal/Ih;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    new-instance v1, Lio/grpc/internal/Ih$Tn$A;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/Ih$Tn$A;-><init>(Lio/grpc/internal/Ih$Tn;Lio/grpc/internal/Ih$Gc;)V

    iget-wide v2, v0, Lio/grpc/internal/Ih$Y;->j:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v1, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {p3, p1}, Lio/grpc/internal/Ih$q;->cD(Ljava/util/concurrent/Future;)V

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_a
    :goto_2
    iget-object p1, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    iget-object p2, p0, Lio/grpc/internal/Ih$Tn;->hUw:Lio/grpc/internal/Ih$Gc;

    iget p2, p2, Lio/grpc/internal/Ih$Gc;->x:I

    invoke-static {p1, p2, v1}, Lio/grpc/internal/Ih;->AI(Lio/grpc/internal/Ih;IZ)Lio/grpc/internal/Ih$Gc;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    iget-object p2, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {p2}, Lio/grpc/internal/Ih;->Jd(Lio/grpc/internal/Ih;)Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {p2}, Lio/grpc/internal/Ih;->t(Lio/grpc/internal/Ih;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    :try_start_4
    iget-object p3, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {p3}, Lio/grpc/internal/Ih;->cv(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$s;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/Ih$Tn;->hUw:Lio/grpc/internal/Ih$Gc;

    invoke-virtual {v0, v1, p1}, Lio/grpc/internal/Ih$s;->q(Lio/grpc/internal/Ih$Gc;Lio/grpc/internal/Ih$Gc;)Lio/grpc/internal/Ih$s;

    move-result-object v0

    invoke-static {p3, v0}, Lio/grpc/internal/Ih;->d(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$s;)Lio/grpc/internal/Ih$s;

    monitor-exit p2

    goto :goto_3

    :catchall_2
    move-exception p1

    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :cond_c
    :goto_3
    iget-object p2, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {p2}, Lio/grpc/internal/Ih;->F0(Lio/grpc/internal/Ih;)Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance p3, Lio/grpc/internal/Ih$Tn$h;

    invoke-direct {p3, p0, p1}, Lio/grpc/internal/Ih$Tn$h;-><init>(Lio/grpc/internal/Ih$Tn;Lio/grpc/internal/Ih$Gc;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_d
    :goto_4
    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    iget-object v1, p0, Lio/grpc/internal/Ih$Tn;->hUw:Lio/grpc/internal/Ih$Gc;

    invoke-static {v0, v1}, Lio/grpc/internal/Ih;->LV(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$Gc;)V

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->cv(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$s;

    move-result-object v0

    iget-object v0, v0, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    iget-object v1, p0, Lio/grpc/internal/Ih$Tn;->hUw:Lio/grpc/internal/Ih$Gc;

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0, p1, p2, p3}, Lio/grpc/internal/Ih;->Bb(Lio/grpc/internal/Ih;Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V

    :cond_e
    :goto_5
    return-void

    :catchall_3
    move-exception p1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p1
.end method
