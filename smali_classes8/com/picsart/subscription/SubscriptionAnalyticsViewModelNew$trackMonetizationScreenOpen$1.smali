.class final Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1"
    f = "SubscriptionAnalyticsViewModelNew.kt"
    l = {
        0xe1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

.field final synthetic $flow:Ljava/lang/String;

.field final synthetic $items:[Ljava/lang/String;

.field final synthetic $onSid:Ljava/lang/String;

.field final synthetic $originOrderId:Ljava/lang/String;

.field final synthetic $screenId:Ljava/lang/String;

.field final synthetic $subSource:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/G;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/G;",
            "Lcom/picsart/subscription/AnalyticCoreParams;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->this$0:Lcom/picsart/subscription/G;

    iput-object p2, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

    iput-object p3, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$subSource:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$originOrderId:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$onSid:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$flow:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$screenId:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$items:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->this$0:Lcom/picsart/subscription/G;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v3, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$subSource:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$originOrderId:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$onSid:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$flow:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$screenId:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$items:[Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;-><init>(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jk/c;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->L$1:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->this$0:Lcom/picsart/subscription/G;

    iget-object v1, p1, Lcom/picsart/subscription/G;->c:Lmyobfuscated/Jk/c;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SUB_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v3}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v3}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v3}, Lcom/picsart/subscription/AnalyticCoreParams;->getSourceSid()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SCREEN_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v3}, Lcom/picsart/subscription/AnalyticCoreParams;->getScreenType()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->STATUS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v3}, Lcom/picsart/subscription/AnalyticCoreParams;->getStatus()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v4, p1, v3

    aput-object v5, p1, v2

    const/4 v4, 0x2

    aput-object v6, p1, v4

    const/4 v4, 0x3

    aput-object v7, p1, v4

    const/4 v4, 0x4

    aput-object v8, p1, v4

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$subSource:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$originOrderId:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$onSid:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$flow:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$screenId:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->this$0:Lcom/picsart/subscription/G;

    iget-object v10, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->$items:[Ljava/lang/String;

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->SUB_SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4, p1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN_ORDER_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5, p1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ON_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6, p1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->FLOW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7, p1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SCREEN_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8, p1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->PLAN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v9, Lcom/picsart/subscription/G;->f:Lmyobfuscated/uP/b;

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->L$4:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->L$5:Ljava/lang/Object;

    const-string v6, "monetization_screen_open"

    iput-object v6, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->L$6:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->I$0:I

    iput v2, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;->label:I

    check-cast v5, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v5, p0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v3, v4

    move-object v0, v6

    move-object v5, v10

    move-object v4, p1

    move-object v6, v4

    move-object p1, v2

    move-object v2, v6

    :goto_0
    check-cast p1, Lmyobfuscated/uP/c;

    iget-object p1, p1, Lmyobfuscated/uP/c;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {p1}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v2}, Lmyobfuscated/fD/b;->S(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    array-length p1, v5

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->DEVICE_LIST:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance p1, Lmyobfuscated/Jk/e;

    invoke-direct {p1, v0, v6}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
