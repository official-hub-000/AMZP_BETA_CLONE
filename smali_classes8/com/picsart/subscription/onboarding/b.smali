.class public final synthetic Lcom/picsart/subscription/onboarding/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;

.field public final synthetic b:Lcom/picsart/subscription/SimpleButton;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;Lcom/picsart/subscription/SimpleButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/onboarding/b;->a:Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;

    iput-object p2, p0, Lcom/picsart/subscription/onboarding/b;->b:Lcom/picsart/subscription/SimpleButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/onboarding/b;->a:Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;

    iget-object v2, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->e0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/y80/a;

    iget-object v3, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->f0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    const-string v4, "subscriptionOnBoardingParams"

    const/4 v5, 0x0

    if-eqz v3, :cond_14

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->MAIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getValue(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingClick$1;

    invoke-direct {v7, v2, v3, v6, v5}, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingClick$1;-><init>(Lmyobfuscated/y80/a;Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v7}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-boolean v2, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->m0:Z

    if-eqz v2, :cond_12

    iget-object v2, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->n0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v6, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v7, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->g0:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    const-string v8, "subscriptionButtonView"

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    sget v9, Lmyobfuscated/y80/d;->a:I

    sub-int/2addr v6, v9

    iget-object v9, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->f0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->isTablet()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v9, "parentLayout"

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v2, v4

    sget v4, Lmyobfuscated/y80/d;->b:I

    sub-int/2addr v2, v4

    iget-object v4, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v6, v4

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_2
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_3
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v4

    const v9, 0x7f0705e2

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v9, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->h0:Lcom/picsart/subscription/gold/ParagraphView;

    const-string v10, "paragraphView"

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v9

    invoke-static {v9}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v9

    sub-int v4, v2, v4

    iget-object v11, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->h0:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    sub-int v11, v4, v11

    iget-object v12, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->g0:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v12

    sub-int/2addr v11, v12

    filled-new-array {v9, v11}, [I

    move-result-object v9

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v11, 0x15e

    invoke-virtual {v9, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v13, Lmyobfuscated/y80/c;

    const/4 v14, 0x0

    invoke-direct {v13, v1, v14}, Lmyobfuscated/y80/c;-><init>(Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;I)V

    invoke-virtual {v9, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v13, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->o0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Landroid/view/View;->getY()F

    move-result v15

    invoke-static {v15}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v15

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v13

    sub-int/2addr v4, v13

    iget-object v13, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->g0:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v13

    sub-int/2addr v4, v13

    filled-new-array {v15, v4}, [I

    move-result-object v4

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_5
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_6

    invoke-virtual {v4, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_6
    if-eqz v4, :cond_7

    new-instance v13, Lmyobfuscated/y80/c;

    invoke-direct {v13, v1, v3}, Lmyobfuscated/y80/c;-><init>(Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;I)V

    invoke-virtual {v4, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_7
    iget-object v13, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->i0:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v13, :cond_c

    const/4 v15, 0x2

    move/from16 p1, v3

    new-array v3, v15, [F

    fill-array-data v3, :array_0

    move-object/from16 v16, v5

    const-string v5, "alpha"

    invoke-static {v13, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v13, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->h0:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz v13, :cond_b

    new-array v10, v15, [F

    fill-array-data v10, :array_1

    invoke-static {v13, v5, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const-wide/16 v11, 0xaf

    invoke-virtual {v10, v11, v12}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v11, 0xf5

    invoke-virtual {v10, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v13, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->o0:Landroidx/recyclerview/widget/RecyclerView;

    move/from16 v17, v14

    new-array v14, v15, [F

    fill-array-data v14, :array_2

    invoke-static {v13, v5, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    move v14, v2

    move-object/from16 v18, v3

    const-wide/16 v2, 0xaf

    invoke-virtual {v13, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v13, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    filled-new-array {v7, v6}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v6, 0x7a

    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v6, 0x106

    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lmyobfuscated/y80/c;

    invoke-direct {v3, v1, v15}, Lmyobfuscated/y80/c;-><init>(Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f0705e3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v6, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->g0:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v6

    invoke-static {v6}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v6

    sub-int v3, v14, v3

    iget-object v7, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->g0:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v3, v7

    filled-new-array {v6, v3}, [I

    move-result-object v3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v6, 0x15e

    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Lmyobfuscated/y80/c;

    const/4 v7, 0x3

    invoke-direct {v6, v1, v7}, Lmyobfuscated/y80/c;-><init>(Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;I)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v6, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->g0:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    if-eqz v6, :cond_8

    const v8, 0x7f0a10b7

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    new-array v8, v15, [F

    fill-array-data v8, :array_3

    invoke-static {v6, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v11, 0xaf

    invoke-virtual {v5, v11, v12}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v11, 0xd2

    invoke-virtual {v5, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v8, Lmyobfuscated/E7/c;

    const/16 v11, 0x12

    invoke-direct {v8, v1, v11}, Lmyobfuscated/E7/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0x8

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v2, v1, v17

    aput-object v3, v1, p1

    aput-object v5, v1, v15

    aput-object v9, v1, v7

    const/4 v2, 0x4

    aput-object v10, v1, v2

    const/4 v2, 0x5

    aput-object v18, v1, v2

    const/4 v2, 0x6

    aput-object v4, v1, v2

    const/4 v2, 0x7

    aput-object v13, v1, v2

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v6, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_8
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_9
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_a
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_b
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_c
    move-object/from16 v16, v5

    const-string v1, "lottieAnimationView"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_d
    move-object/from16 v16, v5

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_e
    move-object/from16 v16, v5

    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_f
    move-object/from16 v16, v5

    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_10
    move-object/from16 v16, v5

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_11
    move-object/from16 v16, v5

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v0, Lcom/picsart/subscription/onboarding/b;->b:Lcom/picsart/subscription/SimpleButton;

    invoke-virtual {v2}, Lcom/picsart/subscription/SimpleButton;->getAction()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmyobfuscated/vn/c;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v4}, Lmyobfuscated/vn/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lmyobfuscated/fD/a;->J(Ljava/lang/String;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->d0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/payment/impl/subscription/onboarding/a;

    iget-object v1, v1, Lcom/picsart/payment/impl/subscription/onboarding/a;->m:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_13
    :goto_2
    return-void

    :cond_14
    move-object/from16 v16, v5

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method
