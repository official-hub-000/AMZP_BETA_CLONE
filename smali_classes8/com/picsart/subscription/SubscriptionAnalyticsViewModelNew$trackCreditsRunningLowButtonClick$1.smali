.class final Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;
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
    c = "com.picsart.subscription.SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1"
    f = "SubscriptionAnalyticsViewModelNew.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

.field final synthetic $buttonType:Ljava/lang/String;

.field final synthetic $creditsConsumedPercent:I

.field final synthetic $creditsLeft:I

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/G;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;IILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/G;",
            "Lcom/picsart/subscription/AnalyticCoreParams;",
            "Ljava/lang/String;",
            "II",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->this$0:Lcom/picsart/subscription/G;

    iput-object p2, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->$analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

    iput-object p3, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->$buttonType:Ljava/lang/String;

    iput p4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->$creditsConsumedPercent:I

    iput p5, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->$creditsLeft:I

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

    new-instance v0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->this$0:Lcom/picsart/subscription/G;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->$analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v3, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->$buttonType:Ljava/lang/String;

    iget v4, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->$creditsConsumedPercent:I

    iget v5, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->$creditsLeft:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;-><init>(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;IILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->this$0:Lcom/picsart/subscription/G;

    iget-object p1, p1, Lcom/picsart/subscription/G;->c:Lmyobfuscated/Jk/c;

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SCREEN_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->$analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v2}, Lcom/picsart/subscription/AnalyticCoreParams;->getScreenType()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->BUTTON_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->$buttonType:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->$analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v2}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->$analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v2}, Lcom/picsart/subscription/AnalyticCoreParams;->getSourceSid()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SUB_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->$analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v2}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CREDITS_CONSUMED_PERCENT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->$creditsConsumedPercent:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CREDITS_LEFT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget v8, p0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;->$creditsLeft:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v9, 0x0

    aput-object v3, v1, v9

    const/4 v3, 0x1

    aput-object v4, v1, v3

    const/4 v3, 0x2

    aput-object v5, v1, v3

    const/4 v3, 0x3

    aput-object v6, v1, v3

    const/4 v3, 0x4

    aput-object v7, v1, v3

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const/4 v2, 0x6

    aput-object v8, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "monetization_button_click"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
