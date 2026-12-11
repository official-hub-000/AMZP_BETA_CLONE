.class public final synthetic Lcom/picsart/subscription/onboarding/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/subscription/onboarding/c;->a:I

    iput-object p1, p0, Lcom/picsart/subscription/onboarding/c;->b:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/picsart/subscription/onboarding/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/onboarding/c;->b:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;

    iget-object v1, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->E0:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->p0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/y80/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackSubscriptionSecondaryButtonClick$1;

    invoke-direct {v3, v0, v1, p1, v2}, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackSubscriptionSecondaryButtonClick$1;-><init>(Lmyobfuscated/y80/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    const-string p1, "subscriptionAnalyticParams"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    check-cast p1, Lmyobfuscated/l60/B3;

    if-eqz p1, :cond_1e

    iget-object v0, p1, Lmyobfuscated/l60/B3;->a:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lcom/picsart/subscription/onboarding/c;->b:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-object v1, v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->j0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    const/high16 v4, -0x1000000

    invoke-static {v4, v0}, Lmyobfuscated/b6/k;->c0(ILjava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_2
    const-string p1, "parentLayout"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_3
    :goto_0
    iget-object v1, p1, Lmyobfuscated/l60/B3;->d:Lmyobfuscated/l60/t2;

    const/4 v4, 0x0

    const-string v5, "subscriptionBannerView"

    if-eqz v1, :cond_9

    iget-object v6, v1, Lmyobfuscated/l60/t2;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    iput v7, v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->C0:I

    iget-object v7, v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->f0:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    if-eqz v7, :cond_8

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/l60/g;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lmyobfuscated/l60/g;->h:Lmyobfuscated/l60/v2;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lmyobfuscated/l60/v2;->g:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v8, v3

    :goto_1
    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    invoke-virtual {v7, v8}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->setDotsActiveColor(Ljava/lang/String;)V

    iget-object v7, v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->f0:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    if-eqz v7, :cond_7

    const-string v8, "sub_onboarding_banner"

    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7, v0}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->setGradientColor(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    iget-boolean v0, v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->y0:Z

    invoke-virtual {v7, v0}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->setValuesScreen(Z)V

    new-instance v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment$initBanner$1$1;

    invoke-direct {v0, v2}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment$initBanner$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    const-string v9, "getViewLifecycleOwner(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lmyobfuscated/a2/a0;

    invoke-virtual {v7, v1, v0, v8}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->v(Lmyobfuscated/l60/t2;Lmyobfuscated/Qk0/c;Lmyobfuscated/e2/A;)V

    new-instance v0, Lmyobfuscated/o20/A;

    const/16 v8, 0x16

    invoke-direct {v0, v2, v8, v1, p1}, Lmyobfuscated/o20/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->setBannerScrollListener(Lmyobfuscated/Qk0/c;)V

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/g;

    invoke-virtual {v2, v0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->U1(Lmyobfuscated/l60/g;)V

    iget-object v1, v0, Lmyobfuscated/l60/g;->h:Lmyobfuscated/l60/v2;

    invoke-virtual {v2, v1}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->T1(Lmyobfuscated/l60/v2;)V

    iget-object v0, v0, Lmyobfuscated/l60/g;->k:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->D0:Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_9
    :goto_2
    iget-object p1, p1, Lmyobfuscated/l60/B3;->c:Lcom/picsart/subscription/SkipButton;

    new-instance v0, Lmyobfuscated/n1/p;

    invoke-direct {v0}, Lmyobfuscated/n1/p;-><init>()V

    iget-object v1, v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->k0:Landroid/widget/TextView;

    const-string v6, "closeBtnView"

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v7, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->k0:Landroid/widget/TextView;

    if-eqz v1, :cond_1c

    const/16 v8, 0x8

    if-eqz p1, :cond_1a

    iget-object v9, p1, Lcom/picsart/subscription/SkipButton;->b:Lcom/picsart/subscription/SubscriptionCloseButton;

    iget v10, p1, Lcom/picsart/subscription/SkipButton;->e:I

    iget-boolean v11, p1, Lcom/picsart/subscription/SkipButton;->f:Z

    iput-boolean v11, v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->w0:Z

    iput v10, v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->v0:I

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/picsart/subscription/SubscriptionCloseButton;->getAlignment()Lcom/picsart/subscription/CloseButtonAlignment;

    move-result-object v11

    goto :goto_3

    :cond_a
    move-object v11, v3

    :goto_3
    if-nez v11, :cond_b

    const/4 v11, -0x1

    goto :goto_4

    :cond_b
    sget-object v12, Lmyobfuscated/y80/e;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    :goto_4
    const/4 v12, 0x1

    if-eq v11, v12, :cond_f

    const/4 v13, 0x2

    if-eq v11, v13, :cond_c

    goto :goto_5

    :cond_c
    iget-object v11, v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->k0:Landroid/widget/TextView;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v0, v11, v13, v4, v13}, Lmyobfuscated/n1/p;->h(IIII)V

    iget-object v11, v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->k0:Landroid/widget/TextView;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v0, v11, v12}, Lmyobfuscated/n1/p;->e(II)V

    goto :goto_5

    :cond_d
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_e
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_f
    iget-object v11, v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->k0:Landroid/widget/TextView;

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v0, v11, v12, v4, v12}, Lmyobfuscated/n1/p;->h(IIII)V

    :goto_5
    iget-object v11, v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->k0:Landroid/widget/TextView;

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    invoke-static {v11, v7}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v11}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p1, Lcom/picsart/subscription/SkipButton;->a:Lcom/picsart/subscription/CloseButtonType;

    sget-object v7, Lcom/picsart/subscription/CloseButtonType;->TEXT:Lcom/picsart/subscription/CloseButtonType;

    if-ne v0, v7, :cond_12

    iget-object v0, p1, Lcom/picsart/subscription/SkipButton;->c:Lcom/picsart/subscription/TextConfig;

    if-eqz v0, :cond_13

    iget-object v7, v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->k0:Landroid/widget/TextView;

    if-eqz v7, :cond_11

    invoke-virtual {v0}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->k0:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    iget-object v7, v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->D0:Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_10
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_11
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_12
    iget-object v0, v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->k0:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    const v7, 0x7f0805d1

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_13
    :goto_6
    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/picsart/subscription/SubscriptionCloseButton;->getShow()Z

    move-result v0

    goto :goto_7

    :cond_14
    move v0, v4

    :goto_7
    iget-object v7, v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->f0:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->getCurrentBannerPosition()I

    move-result v5

    if-gt v10, v5, :cond_15

    if-eqz v0, :cond_15

    goto :goto_8

    :cond_15
    move v4, v8

    :goto_8
    move v8, v4

    goto :goto_9

    :cond_16
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_17
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_18
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_19
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_1a
    :goto_9
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->k0:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    new-instance v1, Lmyobfuscated/y40/o;

    const/4 v3, 0x1

    invoke-direct {v1, v3, p1, v2}, Lmyobfuscated/y40/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a

    :cond_1b
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_1c
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_1d
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_1e
    :goto_a
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
