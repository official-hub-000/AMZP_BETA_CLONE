.class final Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$eventFromJson$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lcom/picsart/growth/intentonboarding/impl/miniapp/session/OnboardingMiniAppCustomEvent$Event;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/growth/intentonboarding/impl/miniapp/session/OnboardingMiniAppCustomEvent$Event;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.intentonboarding.impl.miniapp.session.RealOnboardingMiniAppSessionManager$eventFromJson$2"
    f = "RealOnboardingMiniAppSessionManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $payload:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/intentonboarding/impl/miniapp/session/c;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/miniapp/session/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/intentonboarding/impl/miniapp/session/c;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$eventFromJson$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$eventFromJson$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/miniapp/session/c;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$eventFromJson$2;->$payload:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$eventFromJson$2;

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$eventFromJson$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/miniapp/session/c;

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$eventFromJson$2;->$payload:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$eventFromJson$2;-><init>(Lcom/picsart/growth/intentonboarding/impl/miniapp/session/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$eventFromJson$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/picsart/growth/intentonboarding/impl/miniapp/session/OnboardingMiniAppCustomEvent$Event;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$eventFromJson$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$eventFromJson$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$eventFromJson$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$eventFromJson$2;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$eventFromJson$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/miniapp/session/c;

    iget-object v0, v0, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/c;->a:Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/RealOnboardingMiniAppSessionManager$eventFromJson$2;->$payload:Ljava/lang/String;

    const-class v2, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/OnboardingMiniAppCustomEvent;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/OnboardingMiniAppCustomEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/OnboardingMiniAppCustomEvent;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "US"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {}, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/OnboardingMiniAppCustomEvent$Event;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/OnboardingMiniAppCustomEvent$Event;

    invoke-virtual {v3}, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/OnboardingMiniAppCustomEvent$Event;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    move-object v2, p1

    :goto_1
    check-cast v2, Lcom/picsart/growth/intentonboarding/impl/miniapp/session/OnboardingMiniAppCustomEvent$Event;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-object v2

    :catch_1
    :cond_3
    return-object p1

    :goto_2
    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
