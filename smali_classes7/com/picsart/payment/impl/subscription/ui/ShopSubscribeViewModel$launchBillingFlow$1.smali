.class final Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;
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
    c = "com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$launchBillingFlow$1"
    f = "ShopSubscribeViewModel.kt"
    l = {
        0x1cc
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $identifier:Ljava/lang/String;

.field final synthetic $newSku:Ljava/lang/String;

.field final synthetic $params:Landroid/os/Bundle;

.field final synthetic $replacementMode:Lcom/picsart/subscription/config/PlanReplacementMode;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/ui/c;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/ui/c;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/subscription/ui/c;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Lcom/picsart/subscription/config/PlanReplacementMode;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->$newSku:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->$params:Landroid/os/Bundle;

    iput-object p5, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->$identifier:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->$replacementMode:Lcom/picsart/subscription/config/PlanReplacementMode;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->$newSku:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->$params:Landroid/os/Bundle;

    iget-object v5, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->$identifier:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->$replacementMode:Lcom/picsart/subscription/config/PlanReplacementMode;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;-><init>(Lcom/picsart/payment/impl/subscription/ui/c;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/ui/c;->j:Lcom/picsart/payment/impl/subscription/domain/e;

    iput v2, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/subscription/domain/e;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->$newSku:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/l60/d4;

    iget-object v3, v3, Lmyobfuscated/l60/d4;->e:Ljava/lang/String;

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    check-cast v1, Lmyobfuscated/l60/d4;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/picsart/payment/api/subscription/b;->f(Lmyobfuscated/l60/d4;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_5
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object v3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->$newSku:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->$params:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;-><init>(Lcom/picsart/payment/impl/subscription/ui/c;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object v6, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->$activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->$newSku:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->$identifier:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->$replacementMode:Lcom/picsart/subscription/config/PlanReplacementMode;

    iget-object v8, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchBillingFlow$1;->$params:Landroid/os/Bundle;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;-><init>(Lcom/picsart/payment/impl/subscription/ui/c;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
