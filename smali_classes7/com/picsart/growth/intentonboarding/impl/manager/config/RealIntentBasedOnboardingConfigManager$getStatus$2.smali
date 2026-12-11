.class final Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$2;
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
        "Lcom/picsart/growth/intentonboarding/IntentBasedOnboardingStatus;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/growth/intentonboarding/IntentBasedOnboardingStatus;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.intentonboarding.impl.manager.config.RealIntentBasedOnboardingConfigManager$getStatus$2"
    f = "RealIntentBasedOnboardingConfigManager.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/growth/intentonboarding/impl/manager/config/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/manager/config/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/intentonboarding/impl/manager/config/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/manager/config/a;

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

    new-instance p1, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$2;

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/manager/config/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$2;-><init>(Lcom/picsart/growth/intentonboarding/impl/manager/config/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/picsart/growth/intentonboarding/IntentBasedOnboardingStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/manager/config/a;

    iget-object v1, p1, Lcom/picsart/growth/intentonboarding/impl/manager/config/a;->h:Lmyobfuscated/bT/a;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v4, "app_fresh_install"

    invoke-virtual {v1, v4, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p1, p1, Lcom/picsart/growth/intentonboarding/impl/manager/config/a;->g:Lmyobfuscated/bT/a;

    check-cast p1, Lmyobfuscated/cT/a;

    const-string v4, "key_intent_onboarding_checked_for_first_install"

    invoke-virtual {p1, v4, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v5, v4}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_2

    if-eqz v1, :cond_2

    sget-object p1, Lcom/picsart/growth/intentonboarding/IntentBasedOnboardingStatus;->Ready:Lcom/picsart/growth/intentonboarding/IntentBasedOnboardingStatus;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/manager/config/a;

    iput v2, p0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$2;->label:I

    invoke-static {p1, p0}, Lcom/picsart/growth/intentonboarding/impl/manager/config/a;->a(Lcom/picsart/growth/intentonboarding/impl/manager/config/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/picsart/growth/intentonboarding/IntentBasedOnboardingStatus;

    return-object p1
.end method
