.class public final Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;

.field public static final c:Lcom/vega/smartads/repository/SmartAdsRepository;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;",
            ">;"
        }
    .end annotation
.end field

.field public static f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;

    invoke-direct {v0}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;-><init>()V

    sput-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->a:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/smartads/repository/SmartAdsRepository;

    invoke-direct {v0}, Lcom/vega/smartads/repository/SmartAdsRepository;-><init>()V

    sput-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->c:Lcom/vega/smartads/repository/SmartAdsRepository;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/smartads/model/SmartAdsItem;Ljava/util/List;Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->e(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;)V

    return-void

    :cond_0
    new-instance v2, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;

    sget-object v1, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->c:Lcom/vega/smartads/repository/SmartAdsRepository;

    invoke-direct {v2, v1, v0, p0, p1}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/smartads/repository/SmartAdsRepository;Lcom/vega/smartads/model/SmartAdsItem;Ljava/util/List;)V

    invoke-virtual {v2, p2}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->g(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;)V

    new-instance v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager$startTask$1;

    invoke-direct {v0, v3}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager$startTask$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->g(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;)V

    invoke-static {v2}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->c(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;)V

    return-void
.end method

.method public static c(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->c:Lcom/vega/smartads/model/SmartAdsItem;

    iget-wide v0, v0, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->f:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    :goto_0
    sget v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->f:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->f:I

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->f:Z

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$start$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$start$1;-><init>(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/smartads/model/SmartAdsItem;Ljava/util/List;Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/model/SmartAdsItem;",
            "Ljava/util/List<",
            "Lcom/vega/smartads/model/SmartAdsMaterial;",
            ">;",
            "Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->e(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;)V

    return-void

    :cond_0
    new-instance v2, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;

    sget-object v1, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->c:Lcom/vega/smartads/repository/SmartAdsRepository;

    invoke-direct {v2, v1, v0, p1, p2}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/smartads/repository/SmartAdsRepository;Lcom/vega/smartads/model/SmartAdsItem;Ljava/util/List;)V

    invoke-virtual {v2, p3}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->g(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;)V

    new-instance v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager$preloadTask$1;

    invoke-direct {v0, v3}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager$preloadTask$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->g(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;)V

    sget-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->d()V

    return-void
.end method

.method public final declared-synchronized d()V
    .locals 4

    const-string v3, "tryToStartWaitingTask. no task to start. runningTaskCount = "

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->f:I

    const/16 v2, 0x14

    if-ge v0, v2, :cond_0

    sget-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v2, "SmartAdDraftManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", waitingTasks.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    sget v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->f:I

    if-ge v0, v2, :cond_2

    sget-object v1, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->c(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
