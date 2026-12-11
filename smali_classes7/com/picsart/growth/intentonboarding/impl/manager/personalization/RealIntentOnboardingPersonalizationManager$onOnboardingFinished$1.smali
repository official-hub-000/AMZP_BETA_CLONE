.class final Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1;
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
    c = "com.picsart.growth.intentonboarding.impl.manager.personalization.RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1"
    f = "RealIntentOnboardingPersonalizationManager.kt"
    l = {
        0x52,
        0x55,
        0x58
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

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

    new-instance p1, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1;

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-object v5

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    iget-object p1, p1, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;->a:Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;

    iput v4, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    iget-object p1, p1, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v1, "<get-values>(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/w;->t0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    iput-object v4, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    iput-object v4, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;->a(Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne p1, v0, :cond_7

    :goto_1
    return-object v0

    :catch_1
    :cond_7
    :goto_2
    return-object v5

    :goto_3
    throw p1
.end method
