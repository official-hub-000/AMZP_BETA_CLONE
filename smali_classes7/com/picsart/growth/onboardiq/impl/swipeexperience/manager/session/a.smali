.class public final Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/session/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bK/b;


# instance fields
.field public final synthetic a:Lmyobfuscated/PG/a;

.field public final synthetic b:Lmyobfuscated/SG/p;

.field public final synthetic c:Lmyobfuscated/tH/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/PG/a;Lmyobfuscated/SG/p;Lmyobfuscated/tH/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/session/a;->a:Lmyobfuscated/PG/a;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/session/a;->b:Lmyobfuscated/SG/p;

    iput-object p3, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/session/a;->c:Lmyobfuscated/tH/a;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/bK/a;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of p2, p3, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/session/RealSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/session/RealSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;

    iget v0, p2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/session/RealSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/session/RealSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/session/RealSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;

    invoke-direct {p2, p0, p3}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/session/RealSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/session/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, p2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/session/RealSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/session/RealSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/session/RealSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/tK/b;

    iget-object p1, p2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/session/RealSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bK/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/session/a;->a:Lmyobfuscated/PG/a;

    iget-object p3, p3, Lmyobfuscated/PG/a;->a:Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/a;

    iput-object v3, p2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/session/RealSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v3, p2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/session/RealSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput v2, p2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/session/RealSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->label:I

    invoke-virtual {p3, p1, p2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/a;->a(Lmyobfuscated/bK/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p1, p3, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_b

    check-cast p3, Lmyobfuscated/MM/b;

    iget-object p1, p3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeCustomEvent;

    invoke-virtual {p1}, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeCustomEvent;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "US"

    const-string v1, "toLowerCase(...)"

    invoke-static {p3, v0, p2, p3, v1}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v3

    :goto_2
    sget-object p3, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeCustomEvent$Event;->SWIPE_CLOSE:Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeCustomEvent$Event;

    invoke-virtual {p3}, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeCustomEvent$Event;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/session/a;->b:Lmyobfuscated/SG/p;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/session/a;->c:Lmyobfuscated/tH/a;

    const-string v2, "{\"status\":\"success\"}"

    if-eqz p3, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/tH/a;->e()V

    new-instance p2, Lmyobfuscated/SG/g;

    invoke-virtual {p1}, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeCustomEvent;->a()Lmyobfuscated/WG/a;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lmyobfuscated/WG/a;->c()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_3

    :cond_5
    move-object p3, v3

    :goto_3
    invoke-static {p3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p3

    invoke-virtual {p1}, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeCustomEvent;->a()Lmyobfuscated/WG/a;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/WG/a;->d()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_6
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-direct {p2, p3, p1}, Lmyobfuscated/SG/g;-><init>(ZZ)V

    invoke-virtual {v0, p2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-object v2

    :cond_7
    sget-object p3, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeCustomEvent$Event;->FAILED_CARD_DATA:Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeCustomEvent$Event;

    invoke-virtual {p3}, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeCustomEvent$Event;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-virtual {p1}, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeCustomEvent;->a()Lmyobfuscated/WG/a;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Lmyobfuscated/SG/f;

    invoke-direct {p2, p1}, Lmyobfuscated/SG/f;-><init>(Lmyobfuscated/WG/a;)V

    invoke-virtual {v0, p2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :cond_8
    return-object v2

    :cond_9
    sget-object p3, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeCustomEvent$Event;->BACK:Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeCustomEvent$Event;

    invoke-virtual {p3}, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeCustomEvent$Event;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {v1}, Lmyobfuscated/tH/a;->e()V

    new-instance p2, Lmyobfuscated/SG/e;

    invoke-virtual {p1}, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeCustomEvent;->a()Lmyobfuscated/WG/a;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/WG/a;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_a
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-direct {p2, p1}, Lmyobfuscated/SG/e;-><init>(Z)V

    invoke-virtual {v0, p2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-object v2

    :cond_b
    instance-of p1, p3, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_d

    :cond_c
    return-object v3

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
