.class public final Lus/pinguo/unityae/UniversalUnityPlayer$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lus/pinguo/unityae/UniversalUnityPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J)\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0012\u0010\u0014R*\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0013\u001a\u0004\u0008\u0016\u0010\u0014\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lus/pinguo/unityae/UniversalUnityPlayer$Companion;",
        "",
        "<init>",
        "()V",
        "Lus/pinguo/unityae/UniversalUnityPlayer;",
        "getInstanceSyncAfterInit",
        "()Lus/pinguo/unityae/UniversalUnityPlayer;",
        "Landroid/app/Activity;",
        "activity",
        "Lkotlin/Function1;",
        "LD8/h;",
        "complete",
        "init",
        "(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V",
        "awaitEngineReady",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "",
        "isEngineReady",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "instanceFlow",
        "getInstanceFlow",
        "setInstanceFlow",
        "(Lkotlinx/coroutines/flow/StateFlow;)V",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_isEngineReady",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_instanceFlow",
        "Lkotlinx/coroutines/sync/Mutex;",
        "instanceLock",
        "Lkotlinx/coroutines/sync/Mutex;",
        "unityAe_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final awaitEngineReady(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LD8/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$awaitEngineReady$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$awaitEngineReady$1;

    iget v1, v0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$awaitEngineReady$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$awaitEngineReady$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$awaitEngineReady$1;

    invoke-direct {v0, p0, p1}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$awaitEngineReady$1;-><init>(Lus/pinguo/unityae/UniversalUnityPlayer$Companion;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$awaitEngineReady$1;->result:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$awaitEngineReady$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Lus/pinguo/unityae/UniversalUnityPlayer;->access$get_instanceFlow$cp()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    new-instance v1, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$awaitEngineReady$2;

    invoke-direct {v1, v2}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$awaitEngineReady$2;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lkotlinx/coroutines/flow/c0;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v1, v6}, Lkotlinx/coroutines/flow/c0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v5, v4}, Lkotlinx/coroutines/flow/i;->y(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/g0;

    move-result-object p0

    iput v4, v0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$awaitEngineReady$1;->label:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/i;->f(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {}, Lus/pinguo/unityae/UniversalUnityPlayer;->access$get_isEngineReady$cp()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    new-instance v1, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$awaitEngineReady$3;

    invoke-direct {v1, v2}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$awaitEngineReady$3;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/c0;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v1, v5}, Lkotlinx/coroutines/flow/c0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v2, v4}, Lkotlinx/coroutines/flow/i;->y(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/g0;

    move-result-object p0

    iput v3, v0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$awaitEngineReady$1;->label:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/i;->f(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_5

    :goto_2
    return-object p1

    :cond_5
    :goto_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final getInstanceFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lus/pinguo/unityae/UniversalUnityPlayer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lus/pinguo/unityae/UniversalUnityPlayer;->access$getInstanceFlow$cp()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method

.method public final getInstanceSyncAfterInit()Lus/pinguo/unityae/UniversalUnityPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion;->getInstanceFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/unityae/UniversalUnityPlayer;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$getInstanceSyncAfterInit$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$getInstanceSyncAfterInit$1;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, p0}, Lca/B;->m(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/unityae/UniversalUnityPlayer;

    return-object p0
.end method

.method public final declared-synchronized init(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lus/pinguo/unityae/UniversalUnityPlayer;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "complete"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lus/pinguo/unityae/UniversalUnityPlayer;->access$get_instanceFlow$cp()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lus/pinguo/unityae/UniversalUnityPlayer;->access$get_instanceFlow$cp()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    new-instance v0, Lus/pinguo/unityae/UniversalUnityPlayer;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lus/pinguo/unityae/UniversalUnityPlayer;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lca/V;->n:Lca/V;

    new-instance v3, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1;

    invoke-direct {v3, v0, p1, p2, v1}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1;-><init>(Lus/pinguo/unityae/UniversalUnityPlayer;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, v1, v3, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final isEngineReady()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lus/pinguo/unityae/UniversalUnityPlayer;->access$isEngineReady$cp()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method

.method public final setInstanceFlow(Lkotlinx/coroutines/flow/StateFlow;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/flow/StateFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lus/pinguo/unityae/UniversalUnityPlayer;",
            ">;)V"
        }
    .end annotation

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lus/pinguo/unityae/UniversalUnityPlayer;->access$setInstanceFlow$cp(Lkotlinx/coroutines/flow/StateFlow;)V

    return-void
.end method
