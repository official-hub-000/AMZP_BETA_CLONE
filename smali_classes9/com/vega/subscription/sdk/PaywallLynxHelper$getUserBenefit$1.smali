.class public final Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1;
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
    c = "com.vega.subscription.sdk.PaywallLynxHelper$getUserBenefit$1"
    f = "PaywallLynxHelper.kt"
    i = {}
    l = {
        0x178,
        0x181
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lynx/react/bridge/Callback;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/react/bridge/Callback;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1;->r:Lcom/lynx/react/bridge/Callback;

    iput-object p2, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1;

    iget-object v1, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1;->r:Lcom/lynx/react/bridge/Callback;

    iget-object v2, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1;-><init>(Lcom/lynx/react/bridge/Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1;->q:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v6, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iput v2, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1;->q:I

    const-string v0, "lynx_fetch"

    invoke-virtual {v1, v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->E(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    if-nez p1, :cond_4

    iget-object v1, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1;->r:Lcom/lynx/react/bridge/Callback;

    const-string v3, "req fail"

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->getBenefitList()Ljava/util/List;

    move-result-object v0

    iget-object v8, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1;->s:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1;->u:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/lemon/lv/clipmonetize/data/Benefit;

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/Benefit;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/Benefit;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/Benefit;->getBenefitType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v3, Lcom/lemon/lv/clipmonetize/data/Benefit;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1$1;

    iget-object v0, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1;->r:Lcom/lynx/react/bridge/Callback;

    invoke-direct {v1, v0, v3, v4}, Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1$1;-><init>(Lcom/lynx/react/bridge/Callback;Lcom/lemon/lv/clipmonetize/data/Benefit;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getUserBenefit$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    move-object v3, v4

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
