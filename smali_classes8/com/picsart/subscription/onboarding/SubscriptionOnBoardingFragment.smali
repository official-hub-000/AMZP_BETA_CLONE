.class public final Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;",
        "Lmyobfuscated/no/b;",
        "<init>",
        "()V",
        "_monetization_offer-ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:I

.field public D0:Ljava/lang/String;

.field public E0:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

.field public f0:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

.field public g0:Landroid/widget/TextView;

.field public h0:Landroid/widget/TextView;

.field public i0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public j0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public k0:Landroid/widget/TextView;

.field public l0:Landroid/widget/FrameLayout;

.field public m0:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public final p0:Ljava/lang/Object;

.field public q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

.field public r0:I

.field public s0:Ljava/lang/String;

.field public t0:Z

.field public u0:Z

.field public v0:I

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v1

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->n0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment$special$$inlined$sharedViewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->o0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment$special$$inlined$sharedViewModel$default$5;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment$special$$inlined$sharedViewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment$special$$inlined$sharedViewModel$default$6;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment$special$$inlined$sharedViewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->p0:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, v8, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->B0:Z

    const-string v0, "#ffffff"

    iput-object v0, v8, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->D0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0589

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a0cc9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->g0:Landroid/widget/TextView;

    const p2, 0x7f0a0dba

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->h0:Landroid/widget/TextView;

    const p2, 0x7f0a11c0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    iput-object p2, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->f0:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    const p2, 0x7f0a09f4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->i0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0d3e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->j0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0421

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->k0:Landroid/widget/TextView;

    const p2, 0x7f0a0cc8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    iput-object p2, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->m0:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    const p2, 0x7f0a1278

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->l0:Landroid/widget/FrameLayout;

    new-instance p2, Lmyobfuscated/vv/H;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v0}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Q1(Lmyobfuscated/l60/v2;)V
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0x8

    const-string v2, "preOnBoardingFooterText"

    const/4 v3, 0x0

    const-string v4, "onBoardMainButton"

    if-eqz p1, :cond_1

    iget-object v5, p1, Lmyobfuscated/l60/v2;->e:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object p1, p1, Lmyobfuscated/l60/v2;->d:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->z0:Z

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->z0:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->A0:Z

    if-eqz p1, :cond_4

    :goto_0
    iget-object p1, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->m0:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->h0:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->m0:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->h0:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0
.end method

.method public final R1()Lcom/picsart/payment/impl/subscription/onboarding/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/payment/impl/subscription/onboarding/a;

    return-object v0
.end method

