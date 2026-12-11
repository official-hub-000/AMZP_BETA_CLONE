.class final Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;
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
    c = "com.picsart.subscription.SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1"
    f = "SubscriptionAnalyticsViewModelNew.kt"
    l = {
        0x1b5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic $isSecondary:Z

.field final synthetic $offerVariant:Ljava/lang/String;

.field final synthetic $packageId:Ljava/lang/String;

.field final synthetic $params:Lcom/picsart/subscription/gold/TransformableScreenParams;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/G;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/G;Ljava/lang/String;ILcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/G;",
            "Ljava/lang/String;",
            "I",
            "Lcom/picsart/subscription/gold/TransformableScreenParams;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->this$0:Lcom/picsart/subscription/G;

    iput-object p2, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->$packageId:Ljava/lang/String;

    iput p3, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->$index:I

    iput-object p4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->$params:Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-object p5, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->$offerVariant:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->$isSecondary:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->this$0:Lcom/picsart/subscription/G;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->$packageId:Ljava/lang/String;

    iget v3, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->$index:I

    iget-object v4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->$params:Lcom/picsart/subscription/gold/TransformableScreenParams;

    iget-object v5, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->$offerVariant:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->$isSecondary:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;-><init>(Lcom/picsart/subscription/G;Ljava/lang/String;ILcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jk/c;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/subscription/G;

    iget-object v4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->this$0:Lcom/picsart/subscription/G;

    iget-object v1, p1, Lcom/picsart/subscription/G;->c:Lmyobfuscated/Jk/c;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->$packageId:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->INDEX:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget v3, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->$index:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v4, p1, v5

    aput-object v3, p1, v2

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v3, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->$params:Lcom/picsart/subscription/gold/TransformableScreenParams;

    iget-object v4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->$offerVariant:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->$isSecondary:Z

    iget-object v7, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->this$0:Lcom/picsart/subscription/G;

    iget-object v8, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->$packageId:Ljava/lang/String;

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SUB_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_2
    move-object v12, v11

    :goto_0
    invoke-static {v10, v12, p1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_3
    move-object v13, v11

    :goto_1
    invoke-static {v12, v13, p1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_4
    move-object v13, v11

    :goto_2
    invoke-static {v12, v13, p1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_5
    move-object v12, v11

    :goto_3
    invoke-static {v9, v12, p1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_6
    move-object v10, v11

    :goto_4
    invoke-static {v9, v10, p1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->IS_W2M:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->isW2m()Ljava/lang/Boolean;

    move-result-object v11

    :cond_7
    invoke-static {v9, v11, p1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    const-string v3, "offer_variant"

    invoke-static {v3, v4, p1}, Lmyobfuscated/fD/b;->S(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "is_secondary"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, Lcom/picsart/subscription/G;->e:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->L$3:Ljava/lang/Object;

    const-string v4, "subscription_button_click"

    iput-object v4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->L$4:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->I$0:I

    iput v2, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;->label:I

    invoke-virtual {v3, v8, p0}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    return-object v0

    :cond_8
    move-object v0, v4

    move-object v3, v7

    move-object v4, p1

    move-object p1, v2

    move-object v2, v4

    :goto_5
    check-cast p1, Lmyobfuscated/l60/h1;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_PRICE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p1, Lmyobfuscated/l60/h1;->h:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v8}, Lmyobfuscated/id/b;->r(Ljava/lang/Long;)D

    move-result-wide v6

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v6, v7}, Ljava/lang/Double;-><init>(D)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_CURRENCY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p1, Lmyobfuscated/l60/h1;->g:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    iget-object p1, v3, Lcom/picsart/subscription/G;->g:Lmyobfuscated/kP/a;

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p1

    invoke-static {v2, p1}, Lmyobfuscated/id/b;->P(Ljava/util/Map;Lmyobfuscated/bP/a;)V

    new-instance p1, Lmyobfuscated/Jk/e;

    invoke-direct {p1, v0, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
