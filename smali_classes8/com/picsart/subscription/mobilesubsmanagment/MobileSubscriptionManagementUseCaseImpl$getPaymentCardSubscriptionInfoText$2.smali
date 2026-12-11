.class final Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.mobilesubsmanagment.MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2"
    f = "MobileSubscriptionManagementUseCaseImpl.kt"
    l = {
        0xcd,
        0xd1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/mobilesubsmanagment/b;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/mobilesubsmanagment/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/mobilesubsmanagment/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->this$0:Lcom/picsart/subscription/mobilesubsmanagment/b;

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

    new-instance p1, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;

    iget-object v0, p0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->this$0:Lcom/picsart/subscription/mobilesubsmanagment/b;

    invoke-direct {p1, v0, p2}, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;-><init>(Lcom/picsart/subscription/mobilesubsmanagment/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->label:I

    const/4 v2, 0x2

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ta0/h;

    iget-object v2, p0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ta0/m;

    iget-object v2, p0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bP/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bP/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->this$0:Lcom/picsart/subscription/mobilesubsmanagment/b;

    iget-object p1, p1, Lcom/picsart/subscription/mobilesubsmanagment/b;->b:Lmyobfuscated/nP/s;

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->this$0:Lcom/picsart/subscription/mobilesubsmanagment/b;

    iput-object p1, p0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/subscription/mobilesubsmanagment/b;->f(Lcom/picsart/subscription/mobilesubsmanagment/b;Lmyobfuscated/bP/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_5

    :cond_3
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_0
    check-cast p1, Lmyobfuscated/Ta0/m;

    if-nez p1, :cond_4

    goto/16 :goto_b

    :cond_4
    iget-object v4, p0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->this$0:Lcom/picsart/subscription/mobilesubsmanagment/b;

    invoke-static {v4, v1, p1}, Lcom/picsart/subscription/mobilesubsmanagment/b;->e(Lcom/picsart/subscription/mobilesubsmanagment/b;Lmyobfuscated/bP/a;Lmyobfuscated/Ta0/m;)Lmyobfuscated/Ta0/h;

    move-result-object p1

    iget-object v4, p0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->this$0:Lcom/picsart/subscription/mobilesubsmanagment/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v1, Lmyobfuscated/bP/a;->f:Z

    if-eqz v4, :cond_9

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/Ta0/h;->e()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_6

    move-object v4, v3

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/Ta0/h;->d()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_7
    move-object v6, v5

    :goto_2
    if-nez v6, :cond_8

    move-object v6, v3

    :cond_8
    iget-wide v7, v1, Lmyobfuscated/bP/a;->i:J

    invoke-static {v7, v8, v4, v6}, Lmyobfuscated/ii/c;->G(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_9
    move-object v4, v5

    :goto_3
    iget-object v6, p0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->this$0:Lcom/picsart/subscription/mobilesubsmanagment/b;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/Ta0/h;->g()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_a
    move-object v7, v5

    :goto_4
    if-nez v7, :cond_b

    move-object v7, v3

    :cond_b
    iput-object v1, p0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;->label:I

    invoke-static {v6, v7, v1, p0}, Lcom/picsart/subscription/mobilesubsmanagment/b;->i(Lcom/picsart/subscription/mobilesubsmanagment/b;Ljava/lang/String;Lmyobfuscated/bP/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    :goto_5
    return-object v0

    :cond_c
    move-object v0, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, v0

    move-object v0, v4

    :goto_6
    check-cast p1, Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/Ta0/h;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_d
    move-object v1, v5

    :goto_7
    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    move-object v3, v1

    :goto_8
    iget-wide v1, v2, Lmyobfuscated/bP/a;->i:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3, v4}, Lmyobfuscated/id/b;->g(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, p1, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_12

    move-object v6, v0

    goto :goto_a

    :cond_12
    move-object v6, v5

    :goto_a
    if-eqz v6, :cond_13

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, "\n"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_13
    :goto_b
    return-object v5
.end method
