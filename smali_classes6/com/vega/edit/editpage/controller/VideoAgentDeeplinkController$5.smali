.class public final Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/vega/aivideoagent/model/message/AgentUIMessage;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.editpage.controller.VideoAgentDeeplinkController$5"
    f = "VideoAgentDeeplinkController.kt"
    i = {}
    l = {
        0x7e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

.field public final synthetic s:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$5;->s:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$5;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$5;->s:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    invoke-direct {v1, v0, p3}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$5;-><init>(Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v1, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$5;->r:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$5;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$5;->r:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$5;->s:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    iput v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$5;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$checkAgentEditMoreValidate$2;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$checkAgentEditMoreValidate$2;-><init>(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
