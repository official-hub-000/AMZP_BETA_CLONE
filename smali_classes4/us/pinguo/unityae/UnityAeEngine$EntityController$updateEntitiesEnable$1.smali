.class final Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateEntitiesEnable(Ljava/util/List;Z)V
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
    c = "us.pinguo.unityae.UnityAeEngine$EntityController$updateEntitiesEnable$1"
    f = "UnityAeEngine.kt"
    l = {
        0xb2
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $isRecursive:Z

.field final synthetic $params:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lus/pinguo/unityae/UnityAeEngine;


# direct methods
.method public constructor <init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus/pinguo/unityae/UnityAeEngine;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    iput-object p2, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;->$params:Ljava/util/List;

    iput-boolean p3, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;->$isRecursive:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic g(Ljava/util/List;ZLus/pinguo/unityae/UnityAeEngine;)LD8/h;
    .locals 0

    invoke-static {p0, p1, p2}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;->invokeSuspend$lambda$1(Ljava/util/List;ZLus/pinguo/unityae/UnityAeEngine;)LD8/h;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Ljava/util/List;ZLus/pinguo/unityae/UnityAeEngine;)LD8/h;
    .locals 17

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    new-instance v4, Lus/pinguo/unityae/AeEngineEntity;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v6, -0x1

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v16}, Lus/pinguo/unityae/AeEngineEntity;-><init>(Ljava/lang/String;IDDZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lus/pinguo/unityae/UpdateEntity;

    const/4 v3, 0x2

    invoke-direct {v2, v4, v3}, Lus/pinguo/unityae/UpdateEntity;-><init>(Lus/pinguo/unityae/AeEngineEntity;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "toString(...)"

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual/range {p2 .. p2}, Lus/pinguo/unityae/UnityAeEngine;->getOnUnityMethodInvokedCallback()Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "UpdateEntityRecursively"

    invoke-interface {v3, v4}, Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;->onUnityEntityMethodInvoked(Ljava/lang/String;)V

    :cond_1
    sget-object v3, Lus/pinguo/unityae/UnityAeMessageSender;->Companion:Lus/pinguo/unityae/UnityAeMessageSender$Companion;

    new-array v2, v2, [Lus/pinguo/unityae/UpdateEntity;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lus/pinguo/unityae/UpdateEntity;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "UpdateEntityRecursively:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lus/pinguo/unityae/UnityAeMessageSender$Companion;->UpdateEntityRecursively([Lus/pinguo/unityae/UpdateEntity;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lus/pinguo/unityae/UnityAeEngine;->getOnUnityMethodInvokedCallback()Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v4, "UpdateEntity"

    invoke-interface {v3, v4}, Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;->onUnityEntityMethodInvoked(Ljava/lang/String;)V

    :cond_3
    sget-object v3, Lus/pinguo/unityae/UnityAeMessageSender;->Companion:Lus/pinguo/unityae/UnityAeMessageSender$Companion;

    new-array v2, v2, [Lus/pinguo/unityae/UpdateEntity;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lus/pinguo/unityae/UpdateEntity;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "UpdateEntity:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lus/pinguo/unityae/UnityAeMessageSender$Companion;->UpdateEntity([Lus/pinguo/unityae/UpdateEntity;Ljava/lang/String;)V

    :goto_1
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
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

    new-instance p1, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    iget-object v1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;->$params:Ljava/util/List;

    iget-boolean p0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;->$isRecursive:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;->label:I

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

    iget-object p1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-static {p1}, Lus/pinguo/unityae/UnityAeEngine;->access$getStateManager$p(Lus/pinguo/unityae/UnityAeEngine;)Lus/pinguo/unityae/AeEngineState;

    move-result-object v3

    iget-object p1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;->$params:Ljava/util/List;

    iget-boolean v1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;->$isRecursive:Z

    iget-object v4, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    new-instance v5, Lus/pinguo/unityae/g;

    const/4 v6, 0x2

    invoke-direct {v5, p1, v1, v4, v6}, Lus/pinguo/unityae/g;-><init>(Ljava/lang/Object;ZLus/pinguo/unityae/UnityAeEngine;I)V

    iput v2, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;->label:I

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
