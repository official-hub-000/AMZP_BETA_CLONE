.class public final Lcn/capcut/ad/service/AdLoadWithCacheService;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/flow/handler/AdLoadHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/service/AdLoadWithCacheService$Companion;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcn/capcut/ad/model/StageResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Lkotlinx/coroutines/sync/Mutex;


# instance fields
.field public final a:Lcn/capcut/ad/cache/CacheService;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/adapter/AdnAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcn/capcut/ad/flow/loader/SimpleAdLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcn/capcut/ad/service/AdLoadWithCacheService$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/service/AdLoadWithCacheService$Companion;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcn/capcut/ad/service/AdLoadWithCacheService;->d:Ljava/util/Map;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcn/capcut/ad/service/AdLoadWithCacheService;->e:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public constructor <init>(Lcn/capcut/ad/cache/CacheService;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/cache/CacheService;",
            "Ljava/util/List<",
            "+",
            "Lcn/capcut/ad/adapter/AdnAdapter;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/service/AdLoadWithCacheService;->a:Lcn/capcut/ad/cache/CacheService;

    iput-object p2, p0, Lcn/capcut/ad/service/AdLoadWithCacheService;->b:Ljava/util/List;

    new-instance v0, Lcn/capcut/ad/flow/loader/SimpleAdLoader;

    invoke-direct {v0}, Lcn/capcut/ad/flow/loader/SimpleAdLoader;-><init>()V

    iput-object v0, p0, Lcn/capcut/ad/service/AdLoadWithCacheService;->c:Lcn/capcut/ad/flow/loader/SimpleAdLoader;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcn/capcut/ad/flow/handler/StageContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcn/capcut/ad/flow/handler/LoadContext;

    invoke-virtual {p0, p1, p2}, Lcn/capcut/ad/service/AdLoadWithCacheService;->c(Lcn/capcut/ad/flow/handler/LoadContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcn/capcut/ad/flow/handler/StageContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/handler/StageContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/engine/StageTransition;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcn/capcut/ad/flow/handler/StageHandler$DefaultImpls;->a(Lcn/capcut/ad/flow/handler/StageHandler;Lcn/capcut/ad/flow/handler/StageContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcn/capcut/ad/flow/handler/LoadContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/handler/LoadContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/engine/StageTransition;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    const-string v14, "error: "

    const-string v13, "reuse wait timeout: "

    move-object/from16 v6, p2

    instance-of v0, v6, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;

    iget v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->B:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_0

    sub-int/2addr v5, v3

    iput v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->B:I

    :goto_0
    iget-object v8, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->B:I

    const-string v11, ""

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;

    invoke-direct {v4, v2, v6}, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;-><init>(Lcn/capcut/ad/service/AdLoadWithCacheService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object v12, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->x:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->w:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->u:Ljava/lang/Object;

    check-cast v0, Lcn/capcut/ad/platform/ILoadingPopup;

    iget-object v9, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->r:Ljava/lang/Object;

    check-cast v1, Lcn/capcut/ad/flow/handler/LoadContext;

    iget-object v2, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->q:Ljava/lang/Object;

    check-cast v2, Lcn/capcut/ad/service/AdLoadWithCacheService;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcn/capcut/ad/flow/handler/LoadContext;->f:Lcn/capcut/ad/model/AdPlacementConfig;

    iget-object v0, v0, Lcn/capcut/ad/model/AdPlacementConfig;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/model/AdnConfig;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcn/capcut/ad/model/AdnConfig;->a:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v11

    :cond_2
    if-eqz v0, :cond_3

    iget-object v3, v0, Lcn/capcut/ad/model/AdnConfig;->c:Ljava/util/Map;

    if-eqz v3, :cond_3

    const-string v0, "slot_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_1
    iget-object v0, v1, Lcn/capcut/ad/flow/handler/LoadContext;->d:Lcn/capcut/ad/model/AdRequest;

    iget-boolean v3, v0, Lcn/capcut/ad/model/AdRequest;->i:Z

    new-instance v0, Lcn/capcut/ad/model/AdEvent$AdCacheStart;

    invoke-direct {v0, v1, v7, v3}, Lcn/capcut/ad/model/AdEvent$AdCacheStart;-><init>(Lcn/capcut/ad/flow/handler/StageContext;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    iget-object v0, v2, Lcn/capcut/ad/service/AdLoadWithCacheService;->a:Lcn/capcut/ad/cache/CacheService;

    iput-object v2, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->r:Ljava/lang/Object;

    iput-object v7, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->s:Ljava/lang/Object;

    iput-object v9, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->t:Ljava/lang/Object;

    iput-boolean v3, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->y:Z

    iput v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->B:I

    invoke-interface {v0, v1, v4}, Lcn/capcut/ad/cache/CacheService;->g(Lcn/capcut/ad/flow/handler/StageContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_4

    return-object v10

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    move-object v2, v2

    goto :goto_2

    :pswitch_2
    iget-boolean v3, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->y:Z

    iget-object v9, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->r:Ljava/lang/Object;

    check-cast v1, Lcn/capcut/ad/flow/handler/LoadContext;

    iget-object v2, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->q:Ljava/lang/Object;

    check-cast v2, Lcn/capcut/ad/service/AdLoadWithCacheService;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v8, Lcn/capcut/ad/model/AdResult;

    instance-of v0, v8, Lcn/capcut/ad/model/AdResult$Success;

    if-eqz v0, :cond_6

    sget-object v6, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    sget-object v0, Lcn/capcut/ad/util/Constant;->a:Lcn/capcut/ad/util/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcn/capcut/ad/util/Constant;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cache hit, return cached ad, componentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcn/capcut/ad/flow/handler/LoadContext;->d:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v6, v4, v2, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcn/capcut/ad/model/AdEvent$AdCacheSuccess;

    check-cast v8, Lcn/capcut/ad/model/AdResult$Success;

    invoke-direct {v0, v1, v8, v3}, Lcn/capcut/ad/model/AdEvent$AdCacheSuccess;-><init>(Lcn/capcut/ad/flow/handler/LoadContext;Lcn/capcut/ad/model/AdResult$Success;Z)V

    invoke-virtual {v1, v0}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    iget-object v2, v1, Lcn/capcut/ad/flow/handler/LoadContext;->g:Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;

    if-eqz v2, :cond_5

    new-instance v0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$CacheMetrics;

    invoke-direct {v0, v5, v7}, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$CacheMetrics;-><init>(ZLjava/lang/String;)V

    iput-object v0, v2, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;->e:Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$CacheMetrics;

    :cond_5
    new-instance v3, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;

    const/16 v2, 0xb

    const/4 v0, 0x0

    invoke-static {v8, v5, v0, v2}, Lcn/capcut/ad/model/AdResult$Success;->a(Lcn/capcut/ad/model/AdResult$Success;ZZI)Lcn/capcut/ad/model/AdResult$Success;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcn/capcut/ad/flow/handler/RenderContext;

    iget-object v5, v1, Lcn/capcut/ad/flow/handler/LoadContext;->d:Lcn/capcut/ad/model/AdRequest;

    iget-object v6, v1, Lcn/capcut/ad/flow/handler/LoadContext;->e:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    iget-object v7, v1, Lcn/capcut/ad/flow/handler/LoadContext;->f:Lcn/capcut/ad/model/AdPlacementConfig;

    iget-object v9, v1, Lcn/capcut/ad/flow/handler/LoadContext;->g:Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;

    invoke-direct/range {v4 .. v9}, Lcn/capcut/ad/flow/handler/RenderContext;-><init>(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lcn/capcut/ad/model/AdPlacementConfig;Lcn/capcut/ad/model/AdResult$Success;Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;)V

    invoke-direct {v3, v4}, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;-><init>(Lcn/capcut/ad/flow/handler/StageContext;)V

    return-object v3

    :cond_6
    new-instance v0, Lcn/capcut/ad/model/AdEvent$AdCacheFailed;

    invoke-direct {v0, v1, v3}, Lcn/capcut/ad/model/AdEvent$AdCacheFailed;-><init>(Lcn/capcut/ad/flow/handler/LoadContext;Z)V

    invoke-virtual {v1, v0}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    iget-object v6, v1, Lcn/capcut/ad/flow/handler/LoadContext;->g:Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;

    if-eqz v6, :cond_7

    new-instance v5, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$CacheMetrics;

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-direct {v5, v3, v0}, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$CacheMetrics;-><init>(ZLjava/lang/String;)V

    iput-object v5, v6, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;->e:Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$CacheMetrics;

    :cond_7
    iget-object v3, v1, Lcn/capcut/ad/flow/handler/LoadContext;->d:Lcn/capcut/ad/model/AdRequest;

    iget-boolean v0, v3, Lcn/capcut/ad/model/AdRequest;->c:Z

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcn/capcut/ad/model/AdRequest;->d:Lcn/capcut/ad/platform/ILoadingPopup;

    if-nez v0, :cond_8

    sget-object v3, Lcn/capcut/ad/platform/PlatformCapability;->a:Lcn/capcut/ad/platform/PlatformCapability;

    const-class v0, Lcn/capcut/ad/platform/ILoadingPopup;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/ad/platform/PlatformCapability;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/platform/ILoadingPopup;

    :cond_8
    :goto_3
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v0, :cond_9

    new-instance v3, LX/05F;

    invoke-direct {v3, v5, v1}, LX/05F;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcn/capcut/ad/flow/handler/LoadContext;)V

    invoke-interface {v0, v3}, Lcn/capcut/ad/platform/ILoadingPopup;->d(LX/05F;)V

    :cond_9
    if-eqz v0, :cond_b

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcn/capcut/ad/service/AdLoadWithCacheService$process$3;

    const/4 v3, 0x0

    invoke-direct {v5, v0, v3}, Lcn/capcut/ad/service/AdLoadWithCacheService$process$3;-><init>(Lcn/capcut/ad/platform/ILoadingPopup;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->r:Ljava/lang/Object;

    iput-object v7, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->s:Ljava/lang/Object;

    iput-object v9, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->t:Ljava/lang/Object;

    iput-object v0, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->u:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->B:I

    invoke-static {v6, v5, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_b

    return-object v10

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_3
    iget-object v0, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->u:Ljava/lang/Object;

    check-cast v0, Lcn/capcut/ad/platform/ILoadingPopup;

    iget-object v9, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->r:Ljava/lang/Object;

    check-cast v1, Lcn/capcut/ad/flow/handler/LoadContext;

    iget-object v2, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->q:Ljava/lang/Object;

    check-cast v2, Lcn/capcut/ad/service/AdLoadWithCacheService;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    iget-object v3, v1, Lcn/capcut/ad/flow/handler/LoadContext;->d:Lcn/capcut/ad/model/AdRequest;

    iget-object v3, v3, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v3, v3, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v12, Lcn/capcut/ad/service/AdLoadWithCacheService;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->r:Ljava/lang/Object;

    iput-object v7, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->s:Ljava/lang/Object;

    iput-object v9, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->t:Ljava/lang/Object;

    iput-object v0, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->u:Ljava/lang/Object;

    iput-object v3, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->v:Ljava/lang/Object;

    iput-object v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->w:Ljava/lang/Object;

    iput-object v12, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->x:Lkotlinx/coroutines/sync/Mutex;

    const/4 v6, 0x3

    iput v6, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->B:I

    const/4 v6, 0x0

    invoke-interface {v12, v6, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_c

    return-object v10

    :cond_c
    :goto_4
    :try_start_0
    sget-object v15, Lcn/capcut/ad/service/AdLoadWithCacheService;->d:Ljava/util/Map;

    move-object v6, v15

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v6, :cond_d

    goto :goto_5

    :cond_d
    const/4 v6, 0x1

    iput-boolean v6, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v8, v6, v8}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v6

    invoke-interface {v15, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_5
    const/4 v8, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    invoke-interface {v12, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    new-instance v15, Lcn/capcut/ad/model/AdEvent$AdLoadStart;

    const-wide/16 v16, 0x0

    sget-object v21, Lcn/capcut/ad/reporter/RequestType;->d:Lcn/capcut/ad/reporter/RequestType;

    iget-boolean v12, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 v22, v12, 0x1

    const/16 v23, 0x1

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v23}, Lcn/capcut/ad/model/AdEvent$AdLoadStart;-><init>(JLcn/capcut/ad/flow/handler/StageContext;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/ad/reporter/RequestType;ZI)V

    invoke-virtual {v1, v15}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    new-instance v9, Ljava/lang/StringBuilder;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v7, "load ad for componentId="

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " failed "

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v7, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v7, :cond_e

    :try_start_2
    iget-object v12, v2, Lcn/capcut/ad/service/AdLoadWithCacheService;->c:Lcn/capcut/ad/flow/loader/SimpleAdLoader;

    iput-object v2, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->r:Ljava/lang/Object;

    iput-object v0, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->s:Ljava/lang/Object;

    iput-object v3, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->u:Ljava/lang/Object;

    iput-object v6, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->v:Ljava/lang/Object;

    iput-object v9, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->w:Ljava/lang/Object;

    iput-object v8, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->x:Lkotlinx/coroutines/sync/Mutex;

    const/4 v7, 0x4

    iput v7, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->B:I

    invoke-virtual {v12, v1, v4}, Lcn/capcut/ad/flow/loader/SimpleAdLoader;->a(Lcn/capcut/ad/flow/handler/LoadContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_f

    return-object v10
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catch_0
    move-exception v8

    goto :goto_8

    :catch_1
    move-exception v8

    goto/16 :goto_9

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    const/4 v8, 0x0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_7
    invoke-interface {v12, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :pswitch_4
    iget-object v9, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/lang/StringBuilder;

    iget-object v6, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->v:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->u:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->t:Ljava/lang/Object;

    iget-object v0, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->s:Ljava/lang/Object;

    check-cast v0, Lcn/capcut/ad/platform/ILoadingPopup;

    iget-object v1, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->r:Ljava/lang/Object;

    check-cast v1, Lcn/capcut/ad/flow/handler/LoadContext;

    iget-object v2, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->q:Ljava/lang/Object;

    check-cast v2, Lcn/capcut/ad/service/AdLoadWithCacheService;

    :try_start_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_f
    :try_start_4
    check-cast v8, Lcn/capcut/ad/model/StageResult;

    invoke-interface {v6, v8}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result v7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    sget-object v12, Lcn/capcut/ad/service/AdLoadWithCacheService;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->r:Ljava/lang/Object;

    iput-object v0, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->s:Ljava/lang/Object;

    iput-object v3, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->u:Ljava/lang/Object;

    iput-object v6, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->v:Ljava/lang/Object;

    iput-object v9, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->w:Ljava/lang/Object;

    iput-object v12, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->x:Lkotlinx/coroutines/sync/Mutex;

    iput-boolean v7, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->y:Z

    const/4 v7, 0x5

    iput v7, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->B:I

    const/4 v7, 0x0

    invoke-interface {v12, v7, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_12

    return-object v10

    :catch_2
    move-exception v8

    goto :goto_8

    :catch_3
    move-exception v8

    goto :goto_9

    :catch_4
    move-exception v8

    :goto_8
    :try_start_5
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_10

    move-object v7, v11

    :cond_10
    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6, v8}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    sget-object v12, Lcn/capcut/ad/service/AdLoadWithCacheService;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->r:Ljava/lang/Object;

    iput-object v0, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->s:Ljava/lang/Object;

    iput-object v3, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->u:Ljava/lang/Object;

    iput-object v6, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->v:Ljava/lang/Object;

    iput-object v9, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->w:Ljava/lang/Object;

    iput-object v12, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->x:Lkotlinx/coroutines/sync/Mutex;

    iput-boolean v7, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->y:Z

    const/4 v7, 0x7

    iput v7, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->B:I

    const/4 v7, 0x0

    invoke-interface {v12, v7, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_14

    return-object v10

    :catchall_2
    move-exception v1

    goto :goto_a

    :catch_5
    move-exception v8

    :goto_9
    :try_start_6
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    move-object v7, v11

    :cond_11
    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6, v8}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    sget-object v12, Lcn/capcut/ad/service/AdLoadWithCacheService;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->r:Ljava/lang/Object;

    iput-object v0, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->s:Ljava/lang/Object;

    iput-object v3, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->u:Ljava/lang/Object;

    iput-object v6, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->v:Ljava/lang/Object;

    iput-object v9, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->w:Ljava/lang/Object;

    iput-object v12, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->x:Lkotlinx/coroutines/sync/Mutex;

    iput-boolean v7, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->y:Z

    const/4 v7, 0x6

    iput v7, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->B:I

    const/4 v7, 0x0

    invoke-interface {v12, v7, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_13

    return-object v10

    :catchall_3
    move-exception v1

    goto :goto_a

    :catchall_4
    move-exception v1

    :goto_a
    sget-object v2, Lcn/capcut/ad/service/AdLoadWithCacheService;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object v3, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->r:Ljava/lang/Object;

    iput-object v2, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->s:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->u:Ljava/lang/Object;

    iput-object v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->v:Ljava/lang/Object;

    iput-object v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->w:Ljava/lang/Object;

    iput-object v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->x:Lkotlinx/coroutines/sync/Mutex;

    const/16 v0, 0x8

    iput v0, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->B:I

    invoke-interface {v2, v5, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_15

    return-object v10

    :pswitch_5
    iget-object v12, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->x:Lkotlinx/coroutines/sync/Mutex;

    iget-object v9, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/lang/StringBuilder;

    iget-object v6, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->v:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->u:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->t:Ljava/lang/Object;

    iget-object v0, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->s:Ljava/lang/Object;

    check-cast v0, Lcn/capcut/ad/platform/ILoadingPopup;

    iget-object v1, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->r:Ljava/lang/Object;

    check-cast v1, Lcn/capcut/ad/flow/handler/LoadContext;

    iget-object v2, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->q:Ljava/lang/Object;

    check-cast v2, Lcn/capcut/ad/service/AdLoadWithCacheService;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    :try_start_7
    sget-object v7, Lcn/capcut/ad/service/AdLoadWithCacheService;->d:Ljava/util/Map;

    invoke-interface {v7, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/CompletableDeferred;

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v12, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v1

    :pswitch_6
    iget-object v12, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->x:Lkotlinx/coroutines/sync/Mutex;

    iget-object v9, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/lang/StringBuilder;

    iget-object v6, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->v:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->u:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->t:Ljava/lang/Object;

    iget-object v0, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->s:Ljava/lang/Object;

    check-cast v0, Lcn/capcut/ad/platform/ILoadingPopup;

    iget-object v1, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->r:Ljava/lang/Object;

    check-cast v1, Lcn/capcut/ad/flow/handler/LoadContext;

    iget-object v2, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->q:Ljava/lang/Object;

    check-cast v2, Lcn/capcut/ad/service/AdLoadWithCacheService;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    :try_start_8
    sget-object v7, Lcn/capcut/ad/service/AdLoadWithCacheService;->d:Ljava/util/Map;

    invoke-interface {v7, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/CompletableDeferred;

    goto :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v12, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v1

    :pswitch_7
    iget-object v12, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->x:Lkotlinx/coroutines/sync/Mutex;

    iget-object v9, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/lang/StringBuilder;

    iget-object v6, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->v:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->u:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->t:Ljava/lang/Object;

    iget-object v0, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->s:Ljava/lang/Object;

    check-cast v0, Lcn/capcut/ad/platform/ILoadingPopup;

    iget-object v1, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->r:Ljava/lang/Object;

    check-cast v1, Lcn/capcut/ad/flow/handler/LoadContext;

    iget-object v2, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->q:Ljava/lang/Object;

    check-cast v2, Lcn/capcut/ad/service/AdLoadWithCacheService;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    :try_start_9
    sget-object v7, Lcn/capcut/ad/service/AdLoadWithCacheService;->d:Ljava/util/Map;

    invoke-interface {v7, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/CompletableDeferred;

    const/4 v3, 0x0

    goto :goto_c

    :goto_b
    const/4 v3, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :goto_c
    invoke-interface {v12, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    :goto_d
    new-instance v8, Lcn/capcut/ad/service/AdLoadWithCacheService$process$loadResult$1;

    invoke-direct {v8, v6, v3}, Lcn/capcut/ad/service/AdLoadWithCacheService$process$loadResult$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->r:Ljava/lang/Object;

    iput-object v0, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->s:Ljava/lang/Object;

    iput-object v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->t:Ljava/lang/Object;

    iput-object v9, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->u:Ljava/lang/Object;

    iput-object v3, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->v:Ljava/lang/Object;

    iput-object v3, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->w:Ljava/lang/Object;

    iput-object v3, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->x:Lkotlinx/coroutines/sync/Mutex;

    const/16 v3, 0x9

    iput v3, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->B:I

    const-wide/16 v6, 0x1f40

    invoke-static {v6, v7, v8, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_16

    return-object v10

    :catchall_7
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v12, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v1

    :pswitch_8
    iget-object v2, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->q:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_15
    :try_start_a
    sget-object v0, Lcn/capcut/ad/service/AdLoadWithCacheService;->d:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v1

    :catchall_8
    move-exception v0

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :pswitch_9
    iget-object v9, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->t:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->s:Ljava/lang/Object;

    check-cast v0, Lcn/capcut/ad/platform/ILoadingPopup;

    iget-object v1, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->r:Ljava/lang/Object;

    check-cast v1, Lcn/capcut/ad/flow/handler/LoadContext;

    iget-object v2, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->q:Ljava/lang/Object;

    check-cast v2, Lcn/capcut/ad/service/AdLoadWithCacheService;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lcn/capcut/ad/model/StageResult;

    if-nez v8, :cond_19

    if-eqz v0, :cond_17

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcn/capcut/ad/platform/ILoadingPopup;->a(Z)V

    :cond_17
    if-eqz v0, :cond_18

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcn/capcut/ad/platform/ILoadingPopup;->d(LX/05F;)V

    :cond_18
    new-instance v4, Lcn/capcut/ad/flow/engine/StageTransition$Abort;

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xea63

    invoke-static {v0, v3}, Lcn/capcut/ad/model/AdError$Companion;->b(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/model/AdFlowStage;->b:Lcn/capcut/ad/model/AdFlowStage;

    invoke-direct {v4, v3, v0, v1}, Lcn/capcut/ad/flow/engine/StageTransition$Abort;-><init>(Lcn/capcut/ad/model/AdError;Lcn/capcut/ad/model/AdFlowStage;Lcn/capcut/ad/flow/handler/StageContext;)V

    return-object v4

    :cond_19
    instance-of v3, v8, Lcn/capcut/ad/model/StageResult$Success;

    if-eqz v3, :cond_21

    check-cast v8, Lcn/capcut/ad/model/StageResult$Success;

    iget-object v6, v8, Lcn/capcut/ad/model/StageResult$Success;->a:Ljava/lang/Object;

    instance-of v3, v6, Lcn/capcut/ad/model/AdResult;

    if-eqz v3, :cond_1c

    check-cast v6, Lcn/capcut/ad/model/AdResult;

    :goto_e
    instance-of v3, v6, Lcn/capcut/ad/model/AdResult$Success;

    if-eqz v3, :cond_1d

    check-cast v6, Lcn/capcut/ad/model/AdResult$Success;

    iget-boolean v3, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 v7, v3, 0x1

    const/4 v5, 0x7

    const/4 v3, 0x0

    invoke-static {v6, v3, v7, v5}, Lcn/capcut/ad/model/AdResult$Success;->a(Lcn/capcut/ad/model/AdResult$Success;ZZI)Lcn/capcut/ad/model/AdResult$Success;

    move-result-object v9

    new-instance v12, Lcn/capcut/ad/model/AdEvent$AdLoadSuccess;

    sget-object v17, Lcn/capcut/ad/reporter/RequestType;->d:Lcn/capcut/ad/reporter/RequestType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object v15, v1

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, Lcn/capcut/ad/model/AdEvent$AdLoadSuccess;-><init>(JLcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;Lcn/capcut/ad/reporter/RequestType;)V

    invoke-virtual {v1, v12}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    if-eqz v0, :cond_1a

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lcn/capcut/ad/platform/ILoadingPopup;->a(Z)V

    :cond_1a
    const/4 v5, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v0, v5}, Lcn/capcut/ad/platform/ILoadingPopup;->d(LX/05F;)V

    :cond_1b
    iget-object v3, v2, Lcn/capcut/ad/service/AdLoadWithCacheService;->a:Lcn/capcut/ad/cache/CacheService;

    iput-object v1, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->q:Ljava/lang/Object;

    iput-object v0, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->r:Ljava/lang/Object;

    iput-object v9, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->s:Ljava/lang/Object;

    iput-object v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->u:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->B:I

    invoke-interface {v3, v1, v9, v4}, Lcn/capcut/ad/cache/CacheService;->d(Lcn/capcut/ad/flow/handler/LoadContext;Lcn/capcut/ad/model/AdResult$Success;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_25

    return-object v10

    :cond_1c
    const/4 v6, 0x0

    goto :goto_e

    :cond_1d
    if-eqz v0, :cond_1e

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcn/capcut/ad/platform/ILoadingPopup;->a(Z)V

    :cond_1e
    if-eqz v0, :cond_1f

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcn/capcut/ad/platform/ILoadingPopup;->d(LX/05F;)V

    :cond_1f
    new-instance v4, Lcn/capcut/ad/flow/engine/StageTransition$Abort;

    sget-object v5, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "load returned non-Success AdResult is null:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v6, :cond_20

    const/4 v0, 0x1

    :goto_f
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xea62

    invoke-static {v0, v3}, Lcn/capcut/ad/model/AdError$Companion;->b(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/model/AdFlowStage;->b:Lcn/capcut/ad/model/AdFlowStage;

    invoke-direct {v4, v3, v0, v1}, Lcn/capcut/ad/flow/engine/StageTransition$Abort;-><init>(Lcn/capcut/ad/model/AdError;Lcn/capcut/ad/model/AdFlowStage;Lcn/capcut/ad/flow/handler/StageContext;)V

    goto/16 :goto_11

    :cond_20
    const/4 v0, 0x0

    goto :goto_f

    :cond_21
    instance-of v3, v8, Lcn/capcut/ad/model/StageResult$Failure;

    if-eqz v3, :cond_24

    new-instance v9, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;

    const-wide/16 v10, 0x0

    check-cast v8, Lcn/capcut/ad/model/StageResult$Failure;

    iget-object v4, v8, Lcn/capcut/ad/model/StageResult$Failure;->a:Lcn/capcut/ad/model/AdError;

    sget-object v14, Lcn/capcut/ad/reporter/RequestType;->d:Lcn/capcut/ad/reporter/RequestType;

    iget-boolean v3, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 v15, v3, 0x1

    const/16 v16, 0x1

    move-object v12, v1

    move-object v13, v4

    invoke-direct/range {v9 .. v16}, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;-><init>(JLcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdError;Lcn/capcut/ad/reporter/RequestType;ZI)V

    invoke-virtual {v1, v9}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    if-eqz v0, :cond_22

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcn/capcut/ad/platform/ILoadingPopup;->a(Z)V

    :cond_22
    if-eqz v0, :cond_23

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcn/capcut/ad/platform/ILoadingPopup;->d(LX/05F;)V

    :cond_23
    new-instance v4, Lcn/capcut/ad/flow/engine/StageTransition$Abort;

    iget-object v3, v8, Lcn/capcut/ad/model/StageResult$Failure;->a:Lcn/capcut/ad/model/AdError;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/model/AdFlowStage;->b:Lcn/capcut/ad/model/AdFlowStage;

    invoke-direct {v4, v3, v0, v1}, Lcn/capcut/ad/flow/engine/StageTransition$Abort;-><init>(Lcn/capcut/ad/model/AdError;Lcn/capcut/ad/model/AdFlowStage;Lcn/capcut/ad/flow/handler/StageContext;)V

    goto :goto_11

    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_a
    iget-object v9, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->s:Ljava/lang/Object;

    check-cast v9, Lcn/capcut/ad/model/AdResult;

    iget-object v0, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->r:Ljava/lang/Object;

    check-cast v0, Lcn/capcut/ad/platform/ILoadingPopup;

    iget-object v1, v4, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->q:Ljava/lang/Object;

    check-cast v1, Lcn/capcut/ad/flow/handler/LoadContext;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_25
    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcn/capcut/ad/platform/ILoadingPopup;->f()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_27

    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_26

    iget-object v0, v1, Lcn/capcut/ad/flow/handler/LoadContext;->d:Lcn/capcut/ad/model/AdRequest;

    invoke-static {v0}, Lcn/capcut/ad/flow/loader/AdRequestLoadOptionsKt;->a(Lcn/capcut/ad/model/AdRequest;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v2, Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;->a:Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;

    iget-object v0, v1, Lcn/capcut/ad/flow/handler/LoadContext;->d:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;->a(Ljava/lang/String;)V

    :cond_26
    new-instance v4, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;

    check-cast v9, Lcn/capcut/ad/model/AdResult$Success;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcn/capcut/ad/flow/handler/RenderContext;

    iget-object v6, v1, Lcn/capcut/ad/flow/handler/LoadContext;->d:Lcn/capcut/ad/model/AdRequest;

    iget-object v7, v1, Lcn/capcut/ad/flow/handler/LoadContext;->e:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    iget-object v8, v1, Lcn/capcut/ad/flow/handler/LoadContext;->f:Lcn/capcut/ad/model/AdPlacementConfig;

    iget-object v10, v1, Lcn/capcut/ad/flow/handler/LoadContext;->g:Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;

    invoke-direct/range {v5 .. v10}, Lcn/capcut/ad/flow/handler/RenderContext;-><init>(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lcn/capcut/ad/model/AdPlacementConfig;Lcn/capcut/ad/model/AdResult$Success;Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;)V

    invoke-direct {v4, v5}, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;-><init>(Lcn/capcut/ad/flow/handler/StageContext;)V

    :goto_11
    return-object v4

    :cond_27
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
