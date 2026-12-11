.class final Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;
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
    c = "com.picsart.subscription.SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1"
    f = "SubscriptionAnalyticsViewModelNew.kt"
    l = {
        0xaa
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isDefaultSettings:Z

.field final synthetic $offerVariant:Ljava/lang/String;

.field final synthetic $packageId:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $params:Lcom/picsart/subscription/gold/TransformableScreenParams;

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
.method public constructor <init>(Lcom/picsart/subscription/G;Lcom/picsart/subscription/gold/TransformableScreenParams;ZLjava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/G;",
            "Lcom/picsart/subscription/gold/TransformableScreenParams;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->this$0:Lcom/picsart/subscription/G;

    iput-object p2, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->$params:Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-boolean p3, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->$isDefaultSettings:Z

    iput-object p4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->$offerVariant:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->$packageId:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->this$0:Lcom/picsart/subscription/G;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->$params:Lcom/picsart/subscription/gold/TransformableScreenParams;

    iget-boolean v3, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->$isDefaultSettings:Z

    iget-object v4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->$offerVariant:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->$packageId:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;-><init>(Lcom/picsart/subscription/G;Lcom/picsart/subscription/gold/TransformableScreenParams;ZLjava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jk/c;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/G;

    iget-object v5, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iget-object v6, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->this$0:Lcom/picsart/subscription/G;

    iget-object v1, p1, Lcom/picsart/subscription/G;->c:Lmyobfuscated/Jk/c;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->$params:Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {v4}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->$params:Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {v4}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->$params:Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {v4}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->$params:Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {v4}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->FULLSCREEN_OFFER_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->$params:Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {v4}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getFullScreenOfferId()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->IS_DEFAULT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-boolean v4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->$isDefaultSettings:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x6

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v5, p1, v4

    aput-object v6, p1, v2

    const/4 v5, 0x2

    aput-object v7, p1, v5

    const/4 v5, 0x3

    aput-object v8, p1, v5

    const/4 v5, 0x4

    aput-object v9, p1, v5

    const/4 v5, 0x5

    aput-object v10, p1, v5

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v5, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->$params:Lcom/picsart/subscription/gold/TransformableScreenParams;

    iget-object v6, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->$offerVariant:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->$packageId:Ljava/util/List;

    iget-object v8, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->this$0:Lcom/picsart/subscription/G;

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourcePackageId()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v11}, Lmyobfuscated/fD/b;->T(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->SUB_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9, p1}, Lmyobfuscated/so/p;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceItemId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, p1}, Lmyobfuscated/so/p;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->ACTION_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getActionButton()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, p1}, Lmyobfuscated/so/p;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SECONDARY_SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSecondarySource()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, p1}, Lmyobfuscated/so/p;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->OBJECTS_ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getAnalyticParamsFromEditor()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/picsart/subscription/AnalyticParamsFromEditor;->getItemIds()Ljava/util/List;

    move-result-object v10

    goto :goto_0

    :cond_2
    move-object v10, v3

    :goto_0
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v11}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->OBJECTS_PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getAnalyticParamsFromEditor()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/picsart/subscription/AnalyticParamsFromEditor;->getPackageIds()Ljava/util/List;

    move-result-object v10

    goto :goto_1

    :cond_3
    move-object v10, v3

    :goto_1
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v11}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->DEEP_LINK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getDeepLink()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, p1}, Lmyobfuscated/so/p;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SECTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSection()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v11}, Lmyobfuscated/fD/b;->T(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getFeatureGroup()Ljava/lang/String;

    move-result-object v9

    const-string v10, "feature_group"

    invoke-static {v10, v9, p1}, Lmyobfuscated/so/p;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getEditorCategory()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v11}, Lmyobfuscated/fD/b;->T(Ljava/util/Map;Lkotlin/Pair;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "offer_variant"

    invoke-direct {v9, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v9}, Lmyobfuscated/fD/b;->T(Ljava/util/Map;Lkotlin/Pair;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, Lcom/picsart/subscription/G;->e:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->L$4:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->L$5:Ljava/lang/Object;

    const-string v9, "subscription_offer_open"

    iput-object v9, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->L$6:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->I$0:I

    iput v2, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;->label:I

    invoke-virtual {v6, v7, p0}, Lcom/picsart/payment/impl/subscription/domain/e;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    move-object v6, p1

    move-object v4, v8

    move-object v0, v9

    move-object p1, v2

    move-object v2, v6

    :goto_2
    check-cast p1, Lkotlin/Pair;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_PRICES:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_CURRENCY_CODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v4, Lcom/picsart/subscription/G;->g:Lmyobfuscated/kP/a;

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p1

    invoke-static {v2, p1}, Lmyobfuscated/id/b;->P(Ljava/util/Map;Lmyobfuscated/bP/a;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SUB_TOOLS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getAnalyticParamsFromEditor()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/picsart/subscription/AnalyticParamsFromEditor;->getSubTools()Ljava/util/List;

    move-result-object v3

    :cond_5
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->IS_W2M:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->isW2m()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p1, v3, v2}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    :try_start_0
    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->NEW_TOOL_NAMES:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getNewToolNames()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-static {p1, v3, v2}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    new-instance p1, Lmyobfuscated/Jk/e;

    invoke-direct {p1, v0, v6}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
