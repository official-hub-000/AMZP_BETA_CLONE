.class final Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;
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
    c = "com.picsart.subscription.limitation.managesubscription.SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1"
    f = "SubscriptionManageOfferScreenViewModel.kt"
    l = {
        0x8f,
        0x94,
        0x96
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/limitation/managesubscription/c;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/limitation/managesubscription/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/limitation/managesubscription/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;->this$0:Lcom/picsart/subscription/limitation/managesubscription/c;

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

    new-instance p1, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;

    iget-object v0, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;->this$0:Lcom/picsart/subscription/limitation/managesubscription/c;

    invoke-direct {p1, v0, p2}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;-><init>(Lcom/picsart/subscription/limitation/managesubscription/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v13, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v11

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;->this$0:Lcom/picsart/subscription/limitation/managesubscription/c;

    iget-object v0, v0, Lcom/picsart/subscription/limitation/managesubscription/c;->i:Lmyobfuscated/oK/s;

    iput v13, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;->label:I

    const-string v1, "com.picsart.social.subscription-cancellation"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0x7e

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;->this$0:Lcom/picsart/subscription/limitation/managesubscription/c;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v3, v1, Lcom/picsart/subscription/limitation/managesubscription/c;->j:Lmyobfuscated/j80/a;

    iput-boolean v13, v3, Lmyobfuscated/j80/a;->a:Z

    iget-object v1, v1, Lcom/picsart/subscription/limitation/managesubscription/c;->t:Lkotlinx/coroutines/flow/L;

    iput-object v0, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v12, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;->L$1:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;->I$0:I

    iput v10, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;->label:I

    invoke-virtual {v1, v2, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v11, v7, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;->this$0:Lcom/picsart/subscription/limitation/managesubscription/c;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v1, Lcom/picsart/subscription/limitation/managesubscription/c;->t:Lkotlinx/coroutines/flow/L;

    iput-object v0, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v12, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;->L$1:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;->I$0:I

    iput v9, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;->label:I

    invoke-virtual {v1, v12, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v11, v7, :cond_6

    :goto_2
    return-object v7

    :cond_6
    return-object v11
.end method
