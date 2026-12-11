.class final Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.subscription.SubscriptionAccessUseCaseImpl$onUserAuthenticated$3"
    f = "SubscriptionAccessUseCaseImpl.kt"
    l = {
        0x27,
        0x28,
        0x29,
        0x2a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $source:Lcom/picsart/payment/api/subscription/AuthSource;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/a;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/a;Lcom/picsart/payment/api/subscription/AuthSource;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/subscription/a;",
            "Lcom/picsart/payment/api/subscription/AuthSource;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;->this$0:Lcom/picsart/payment/impl/subscription/a;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;->$source:Lcom/picsart/payment/api/subscription/AuthSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;->this$0:Lcom/picsart/payment/impl/subscription/a;

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;->$source:Lcom/picsart/payment/api/subscription/AuthSource;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;-><init>(Lcom/picsart/payment/impl/subscription/a;Lcom/picsart/payment/api/subscription/AuthSource;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;->this$0:Lcom/picsart/payment/impl/subscription/a;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/a;->e:Lcom/picsart/payment/impl/inapp/credits/data/c;

    iput v5, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/inapp/credits/data/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;->this$0:Lcom/picsart/payment/impl/subscription/a;

    iput v4, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;->label:I

    iget-object v1, p1, Lcom/picsart/payment/impl/subscription/a;->b:Lmyobfuscated/nP/s;

    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v1

    iget-boolean v4, v1, Lmyobfuscated/bP/a;->a:Z

    if-eqz v4, :cond_6

    new-instance v7, Lmyobfuscated/nP/u;

    iget-object v9, v1, Lmyobfuscated/bP/a;->c:Ljava/lang/String;

    iget-object v10, v1, Lmyobfuscated/bP/a;->e:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v8, 0x3c

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/nP/u;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/a;->c:Lmyobfuscated/nP/v;

    invoke-interface {p1, v7}, Lmyobfuscated/nP/v;->a(Lmyobfuscated/nP/u;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    move-object p1, v6

    :goto_1
    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;->this$0:Lcom/picsart/payment/impl/subscription/a;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;->$source:Lcom/picsart/payment/api/subscription/AuthSource;

    invoke-virtual {v1}, Lcom/picsart/payment/api/subscription/AuthSource;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/picsart/payment/impl/subscription/a;->a(Ljava/lang/String;)Lmyobfuscated/gl0/g;

    move-result-object p1

    iput v3, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;->this$0:Lcom/picsart/payment/impl/subscription/a;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/a;->f:Lmyobfuscated/l60/O;

    iput v2, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;->label:I

    invoke-virtual {p1}, Lmyobfuscated/l60/O;->a()V

    if-ne v6, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    return-object v6
.end method
