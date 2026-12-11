.class public final Lcom/picsart/growth/launchorder/impl/items/swipevibe/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JF/a;


# instance fields
.field public final a:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;

.field public final b:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;

.field public final c:Lmyobfuscated/WG/b;

.field public final d:Lmyobfuscated/iG/a;

.field public final e:Lmyobfuscated/aN/d;

.field public final f:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;Lmyobfuscated/WG/b;Lmyobfuscated/iG/a;Lmyobfuscated/aN/d;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/swipevibe/a;->a:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;

    iput-object p2, p0, Lcom/picsart/growth/launchorder/impl/items/swipevibe/a;->b:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;

    iput-object p3, p0, Lcom/picsart/growth/launchorder/impl/items/swipevibe/a;->c:Lmyobfuscated/WG/b;

    iput-object p4, p0, Lcom/picsart/growth/launchorder/impl/items/swipevibe/a;->d:Lmyobfuscated/iG/a;

    iput-object p5, p0, Lcom/picsart/growth/launchorder/impl/items/swipevibe/a;->e:Lmyobfuscated/aN/d;

    sget-object p1, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->SWIPE_VIBE:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/swipevibe/a;->f:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$start$1;-><init>(Landroid/os/Bundle;Lcom/picsart/growth/launchorder/impl/items/swipevibe/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of p1, p2, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabled$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabled$1;

    iget v0, p1, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabled$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabled$1;

    invoke-direct {p1, p0, p2}, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabled$1;-><init>(Lcom/picsart/growth/launchorder/impl/items/swipevibe/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, p1, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabled$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p1, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabled$1;->label:I

    iget-object v2, p0, Lcom/picsart/growth/launchorder/impl/items/swipevibe/a;->d:Lmyobfuscated/iG/a;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, p1, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p1, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p1, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v6, p1, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    iput v5, p1, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabled$1;->label:I

    sget-object p2, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v1, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isNetworkAvailable$2;

    invoke-direct {v1, p0, v6}, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isNetworkAvailable$2;-><init>(Lcom/picsart/growth/launchorder/impl/items/swipevibe/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p1, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->NETWORK_CONNECTION_IS_NOT_ENABLED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    sget-object p2, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->SWIPE_VIBE_MINIAPP:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;

    invoke-virtual {v2, p1, p2}, Lmyobfuscated/iG/a;->a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_6
    iput-object v6, p1, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    iput v4, p1, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabled$1;->label:I

    iget-object p2, p0, Lcom/picsart/growth/launchorder/impl/items/swipevibe/a;->a:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;

    invoke-virtual {p2, p1}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/items/swipevibe/a;->b:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;

    if-nez p2, :cond_8

    invoke-virtual {v1}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;->a()V

    sget-object p1, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->ONBOARDING_DISABLED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    sget-object p2, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->SWIPE_VIBE_MINIAPP:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;

    invoke-virtual {v2, p1, p2}, Lmyobfuscated/iG/a;->a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_8
    invoke-virtual {v1}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;->b()V

    iput-object v6, p1, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    iput v3, p1, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabled$1;->label:I

    invoke-virtual {p0, p1}, Lcom/picsart/growth/launchorder/impl/items/swipevibe/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    return-object p1
.end method

.method public final bridge c(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p2}, Lmyobfuscated/GR/c;->j(Landroid/os/Bundle;)V

    return-void
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabledByStatus$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabledByStatus$1;

    iget v1, v0, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabledByStatus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabledByStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabledByStatus$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabledByStatus$1;-><init>(Lcom/picsart/growth/launchorder/impl/items/swipevibe/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabledByStatus$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabledByStatus$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/growth/launchorder/impl/items/swipevibe/SwipeVibeLaunchOrderItem$isEnabledByStatus$1;->label:I

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/swipevibe/a;->a:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;

    invoke-virtual {p1, v0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/WG/d;

    sget-object v0, Lmyobfuscated/WG/c;->b:Lmyobfuscated/WG/c;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lmyobfuscated/WG/c;->c:Lmyobfuscated/WG/c;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/items/swipevibe/a;->d:Lmyobfuscated/iG/a;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    sget-object p1, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->SHOW_COUNT_REACHED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    sget-object v0, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->SWIPE_VIBE_MINIAPP:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/iG/a;->a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lmyobfuscated/WG/c;->a:Lmyobfuscated/WG/c;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->HAS_BEEN_PASSED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    sget-object v0, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->SWIPE_VIBE_MINIAPP:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/iG/a;->a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final getKey()Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/items/swipevibe/a;->f:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    return-object v0
.end method
