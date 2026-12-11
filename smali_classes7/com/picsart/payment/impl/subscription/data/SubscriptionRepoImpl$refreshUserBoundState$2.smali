.class final Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;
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
    c = "com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$refreshUserBoundState$2"
    f = "SubscriptionRepoImpl.kt"
    l = {
        0x112
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/data/d;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/subscription/data/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->this$0:Lcom/picsart/payment/impl/subscription/data/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->this$0:Lcom/picsart/payment/impl/subscription/data/d;

    invoke-direct {v0, v1, p2}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;-><init>(Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->I$0:I

    iget-object v6, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->L$6:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/dl0/A;

    iget-object v6, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->L$5:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/nP/t;

    iget-object v7, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->this$0:Lcom/picsart/payment/impl/subscription/data/d;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/data/d;->b:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->this$0:Lcom/picsart/payment/impl/subscription/data/d;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/data/d;->g:Lservice/a;

    invoke-virtual {p1}, Lservice/a;->b()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p1

    move v2, v4

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lmyobfuscated/nP/t;

    :try_start_1
    iput-object v0, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->L$5:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->L$6:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->I$0:I

    iput v4, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->I$1:I

    iput v4, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->I$2:I

    iput v3, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;->label:I

    invoke-interface {v6, p0}, Lmyobfuscated/nP/t;->m(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {v6}, Lmyobfuscated/nP/t;->a()Lmyobfuscated/l60/o1;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "refreshUserBoundState failed for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v6, "SubscriptionRepoImpl"

    invoke-static {v6, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    :goto_4
    return-object v5
.end method
