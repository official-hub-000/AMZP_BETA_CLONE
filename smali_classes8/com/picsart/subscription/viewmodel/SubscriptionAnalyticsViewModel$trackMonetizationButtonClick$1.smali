.class final Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;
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
    c = "com.picsart.subscription.viewmodel.SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1"
    f = "SubscriptionAnalyticsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Ljava/lang/String;

.field final synthetic $analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

.field final synthetic $answers:[Ljava/lang/String;

.field final synthetic $buttonType:Ljava/lang/String;

.field final synthetic $card:Ljava/lang/String;

.field final synthetic $deviceList:[Ljava/lang/String;

.field final synthetic $expiration:Ljava/lang/String;

.field final synthetic $item:Ljava/lang/String;

.field final synthetic $items:[Ljava/lang/String;

.field final synthetic $onSid:Ljava/lang/String;

.field final synthetic $paymentStatus:Ljava/lang/String;

.field final synthetic $status:Ljava/lang/String;

.field final synthetic $touchpoint:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/viewmodel/d;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/viewmodel/d;",
            "Lcom/picsart/subscription/AnalyticCoreParams;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->this$0:Lcom/picsart/subscription/viewmodel/d;

    iput-object p2, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

    iput-object p3, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$buttonType:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$status:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$card:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$item:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$onSid:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$paymentStatus:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$expiration:Ljava/lang/String;

    iput-object p10, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$touchpoint:Ljava/lang/String;

    iput-object p11, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$action:Ljava/lang/String;

    iput-object p12, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$items:[Ljava/lang/String;

    iput-object p13, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$deviceList:[Ljava/lang/String;

    iput-object p14, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$answers:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 17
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

    move-object/from16 v0, p0

    new-instance v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;

    iget-object v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->this$0:Lcom/picsart/subscription/viewmodel/d;

    iget-object v3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v4, v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$buttonType:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$status:Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$card:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$item:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$onSid:Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$paymentStatus:Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$expiration:Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$touchpoint:Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$action:Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$items:[Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$deviceList:[Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$answers:[Ljava/lang/String;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;-><init>(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->this$0:Lcom/picsart/subscription/viewmodel/d;

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/d;->c:Lmyobfuscated/Jk/c;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SUB_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SCREEN_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v1}, Lcom/picsart/subscription/AnalyticCoreParams;->getScreenType()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->BUTTON_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$buttonType:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v3, v0, v1

    const/4 v1, 0x2

    aput-object v4, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$status:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$card:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$item:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$onSid:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$paymentStatus:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$expiration:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$touchpoint:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$action:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$items:[Ljava/lang/String;

    iget-object v10, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$deviceList:[Ljava/lang/String;

    iget-object v11, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;->$answers:[Ljava/lang/String;

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->STATUS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CARD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ON_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->PAYMENT_STATUS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EXPIRATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    array-length v1, v9

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ITEMS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    array-length v1, v10

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->DEVICE_LIST:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    array-length v1, v11

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ANSWER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v2, "monetization_button_click"

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
