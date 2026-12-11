.class final Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.SubscriptionLimitationUseCaseImpl$validateSubscription$2"
    f = "SubscriptionLimitationUseCaseImpl.kt"
    l = {
        0x3e,
        0x3f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/P;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/P;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/P;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;->this$0:Lcom/picsart/subscription/P;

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

    new-instance p1, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;->this$0:Lcom/picsart/subscription/P;

    invoke-direct {p1, v0, p2}, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;-><init>(Lcom/picsart/subscription/P;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bP/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bP/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;->this$0:Lcom/picsart/subscription/P;

    iget-object p1, p1, Lcom/picsart/subscription/P;->d:Lmyobfuscated/nP/s;

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v1

    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;->this$0:Lcom/picsart/subscription/P;

    iget-object p1, p1, Lcom/picsart/subscription/P;->c:Lcom/picsart/subscription/F;

    const-string v6, "DEVICE_LIMITATION"

    invoke-virtual {p1, v6, v5}, Lcom/picsart/subscription/F;->c(Ljava/lang/String;Z)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlinx/coroutines/flow/h;->n(Lmyobfuscated/gl0/g;I)Lmyobfuscated/gl0/j;

    move-result-object p1

    iput-object v1, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;->this$0:Lcom/picsart/subscription/P;

    iget-object p1, p1, Lcom/picsart/subscription/P;->b:Lmyobfuscated/nP/v;

    new-instance v6, Lmyobfuscated/nP/u;

    iget-object v8, v1, Lmyobfuscated/bP/a;->c:Ljava/lang/String;

    iget-object v9, v1, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v7, 0x3c

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/nP/u;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v6}, Lmyobfuscated/nP/v;->a(Lmyobfuscated/nP/u;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlinx/coroutines/flow/h;->n(Lmyobfuscated/gl0/g;I)Lmyobfuscated/gl0/j;

    move-result-object p1

    iput-object v2, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lmyobfuscated/qP/u;

    if-eqz p1, :cond_5

    iget-object v2, p1, Lmyobfuscated/qP/u;->a:Lmyobfuscated/qP/w;

    :cond_5
    sget-object p1, Lmyobfuscated/qP/v;->a:Lmyobfuscated/qP/v;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    move v3, v5

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
