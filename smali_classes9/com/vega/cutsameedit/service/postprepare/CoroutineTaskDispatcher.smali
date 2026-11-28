.class public final Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$Companion;,
        Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$TaskListener;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;",
            "Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlinx/coroutines/Job;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/cutsameedit/service/postprepare/TaskType;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$TaskListener;

.field public l:I

.field public final m:Lkotlin/coroutines/CoroutineContext;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const-string v1, "CutSameEditPrepareManager"

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->c:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->h:Ljava/util/Set;

    const/4 v3, -0x2

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {v3, v2, v2, v1, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->i:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v3, v2, v2, v1, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->j:Lkotlinx/coroutines/channels/Channel;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, p0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;)V

    invoke-virtual {v4, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->m:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$replaceJobDao$2;->e:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$replaceJobDao$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": addTask: taskId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoroutineTaskDispatcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b()V

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskCreate$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskCreate$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;)V

    iput-object v0, p1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->i:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": awaitAll"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoroutineTaskDispatcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": cancelAll, message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " clearTask = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoroutineTaskDispatcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->k:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$TaskListener;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$TaskListener;->onFinish(ZLjava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->e:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->k()V

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    if-nez v2, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancelTask: task = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoroutineTaskDispatcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->e:Lcom/vega/cutsameedit/service/postprepare/TaskLifecycle;

    instance-of v0, v0, Lcom/vega/cutsameedit/service/postprepare/TaskOnDestroy;

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_5

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->g:Z

    invoke-virtual {p0, v2}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->i(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;)V

    return-void
.end method

.method public final e(Lcom/vega/cutsameedit/service/postprepare/TaskType;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->g()Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a()Lcom/vega/cutsameedit/service/postprepare/TaskType;

    move-result-object v0

    if-ne v0, p1, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;)Lcom/vega/cutsameedit/service/postprepare/TaskLifecycle;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->e:Lcom/vega/cutsameedit/service/postprepare/TaskLifecycle;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;)V
    .locals 8

    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->k:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$TaskListener;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$TaskListener;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a()Lcom/vega/cutsameedit/service/postprepare/TaskType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a()Lcom/vega/cutsameedit/service/postprepare/TaskType;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    iget v0, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_4
    iget-object v2, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->k:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$TaskListener;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a()Lcom/vega/cutsameedit/service/postprepare/TaskType;

    move-result-object v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v0

    div-int/2addr v0, v5

    invoke-interface {v2, v1, v0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$TaskListener;->e(Lcom/vega/cutsameedit/service/postprepare/TaskType;I)V

    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    iget v0, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->c:I

    add-int/2addr v3, v0

    goto :goto_2

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v3, v0

    iput v3, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->l:I

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->k:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$TaskListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$TaskListener;->a(I)V

    :cond_7
    return-void
.end method

.method public final i(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;)V
    .locals 7

    invoke-virtual {p1}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->c()V

    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->h(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a()Lcom/vega/cutsameedit/service/postprepare/TaskType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a()Lcom/vega/cutsameedit/service/postprepare/TaskType;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->e:Lcom/vega/cutsameedit/service/postprepare/TaskLifecycle;

    instance-of v0, v0, Lcom/vega/cutsameedit/service/postprepare/TaskOnDestroy;

    if-nez v0, :cond_0

    if-nez v4, :cond_5

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a()Lcom/vega/cutsameedit/service/postprepare/TaskType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a()Lcom/vega/cutsameedit/service/postprepare/TaskType;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v1, v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->e:Lcom/vega/cutsameedit/service/postprepare/TaskLifecycle;

    instance-of v0, v1, Lcom/vega/cutsameedit/service/postprepare/TaskOnDestroy;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/cutsameedit/service/postprepare/TaskOnDestroy;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/vega/cutsameedit/service/postprepare/TaskOnDestroy;->a:Z

    if-ne v0, v3, :cond_2

    if-nez v4, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    iget-object v2, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->k:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$TaskListener;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a()Lcom/vega/cutsameedit/service/postprepare/TaskType;

    move-result-object v1

    xor-int/lit8 v0, v6, 0x1

    invoke-interface {v2, v1, v0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$TaskListener;->c(Lcom/vega/cutsameedit/service/postprepare/TaskType;Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->e:Lcom/vega/cutsameedit/service/postprepare/TaskLifecycle;

    instance-of v0, v0, Lcom/vega/cutsameedit/service/postprepare/TaskOnDestroy;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-nez v1, :cond_a

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v1, "CoroutineTaskDispatcher"

    const-string v0, "onTaskDestroy allTaskFinish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->i:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v2, "allTaskFinish"

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->cancel(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->j:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->cancel(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->k:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$TaskListener;

    if-eqz v1, :cond_9

    const-string v0, ""

    invoke-interface {v1, v3, v0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$TaskListener;->onFinish(ZLjava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->k()V

    :cond_a
    return-void
.end method

.method public final j(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskResume$1;

    if-eqz v0, :cond_7

    move-object v3, p2

    check-cast v3, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskResume$1;

    iget v2, v3, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskResume$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskResume$1;->v:I

    :goto_0
    iget-object v0, v3, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskResume$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v3, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskResume$1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_8

    iget v7, v3, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskResume$1;->s:I

    iget v6, v3, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskResume$1;->r:I

    iget-object p1, v3, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskResume$1;->q:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "CoroutineTaskDispatcher"

    if-eqz v1, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->a:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": start, task finish, result = "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/vega/cutsameedit/service/postprepare/TaskResult;->c:Lcom/vega/cutsameedit/service/postprepare/TaskResult;

    if-eq v0, v1, :cond_5

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->h:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a()Lcom/vega/cutsameedit/service/postprepare/TaskType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->k:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$TaskListener;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a()Lcom/vega/cutsameedit/service/postprepare/TaskType;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$TaskListener;->d(Lcom/vega/cutsameedit/service/postprepare/TaskType;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->h:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a()Lcom/vega/cutsameedit/service/postprepare/TaskType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v7, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->b:I

    if-ltz v7, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": start, start retry task... time = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eq v6, v7, :cond_2

    add-int/lit8 v6, v6, 0x1

    :goto_1
    iput-object p1, v3, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskResume$1;->q:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    iput v6, v3, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskResume$1;->r:I

    iput v7, v3, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskResume$1;->s:I

    iput v2, v3, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskResume$1;->v:I

    invoke-virtual {p1, v3}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v3, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskResume$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskResume$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "CoroutineTaskDispatcher"

    const-string v0, "reset"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->e:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$start$2;-><init>(Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
