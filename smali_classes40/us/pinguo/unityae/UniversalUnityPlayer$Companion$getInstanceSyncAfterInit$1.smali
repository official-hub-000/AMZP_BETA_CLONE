.class final Lus/pinguo/unityae/UniversalUnityPlayer$Companion$getInstanceSyncAfterInit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lus/pinguo/unityae/UniversalUnityPlayer$Companion;->getInstanceSyncAfterInit()Lus/pinguo/unityae/UniversalUnityPlayer;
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
        "Lus/pinguo/unityae/UniversalUnityPlayer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lus/pinguo/unityae/UniversalUnityPlayer;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "us.pinguo.unityae.UniversalUnityPlayer$Companion$getInstanceSyncAfterInit$1"
    f = "UniversalUnityPlayer.kt"
    l = {
        0x54,
        0x88
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lus/pinguo/unityae/UniversalUnityPlayer$Companion$getInstanceSyncAfterInit$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "LD8/h;",
            ">;"
        }
    .end annotation

    new-instance p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$getInstanceSyncAfterInit$1;

    invoke-direct {p0, p2}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$getInstanceSyncAfterInit$1;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$getInstanceSyncAfterInit$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lus/pinguo/unityae/UniversalUnityPlayer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$getInstanceSyncAfterInit$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$getInstanceSyncAfterInit$1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$getInstanceSyncAfterInit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$getInstanceSyncAfterInit$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$getInstanceSyncAfterInit$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, Lus/pinguo/unityae/UniversalUnityPlayer;->Companion:Lus/pinguo/unityae/UniversalUnityPlayer$Companion;

    invoke-virtual {p1}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion;->getInstanceFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    iput v3, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$getInstanceSyncAfterInit$1;->label:I

    const-wide/16 v4, 0x64

    invoke-static {v4, v5, p0}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_3
    invoke-static {}, Lus/pinguo/unityae/UniversalUnityPlayer;->access$getInstanceLock$cp()Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$getInstanceSyncAfterInit$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$getInstanceSyncAfterInit$1;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_0
    return-object v0

    :cond_4
    move-object p0, p1

    :goto_1
    const/4 p1, 0x0

    :try_start_0
    sget-object v0, Lus/pinguo/unityae/UniversalUnityPlayer;->Companion:Lus/pinguo/unityae/UniversalUnityPlayer$Companion;

    invoke-virtual {v0}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion;->getInstanceFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/unityae/UniversalUnityPlayer;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
