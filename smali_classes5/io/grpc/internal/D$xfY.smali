.class Lio/grpc/internal/D$xfY;
.super Lio/grpc/internal/KLa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "xfY"
.end annotation


# instance fields
.field private final H:Lio/grpc/internal/k$xfY;

.field private R6:Lio/grpc/soy;

.field final synthetic X:Lio/grpc/internal/D;

.field private final cD:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final hUw:Lio/grpc/internal/Sq;

.field private final j:Ljava/lang/String;

.field private q:Lio/grpc/soy;

.field private volatile x:Lio/grpc/soy;


# direct methods
.method constructor <init>(Lio/grpc/internal/D;Lio/grpc/internal/Sq;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lio/grpc/internal/D$xfY;->X:Lio/grpc/internal/D;

    invoke-direct {p0}, Lio/grpc/internal/KLa;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const v0, -0x7fffffff

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lio/grpc/internal/D$xfY;->cD:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lio/grpc/internal/D$xfY$xfY;

    invoke-direct {p1, p0}, Lio/grpc/internal/D$xfY$xfY;-><init>(Lio/grpc/internal/D$xfY;)V

    iput-object p1, p0, Lio/grpc/internal/D$xfY;->H:Lio/grpc/internal/k$xfY;

    const-string p1, "delegate"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/Sq;

    iput-object p1, p0, Lio/grpc/internal/D$xfY;->hUw:Lio/grpc/internal/Sq;

    const-string p1, "authority"

    invoke-static {p3, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lio/grpc/internal/D$xfY;->j:Ljava/lang/String;

    return-void
.end method

.method static synthetic H(Lio/grpc/internal/D$xfY;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/D$xfY;->cD:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private T()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/D$xfY;->cD:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/D$xfY;->R6:Lio/grpc/soy;

    iget-object v1, p0, Lio/grpc/internal/D$xfY;->q:Lio/grpc/soy;

    const/4 v2, 0x0

    iput-object v2, p0, Lio/grpc/internal/D$xfY;->R6:Lio/grpc/soy;

    iput-object v2, p0, Lio/grpc/internal/D$xfY;->q:Lio/grpc/soy;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-super {p0, v0}, Lio/grpc/internal/KLa;->R6(Lio/grpc/soy;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-super {p0, v1}, Lio/grpc/internal/KLa;->j(Lio/grpc/soy;)V

    :cond_2
    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static synthetic uKP(Lio/grpc/internal/D$xfY;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/D$xfY;->T()V

    return-void
.end method


# virtual methods
.method public R6(Lio/grpc/soy;)V
    .locals 2

    const-string v0, "status"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/D$xfY;->cD:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_1

    iput-object p1, p0, Lio/grpc/internal/D$xfY;->x:Lio/grpc/soy;

    iget-object v0, p0, Lio/grpc/internal/D$xfY;->cD:Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v0, p0, Lio/grpc/internal/D$xfY;->cD:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lio/grpc/internal/D$xfY;->R6:Lio/grpc/soy;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0, p1}, Lio/grpc/internal/KLa;->R6(Lio/grpc/soy;)V

    return-void

    :cond_1
    :try_start_1
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public X(Luui/VI;Lio/grpc/x;Lio/grpc/A;[Lio/grpc/CU;)Lio/grpc/internal/x;
    .locals 8

    invoke-virtual {p3}, Lio/grpc/A;->cD()Luui/xfY;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/D$xfY;->X:Lio/grpc/internal/D;

    invoke-static {v0}, Lio/grpc/internal/D;->j(Lio/grpc/internal/D;)Luui/xfY;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/grpc/internal/D$xfY;->X:Lio/grpc/internal/D;

    invoke-static {v1}, Lio/grpc/internal/D;->j(Lio/grpc/internal/D;)Luui/xfY;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v1, Luui/qfV;

    iget-object v2, p0, Lio/grpc/internal/D$xfY;->X:Lio/grpc/internal/D;

    invoke-static {v2}, Lio/grpc/internal/D;->j(Lio/grpc/internal/D;)Luui/xfY;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Luui/qfV;-><init>(Luui/xfY;Luui/xfY;)V

    move-object v0, v1

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    new-instance v1, Lio/grpc/internal/k;

    iget-object v2, p0, Lio/grpc/internal/D$xfY;->hUw:Lio/grpc/internal/Sq;

    iget-object v6, p0, Lio/grpc/internal/D$xfY;->H:Lio/grpc/internal/k$xfY;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lio/grpc/internal/k;-><init>(Lio/grpc/internal/hz8;Luui/VI;Lio/grpc/x;Lio/grpc/A;Lio/grpc/internal/k$xfY;[Lio/grpc/CU;)V

    iget-object p1, p0, Lio/grpc/internal/D$xfY;->cD:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lio/grpc/internal/D$xfY;->H:Lio/grpc/internal/k$xfY;

    invoke-interface {p1}, Lio/grpc/internal/k$xfY;->onComplete()V

    new-instance p1, Lio/grpc/internal/BM;

    iget-object p2, p0, Lio/grpc/internal/D$xfY;->x:Lio/grpc/soy;

    invoke-direct {p1, p2, v7}, Lio/grpc/internal/BM;-><init>(Lio/grpc/soy;[Lio/grpc/CU;)V

    return-object p1

    :cond_2
    new-instance p1, Lio/grpc/internal/D$xfY$A;

    invoke-direct {p1, p0, v3, v5}, Lio/grpc/internal/D$xfY$A;-><init>(Lio/grpc/internal/D$xfY;Luui/VI;Lio/grpc/A;)V

    :try_start_0
    iget-object p2, p0, Lio/grpc/internal/D$xfY;->X:Lio/grpc/internal/D;

    invoke-static {p2}, Lio/grpc/internal/D;->H(Lio/grpc/internal/D;)Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-virtual {v0, p1, p2, v1}, Luui/xfY;->hUw(Luui/xfY$A;Ljava/util/concurrent/Executor;Luui/xfY$xfY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lio/grpc/soy;->w:Lio/grpc/soy;

    const-string p3, "Credentials should use fail() instead of throwing exceptions"

    invoke-virtual {p2, p3}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/grpc/soy;->l(Ljava/lang/Throwable;)Lio/grpc/soy;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/grpc/internal/k;->j(Lio/grpc/soy;)V

    :goto_1
    invoke-virtual {v1}, Lio/grpc/internal/k;->x()Lio/grpc/internal/x;

    move-result-object p1

    return-object p1

    :cond_3
    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    iget-object p1, p0, Lio/grpc/internal/D$xfY;->cD:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ltz p1, :cond_4

    new-instance p1, Lio/grpc/internal/BM;

    iget-object p2, p0, Lio/grpc/internal/D$xfY;->x:Lio/grpc/soy;

    invoke-direct {p1, p2, v7}, Lio/grpc/internal/BM;-><init>(Lio/grpc/soy;[Lio/grpc/CU;)V

    return-object p1

    :cond_4
    iget-object p1, p0, Lio/grpc/internal/D$xfY;->hUw:Lio/grpc/internal/Sq;

    invoke-interface {p1, v3, v4, v5, v7}, Lio/grpc/internal/hz8;->X(Luui/VI;Lio/grpc/x;Lio/grpc/A;[Lio/grpc/CU;)Lio/grpc/internal/x;

    move-result-object p1

    return-object p1
.end method

.method protected hUw()Lio/grpc/internal/Sq;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/D$xfY;->hUw:Lio/grpc/internal/Sq;

    return-object v0
.end method

.method public j(Lio/grpc/soy;)V
    .locals 2

    const-string v0, "status"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/D$xfY;->cD:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_0

    iput-object p1, p0, Lio/grpc/internal/D$xfY;->x:Lio/grpc/soy;

    iget-object v0, p0, Lio/grpc/internal/D$xfY;->cD:Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/D$xfY;->q:Lio/grpc/soy;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lio/grpc/internal/D$xfY;->cD:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lio/grpc/internal/D$xfY;->q:Lio/grpc/soy;

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0, p1}, Lio/grpc/internal/KLa;->j(Lio/grpc/soy;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
