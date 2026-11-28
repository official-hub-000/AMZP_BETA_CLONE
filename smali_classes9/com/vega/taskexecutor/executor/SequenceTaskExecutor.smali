.class public final Lcom/vega/taskexecutor/executor/SequenceTaskExecutor;
.super Lcom/vega/taskexecutor/executor/BaseTaskExecutor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/vega/taskexecutor/BaseExecutorData;",
        ">",
        "Lcom/vega/taskexecutor/executor/BaseTaskExecutor<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public y:Lcom/vega/taskexecutor/BaseTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lkotlin/Unit;
    .locals 8

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Lcom/vega/taskexecutor/BaseTask;

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v1, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o:Ljava/util/List;

    add-int/lit8 v0, v5, -0x1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v4, v2}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    :cond_1
    move v5, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    iput-object v0, p0, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor;->y:Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {p0}, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor;->r()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Lcom/vega/taskexecutor/BaseTask;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final varargs n([Lcom/vega/taskexecutor/BaseTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor;->y:Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {p0}, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor;->r()V

    return-void
.end method

.method public final varargs p([Lcom/vega/taskexecutor/BaseTask;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->h()Z

    move-result v7

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    aget-object v1, p1, v8

    new-array v0, v6, [Lcom/vega/taskexecutor/BaseTask;

    aput-object v2, v0, v8

    invoke-static {v1, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    :cond_1
    array-length v5, p1

    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    aget-object v3, p1, v4

    add-int/lit8 v2, v0, 0x1

    if-eqz v0, :cond_2

    new-array v1, v6, [Lcom/vega/taskexecutor/BaseTask;

    add-int/lit8 v0, v0, -0x1

    aget-object v0, p1, v0

    aput-object v0, v1, v8

    invoke-static {v3, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    move v0, v2

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_4

    aget-object v0, p1, v8

    iput-object v0, p0, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor;->y:Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {p0}, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor;->r()V

    :cond_4
    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor;->y:Lcom/vega/taskexecutor/BaseTask;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/taskexecutor/BaseTask;->l()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor;->y:Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v2}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    new-instance v0, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor$executeTaskInternal$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor$executeTaskInternal$1;-><init>(Lcom/vega/taskexecutor/executor/SequenceTaskExecutor;Lcom/vega/taskexecutor/BaseTask;)V

    iput-object v0, v2, Lcom/vega/taskexecutor/BaseTask;->h:Lcom/vega/taskexecutor/InnerTaskStateChangedListener;

    invoke-virtual {v2}, Lcom/vega/taskexecutor/BaseTask;->t()V

    :goto_1
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/taskexecutor/BaseTask;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->k()V

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->i(Lcom/vega/taskexecutor/BaseTask;)V

    goto :goto_1
.end method
