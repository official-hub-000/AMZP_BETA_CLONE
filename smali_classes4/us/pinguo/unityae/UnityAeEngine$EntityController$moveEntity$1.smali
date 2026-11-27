.class final Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lus/pinguo/unityae/UnityAeEngine$EntityController;->moveEntity(Ljava/lang/String;Ljava/lang/String;IZ)V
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
    c = "us.pinguo.unityae.UnityAeEngine$EntityController$moveEntity$1"
    f = "UnityAeEngine.kt"
    l = {
        0x8b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $isChildEffect:Z

.field final synthetic $sourceEntityGuid:Ljava/lang/String;

.field final synthetic $targetEntityGuid:Ljava/lang/String;

.field final synthetic $targetInsertIndex:I

.field label:I

.field final synthetic this$0:Lus/pinguo/unityae/UnityAeEngine;


# direct methods
.method public constructor <init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus/pinguo/unityae/UnityAeEngine;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    iput-object p2, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->$sourceEntityGuid:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->$targetEntityGuid:Ljava/lang/String;

    iput p4, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->$targetInsertIndex:I

    iput-boolean p5, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->$isChildEffect:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic g(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Ljava/lang/String;IZ)LD8/h;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->invokeSuspend$lambda$0(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Ljava/lang/String;IZ)LD8/h;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Ljava/lang/String;IZ)LD8/h;
    .locals 7

    invoke-virtual {p0}, Lus/pinguo/unityae/UnityAeEngine;->getOnUnityMethodInvokedCallback()Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "MoveEntity"

    invoke-interface {p0, v0}, Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;->onUnityEntityMethodInvoked(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lus/pinguo/unityae/MoveEntity;

    const/4 v3, 0x0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lus/pinguo/unityae/MoveEntity;-><init>(Ljava/lang/String;ZLjava/lang/String;IZ)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "MoveEntity:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lus/pinguo/unityae/UnityAeMessageSender;->Companion:Lus/pinguo/unityae/UnityAeMessageSender$Companion;

    filled-new-array {v1}, [Lus/pinguo/unityae/MoveEntity;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lus/pinguo/unityae/UnityAeMessageSender$Companion;->MoveEntity([Lus/pinguo/unityae/MoveEntity;Ljava/lang/String;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;

    iget-object v1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    iget-object v2, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->$sourceEntityGuid:Ljava/lang/String;

    iget-object v3, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->$targetEntityGuid:Ljava/lang/String;

    iget v4, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->$targetInsertIndex:I

    iget-boolean v5, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->$isChildEffect:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->label:I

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

    iget-object p1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-static {p1}, Lus/pinguo/unityae/UnityAeEngine;->access$getStateManager$p(Lus/pinguo/unityae/UnityAeEngine;)Lus/pinguo/unityae/AeEngineState;

    move-result-object v3

    iget-object v5, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    iget-object v6, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->$sourceEntityGuid:Ljava/lang/String;

    iget-object v7, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->$targetEntityGuid:Ljava/lang/String;

    iget v8, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->$targetInsertIndex:I

    iget-boolean v9, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->$isChildEffect:Z

    new-instance v4, Lus/pinguo/unityae/d;

    invoke-direct/range {v4 .. v9}, Lus/pinguo/unityae/d;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput v2, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->label:I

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
