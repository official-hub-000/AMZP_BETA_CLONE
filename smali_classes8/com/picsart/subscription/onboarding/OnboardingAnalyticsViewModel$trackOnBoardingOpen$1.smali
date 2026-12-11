.class final Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;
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
    c = "com.picsart.subscription.onboarding.OnboardingAnalyticsViewModel$trackOnBoardingOpen$1"
    f = "OnboardingAnalyticsViewModel.kt"
    l = {
        0x1c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $params:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

.field final synthetic $screenId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/y80/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/y80/a;Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/y80/a;",
            "Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;->this$0:Lmyobfuscated/y80/a;

    iput-object p2, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;->$params:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    iput-object p3, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;->$screenId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;

    iget-object v0, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;->this$0:Lmyobfuscated/y80/a;

    iget-object v1, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;->$params:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    iget-object v2, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;->$screenId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;-><init>(Lmyobfuscated/y80/a;Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y80/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;->this$0:Lmyobfuscated/y80/a;

    iget-object v1, p1, Lmyobfuscated/y80/a;->d:Lmyobfuscated/kP/a;

    iput-object p1, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;->label:I

    check-cast v1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v1, p0}, Lcom/picsart/payment/impl/subscription/domain/d;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lmyobfuscated/y80/a;->e:Z

    iget-object p1, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;->$params:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    iget-object v0, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;->this$0:Lmyobfuscated/y80/a;

    iget-boolean v0, v0, Lmyobfuscated/y80/a;->e:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/picsart/subscription/onboarding/Flow;->SUBSCRIBED:Lcom/picsart/subscription/onboarding/Flow;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/picsart/subscription/onboarding/Flow;->NONSUBSCRIBED:Lcom/picsart/subscription/onboarding/Flow;

    :goto_1
    invoke-virtual {p1, v0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->setFlow(Lcom/picsart/subscription/onboarding/Flow;)V

    iget-object p1, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;->this$0:Lmyobfuscated/y80/a;

    iget-object p1, p1, Lmyobfuscated/y80/a;->c:Lmyobfuscated/Jk/c;

    iget-object v0, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;->$params:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    iget-object v1, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;->$screenId:Ljava/lang/String;

    const-string v3, "params"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "screenId"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SCREEN_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/subscription/AnalyticCoreParams;->getScreenType()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ON_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getOnSid()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/subscription/AnalyticCoreParams;->getSourceSid()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v5, v3, v4

    aput-object v6, v3, v2

    const/4 v2, 0x2

    aput-object v7, v3, v2

    const/4 v2, 0x3

    aput-object v8, v3, v2

    invoke-static {v3}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getSourceType()Lcom/picsart/subscription/onboarding/SourceType;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/picsart/subscription/onboarding/SourceType;->getType()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v5

    :goto_2
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->FLOW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getFlow()Lcom/picsart/subscription/onboarding/Flow;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/picsart/subscription/onboarding/Flow;->getFlowType()Ljava/lang/String;

    move-result-object v5

    :cond_5
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SUB_SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getSubSource()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SCREEN_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v1, "subscription_onboarding_open"

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
