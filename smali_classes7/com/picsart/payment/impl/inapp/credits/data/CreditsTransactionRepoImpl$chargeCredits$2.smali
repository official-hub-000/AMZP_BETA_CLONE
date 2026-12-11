.class final Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;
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
        "Lmyobfuscated/fP/g;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/fP/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.inapp.credits.data.CreditsTransactionRepoImpl$chargeCredits$2"
    f = "CreditsTransactionRepoImpl.kt"
    l = {
        0x50,
        0x63,
        0x70,
        0x74
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $featureId:Ljava/lang/String;

.field final synthetic $touchpoint:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/inapp/credits/data/d;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/credits/data/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/inapp/credits/data/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/d;

    iput-object p2, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->$featureId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->$touchpoint:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/d;

    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->$featureId:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->$touchpoint:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/fP/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BP/f;

    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/PM/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :catch_2
    move-exception p1

    goto/16 :goto_7

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/d;

    iget-object p1, p1, Lcom/picsart/payment/impl/inapp/credits/data/d;->a:Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemApiService;

    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->$featureId:Ljava/lang/String;

    const-string v7, "toolId"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/BP/d;

    new-instance v8, Lmyobfuscated/BP/d$a;

    new-instance v9, Lmyobfuscated/BP/d$b;

    invoke-direct {v9, v1}, Lmyobfuscated/BP/d$b;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v8, v1}, Lmyobfuscated/BP/d$a;-><init>(Ljava/util/List;)V

    invoke-direct {v7, v8}, Lmyobfuscated/BP/d;-><init>(Lmyobfuscated/BP/d$a;)V

    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->$touchpoint:Ljava/lang/String;

    iput v6, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->label:I

    invoke-interface {p1, v7, v1, p0}, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemApiService;->chargeCredits(Lmyobfuscated/BP/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    check-cast p1, Lmyobfuscated/PM/b;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object v1

    const-string v4, "success"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v0, Lmyobfuscated/fP/d;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->getReason()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    invoke-direct {v0, p1}, Lmyobfuscated/fP/d;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/BP/e;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/BP/e;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/BP/f;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/d;

    iput-object v5, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->label:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v2, p0}, Lcom/picsart/payment/impl/inapp/credits/data/d;->c(ZLjava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v0, p1

    :goto_1
    new-instance p1, Lmyobfuscated/fP/f;

    invoke-virtual {v0}, Lmyobfuscated/BP/f;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/BP/f;->b()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/BP/f;->a()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/BP/f;->d()Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, v1, v2, v3, v0}, Lmyobfuscated/fP/f;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object p1

    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/d;

    iput-object v5, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->label:I

    const-string v1, "empty_result"

    invoke-static {p1, v1, p0}, Lcom/picsart/payment/impl/inapp/credits/data/d;->a(Lcom/picsart/payment/impl/inapp/credits/data/d;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_4

    :cond_b
    return-object p1

    :goto_3
    const-string v1, "tag_credit_api"

    const-string v2, "credit charge outcome unknown"

    invoke-static {v1, v2, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object v5, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/payment/impl/inapp/credits/data/d;->a(Lcom/picsart/payment/impl/inapp/credits/data/d;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_4
    return-object v0

    :cond_c
    return-object p1

    :goto_5
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    move-result v0

    const/16 v1, 0x192

    if-ne v0, v1, :cond_d

    sget-object p1, Lmyobfuscated/fP/e;->a:Lmyobfuscated/fP/e;

    goto :goto_6

    :cond_d
    new-instance v0, Lmyobfuscated/fP/d;

    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/fP/d;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_6
    return-object p1

    :goto_7
    throw p1
.end method
