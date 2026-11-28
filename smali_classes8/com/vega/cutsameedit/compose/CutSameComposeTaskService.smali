.class public final Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/compose/ICutSameComposeTaskService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$Companion;,
        Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$Keeper;
    }
.end annotation


# static fields
.field public static final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public final b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

.field public final c:Lcom/vega/cutsameedit/biz/CutSameProjectRepository;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lkotlin/Lazy;

.field public final f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public final n:Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$Companion;-><init>()V

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->u:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v1, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->v:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v1, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v1, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->o:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/CutSameProjectRepository;Lcom/vega/cutsameedit/biz/CutSameSessionRepository;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iput-object p2, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->c:Lcom/vega/cutsameedit/biz/CutSameProjectRepository;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$createCoroutineContext$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$createCoroutineContext$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lkotlinx/coroutines/CoroutineName;

    const-string v0, "CutSameComposeTaskManager"

    invoke-direct {v1, v0}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$executor$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$executor$2;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    invoke-direct {v0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    new-instance v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$dataSource$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$dataSource$2;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$taskBuilder$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$taskBuilder$2;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;

    invoke-direct {v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->n:Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->n:Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;

    iget-object v3, v4, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->f:Ljava/util/Map;

    iget-wide v1, v4, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->h:J

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->k(ZJLjava/util/Map;)Ljava/util/Map;

    move-result-object v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getExportReportParam: previewPageDuration = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", param = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameComposePrefMonitor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->d()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "CutSameComposeTaskManager"

    const-string v0, "awaitFinish: already finish, return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_3
    new-instance v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$awaitFinish$2$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$awaitFinish$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->j:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$awaitFinish$2$2;

    invoke-direct {v0, p2}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$awaitFinish$2$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->k:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$awaitFinish$2$3;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$awaitFinish$2$3;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/taskexecutor/TaskState;

    sget-object v0, Lcom/vega/taskexecutor/TaskState;->b:Lcom/vega/taskexecutor/TaskState;

    aput-object v0, v2, v4

    sget-object v1, Lcom/vega/taskexecutor/TaskState;->e:Lcom/vega/taskexecutor/TaskState;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/taskexecutor/TaskState;->d:Lcom/vega/taskexecutor/TaskState;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    iget-object v0, v1, Lcom/vega/taskexecutor/BaseTask;->l:Lcom/vega/taskexecutor/TaskState;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, p1}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->z(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->I(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->d()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v2

    new-array v0, v4, [Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->b([Lcom/vega/taskexecutor/BaseTask;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    invoke-virtual {v0, v3}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->e(Ljava/util/List;)V

    return-void
.end method

.method public final d()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/taskexecutor/executor/BaseTaskExecutor<",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    return-object v0
.end method

.method public final e(Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;)V
    .locals 6

    new-instance v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$1;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;)V

    invoke-static {p1, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    new-instance v1, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$2;

    invoke-direct {v1, p0, p1}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$2;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/vega/taskexecutor/BaseTask;->f:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$3;

    invoke-direct {v0, p0, p1}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$3;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;)V

    iput-object v0, p1, Lcom/vega/taskexecutor/BaseTask;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$4;

    invoke-direct {v3, p1, p0, v1}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$4;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f(Lcom/vega/cutsameedit/compose/task/ComposeTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    iget-object v0, v1, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    if-nez p1, :cond_4

    :goto_2
    invoke-virtual {v2, p2}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->z(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/vega/taskexecutor/BaseTask;->l:Lcom/vega/taskexecutor/TaskState;

    sget-object v0, Lcom/vega/taskexecutor/TaskState;->e:Lcom/vega/taskexecutor/TaskState;

    if-ne v1, v0, :cond_3

    if-eqz v3, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->v:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v1, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2
.end method

.method public final g(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->k()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->hasAITransition()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getRightSegmentId()Ljava/lang/String;

    move-result-object v12

    :cond_2
    invoke-virtual {v2, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v10, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_6
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->k()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->f(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_b
    iget-object v0, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->k()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto :goto_7

    :cond_e
    iget-object v11, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v14, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2;

    invoke-direct {v14, v3, v4, v12}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCurrentProgress()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->d()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    iget v0, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->x:I

    return v0
.end method

.method public final h(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialTask$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialTask$1;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final i(Lcom/vega/cutsameedit/compose/task/ComposeTask;)Z
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->b(Lcom/vega/cutsameedit/compose/task/ComposeTask;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->d()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v2

    new-array v0, v0, [Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v2, v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->n([Lcom/vega/taskexecutor/BaseTask;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Ljava/util/List;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$start$1;

    const/4 v0, 0x1

    invoke-direct {v4, p0, p1, v0, v2}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$start$1;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final k(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p2

    move/from16 v0, p3

    instance-of v1, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startInternal$1;

    move-object/from16 v3, p0

    if-eqz v1, :cond_2b

    move-object v2, v6

    check-cast v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startInternal$1;

    iget v5, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startInternal$1;->u:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_2b

    sub-int/2addr v5, v4

    iput v5, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startInternal$1;->u:I

    :goto_0
    iget-object v4, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startInternal$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v7, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startInternal$1;->u:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v5, :cond_7

    if-ne v7, v6, :cond_2c

    iget-object v9, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startInternal$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    invoke-interface {v9, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->d()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v2

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;

    invoke-direct {v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o([Lcom/vega/taskexecutor/BaseTask;Lcom/vega/taskexecutor/BaseExecutorData;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->m:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v13, 0x1

    iput-boolean v0, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startInternal$1;->q:Z

    iput v5, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startInternal$1;->u:I

    iget-object v4, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->R0()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_4
    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v11, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTrackerInfo()Ljava/util/Map;

    move-result-object v17

    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v4, v11, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v4, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->h:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;

    iget-object v4, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->k()Ljava/util/List;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/cutsameedit/FlavorConstantsKt;->b()Ljava/util/List;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v19, 0x80

    move v15, v13

    move-object/from16 v18, v2

    invoke-static/range {v8 .. v19}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->b(Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;ZLjava/util/List;ZLcom/vega/cutsameedit/compose/CutSameComposeParamScene;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    return-object v1

    :cond_7
    iget-boolean v0, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startInternal$1;->q:Z

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    move-object v9, v4

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    invoke-virtual {v3, v4}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->e(Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;)V

    goto :goto_3

    :cond_9
    iget-object v11, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, ""

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v11, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v4, v11, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    iget-object v4, v4, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->v:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v5, v4, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v7, v11, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    iget-object v4, v8, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->u:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, v11, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_e

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_e
    :goto_7
    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    move-object v5, v4

    goto :goto_7

    :cond_10
    iget-object v5, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    iget-object v4, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->k()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->c(Ljava/util/List;)V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v6, v5, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v4}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameComposeTaskConfig()Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;

    move-result-object v5

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;->c()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_11
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;

    iget-object v4, v4, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->v:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    new-instance v13, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;

    iget-object v0, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v13, v0, v5}, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;)V

    iput-object v13, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->i:Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;

    iget-object v0, v13, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v13, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    if-nez v8, :cond_16

    :cond_15
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_16
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    sget-object v5, Lcom/vega/cutsameedit/compose/task/ComposeTask;->h:Lcom/vega/cutsameedit/compose/task/ComposeTask$Companion;

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->v:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v4, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    if-nez v7, :cond_18

    goto :goto_9

    :cond_18
    iget-object v0, v13, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;->c:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/compose/ComposePreviewHandler;

    if-nez v5, :cond_19

    goto :goto_9

    :cond_19
    iget-object v0, v12, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1a
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v4, v13, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v12

    if-nez v12, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-interface {v5, v12}, Lcom/vega/cutsameedit/compose/ComposePreviewHandler;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v4, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;

    invoke-direct {v4, v14, v12, v7}, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/cutsameedit/compose/task/ComposeTask;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    iget-object v0, v13, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_b
    iget-object v4, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->i:Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;

    if-eqz v4, :cond_0

    iput-object v9, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startInternal$1;->r:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startInternal$1;->u:I

    invoke-virtual {v4, v2}, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_1e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;

    iget-object v7, v0, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;

    sget-object v4, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;->e:Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$Companion;

    iget-object v0, v5, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$Companion;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_b

    :cond_22
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v0, 0x1

    if-le v4, v0, :cond_23

    new-instance v0, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$initTaskList$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$initTaskList$$inlined$sortByDescending$1;-><init>()V

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_23
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v4, 0x0

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v4, 0x1

    if-gez v4, :cond_24

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_24
    check-cast v0, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;

    iget-object v10, v0, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    move v4, v12

    goto :goto_d

    :cond_26
    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v7

    if-gt v12, v7, :cond_25

    move v6, v12

    :goto_e
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;

    sget-object v4, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;->e:Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$Companion;

    iget-object v0, v5, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$Companion;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v5, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_27
    if-eq v6, v7, :cond_25

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_28
    iget-object v7, v13, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;->d:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2a
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_b

    :cond_2b
    new-instance v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startInternal$1;

    invoke-direct {v2, v3, v6}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startInternal$1;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v11, p1

    instance-of v0, v5, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startMaterialTask$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startMaterialTask$1;

    iget v2, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startMaterialTask$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startMaterialTask$1;->t:I

    :goto_0
    iget-object v6, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startMaterialTask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startMaterialTask$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_11

    iget-object v11, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startMaterialTask$1;->q:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->e(Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v11, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startMaterialTask$1;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startMaterialTask$1;->t:I

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v13, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTrackerInfo()Ljava/util/Map;

    move-result-object v19

    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, v13, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v15, 0x0

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->h:Lcom/vega/cutsameedit/compose/task/ComposeTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/cutsameedit/compose/task/ComposeTask;->j:Ljava/util/List;

    sget-object v18, Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;->a:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    const/16 v21, 0x40

    move/from16 v17, v15

    move-object/from16 v20, v4

    invoke-static/range {v10 .. v21}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->b(Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;ZLjava/util/List;ZLcom/vega/cutsameedit/compose/CutSameComposeParamScene;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startMaterialTask$1;

    invoke-direct {v4, v3, v5}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$startMaterialTask$1;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    iget-object v9, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->v:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v1, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    iget-object v1, v9, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v4, :cond_6

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v1, v9, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    iget-object v0, v8, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v4, v9, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    :goto_5
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v1, v0

    goto :goto_5

    :cond_b
    iget-object v0, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    invoke-virtual {v0, v11}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->c(Ljava/util/List;)V

    iget-boolean v0, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->m:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->d()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v2

    new-array v0, v10, [Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    invoke-interface {v6, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v3

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v4, :cond_d

    aget-object v6, v3, v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lcom/vega/taskexecutor/BaseTask;->i:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iget-object v0, v2, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->m:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    iput-object v0, v6, Lcom/vega/taskexecutor/BaseTask;->d:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    iget-object v0, v2, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/vega/taskexecutor/BaseTask;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, v2, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->m:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    const-wide/16 v7, 0x0

    sget-object v9, Lcom/vega/taskexecutor/TaskState;->b:Lcom/vega/taskexecutor/TaskState;

    const/4 v11, 0x0

    const/16 v13, 0x38

    move v12, v10

    invoke-static/range {v5 .. v13}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->i(Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;Lcom/vega/taskexecutor/BaseTask;JLcom/vega/taskexecutor/TaskState;ILjava/lang/String;ZI)V

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    iget-object v0, v2, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v0}, Lcom/vega/taskexecutor/BaseTask;->k()I

    move-result v0

    add-int/2addr v10, v0

    goto :goto_7

    :cond_e
    iput v10, v2, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->n:I

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v2, v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->p([Lcom/vega/taskexecutor/BaseTask;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v3}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->d()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v4

    new-array v0, v10, [Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    invoke-interface {v6, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;

    invoke-direct {v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;-><init>()V

    invoke-virtual {v4, v1, v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o([Lcom/vega/taskexecutor/BaseTask;Lcom/vega/taskexecutor/BaseExecutorData;)V

    iput-boolean v2, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->m:Z

    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