.method public final S1(Ljava/lang/String;Z)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    const/4 v1, 0x0

    const-string v2, "subscriptionOnBoardingParams"

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->f0:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->getCurrentBannerCardType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->setCardType(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->p0:Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/y80/a;

    iget-object v4, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingClick$1;

    invoke-direct {v5, v3, v4, p1, v1}, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingClick$1;-><init>(Lmyobfuscated/y80/a;Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v5}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    iget p1, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->r0:I

    if-eqz p1, :cond_3

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lmyobfuscated/y80/a;

    iget-object v5, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v5, :cond_2

    iget v7, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->r0:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;

    const/4 v8, 0x0

    const-string v6, "subscription_onboarding_cards"

    invoke-direct/range {v3 .. v8}, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingCardScroll$1;-><init>(Lmyobfuscated/y80/a;Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    invoke-static {v4, v3}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-void

    :cond_4
    const-string p1, "subscriptionBannerView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final T1(Lmyobfuscated/l60/v2;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->m0:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    const-string v1, "onBoardMainButton"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->m0:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    if-eqz v0, :cond_2

    const-string v3, "pre_onboarding"

    invoke-virtual {v0, v3}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setTouchPoint(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->E0:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setParams(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    new-instance v3, Lmyobfuscated/AO/a;

    const/16 v4, 0x18

    invoke-direct {v3, p0, v4}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setOnBuyButtonClick(Lmyobfuscated/Qk0/f;)V

    iget-object v3, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->m0:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    if-eqz v3, :cond_0

    const/high16 v1, 0x42900000    # 72.0f

    invoke-virtual {v3, v1}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setButtonCornerRadius(F)V

    const/4 v5, 0x0

    const/16 v6, 0xe4

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->v(Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;Lmyobfuscated/l60/v2;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/ia0/f;I)V

    iget-boolean v0, p1, Lmyobfuscated/l60/v2;->q:Z

    iput-boolean v0, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->A0:Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_1
    const-string p1, "subscriptionAnalyticParams"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_2
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_3
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->f0:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    if-eqz v0, :cond_5

    new-instance v1, Lmyobfuscated/wj/a;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/wj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    const-string p1, "subscriptionBannerView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_6
    return-void
.end method

.method public final U1(Lmyobfuscated/l60/g;)V
    .locals 4

    iget-object p1, p1, Lmyobfuscated/l60/g;->i:Lcom/picsart/subscription/TextConfig;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->h0:Landroid/widget/TextView;

    const-string v2, "preOnBoardingFooterText"

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->h0:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v3, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->h0:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v2, 0x20

    if-ne p1, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-void
.end method

.method public final V1(Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->R1()Lcom/picsart/payment/impl/subscription/onboarding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/payment/impl/subscription/onboarding/a;->m:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    const-string v0, "picsart://editor"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    const-string v3, "subscriptionOnBoardingParams"

    if-eqz v0, :cond_2

    new-instance v4, Lmyobfuscated/l60/n2;

    iget-object v0, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getOnSid()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v5, 0xa

    const-string v6, "editor"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/l60/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v5, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/AnalyticCoreParams;->getScreenType()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0xb4

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Lmyobfuscated/l60/p;->r(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_1
    move-object v0, v3

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object v0, v3

    const-string v2, "extra.subscription.touchpoint"

    const-string v3, "pre_onboarding"

    invoke-static {v2, v3}, Lmyobfuscated/k9/d;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v2, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sub_sid"

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->E0:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v2

    const-string v3, "source"

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getOnSid()Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v8

    new-instance v5, Lmyobfuscated/l60/n2;

    const/4 v10, 0x0

    const/16 v6, 0x8

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/l60/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getOnSid()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0xe0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Lmyobfuscated/l60/p;->r(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void

    :cond_5
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string v0, "subscriptionAnalyticParams"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 36

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const-string v2, "onboarding.params"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.picsart.subscription.onboarding.SubscriptionOnBoardingParams"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    iput-object v1, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    invoke-virtual {v1}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v1

    const-string v2, "cards"

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/AnalyticCoreParams;->setScreenType(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    const/4 v2, 0x0

    const-string v3, "subscriptionOnBoardingParams"

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getFromValuesScreen()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->y0:Z

    :cond_0
    iget-object v1, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getPreSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    iget-object v1, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getTouchPoint()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v5, v1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :goto_0
    iget-object v1, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getOnSid()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getPreSource()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getTouchPoint()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v9

    new-instance v4, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v34, 0x1ffff000

    const/16 v35, 0x0

    const-string v6, "fullscreen"

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const/4 v15, 0x0

    const-string v16, "cards"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v4 .. v35}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    iput-object v4, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->E0:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    iget-object v1, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getPreSource()Ljava/lang/String;

    move-result-object v1

    iget-boolean v4, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->y0:Z

    if-eqz v4, :cond_3

    const-string v1, "presubscription"

    :cond_3
    iget-object v4, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->o0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/viewmodel/d;

    iget-object v5, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->E0:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v5, :cond_9

    invoke-virtual {v4, v5}, Lcom/picsart/subscription/viewmodel/d;->r4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/picsart/subscription/AnalyticCoreParams;->setSource(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_5
    :goto_1
    iget-object v1, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v1, :cond_8

    sget-object v4, Lcom/picsart/subscription/onboarding/SourceType;->EXTERNAL:Lcom/picsart/subscription/onboarding/SourceType;

    invoke-virtual {v1, v4}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->setSourceType(Lcom/picsart/subscription/onboarding/SourceType;)V

    iget-object v1, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->p0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/y80/a;

    iget-object v4, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;

    const-string v6, ""

    invoke-direct {v5, v1, v4, v6, v2}, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;-><init>(Lmyobfuscated/y80/a;Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v5}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->R1()Lcom/picsart/payment/impl/subscription/onboarding/a;

    move-result-object v1

    iget-object v4, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->q0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getTouchPoint()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/payment/impl/subscription/onboarding/a;->s4(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->R1()Lcom/picsart/payment/impl/subscription/onboarding/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/payment/impl/subscription/onboarding/a;->j:Lmyobfuscated/e2/M;

    new-instance v2, Lcom/picsart/subscription/onboarding/c;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/subscription/onboarding/c;-><init>(Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;I)V

    new-instance v3, Lmyobfuscated/mC/f;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v2}, Lmyobfuscated/mC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_6
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_9
    const-string v1, "subscriptionAnalyticParams"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_11
    return-void
.end method

.method public final f1()V
    .locals 4

    invoke-super {p0}, Lmyobfuscated/no/b;->f1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;

    const/4 v1, 0x0

    const/16 v2, 0x3e

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->Q(Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;ZLandroid/content/Intent;Lcom/picsart/legacyuser/CreditRequestResult;I)V

    :cond_0
    return-void
.end method
