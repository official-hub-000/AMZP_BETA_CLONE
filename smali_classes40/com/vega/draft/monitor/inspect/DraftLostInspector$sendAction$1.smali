.class public final Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/monitor/inspect/DraftLostInspector;->c(Lcom/vega/draft/monitor/inspect/LogUserAction;)V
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
    c = "com.vega.draft.monitor.inspect.DraftLostInspector$sendAction$1"
    f = "DraftLostInspector.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/draft/monitor/inspect/LogUserAction;

.field public final synthetic r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;


# direct methods
.method public constructor <init>(Lcom/vega/draft/monitor/inspect/LogUserAction;Lcom/vega/draft/monitor/inspect/DraftLostInspector;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/monitor/inspect/LogUserAction;",
            "Lcom/vega/draft/monitor/inspect/DraftLostInspector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->q:Lcom/vega/draft/monitor/inspect/LogUserAction;

    iput-object p2, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;

    iget-object v1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->q:Lcom/vega/draft/monitor/inspect/LogUserAction;

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;-><init>(Lcom/vega/draft/monitor/inspect/LogUserAction;Lcom/vega/draft/monitor/inspect/DraftLostInspector;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 8

    const-string v7, "filter action: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->q:Lcom/vega/draft/monitor/inspect/LogUserAction;

    instance-of v0, v1, Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "saveAction"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string v4, "receive action: "

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    check-cast v1, Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->j(Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;Lcom/vega/draft/monitor/inspect/LogCollectInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->b:Lcom/vega/draft/monitor/inspect/LogStorageState;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogStorageState;->b()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->q:Lcom/vega/draft/monitor/inspect/LogUserAction;

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v1

    sget-object v0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1$1;->b:Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1$1;

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->n(Lcom/vega/draft/monitor/inspect/LogCollectInfo;Lkotlin/jvm/internal/PropertyReference1Impl;)V

    iget-object v1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->q:Lcom/vega/draft/monitor/inspect/LogUserAction;

    invoke-virtual {v1, v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->m(Lcom/vega/draft/monitor/inspect/LogUserAction;)V

    sget-object v2, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->q:Lcom/vega/draft/monitor/inspect/LogUserAction;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0, v3, v5}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_0
    sget-object v2, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->q:Lcom/vega/draft/monitor/inspect/LogUserAction;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0, v3, v5}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_1
    instance-of v0, v1, Lcom/vega/draft/monitor/inspect/LogUserAction$Common;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->b:Lcom/vega/draft/monitor/inspect/LogStorageState;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogStorageState;->a()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->q:Lcom/vega/draft/monitor/inspect/LogUserAction;

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v1

    sget-object v0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1$2;->b:Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1$2;

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->n(Lcom/vega/draft/monitor/inspect/LogCollectInfo;Lkotlin/jvm/internal/PropertyReference1Impl;)V

    iget-object v1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->q:Lcom/vega/draft/monitor/inspect/LogUserAction;

    invoke-virtual {v1, v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->m(Lcom/vega/draft/monitor/inspect/LogUserAction;)V

    sget-object v2, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->q:Lcom/vega/draft/monitor/inspect/LogUserAction;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0, v3, v5}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lcom/vega/draft/monitor/inspect/LogUserAction$ShowDraftList;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->a:Lcom/lemon/lv/config/DraftInspectLogConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/DraftInspectLogConfig;->c()I

    move-result v4

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v1

    iget-object v3, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->q:Lcom/vega/draft/monitor/inspect/LogUserAction;

    iget-object v2, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    move-object v0, v3

    check-cast v0, Lcom/vega/draft/monitor/inspect/LogUserAction$ShowDraftList;

    iget-object v0, v0, Lcom/vega/draft/monitor/inspect/LogUserAction$ShowDraftList;->c:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->e:Ljava/util/List;

    move-object v0, v3

    check-cast v0, Lcom/vega/draft/monitor/inspect/LogUserAction$ShowDraftList;

    iget-object v0, v0, Lcom/vega/draft/monitor/inspect/LogUserAction$ShowDraftList;->d:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->f:Ljava/util/List;

    move-object v0, v3

    check-cast v0, Lcom/vega/draft/monitor/inspect/LogUserAction$ShowDraftList;

    iget-object v0, v0, Lcom/vega/draft/monitor/inspect/LogUserAction$ShowDraftList;->e:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_3
    iput-object v6, v1, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->g:Ljava/util/List;

    iget-boolean v0, v2, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->e:Z

    if-nez v0, :cond_5

    iput-boolean v5, v2, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->e:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v3, Lcom/vega/draft/monitor/inspect/LogUserAction$ShowDraftList;

    iget-object v0, v3, Lcom/vega/draft/monitor/inspect/LogUserAction$ShowDraftList;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_draft_list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, v6

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "LostInspect#sendAction"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
