.class final Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;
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
    c = "com.picsart.payment.impl.subscription.onboarding.SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1"
    f = "SubscriptionOnBoardingViewModel.kt"
    l = {
        0x48,
        0x4c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isOldGold:Z

.field final synthetic $isSettingMandatory:Z

.field final synthetic $onBoardingParams:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

.field final synthetic $touchPoint:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/onboarding/a;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/onboarding/a;Ljava/lang/String;ZLcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/subscription/onboarding/a;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->this$0:Lcom/picsart/payment/impl/subscription/onboarding/a;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->$touchPoint:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->$isSettingMandatory:Z

    iput-object p4, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->$onBoardingParams:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    iput-boolean p5, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->$isOldGold:Z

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

    new-instance v0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->this$0:Lcom/picsart/payment/impl/subscription/onboarding/a;

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->$touchPoint:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->$isSettingMandatory:Z

    iget-object v4, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->$onBoardingParams:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    iget-boolean v5, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->$isOldGold:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;-><init>(Lcom/picsart/payment/impl/subscription/onboarding/a;Ljava/lang/String;ZLcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->Z$0:Z

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/M;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->this$0:Lcom/picsart/payment/impl/subscription/onboarding/a;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/onboarding/a;->g:Lcom/picsart/subscription/D;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->$touchPoint:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->$isSettingMandatory:Z

    iput v3, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->label:I

    invoke-virtual {p1, v1, v4, p0}, Lcom/picsart/subscription/D;->b(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->this$0:Lcom/picsart/payment/impl/subscription/onboarding/a;

    iget-object v3, v1, Lcom/picsart/payment/impl/subscription/onboarding/a;->i:Lmyobfuscated/e2/M;

    iget-object v1, v1, Lcom/picsart/payment/impl/subscription/onboarding/a;->c:Lcom/picsart/subscription/l0;

    iget-object v4, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->$touchPoint:Ljava/lang/String;

    iput-object v3, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->Z$0:Z

    iput v2, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->label:I

    invoke-virtual {v1, v4, p0}, Lcom/picsart/subscription/l0;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move v0, p1

    move-object p1, v1

    move-object v1, v3

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->$onBoardingParams:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    iget-boolean v3, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;->$isOldGold:Z

    new-instance v4, Lmyobfuscated/XP/a;

    invoke-direct {v4, p1, v0, v2, v3}, Lmyobfuscated/XP/a;-><init>(ZZLcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;Z)V

    invoke-virtual {v1, v4}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
