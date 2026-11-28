.class public final Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->i(Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/lemon/lv/editor/data/GroupDataProxy;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.checker.TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$2"
    f = "TeamsSubscribeChecker.kt"
    i = {}
    l = {
        0x9d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$2;->r:Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$2;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$2;->r:Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;

    invoke-direct {v1, v0, p2}, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$2;-><init>(Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    iget v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$2;->r:Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    invoke-interface {v0}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->d()Lcom/lemon/lv/editor/proxy/ICloud;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$2;->r:Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->c:Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->a:Ljava/lang/String;

    iput v2, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$2;->q:I

    invoke-interface {v1, v0, p0}, Lcom/lemon/lv/editor/proxy/ICloud;->j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
