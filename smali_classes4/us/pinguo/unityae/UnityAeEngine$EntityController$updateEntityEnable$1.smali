.class final Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateEntityEnable(Ljava/lang/String;ZZ)V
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
    c = "us.pinguo.unityae.UnityAeEngine$EntityController$updateEntityEnable$1"
    f = "UnityAeEngine.kt"
    l = {
        0x9c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $enable:Z

.field final synthetic $guid:Ljava/lang/String;

.field final synthetic $isRecursive:Z

.field label:I

.field final synthetic this$0:Lus/pinguo/unityae/UnityAeEngine;


# direct methods
.method public constructor <init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus/pinguo/unityae/UnityAeEngine;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    iput-object p2, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;->$guid:Ljava/lang/String;

    iput-boolean p3, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;->$enable:Z

    iput-boolean p4, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;->$isRecursive:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;ZZLus/pinguo/unityae/UnityAeEngine;)LD8/h;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;->invokeSuspend$lambda$0(Ljava/lang/String;ZZLus/pinguo/unityae/UnityAeEngine;)LD8/h;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Ljava/lang/String;ZZLus/pinguo/unityae/UnityAeEngine;)LD8/h;
    .locals 13

    new-instance v0, Lus/pinguo/unityae/AeEngineEntity;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v2, -0x1

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move v7, p1

    invoke-direct/range {v0 .. v12}, Lus/pinguo/unityae/AeEngineEntity;-><init>(Ljava/lang/String;IDDZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance p0, Lus/pinguo/unityae/UpdateEntity;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p1}, Lus/pinguo/unityae/UpdateEntity;-><init>(Lus/pinguo/unityae/AeEngineEntity;I)V

    const-string p1, "toString(...)"

    if-eqz p2, :cond_1

    invoke-virtual/range {p3 .. p3}, Lus/pinguo/unityae/UnityAeEngine;->getOnUnityMethodInvokedCallback()Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "UpdateEntityRecursively"

    invoke-interface {p2, v0}, Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;->onUnityEntityMethodInvoked(Ljava/lang/String;)V

    :cond_0
    sget-object p2, Lus/pinguo/unityae/UnityAeMessageSender;->Companion:Lus/pinguo/unityae/UnityAeMessageSender$Companion;

    filled-new-array {p0}, [Lus/pinguo/unityae/UpdateEntity;

    move-result-object p0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "UpdateEntityRecursively:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lus/pinguo/unityae/UnityAeMessageSender$Companion;->UpdateEntityRecursively([Lus/pinguo/unityae/UpdateEntity;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lus/pinguo/unityae/UnityAeEngine;->getOnUnityMethodInvokedCallback()Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string v0, "UpdateEntity"

    invoke-interface {p2, v0}, Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;->onUnityEntityMethodInvoked(Ljava/lang/String;)V

    :cond_2
    sget-object p2, Lus/pinguo/unityae/UnityAeMessageSender;->Companion:Lus/pinguo/unityae/UnityAeMessageSender$Companion;

    filled-new-array {p0}, [Lus/pinguo/unityae/UpdateEntity;

    move-result-object p0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "UpdateEntity:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lus/pinguo/unityae/UnityAeMessageSender$Companion;->UpdateEntity([Lus/pinguo/unityae/UpdateEntity;Ljava/lang/String;)V

    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;

    iget-object v1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    iget-object v2, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;->$guid:Ljava/lang/String;

    iget-boolean v3, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;->$enable:Z

    iget-boolean v4, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;->$isRecursive:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;->label:I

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

    iget-object p1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-static {p1}, Lus/pinguo/unityae/UnityAeEngine;->access$getStateManager$p(Lus/pinguo/unityae/UnityAeEngine;)Lus/pinguo/unityae/AeEngineState;

    move-result-object v3

    iget-object v5, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;->$guid:Ljava/lang/String;

    iget-boolean v6, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;->$enable:Z

    iget-boolean v7, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;->$isRecursive:Z

    iget-object v8, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    new-instance v4, Lus/pinguo/unityae/h;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lus/pinguo/unityae/h;-><init>(Ljava/lang/String;ZZLus/pinguo/unityae/UnityAeEngine;I)V

    iput v2, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;->label:I

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v6, p0

    invoke-static/range {v3 .. v8}, Lus/pinguo/unityae/AeEngineState;->running$default(Lus/pinguo/unityae/AeEngineState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
