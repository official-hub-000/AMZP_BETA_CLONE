.class Lcom/google/firebase/storage/BM;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/storage/BM$xfY;
    }
.end annotation


# instance fields
.field private R6:Lcom/google/firebase/storage/BM$xfY;

.field private cD:Lcom/google/firebase/storage/s;

.field private final hUw:Ljava/util/Queue;

.field private final j:Ljava/util/HashMap;

.field private x:I


# direct methods
.method public constructor <init>(Lcom/google/firebase/storage/s;ILcom/google/firebase/storage/BM$xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/storage/BM;->hUw:Ljava/util/Queue;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/storage/BM;->j:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/google/firebase/storage/BM;->cD:Lcom/google/firebase/storage/s;

    iput p2, p0, Lcom/google/firebase/storage/BM;->x:I

    iput-object p3, p0, Lcom/google/firebase/storage/BM;->R6:Lcom/google/firebase/storage/BM$xfY;

    return-void
.end method

.method public static synthetic cD(Lcom/google/firebase/storage/BM;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/BM;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic hUw(Lcom/google/firebase/storage/BM;Ljava/lang/Object;Lcom/google/firebase/storage/s$xfY;)V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/storage/BM;->R6:Lcom/google/firebase/storage/BM$xfY;

    invoke-interface {p0, p1, p2}, Lcom/google/firebase/storage/BM$xfY;->hUw(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lcom/google/firebase/storage/BM;Ljava/lang/Object;Lcom/google/firebase/storage/s$xfY;)V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/storage/BM;->R6:Lcom/google/firebase/storage/BM$xfY;

    invoke-interface {p0, p1, p2}, Lcom/google/firebase/storage/BM$xfY;->hUw(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public R6()V
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/storage/BM;->cD:Lcom/google/firebase/storage/s;

    invoke-virtual {v0}, Lcom/google/firebase/storage/s;->K()I

    move-result v0

    iget v1, p0, Lcom/google/firebase/storage/BM;->x:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/storage/BM;->cD:Lcom/google/firebase/storage/s;

    invoke-virtual {v0}, Lcom/google/firebase/storage/s;->n()Lcom/google/firebase/storage/s$xfY;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/storage/BM;->hUw:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/storage/BM;->j:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LBPh/cY;

    if-eqz v3, :cond_0

    new-instance v4, Lcom/google/firebase/storage/nn;

    invoke-direct {v4, p0, v2, v0}, Lcom/google/firebase/storage/nn;-><init>(Lcom/google/firebase/storage/BM;Ljava/lang/Object;Lcom/google/firebase/storage/s$xfY;)V

    invoke-virtual {v3, v4}, LBPh/cY;->hUw(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/firebase/storage/BM;->cD:Lcom/google/firebase/storage/s;

    invoke-virtual {v0}, Lcom/google/firebase/storage/s;->X9x()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/storage/BM;->j:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/firebase/storage/BM;->hUw:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LBPh/xfY;->hUw()LBPh/xfY;

    move-result-object v1

    invoke-virtual {v1, p1}, LBPh/xfY;->j(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public x(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/firebase/storage/BM;->cD:Lcom/google/firebase/storage/s;

    invoke-virtual {v0}, Lcom/google/firebase/storage/s;->X9x()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/storage/BM;->cD:Lcom/google/firebase/storage/s;

    invoke-virtual {v1}, Lcom/google/firebase/storage/s;->K()I

    move-result v1

    iget v2, p0, Lcom/google/firebase/storage/BM;->x:I

    and-int/2addr v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v3, v2

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/storage/BM;->hUw:Ljava/util/Queue;

    invoke-interface {v1, p3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    new-instance v1, LBPh/cY;

    invoke-direct {v1, p2}, LBPh/cY;-><init>(Ljava/util/concurrent/Executor;)V

    iget-object p2, p0, Lcom/google/firebase/storage/BM;->j:Ljava/util/HashMap;

    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    xor-int/2addr p2, v2

    const-string v2, "Activity is already destroyed!"

    invoke-static {p2, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {}, LBPh/xfY;->hUw()LBPh/xfY;

    move-result-object p2

    new-instance v2, Lcom/google/firebase/storage/Uk;

    invoke-direct {v2, p0, p3}, Lcom/google/firebase/storage/Uk;-><init>(Lcom/google/firebase/storage/BM;Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p3, v2}, LBPh/xfY;->cD(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    iget-object p1, p0, Lcom/google/firebase/storage/BM;->cD:Lcom/google/firebase/storage/s;

    invoke-virtual {p1}, Lcom/google/firebase/storage/s;->n()Lcom/google/firebase/storage/s$xfY;

    move-result-object p1

    new-instance p2, Lcom/google/firebase/storage/VI;

    invoke-direct {p2, p0, p3, p1}, Lcom/google/firebase/storage/VI;-><init>(Lcom/google/firebase/storage/BM;Ljava/lang/Object;Lcom/google/firebase/storage/s$xfY;)V

    invoke-virtual {v1, p2}, LBPh/cY;->hUw(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
