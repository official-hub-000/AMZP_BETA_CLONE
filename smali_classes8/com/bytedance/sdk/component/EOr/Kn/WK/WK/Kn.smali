.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Kn;
.super Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK;


# instance fields
.field public final Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;

.field public final WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/dr;

.field public final cq:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Kn;->cq:Ljava/util/Queue;

    new-instance v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/EOr;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/EOr;-><init>(Ljava/util/Queue;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/dr;

    new-instance v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;

    return-void
.end method


# virtual methods
.method public declared-synchronized WK(IILjava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/dr;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/dr;->WK(IILjava/util/List;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "memory get "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_d

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->Kn(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;I)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "db get "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;

    invoke-interface {v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Kn;->cq:Ljava/util/Queue;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, " duplicate delete "

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_2

    invoke-interface {v5}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;

    invoke-interface {v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->clear()V

    goto/16 :goto_9

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Kn;->cq:Ljava/util/Queue;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p3, :cond_9

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;

    invoke-virtual {v0, p1, p2, v5}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->WK(IILjava/util/List;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_d

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;

    invoke-interface {v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "allSendingQueue:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v0, "db duplicate delete"

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    :goto_9
    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_f
    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;

    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Kn;->cq:Ljava/util/Queue;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public WK(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->WK(IJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/dr;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/dr;->WK(IJ)V

    return-void
.end method

.method public declared-synchronized WK(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;

    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Kn;->cq:Ljava/util/Queue;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/dr;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/dr;->WK(ILjava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->WK(ILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;I)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->WK(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/dr;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/dr;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized WK(IZ)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/dr;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/dr;->WK(IZ)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "memory meet"

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->cq(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->wgl()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->WK(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "db meet"

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->cq(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->nPm()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
