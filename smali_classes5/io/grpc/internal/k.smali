.class final Lio/grpc/internal/k;
.super Luui/xfY$xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/k$xfY;
    }
.end annotation


# instance fields
.field private final H:[Lio/grpc/CU;

.field private final R6:Luui/AWD;

.field T:Lio/grpc/internal/Gc;

.field private final X:Ljava/lang/Object;

.field private final cD:Lio/grpc/x;

.field private final hUw:Lio/grpc/internal/hz8;

.field private final j:Luui/VI;

.field private ojl:Lio/grpc/internal/x;

.field private final q:Lio/grpc/internal/k$xfY;

.field uKP:Z

.field private final x:Lio/grpc/A;


# direct methods
.method constructor <init>(Lio/grpc/internal/hz8;Luui/VI;Lio/grpc/x;Lio/grpc/A;Lio/grpc/internal/k$xfY;[Lio/grpc/CU;)V
    .locals 1

    invoke-direct {p0}, Luui/xfY$xfY;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/k;->X:Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/internal/k;->hUw:Lio/grpc/internal/hz8;

    iput-object p2, p0, Lio/grpc/internal/k;->j:Luui/VI;

    iput-object p3, p0, Lio/grpc/internal/k;->cD:Lio/grpc/x;

    iput-object p4, p0, Lio/grpc/internal/k;->x:Lio/grpc/A;

    invoke-static {}, Luui/AWD;->R6()Luui/AWD;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/k;->R6:Luui/AWD;

    iput-object p5, p0, Lio/grpc/internal/k;->q:Lio/grpc/internal/k$xfY;

    iput-object p6, p0, Lio/grpc/internal/k;->H:[Lio/grpc/CU;

    return-void
.end method

.method private cD(Lio/grpc/internal/x;)V
    .locals 4

    iget-boolean v0, p0, Lio/grpc/internal/k;->uKP:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already finalized"

    invoke-static {v0, v2}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Lio/grpc/internal/k;->uKP:Z

    iget-object v0, p0, Lio/grpc/internal/k;->X:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lio/grpc/internal/k;->ojl:Lio/grpc/internal/x;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-object p1, p0, Lio/grpc/internal/k;->ojl:Lio/grpc/internal/x;

    move v2, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move v2, v3

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    iget-object p1, p0, Lio/grpc/internal/k;->q:Lio/grpc/internal/k$xfY;

    invoke-interface {p1}, Lio/grpc/internal/k$xfY;->onComplete()V

    return-void

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/k;->T:Lio/grpc/internal/Gc;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    const-string v0, "delayedStream is null"

    invoke-static {v1, v0}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/k;->T:Lio/grpc/internal/Gc;

    invoke-virtual {v0, p1}, Lio/grpc/internal/Gc;->LV(Lio/grpc/internal/x;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-object p1, p0, Lio/grpc/internal/k;->q:Lio/grpc/internal/k$xfY;

    invoke-interface {p1}, Lio/grpc/internal/k$xfY;->onComplete()V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public hUw(Lio/grpc/x;)V
    .locals 5

    iget-boolean v0, p0, Lio/grpc/internal/k;->uKP:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "apply() or fail() already called"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    const-string v0, "headers"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/grpc/internal/k;->cD:Lio/grpc/x;

    invoke-virtual {v0, p1}, Lio/grpc/x;->w(Lio/grpc/x;)V

    iget-object p1, p0, Lio/grpc/internal/k;->R6:Luui/AWD;

    invoke-virtual {p1}, Luui/AWD;->j()Luui/AWD;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/k;->hUw:Lio/grpc/internal/hz8;

    iget-object v1, p0, Lio/grpc/internal/k;->j:Luui/VI;

    iget-object v2, p0, Lio/grpc/internal/k;->cD:Lio/grpc/x;

    iget-object v3, p0, Lio/grpc/internal/k;->x:Lio/grpc/A;

    iget-object v4, p0, Lio/grpc/internal/k;->H:[Lio/grpc/CU;

    invoke-interface {v0, v1, v2, v3, v4}, Lio/grpc/internal/hz8;->X(Luui/VI;Lio/grpc/x;Lio/grpc/A;[Lio/grpc/CU;)Lio/grpc/internal/x;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lio/grpc/internal/k;->R6:Luui/AWD;

    invoke-virtual {v1, p1}, Luui/AWD;->q(Luui/AWD;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/k;->cD(Lio/grpc/internal/x;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lio/grpc/internal/k;->R6:Luui/AWD;

    invoke-virtual {v1, p1}, Luui/AWD;->q(Luui/AWD;)V

    throw v0
.end method

.method public j(Lio/grpc/soy;)V
    .locals 2

    invoke-virtual {p1}, Lio/grpc/soy;->pM1()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot fail with OK status"

    invoke-static {v0, v1}, LW4o/AWD;->R6(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lio/grpc/internal/k;->uKP:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "apply() or fail() already called"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    new-instance v0, Lio/grpc/internal/BM;

    invoke-static {p1}, Lio/grpc/internal/mW;->pM1(Lio/grpc/soy;)Lio/grpc/soy;

    move-result-object p1

    iget-object v1, p0, Lio/grpc/internal/k;->H:[Lio/grpc/CU;

    invoke-direct {v0, p1, v1}, Lio/grpc/internal/BM;-><init>(Lio/grpc/soy;[Lio/grpc/CU;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/k;->cD(Lio/grpc/internal/x;)V

    return-void
.end method

.method x()Lio/grpc/internal/x;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/k;->X:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/k;->ojl:Lio/grpc/internal/x;

    if-nez v1, :cond_0

    new-instance v1, Lio/grpc/internal/Gc;

    invoke-direct {v1}, Lio/grpc/internal/Gc;-><init>()V

    iput-object v1, p0, Lio/grpc/internal/k;->T:Lio/grpc/internal/Gc;

    iput-object v1, p0, Lio/grpc/internal/k;->ojl:Lio/grpc/internal/x;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
