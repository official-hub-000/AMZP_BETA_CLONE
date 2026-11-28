.class public final Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->c()V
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
    c = "com.vega.edit.editpage.fragment.AgentFloatBallV2StateCoordinator$onSuccess$1"
    f = "AgentFloatBallV2StateCoordinator.kt"
    i = {}
    l = {
        0xb3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

.field public final synthetic s:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Success;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Success;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;",
            "Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Success;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$onSuccess$1;->r:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$onSuccess$1;->s:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Success;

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

    new-instance v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$onSuccess$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$onSuccess$1;->r:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$onSuccess$1;->s:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Success;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$onSuccess$1;-><init>(Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Success;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$onSuccess$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$onSuccess$1;->r:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->n:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$onSuccess$1;->s:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Success;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$onSuccess$1;->r:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$onSuccess$1;->s:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Success;

    sget-object v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$SuccessPresentation;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$SuccessPresentation;

    iget v1, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Success;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Success;

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Success;-><init>(ILcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$SuccessPresentation;)V

    iput-object v0, v3, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->n:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$onSuccess$1;->r:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$onSuccess$1;->r:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    iget-wide v0, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->c:J

    iput v2, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$onSuccess$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
