.class final Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;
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
    c = "com.picsart.subscription.limitation.managesubscription.SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1"
    f = "SubscriptionManageOfferScreenViewModel.kt"
    l = {
        0x89
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentPackage:Lmyobfuscated/l60/f4;

.field final synthetic $openedForWebCancel:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/limitation/managesubscription/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/f4;Lcom/picsart/subscription/limitation/managesubscription/c;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/l60/f4;",
            "Lcom/picsart/subscription/limitation/managesubscription/c;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;->$currentPackage:Lmyobfuscated/l60/f4;

    iput-object p2, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;->this$0:Lcom/picsart/subscription/limitation/managesubscription/c;

    iput-boolean p3, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;->$openedForWebCancel:Z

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

    new-instance p1, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;

    iget-object v0, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;->$currentPackage:Lmyobfuscated/l60/f4;

    iget-object v1, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;->this$0:Lcom/picsart/subscription/limitation/managesubscription/c;

    iget-boolean v2, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;->$openedForWebCancel:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;-><init>(Lmyobfuscated/l60/f4;Lcom/picsart/subscription/limitation/managesubscription/c;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/f4;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;->$currentPackage:Lmyobfuscated/l60/f4;

    iget-object v4, v0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;->this$0:Lcom/picsart/subscription/limitation/managesubscription/c;

    iget-object v5, v4, Lcom/picsart/subscription/limitation/managesubscription/c;->f:Lmyobfuscated/l60/O2;

    invoke-virtual {v5}, Lmyobfuscated/l60/O2;->c()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    iget-object v4, v4, Lcom/picsart/subscription/limitation/managesubscription/c;->g:Lmyobfuscated/kP/a;

    check-cast v4, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v4}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    sget-object v5, Lmyobfuscated/qP/k;->b:Lmyobfuscated/qP/k;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "SUBSCRIPTION_CANCELED_WEB_PLATFORM"

    :goto_0
    move-object v14, v4

    goto :goto_1

    :cond_2
    const-string v4, "IS_FROM_WEB_PLATFORM"

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lmyobfuscated/l60/O2;->a()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v4, "IS_FROM_ANOTHER_PLATFORM"

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/picsart/subscription/limitation/managesubscription/c;->r4()Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "SUBSCRIPTION_IS_FROM_ANOTHER_DEVICE_SAME_ACCOUNT"

    goto :goto_0

    :cond_5
    move-object v14, v7

    :goto_1
    iget-object v4, v0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;->$currentPackage:Lmyobfuscated/l60/f4;

    iget-boolean v5, v4, Lmyobfuscated/l60/f4;->h:Z

    if-eqz v5, :cond_6

    if-eqz v14, :cond_6

    iget-object v11, v4, Lmyobfuscated/l60/f4;->c:Ljava/lang/String;

    iget-object v12, v4, Lmyobfuscated/l60/f4;->d:Ljava/lang/Long;

    iget-object v9, v2, Lmyobfuscated/l60/f4;->a:Lcom/picsart/subscription/SubscriptionStatus;

    iget-object v10, v2, Lmyobfuscated/l60/f4;->b:Ljava/lang/String;

    iget-object v13, v2, Lmyobfuscated/l60/f4;->e:Ljava/lang/Boolean;

    iget-object v15, v2, Lmyobfuscated/l60/f4;->g:Ljava/lang/String;

    iget-boolean v2, v2, Lmyobfuscated/l60/f4;->h:Z

    const-string v4, "status"

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/l60/f4;

    move/from16 v16, v2

    invoke-direct/range {v8 .. v16}, Lmyobfuscated/l60/f4;-><init>(Lcom/picsart/subscription/SubscriptionStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v2, v8

    :cond_6
    iget-object v4, v0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;->this$0:Lcom/picsart/subscription/limitation/managesubscription/c;

    iget-object v4, v4, Lcom/picsart/subscription/limitation/managesubscription/c;->c:Lcom/picsart/subscription/S;

    iget-boolean v5, v0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;->$openedForWebCancel:Z

    invoke-virtual {v4, v2, v5}, Lcom/picsart/subscription/S;->b(Lmyobfuscated/l60/f4;Z)Lmyobfuscated/l60/X2;

    move-result-object v2

    new-instance v4, Lmyobfuscated/e2/l;

    iget-object v5, v0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;->this$0:Lcom/picsart/subscription/limitation/managesubscription/c;

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6}, Lmyobfuscated/e2/l;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1;->label:I

    invoke-virtual {v2, v4, v0}, Lmyobfuscated/l60/X2;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
