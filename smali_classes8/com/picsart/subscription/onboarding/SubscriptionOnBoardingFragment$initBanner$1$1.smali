.class final synthetic Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment$initBanner$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "handleBannerClick(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;

    const-string v4, "handleBannerClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment$initBanner$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "next"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->V1(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v2, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->f0:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->getCurrentBannerCardType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->setCardType(Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->BANNER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getValue(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->S1(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->R1()Lcom/picsart/payment/impl/subscription/onboarding/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/onboarding/a;->m:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p1, "subscriptionBannerView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p1, "subscriptionOnBoardingParams"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    return-void
.end method
