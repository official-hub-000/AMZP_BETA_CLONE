.class final Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1;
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
    c = "com.picsart.subscription.limitation.managesubscription.SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1"
    f = "SubscriptionManageOfferScreenViewModel.kt"
    l = {
        0xe1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $subscriptionStatus:Ljava/lang/String;

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/limitation/managesubscription/c;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/limitation/managesubscription/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/limitation/managesubscription/c;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1;->this$0:Lcom/picsart/subscription/limitation/managesubscription/c;

    iput-object p2, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1;->$subscriptionStatus:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1;

    iget-object v0, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1;->this$0:Lcom/picsart/subscription/limitation/managesubscription/c;

    iget-object v1, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1;->$subscriptionStatus:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1;-><init>(Lcom/picsart/subscription/limitation/managesubscription/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1;->this$0:Lcom/picsart/subscription/limitation/managesubscription/c;

    iget-object p1, p1, Lcom/picsart/subscription/limitation/managesubscription/c;->f:Lmyobfuscated/l60/O2;

    invoke-virtual {p1}, Lmyobfuscated/l60/O2;->c()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1;->this$0:Lcom/picsart/subscription/limitation/managesubscription/c;

    iget-object p1, p1, Lcom/picsart/subscription/limitation/managesubscription/c;->f:Lmyobfuscated/l60/O2;

    invoke-virtual {p1}, Lmyobfuscated/l60/O2;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1;->$subscriptionStatus:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "SUBSCRIPTION_RENEWED"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :sswitch_1
    const-string v4, "SUBSCRIPTION_RECOVERED"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :sswitch_2
    const-string v4, "SUBSCRIPTION_PURCHASED"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :sswitch_3
    const-string v4, "SUBSCRIPTION_RESTARTED"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v3

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1;->this$0:Lcom/picsart/subscription/limitation/managesubscription/c;

    iget-object p1, p1, Lcom/picsart/subscription/limitation/managesubscription/c;->o:Lkotlinx/coroutines/flow/L;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput v1, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1;->I$0:I

    iput v3, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1;->label:I

    invoke-virtual {p1, v4, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_5
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x61eb51d4 -> :sswitch_3
        -0x5def193f -> :sswitch_2
        0x484abc41 -> :sswitch_1
        0x7dddaeaa -> :sswitch_0
    .end sparse-switch
.end method
