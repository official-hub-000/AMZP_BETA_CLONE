.class final Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;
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
    c = "com.picsart.subscription.onboarding.OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1"
    f = "OnboardingAnalyticsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $params:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

.field final synthetic $scrollCount:I

.field final synthetic $source:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lmyobfuscated/y80/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/y80/a;Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/y80/a;",
            "Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;",
            "Ljava/lang/String;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;->this$0:Lmyobfuscated/y80/a;

    iput-object p2, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;->$params:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    iput-object p3, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;->$source:Ljava/lang/String;

    iput p4, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;->$scrollCount:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;

    iget-object v1, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;->this$0:Lmyobfuscated/y80/a;

    iget-object v2, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;->$params:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    iget-object v3, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;->$source:Ljava/lang/String;

    iget v4, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;->$scrollCount:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;-><init>(Lmyobfuscated/y80/a;Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;->this$0:Lmyobfuscated/y80/a;

    iget-object p1, p1, Lmyobfuscated/y80/a;->c:Lmyobfuscated/Jk/c;

    iget-object v0, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;->$params:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    iget-object v1, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;->$source:Ljava/lang/String;

    iget v2, p0, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;->$scrollCount:I

    const-string v3, "params"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "source"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Jk/e;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SUB_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getOnSid()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SCROLL_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v5, v0, v1

    const/4 v1, 0x1

    aput-object v4, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "subscription_card_scroll"

    invoke-direct {v3, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v3}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
