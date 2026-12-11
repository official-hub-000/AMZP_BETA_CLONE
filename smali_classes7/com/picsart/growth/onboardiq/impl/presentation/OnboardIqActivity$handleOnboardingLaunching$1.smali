.class final Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;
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
    c = "com.picsart.growth.onboardiq.impl.presentation.OnboardIqActivity$handleOnboardingLaunching$1"
    f = "OnboardIqActivity.kt"
    l = {
        0x45
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;->this$0:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;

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

    new-instance p1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;->this$0:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;

    invoke-direct {p1, v0, p2}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;-><init>(Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;->this$0:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;

    iget-object v2, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->f:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/growth/onboardiq/impl/data/config/b;

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/growth/onboardiq/impl/data/config/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lmyobfuscated/kG/a;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/kG/a;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iget-object v4, v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;->this$0:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v4, :cond_4

    iget-object v1, v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;->this$0:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;

    iget-object v1, v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/iG/a;

    sget-object v2, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->NO_ARGUMENTS:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    sget-object v3, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->UNKNOWN:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/iG/a;->a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V

    iget-object v1, v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;->this$0:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;

    invoke-virtual {v1}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->finish()V

    return-object v5

    :cond_4
    const-string v6, "ONBOARDING_TYPE"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const v8, 0x7f0a04c5

    const-string v9, "getSupportFragmentManager(...)"

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/kG/a;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    sget-object v2, Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;->SEGMENTED_ONBOARD:Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;

    invoke-virtual {v2}, Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;->this$0:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment$Arguments;

    iget-object v6, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->i:Lcom/facebook/login/n;

    sget-object v10, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->n:[Lmyobfuscated/Yk0/p;

    aget-object v10, v10, v7

    invoke-virtual {v6, v2, v10}, Lcom/facebook/login/n;->L(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v4, v1, v6}, Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment$Arguments;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment;

    invoke-direct {v1}, Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment;-><init>()V

    new-instance v6, Lkotlin/Pair;

    const-string v10, "SegmentedOnBoardingMiniAppFragment.ARGS_KEY"

    invoke-direct {v6, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v3, [Lkotlin/Pair;

    aput-object v6, v4, v7

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v4

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/k;->Y()Z

    move-result v2

    new-instance v6, Lmyobfuscated/a2/a;

    invoke-direct {v6, v4}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const-string v4, "SegmentedOnBoardingMiniAppFragment.TAG"

    invoke-virtual {v6, v8, v1, v4}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-virtual {v6, v3, v3}, Lmyobfuscated/a2/a;->i(ZZ)I

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v6}, Lmyobfuscated/a2/a;->h()V

    goto/16 :goto_2

    :cond_6
    iget-object v1, v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;->this$0:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    const-string v6, "ONBOARDING_SCREENS"

    invoke-static {v4, v6, v2}, Lmyobfuscated/ai/s;->w(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    check-cast v2, Ljava/util/Collection;

    new-array v4, v7, [Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    sget-object v4, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->o0:Lmyobfuscated/BM/r;

    iget-object v10, v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->i:Lcom/facebook/login/n;

    sget-object v11, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->n:[Lmyobfuscated/Yk0/p;

    aget-object v12, v11, v7

    invoke-virtual {v10, v1, v12}, Lcom/facebook/login/n;->L(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v12, v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->j:Lcom/facebook/login/n;

    aget-object v13, v11, v3

    invoke-virtual {v12, v1, v13}, Lcom/facebook/login/n;->L(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->k:Lcom/facebook/login/n;

    const/4 v14, 0x2

    aget-object v15, v11, v14

    invoke-virtual {v13, v1, v15}, Lcom/facebook/login/n;->L(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v15, v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->l:Lcom/facebook/login/n;

    const/16 v16, 0x3

    aget-object v11, v11, v16

    invoke-virtual {v15, v1, v11}, Lcom/facebook/login/n;->L(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "screens"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v6, "source"

    invoke-direct {v2, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v10, "source_for_subscription"

    invoke-direct {v6, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v12, "flow"

    invoke-direct {v10, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "onboarding_touchpoint"

    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x5

    new-array v11, v11, [Lkotlin/Pair;

    aput-object v4, v11, v7

    aput-object v2, v11, v3

    aput-object v6, v11, v14

    aput-object v10, v11, v16

    const/4 v2, 0x4

    aput-object v12, v11, v2

    invoke-static {v11}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v4, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;

    invoke-direct {v4}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v1

    new-instance v6, Lmyobfuscated/a2/a;

    invoke-direct {v6, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const-string v2, "OnboardingFragment.TAG"

    invoke-virtual {v6, v8, v4, v2}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz v1, :cond_8

    invoke-virtual {v6, v3, v3}, Lmyobfuscated/a2/a;->i(ZZ)I

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Lmyobfuscated/a2/a;->h()V

    :goto_2
    iget-object v1, v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;->this$0:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;->this$0:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;

    new-instance v3, Lcom/adjust/sdk/sig/r;

    const/16 v4, 0x1b

    invoke-direct {v3, v2, v4}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    const-string v4, "Onboarding.FINISH_RESULT_KEY"

    invoke-virtual {v1, v4, v2, v3}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    return-object v5
.end method
