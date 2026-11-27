.class final Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateEntityParameterCurve(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "us.pinguo.unityae.UnityAeEngine$EntityController$updateEntityParameterCurve$1"
    f = "UnityAeEngine.kt"
    l = {
        0x120
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $curveString:Ljava/lang/String;

.field final synthetic $entityJson:Ljava/lang/String;

.field final synthetic $paramKey:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lus/pinguo/unityae/UnityAeEngine;


# direct methods
.method public constructor <init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus/pinguo/unityae/UnityAeEngine;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    iput-object p2, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;->$entityJson:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;->$curveString:Ljava/lang/String;

    iput-object p4, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;->$paramKey:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic g(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LD8/h;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;->invokeSuspend$lambda$2(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LD8/h;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LD8/h;
    .locals 3

    invoke-static {p0}, Lus/pinguo/unityae/UnityAeEngine;->access$getMoshi$p(Lus/pinguo/unityae/UnityAeEngine;)Lcom/squareup/moshi/z;

    move-result-object p0

    const-class v0, Lus/pinguo/unityae/AeEngineEntity;

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/unityae/AeEngineEntity;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lus/pinguo/unityae/AeEngineEntity;->getParameters()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lus/pinguo/unityae/AeEngineParameter;

    invoke-virtual {v1}, Lus/pinguo/unityae/AeEngineParameter;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p3, v2}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lus/pinguo/unityae/AeEngineParameter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lus/pinguo/unityae/AeEngineParameter;->setCurve(Ljava/lang/String;)V

    :cond_2
    if-eqz p0, :cond_3

    new-instance p1, Lus/pinguo/unityae/UpdateEntity;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lus/pinguo/unityae/UpdateEntity;-><init>(Lus/pinguo/unityae/AeEngineEntity;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "toString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "UpdateEntity:"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lus/pinguo/unityae/UnityAeMessageSender;->Companion:Lus/pinguo/unityae/UnityAeMessageSender$Companion;

    filled-new-array {p1}, [Lus/pinguo/unityae/UpdateEntity;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Lus/pinguo/unityae/UnityAeMessageSender$Companion;->UpdateEntity([Lus/pinguo/unityae/UpdateEntity;Ljava/lang/String;)V

    :cond_3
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

    new-instance v0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;

    iget-object v1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    iget-object v2, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;->$entityJson:Ljava/lang/String;

    iget-object v3, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;->$curveString:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;->$paramKey:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;->label:I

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

    iget-object p1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-static {p1}, Lus/pinguo/unityae/UnityAeEngine;->access$getStateManager$p(Lus/pinguo/unityae/UnityAeEngine;)Lus/pinguo/unityae/AeEngineState;

    move-result-object v3

    iget-object p1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    iget-object v1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;->$entityJson:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;->$curveString:Ljava/lang/String;

    iget-object v5, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;->$paramKey:Ljava/lang/String;

    move-object v6, v5

    new-instance v5, Lus/pinguo/unityae/i;

    invoke-direct {v5, p1, v1, v4, v6}, Lus/pinguo/unityae/i;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;->label:I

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
