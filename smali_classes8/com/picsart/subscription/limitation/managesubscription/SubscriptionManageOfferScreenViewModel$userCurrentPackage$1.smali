.class final Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;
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
    c = "com.picsart.subscription.limitation.managesubscription.SubscriptionManageOfferScreenViewModel$userCurrentPackage$1"
    f = "SubscriptionManageOfferScreenViewModel.kt"
    l = {
        0xa8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $success:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/limitation/managesubscription/c;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/limitation/managesubscription/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/limitation/managesubscription/c;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;->this$0:Lcom/picsart/subscription/limitation/managesubscription/c;

    iput-object p2, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;->$success:Lmyobfuscated/Qk0/c;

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

    new-instance p1, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;

    iget-object v0, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;->this$0:Lcom/picsart/subscription/limitation/managesubscription/c;

    iget-object v1, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;->$success:Lmyobfuscated/Qk0/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;-><init>(Lcom/picsart/subscription/limitation/managesubscription/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bP/a;

    iget-object v0, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bP/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;->this$0:Lcom/picsart/subscription/limitation/managesubscription/c;

    iget-object p1, p1, Lcom/picsart/subscription/limitation/managesubscription/c;->g:Lmyobfuscated/kP/a;

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;->$success:Lmyobfuscated/Qk0/c;

    iget-object v4, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;->this$0:Lcom/picsart/subscription/limitation/managesubscription/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/l60/f4;

    iget-boolean v6, p1, Lmyobfuscated/bP/a;->a:Z

    if-eqz v6, :cond_2

    sget-object v6, Lcom/picsart/subscription/SubscriptionStatus;->SUBSCRIBED:Lcom/picsart/subscription/SubscriptionStatus;

    goto :goto_0

    :cond_2
    sget-object v6, Lcom/picsart/subscription/SubscriptionStatus;->NOT_SUBSCRIBED:Lcom/picsart/subscription/SubscriptionStatus;

    :goto_0
    iget-object v7, p1, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    iget-object v8, p1, Lmyobfuscated/bP/a;->g:Ljava/lang/String;

    iget-wide v9, p1, Lmyobfuscated/bP/a;->i:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-boolean v10, p1, Lmyobfuscated/bP/a;->f:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, p1, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    iget-object v11, v11, Lmyobfuscated/qP/n;->a:Ljava/lang/String;

    iget-object v12, p1, Lmyobfuscated/bP/a;->e:Ljava/lang/String;

    iget-boolean v13, p1, Lmyobfuscated/bP/a;->q:Z

    invoke-direct/range {v5 .. v13}, Lmyobfuscated/l60/f4;-><init>(Lcom/picsart/subscription/SubscriptionStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v5}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/picsart/subscription/limitation/managesubscription/c;->r:Lkotlinx/coroutines/flow/L;

    iget-object v4, p1, Lmyobfuscated/bP/a;->r:Lmyobfuscated/qP/q;

    iput-object p1, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;->I$0:I

    iput v3, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$userCurrentPackage$1;->label:I

    invoke-virtual {v1, v4, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
