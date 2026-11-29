.class final Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lus/pinguo/unityae/UnityAeEngine$EntityController;->loadEntity(Lus/pinguo/unityae/AeEngineEntity;Z)V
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
        "LD8/h;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "LD8/h;",
        "<anonymous>",
        "(Lkotlinx/coroutines/CoroutineScope;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "us.pinguo.unityae.UnityAeEngine$EntityController$loadEntity$1"
    f = "UnityAeEngine.kt"
    l = {
        0x5a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $entity:Lus/pinguo/unityae/AeEngineEntity;

.field final synthetic $preloadAllLayer:Z

.field label:I

.field final synthetic this$0:Lus/pinguo/unityae/UnityAeEngine;


# direct methods
.method public constructor <init>(Lus/pinguo/unityae/UnityAeEngine;Lus/pinguo/unityae/AeEngineEntity;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus/pinguo/unityae/UnityAeEngine;",
            "Lus/pinguo/unityae/AeEngineEntity;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    iput-object p2, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;->$entity:Lus/pinguo/unityae/AeEngineEntity;

    iput-boolean p3, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;->$preloadAllLayer:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic g(Lus/pinguo/unityae/AeEngineEntity;Z)LD8/h;
    .locals 0

    invoke-static {p0, p1}, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;->invokeSuspend$lambda$0(Lus/pinguo/unityae/AeEngineEntity;Z)LD8/h;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lus/pinguo/unityae/AeEngineEntity;Z)LD8/h;
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "LoadEntity:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lus/pinguo/unityae/UnityAeMessageSender;->Companion:Lus/pinguo/unityae/UnityAeMessageSender$Companion;

    invoke-virtual {v1, p0, p1, v0}, Lus/pinguo/unityae/UnityAeMessageSender$Companion;->LoadEntity(Lus/pinguo/unityae/AeEngineEntity;ZLjava/lang/String;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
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
            "LD8/h;",
            ">;"
        }
    .end annotation

    new-instance p1, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    iget-object v1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;->$entity:Lus/pinguo/unityae/AeEngineEntity;

    iget-boolean p0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;->$preloadAllLayer:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Lus/pinguo/unityae/AeEngineEntity;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "LD8/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {p1}, Lus/pinguo/unityae/UnityAeEngine;->getOnUnityMethodInvokedCallback()Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;

    move-result-object p1

    const-string v1, "LoadEntity"

    if-eqz p1, :cond_2

    invoke-interface {p1, v1}, Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;->onUnityEntityMethodInvoked(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-static {p1}, Lus/pinguo/unityae/UnityAeEngine;->access$getStateManager$p(Lus/pinguo/unityae/UnityAeEngine;)Lus/pinguo/unityae/AeEngineState;

    move-result-object p1

    iget-object v3, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;->$entity:Lus/pinguo/unityae/AeEngineEntity;

    iget-boolean v4, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;->$preloadAllLayer:Z

    new-instance v5, Lus/pinguo/unityae/e;

    invoke-direct {v5, v3, v4}, Lus/pinguo/unityae/e;-><init>(Lus/pinguo/unityae/AeEngineEntity;Z)V

    iput v2, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;->label:I

    invoke-virtual {p1, v1, v5, p0}, Lus/pinguo/unityae/AeEngineState;->running(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
