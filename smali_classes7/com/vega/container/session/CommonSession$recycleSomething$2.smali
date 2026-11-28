.class public final Lcom/vega/container/session/CommonSession$recycleSomething$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/CommonSession;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.container.session.CommonSession$recycleSomething$2"
    f = "CommonSession.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/CommonSession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/CommonSession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/CommonSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/CommonSession$recycleSomething$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/container/session/CommonSession$recycleSomething$2;->q:Lcom/vega/container/session/CommonSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/container/session/CommonSession$recycleSomething$2;

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$recycleSomething$2;->q:Lcom/vega/container/session/CommonSession;

    invoke-direct {v1, v0, p2}, Lcom/vega/container/session/CommonSession$recycleSomething$2;-><init>(Lcom/vega/container/session/CommonSession;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "NewSession.CommonSession"

    const-string v0, "destroySession, launch"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/container/session/CommonSession$recycleSomething$2;->q:Lcom/vega/container/session/CommonSession;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/container/session/CommonSession;->n:Z

    iget-object v6, p0, Lcom/vega/container/session/CommonSession$recycleSomething$2;->q:Lcom/vega/container/session/CommonSession;

    iget-wide v1, v6, Lcom/vega/container/session/CommonSession;->v:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v2, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a:Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    new-instance v1, LX/3zF;

    invoke-direct {v1, v6}, LX/3zF;-><init>(Lcom/vega/container/session/CommonSession;)V

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->T(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceAsyncCallback;Z)V

    iput-wide v3, v6, Lcom/vega/container/session/CommonSession;->v:J

    :cond_1
    iget-object v0, p0, Lcom/vega/container/session/CommonSession$recycleSomething$2;->q:Lcom/vega/container/session/CommonSession;

    iget-object v0, v0, Lcom/vega/container/session/CommonSession;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/container/session/CommonSession$recycleSomething$2;->q:Lcom/vega/container/session/CommonSession;

    iget-object v0, v1, Lcom/vega/container/session/CommonSession;->h:Lcom/vega/container/session/state/SessionStateManager;

    invoke-virtual {v0, v1}, Lcom/vega/container/session/state/SessionStateManager;->e(Lcom/vega/container/session/CommonSession;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/container/session/CommonSession$recycleSomething$2;->q:Lcom/vega/container/session/CommonSession;

    iget-object v0, v0, Lcom/vega/container/session/CommonSession;->r:Lcom/vega/container/session/state/LiteStateMachine;

    invoke-virtual {v0}, Lcom/vega/container/session/state/LiteStateMachine;->c()V

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$recycleSomething$2;->q:Lcom/vega/container/session/CommonSession;

    iget-object v0, v0, Lcom/vega/container/session/CommonSession;->s:Lcom/vega/container/session/state/LiteStateMachine;

    invoke-virtual {v0}, Lcom/vega/container/session/state/LiteStateMachine;->c()V

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$recycleSomething$2;->q:Lcom/vega/container/session/CommonSession;

    iget-object v0, v0, Lcom/vega/container/session/CommonSession;->t:Lcom/vega/container/session/state/LiteStateMachine;

    invoke-virtual {v0}, Lcom/vega/container/session/state/LiteStateMachine;->c()V

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$recycleSomething$2;->q:Lcom/vega/container/session/CommonSession;

    iget-object v0, v0, Lcom/vega/container/session/CommonSession;->h:Lcom/vega/container/session/state/SessionStateManager;

    iget-object v0, v0, Lcom/vega/container/session/state/SessionStateManager;->a:Lcom/vega/container/session/state/SessionStateStore;

    iget-object v0, v0, Lcom/vega/container/session/state/SessionStateStore;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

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

    check-cast v0, Lcom/vega/container/session/state/LiteStateMachine;

    invoke-virtual {v0}, Lcom/vega/container/session/state/LiteStateMachine;->c()V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
