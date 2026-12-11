.class public final Lcom/picsart/growth/intentonboarding/impl/miniapp/session/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bK/b;


# instance fields
.field public final synthetic a:Lcom/picsart/growth/intentonboarding/impl/miniapp/session/c;

.field public final synthetic b:Lmyobfuscated/tH/a;

.field public final synthetic c:Lmyobfuscated/sF/m;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/miniapp/session/c;Lmyobfuscated/tH/a;Lmyobfuscated/sF/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/b;->a:Lcom/picsart/growth/intentonboarding/impl/miniapp/session/c;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/b;->b:Lmyobfuscated/tH/a;

    iput-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/b;->c:Lmyobfuscated/sF/m;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/bK/a;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of p2, p3, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;

    iget v0, p2, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;

    invoke-direct {p2, p0, p3}, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/miniapp/session/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, p2, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p2, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p2, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/tK/b;

    iget-object p1, p2, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->L$0:Ljava/lang/Object;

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

    iget-object p1, p1, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "US"

    const-string v4, "toLowerCase(...)"

    invoke-static {p3, v1, p1, p3, v4}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object v3, p2, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v3, p2, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput v2, p2, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->label:I

    sget-object p3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$eventFromJson$2;

    iget-object v4, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/b;->a:Lcom/picsart/growth/intentonboarding/impl/miniapp/session/c;

    invoke-direct {v1, v4, p1, v3}, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$eventFromJson$2;-><init>(Lcom/picsart/growth/intentonboarding/impl/miniapp/session/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/OnboardingMiniAppCustomEvent$Event;

    const/4 p1, -0x1

    if-nez p3, :cond_4

    move p2, p1

    goto :goto_2

    :cond_4
    sget-object p2, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    :goto_2
    if-eq p2, p1, :cond_7

    const-string p1, "{\"status\":\"success\"}"

    iget-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/b;->c:Lmyobfuscated/sF/m;

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/b;->b:Lmyobfuscated/tH/a;

    if-eq p2, v2, :cond_6

    const/4 v1, 0x2

    if-ne p2, v1, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/tH/a;->e()V

    sget-object p2, Lmyobfuscated/sF/f;->a:Lmyobfuscated/sF/f;

    invoke-virtual {p3, p2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    invoke-virtual {v0}, Lmyobfuscated/tH/a;->e()V

    sget-object p2, Lmyobfuscated/sF/e;->a:Lmyobfuscated/sF/e;

    invoke-virtual {p3, p2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    return-object v3
.end method
