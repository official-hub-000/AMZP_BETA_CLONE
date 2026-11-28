.class public final Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$loadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.lemon.lv.clipmonetize.wrapper.BusinessManager$loadData$1"
    f = "BusinessManager.kt"
    i = {}
    l = {
        0x247,
        0x248
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$loadData$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    iput-boolean p2, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$loadData$1;->s:Z

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$loadData$1;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$loadData$1;

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$loadData$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$loadData$1;->s:Z

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$loadData$1;->t:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$loadData$1;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$loadData$1;->q:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_5

    if-ne v0, v4, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$loadData$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    iget-object v5, v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iget-boolean v2, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$loadData$1;->s:Z

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$loadData$1;->t:Ljava/lang/String;

    iput v6, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$loadData$1;->q:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->b()Lcom/lemon/lv/clipmonetize/api/IFeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/vega/subscription/sdk/FeatureConfig;

    if-nez v0, :cond_2

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLogin;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v5, v1, v2, p0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->m(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    :goto_0
    if-ne v1, v3, :cond_6

    return-object v3

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$loadData$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    iget-object v2, v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->b:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$loadData$1;->s:Z

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$loadData$1;->t:Ljava/lang/String;

    iput v4, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$loadData$1;->q:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->e(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
