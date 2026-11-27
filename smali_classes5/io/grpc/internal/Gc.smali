.class Lio/grpc/internal/Gc;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/Gc$AWD;
    }
.end annotation


# instance fields
.field private H:J

.field private R6:Ljava/util/List;

.field private X:J

.field private cD:Lio/grpc/internal/x;

.field private volatile hUw:Z

.field private j:Lio/grpc/internal/MY;

.field private ojl:Ljava/util/List;

.field private q:Lio/grpc/internal/Gc$AWD;

.field private x:Lio/grpc/soy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/Gc;->R6:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/Gc;->ojl:Ljava/util/List;

    return-void
.end method

.method static synthetic E(Lio/grpc/internal/Gc;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/Gc;->FT()V

    return-void
.end method

.method private FT()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/Gc;->R6:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/Gc;->R6:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/Gc;->hUw:Z

    iget-object v0, p0, Lio/grpc/internal/Gc;->q:Lio/grpc/internal/Gc$AWD;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/grpc/internal/Gc$AWD;->H()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v1, p0, Lio/grpc/internal/Gc;->R6:Ljava/util/List;

    iput-object v0, p0, Lio/grpc/internal/Gc;->R6:Ljava/util/List;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private IB(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Gc;->j:Lio/grpc/internal/MY;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/grpc/internal/Gc;->hUw:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/Gc;->R6:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private ah(Lio/grpc/internal/MY;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Gc;->ojl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/Gc;->ojl:Ljava/util/List;

    iget-object v0, p0, Lio/grpc/internal/Gc;->cD:Lio/grpc/internal/x;

    invoke-interface {v0, p1}, Lio/grpc/internal/x;->l(Lio/grpc/internal/MY;)V

    return-void
.end method

.method private jE(Lio/grpc/internal/x;)V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/Gc;->cD:Lio/grpc/internal/x;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "realStream already set to %s"

    invoke-static {v1, v2, v0}, LW4o/AWD;->Q(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lio/grpc/internal/Gc;->cD:Lio/grpc/internal/x;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lio/grpc/internal/Gc;->X:J

    return-void
.end method

.method static synthetic q(Lio/grpc/internal/Gc;)Lio/grpc/internal/x;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Gc;->cD:Lio/grpc/internal/x;

    return-object p0
.end method


# virtual methods
.method protected F0(Lio/grpc/soy;)V
    .locals 0

    return-void
.end method

.method public H(I)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Gc;->j:Lio/grpc/internal/MY;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/Gc;->ojl:Ljava/util/List;

    new-instance v1, Lio/grpc/internal/Gc$V;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/Gc$V;-><init>(Lio/grpc/internal/Gc;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method final LV(Lio/grpc/internal/x;)Ljava/lang/Runnable;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/Gc;->cD:Lio/grpc/internal/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string v0, "stream"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/x;

    invoke-direct {p0, p1}, Lio/grpc/internal/Gc;->jE(Lio/grpc/internal/x;)V

    iget-object p1, p0, Lio/grpc/internal/Gc;->j:Lio/grpc/internal/MY;

    if-nez p1, :cond_1

    iput-object v1, p0, Lio/grpc/internal/Gc;->R6:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/Gc;->hUw:Z

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    invoke-direct {p0, p1}, Lio/grpc/internal/Gc;->ah(Lio/grpc/internal/MY;)V

    new-instance p1, Lio/grpc/internal/Gc$K;

    invoke-direct {p1, p0}, Lio/grpc/internal/Gc$K;-><init>(Lio/grpc/internal/Gc;)V

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public R6()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Gc;->j:Lio/grpc/internal/MY;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/Gc;->ojl:Ljava/util/List;

    new-instance v1, Lio/grpc/internal/Gc$A;

    invoke-direct {v1, p0}, Lio/grpc/internal/Gc$A;-><init>(Lio/grpc/internal/Gc;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Gc;->j:Lio/grpc/internal/MY;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    const-string v0, "authority"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/grpc/internal/Gc;->ojl:Ljava/util/List;

    new-instance v1, Lio/grpc/internal/Gc$qfV;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/Gc$qfV;-><init>(Lio/grpc/internal/Gc;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public X(I)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Gc;->j:Lio/grpc/internal/MY;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/Gc;->ojl:Ljava/util/List;

    new-instance v1, Lio/grpc/internal/Gc$cY;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/Gc$cY;-><init>(Lio/grpc/internal/Gc;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cD(Luui/Enc;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Gc;->j:Lio/grpc/internal/MY;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    const-string v0, "compressor"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/grpc/internal/Gc;->ojl:Ljava/util/List;

    new-instance v1, Lio/grpc/internal/Gc$CU;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/Gc$CU;-><init>(Lio/grpc/internal/Gc;Luui/Enc;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cLW()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Gc;->j:Lio/grpc/internal/MY;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    new-instance v0, Lio/grpc/internal/Gc$Zv9;

    invoke-direct {v0, p0}, Lio/grpc/internal/Gc$Zv9;-><init>(Lio/grpc/internal/Gc;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Gc;->IB(Ljava/lang/Runnable;)V

    return-void
.end method

.method public db(Luui/et;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Gc;->j:Lio/grpc/internal/MY;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/Gc;->ojl:Ljava/util/List;

    new-instance v1, Lio/grpc/internal/Gc$c;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/Gc$c;-><init>(Lio/grpc/internal/Gc;Luui/et;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public flush()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Gc;->j:Lio/grpc/internal/MY;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lio/grpc/internal/Gc;->hUw:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/Gc;->cD:Lio/grpc/internal/x;

    invoke-interface {v0}, Lio/grpc/internal/DW;->flush()V

    return-void

    :cond_1
    new-instance v0, Lio/grpc/internal/Gc$F;

    invoke-direct {v0, p0}, Lio/grpc/internal/Gc$F;-><init>(Lio/grpc/internal/Gc;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Gc;->IB(Ljava/lang/Runnable;)V

    return-void
.end method

.method public hUw(Lio/grpc/soy;)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/Gc;->j:Lio/grpc/internal/MY;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "May only be called after start"

    invoke-static {v0, v3}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    const-string v0, "reason"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/Gc;->cD:Lio/grpc/internal/x;

    if-nez v0, :cond_1

    sget-object v0, Lio/grpc/internal/j;->hUw:Lio/grpc/internal/j;

    invoke-direct {p0, v0}, Lio/grpc/internal/Gc;->jE(Lio/grpc/internal/x;)V

    iput-object p1, p0, Lio/grpc/internal/Gc;->x:Lio/grpc/soy;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    move v1, v2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    new-instance v0, Lio/grpc/internal/Gc$D;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/Gc$D;-><init>(Lio/grpc/internal/Gc;Lio/grpc/soy;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Gc;->IB(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lio/grpc/internal/Gc;->FT()V

    invoke-virtual {p0, p1}, Lio/grpc/internal/Gc;->F0(Lio/grpc/soy;)V

    iget-object v0, p0, Lio/grpc/internal/Gc;->j:Lio/grpc/internal/MY;

    sget-object v1, Lio/grpc/internal/MY$xfY;->j:Lio/grpc/internal/MY$xfY;

    new-instance v2, Lio/grpc/x;

    invoke-direct {v2}, Lio/grpc/x;-><init>()V

    invoke-interface {v0, p1, v1, v2}, Lio/grpc/internal/MY;->x(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public isReady()Z
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/Gc;->hUw:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/Gc;->cD:Lio/grpc/internal/x;

    invoke-interface {v0}, Lio/grpc/internal/DW;->isReady()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j(I)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Gc;->j:Lio/grpc/internal/MY;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lio/grpc/internal/Gc;->hUw:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/Gc;->cD:Lio/grpc/internal/x;

    invoke-interface {v0, p1}, Lio/grpc/internal/DW;->j(I)V

    return-void

    :cond_1
    new-instance v0, Lio/grpc/internal/Gc$xfY;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/Gc$xfY;-><init>(Lio/grpc/internal/Gc;I)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Gc;->IB(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l(Lio/grpc/internal/MY;)V
    .locals 4

    const-string v0, "listener"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/grpc/internal/Gc;->j:Lio/grpc/internal/MY;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/Gc;->x:Lio/grpc/soy;

    iget-boolean v1, p0, Lio/grpc/internal/Gc;->hUw:Z

    if-nez v1, :cond_1

    new-instance v2, Lio/grpc/internal/Gc$AWD;

    invoke-direct {v2, p1}, Lio/grpc/internal/Gc$AWD;-><init>(Lio/grpc/internal/MY;)V

    iput-object v2, p0, Lio/grpc/internal/Gc;->q:Lio/grpc/internal/Gc$AWD;

    move-object p1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object p1, p0, Lio/grpc/internal/Gc;->j:Lio/grpc/internal/MY;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Lio/grpc/internal/Gc;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    sget-object v1, Lio/grpc/internal/MY$xfY;->j:Lio/grpc/internal/MY$xfY;

    new-instance v2, Lio/grpc/x;

    invoke-direct {v2}, Lio/grpc/x;-><init>()V

    invoke-interface {p1, v0, v1, v2}, Lio/grpc/internal/MY;->x(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-direct {p0, p1}, Lio/grpc/internal/Gc;->ah(Lio/grpc/internal/MY;)V

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public pM1(Luui/x;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Gc;->j:Lio/grpc/internal/MY;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    const-string v0, "decompressorRegistry"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/grpc/internal/Gc;->ojl:Ljava/util/List;

    new-instance v1, Lio/grpc/internal/Gc$XSt;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/Gc$XSt;-><init>(Lio/grpc/internal/Gc;Luui/x;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public uKP(Z)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Gc;->j:Lio/grpc/internal/MY;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/Gc;->ojl:Ljava/util/List;

    new-instance v1, Lio/grpc/internal/Gc$h;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/Gc$h;-><init>(Lio/grpc/internal/Gc;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public w(Lio/grpc/internal/Bt;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/Gc;->j:Lio/grpc/internal/MY;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Gc;->cD:Lio/grpc/internal/x;

    if-eqz v0, :cond_1

    const-string v0, "buffered_nanos"

    iget-wide v1, p0, Lio/grpc/internal/Gc;->X:J

    iget-wide v3, p0, Lio/grpc/internal/Gc;->H:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lio/grpc/internal/Bt;->j(Ljava/lang/String;Ljava/lang/Object;)Lio/grpc/internal/Bt;

    iget-object v0, p0, Lio/grpc/internal/Gc;->cD:Lio/grpc/internal/x;

    invoke-interface {v0, p1}, Lio/grpc/internal/x;->w(Lio/grpc/internal/Bt;)V

    goto :goto_0

    :cond_1
    const-string v0, "buffered_nanos"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, p0, Lio/grpc/internal/Gc;->H:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lio/grpc/internal/Bt;->j(Ljava/lang/String;Ljava/lang/Object;)Lio/grpc/internal/Bt;

    const-string v0, "waiting_for_connection"

    invoke-virtual {p1, v0}, Lio/grpc/internal/Bt;->hUw(Ljava/lang/Object;)Lio/grpc/internal/Bt;

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public x(Ljava/io/InputStream;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Gc;->j:Lio/grpc/internal/MY;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    const-string v0, "message"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lio/grpc/internal/Gc;->hUw:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/Gc;->cD:Lio/grpc/internal/x;

    invoke-interface {v0, p1}, Lio/grpc/internal/DW;->x(Ljava/io/InputStream;)V

    return-void

    :cond_1
    new-instance v0, Lio/grpc/internal/Gc$Enc;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/Gc$Enc;-><init>(Lio/grpc/internal/Gc;Ljava/io/InputStream;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Gc;->IB(Ljava/lang/Runnable;)V

    return-void
.end method
