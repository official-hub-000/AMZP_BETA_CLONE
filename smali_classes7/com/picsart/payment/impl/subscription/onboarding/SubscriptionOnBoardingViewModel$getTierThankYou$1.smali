.class final Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getTierThankYou$1;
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
    c = "com.picsart.payment.impl.subscription.onboarding.SubscriptionOnBoardingViewModel$getTierThankYou$1"
    f = "SubscriptionOnBoardingViewModel.kt"
    l = {
        0x5f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/onboarding/a;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/onboarding/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/subscription/onboarding/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getTierThankYou$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getTierThankYou$1;->this$0:Lcom/picsart/payment/impl/subscription/onboarding/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getTierThankYou$1;

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getTierThankYou$1;->this$0:Lcom/picsart/payment/impl/subscription/onboarding/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getTierThankYou$1;-><init>(Lcom/picsart/payment/impl/subscription/onboarding/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getTierThankYou$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getTierThankYou$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getTierThankYou$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getTierThankYou$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getTierThankYou$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getTierThankYou$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/M;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getTierThankYou$1;->this$0:Lcom/picsart/payment/impl/subscription/onboarding/a;

    iget-object v1, p1, Lcom/picsart/payment/impl/subscription/onboarding/a;->l:Lmyobfuscated/e2/M;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/onboarding/a;->c:Lcom/picsart/subscription/l0;

    iput-object v1, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getTierThankYou$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getTierThankYou$1;->label:I

    iget-object p1, p1, Lcom/picsart/subscription/l0;->a:Lcom/picsart/subscription/k0;

    iget-object p1, p1, Lcom/picsart/subscription/k0;->a:Lmyobfuscated/KS/b;

    const-class v2, Lmyobfuscated/da0/e;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v3, "tier_video_alert_data"

    invoke-virtual {p1, v2, v3}, Lcom/picsart/settings/impl/a;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/da0/e;

    if-eqz p1, :cond_2

    new-instance v2, Lmyobfuscated/l60/Z3;

    invoke-virtual {p1}, Lmyobfuscated/da0/e;->c()Lmyobfuscated/da0/f;

    move-result-object v3

    sget-object v4, Lmyobfuscated/da0/d;->a:Lmyobfuscated/dR/k;

    invoke-static {v4, v3}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l60/a4;

    invoke-virtual {p1}, Lmyobfuscated/da0/e;->d()Lmyobfuscated/da0/f;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/a4;

    invoke-virtual {p1}, Lmyobfuscated/da0/e;->a()Lmyobfuscated/da0/f;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/l60/a4;

    invoke-virtual {p1}, Lmyobfuscated/da0/e;->b()Lmyobfuscated/da0/f;

    move-result-object p1

    invoke-static {v4, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/a4;

    invoke-direct {v2, v3, v5, v6, p1}, Lmyobfuscated/l60/Z3;-><init>(Lmyobfuscated/l60/a4;Lmyobfuscated/l60/a4;Lmyobfuscated/l60/a4;Lmyobfuscated/l60/a4;)V

    move-object p1, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
