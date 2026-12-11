.class public final Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JF/a;


# instance fields
.field public final a:Lcom/picsart/growth/intentonboarding/impl/manager/config/a;

.field public final b:Lcom/picsart/growth/intentonboarding/impl/presentation/a;

.field public final c:Lmyobfuscated/iG/a;

.field public final d:Lmyobfuscated/aN/d;

.field public final e:Lcom/picsart/growth/launchorder/impl/manager/olduser/a;

.field public final f:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/manager/config/a;Lcom/picsart/growth/intentonboarding/impl/presentation/a;Lmyobfuscated/iG/a;Lmyobfuscated/aN/d;Lcom/picsart/growth/launchorder/impl/manager/olduser/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;->a:Lcom/picsart/growth/intentonboarding/impl/manager/config/a;

    iput-object p2, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;->b:Lcom/picsart/growth/intentonboarding/impl/presentation/a;

    iput-object p3, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;->c:Lmyobfuscated/iG/a;

    iput-object p4, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;->d:Lmyobfuscated/aN/d;

    iput-object p5, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;->e:Lcom/picsart/growth/launchorder/impl/manager/olduser/a;

    sget-object p1, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->INTENT_BASED_ONBOARDING:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;->f:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;-><init>(Landroid/os/Bundle;Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 10

    instance-of p1, p2, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;

    iget v0, p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;

    invoke-direct {p1, p0, p2}, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;-><init>(Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->label:I

    iget-object v2, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;->c:Lmyobfuscated/iG/a;

    const/4 v3, 0x5

    const/4 v4, 0x4

    iget-object v5, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;->a:Lcom/picsart/growth/intentonboarding/impl/manager/config/a;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v8, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v1, p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v1, p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v9, p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    iput v8, p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->label:I

    sget-object p2, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isNetworkAvailable$2;

    invoke-direct {v1, p0, v9}, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isNetworkAvailable$2;-><init>(Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_8

    sget-object p1, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->NETWORK_CONNECTION_IS_NOT_ENABLED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    sget-object p2, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->INTENT_BASED_ONBOARDING:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;

    invoke-virtual {v2, p1, p2}, Lmyobfuscated/iG/a;->a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_8
    iput-object v9, p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    iput v7, p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->label:I

    invoke-virtual {v5, p1}, Lcom/picsart/growth/intentonboarding/impl/manager/config/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_a

    sget-object p1, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->ONBOARDING_DISABLED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    sget-object p2, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->INTENT_BASED_ONBOARDING:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;

    invoke-virtual {v2, p1, p2}, Lmyobfuscated/iG/a;->a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_a
    iput-object v9, p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    iput v6, p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->label:I

    iget-object p2, v5, Lcom/picsart/growth/intentonboarding/impl/manager/config/a;->b:Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;

    invoke-virtual {p2, p1}, Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_b

    goto :goto_5

    :cond_b
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    iput-object v9, p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    iput v4, p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->label:I

    iget-object p2, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;->e:Lcom/picsart/growth/launchorder/impl/manager/olduser/a;

    invoke-virtual {p2, p1}, Lcom/picsart/growth/launchorder/impl/manager/olduser/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    sget-object p1, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->OLD_USER:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    sget-object p2, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->INTENT_BASED_ONBOARDING:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;

    invoke-virtual {v2, p1, p2}, Lmyobfuscated/iG/a;->a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_d
    iput-object v9, p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    iput v3, p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$isEnabled$1;->label:I

    invoke-virtual {v5, p1}, Lcom/picsart/growth/intentonboarding/impl/manager/config/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_e

    :goto_5
    return-object v0

    :cond_e
    :goto_6
    check-cast p2, Lcom/picsart/growth/intentonboarding/IntentBasedOnboardingStatus;

    sget-object p1, Lmyobfuscated/SF/a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v8, :cond_11

    const/4 v8, 0x0

    if-eq p1, v7, :cond_10

    if-ne p1, v6, :cond_f

    sget-object p1, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->HAS_BEEN_PASSED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    sget-object p2, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->INTENT_BASED_ONBOARDING:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;

    invoke-virtual {v2, p1, p2}, Lmyobfuscated/iG/a;->a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V

    goto :goto_7

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    sget-object p1, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->SHOW_COUNT_REACHED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    sget-object p2, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->INTENT_BASED_ONBOARDING:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;

    invoke-virtual {v2, p1, p2}, Lmyobfuscated/iG/a;->a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V

    :cond_11
    :goto_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final bridge c(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p2}, Lmyobfuscated/GR/c;->j(Landroid/os/Bundle;)V

    return-void
.end method

.method public final getKey()Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;->f:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    return-object v0
.end method
