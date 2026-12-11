.class final Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onValidationResult$2;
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
    c = "com.picsart.payment.impl.subscription.SubscriptionAccessUseCaseImpl$onValidationResult$2"
    f = "SubscriptionAccessUseCaseImpl.kt"
    l = {
        0x34,
        0x37
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $eligibleToProvideAccess:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/a;


# direct methods
.method public constructor <init>(ZLcom/picsart/payment/impl/subscription/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/payment/impl/subscription/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onValidationResult$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onValidationResult$2;->$eligibleToProvideAccess:Z

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onValidationResult$2;->this$0:Lcom/picsart/payment/impl/subscription/a;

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

    new-instance p1, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onValidationResult$2;

    iget-boolean v0, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onValidationResult$2;->$eligibleToProvideAccess:Z

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onValidationResult$2;->this$0:Lcom/picsart/payment/impl/subscription/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onValidationResult$2;-><init>(ZLcom/picsart/payment/impl/subscription/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onValidationResult$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onValidationResult$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onValidationResult$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onValidationResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onValidationResult$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onValidationResult$2;->$eligibleToProvideAccess:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onValidationResult$2;->this$0:Lcom/picsart/payment/impl/subscription/a;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/a;->a:Lcom/picsart/subscription/F;

    iput v3, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onValidationResult$2;->label:I

    iget-object p1, p1, Lcom/picsart/subscription/F;->c:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p1, v4, v6

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onValidationResult$2;->this$0:Lcom/picsart/payment/impl/subscription/a;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/a;->b:Lmyobfuscated/nP/s;

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-boolean p1, p1, Lmyobfuscated/bP/a;->a:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onValidationResult$2;->this$0:Lcom/picsart/payment/impl/subscription/a;

    iget-object v1, p1, Lcom/picsart/payment/impl/subscription/a;->a:Lcom/picsart/subscription/F;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/a;->b:Lmyobfuscated/nP/s;

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/bP/a;->e:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onValidationResult$2;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/picsart/subscription/F;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
