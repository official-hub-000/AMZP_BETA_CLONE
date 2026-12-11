.class public final Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/a;
.super Lcom/picsart/mvi/coroutines/a;


# instance fields
.field public final d:Lmyobfuscated/oK/s;

.field public final e:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;

.field public final f:Lmyobfuscated/iG/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/oK/s;Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;Lmyobfuscated/iG/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/mvi/coroutines/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/a;->d:Lmyobfuscated/oK/s;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/a;->e:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;

    iput-object p3, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/a;->f:Lmyobfuscated/iG/a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/SG/a;

    if-eqz p1, :cond_1

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p3}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/a;->j(Lmyobfuscated/SG/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/SG/h;

    instance-of v0, p1, Lmyobfuscated/SG/g;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/SG/g;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p3}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/a;->k(Lmyobfuscated/SG/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/SG/f;

    iget-object v2, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/a;->e:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/SG/f;

    iget-object p1, p1, Lmyobfuscated/SG/f;->a:Lmyobfuscated/WG/a;

    iget-object p2, v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;->a:Lmyobfuscated/OG/b;

    check-cast p2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;

    invoke-virtual {p2, p1, p3}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;->d(Lmyobfuscated/WG/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    return-object v1

    :cond_4
    instance-of p3, p1, Lmyobfuscated/SG/e;

    if-eqz p3, :cond_9

    check-cast p1, Lmyobfuscated/SG/e;

    iget-boolean p1, p1, Lmyobfuscated/SG/e;->a:Z

    const/4 p3, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;->b()V

    iget-object p1, v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;->b:Lcom/picsart/createflow/manager/d;

    invoke-virtual {p1, p3}, Lcom/picsart/createflow/manager/d;->d(Z)V

    :cond_5
    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/SG/o;

    iget-object p1, p1, Lmyobfuscated/SG/o;->a:Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment$Arguments;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment$Arguments;->c:Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;

    sget-object p2, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;->INTENT_BASED_ONBOARDING:Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;

    if-ne p1, p2, :cond_6

    goto :goto_2

    :cond_6
    const/4 p3, 0x0

    :goto_2
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lmyobfuscated/SG/i;->a:Lmyobfuscated/SG/i;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    sget-object p1, Lmyobfuscated/SG/j;->a:Lmyobfuscated/SG/j;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final j(Lmyobfuscated/SG/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$fetchMiniApp$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$fetchMiniApp$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$fetchMiniApp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$fetchMiniApp$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$fetchMiniApp$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$fetchMiniApp$1;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$fetchMiniApp$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$fetchMiniApp$1;->label:I

    sget-object v8, Lmyobfuscated/SG/k;->a:Lmyobfuscated/SG/k;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$fetchMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/SG/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/SG/a;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, v8}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    new-instance p2, Lmyobfuscated/SG/c;

    invoke-direct {p2, v2}, Lmyobfuscated/SG/c;-><init>(Z)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/SG/a;->a:Ljava/lang/String;

    const/4 p2, 0x0

    iput-object p2, v6, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$fetchMiniApp$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$fetchMiniApp$1;->label:I

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/a;->d:Lmyobfuscated/oK/s;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v7, 0x7e

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    new-instance v0, Lmyobfuscated/SG/b;

    invoke-direct {v0, p2}, Lmyobfuscated/SG/b;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance p2, Lmyobfuscated/SG/c;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lmyobfuscated/SG/c;-><init>(Z)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, v8}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->MINI_APP_LOAD_ERROR:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    sget-object v0, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->SWIPE_VIBE_MINIAPP:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/a;->f:Lmyobfuscated/iG/a;

    invoke-virtual {v1, p2, v0}, Lmyobfuscated/iG/a;->a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V

    :cond_6
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final k(Lmyobfuscated/SG/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$handleSwipeClose$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$handleSwipeClose$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$handleSwipeClose$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$handleSwipeClose$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$handleSwipeClose$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$handleSwipeClose$1;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$handleSwipeClose$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$handleSwipeClose$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$handleSwipeClose$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/SG/g;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lmyobfuscated/SG/g;->a:Z

    if-eqz p2, :cond_3

    iput-object p1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$handleSwipeClose$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$handleSwipeClose$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/a;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-boolean p1, p1, Lmyobfuscated/SG/g;->b:Z

    if-eqz p1, :cond_4

    sget-object p1, Lmyobfuscated/SG/l;->a:Lmyobfuscated/SG/l;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object p1, Lmyobfuscated/SG/j;->a:Lmyobfuscated/SG/j;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$reloadForYou$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$reloadForYou$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$reloadForYou$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$reloadForYou$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$reloadForYou$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$reloadForYou$1;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$reloadForYou$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$reloadForYou$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/a;->e:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/SG/c;

    invoke-direct {p1, v5}, Lmyobfuscated/SG/c;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    iput v5, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/ExecutorImpl$reloadForYou$1;->label:I

    iget-object p1, v4, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;->a:Lmyobfuscated/OG/b;

    check-cast p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;

    invoke-virtual {p1, v0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    new-instance p1, Lmyobfuscated/SG/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/SG/c;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;->b:Lcom/picsart/createflow/manager/d;

    invoke-virtual {p1, v5}, Lcom/picsart/createflow/manager/d;->d(Z)V

    return-object v3
.end method
