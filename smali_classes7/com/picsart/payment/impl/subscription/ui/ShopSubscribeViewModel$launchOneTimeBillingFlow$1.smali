.class final Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;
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
    c = "com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$launchOneTimeBillingFlow$1"
    f = "ShopSubscribeViewModel.kt"
    l = {
        0x161,
        0x16a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $params:Landroid/os/Bundle;

.field final synthetic $sku:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/ui/c;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/ui/c;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/subscription/ui/c;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->$sku:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->$params:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->$sku:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->$activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->$params:Landroid/os/Bundle;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;-><init>(Lcom/picsart/payment/impl/subscription/ui/c;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/h1;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/ui/c;->j:Lcom/picsart/payment/impl/subscription/domain/e;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->$sku:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/l60/h1;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object v1, v1, Lcom/picsart/payment/impl/subscription/ui/c;->g:Lcom/picsart/payment/impl/inapp/data/a;

    iget-object v3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->$activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->$sku:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/l60/h1;->b:Lmyobfuscated/l60/o1;

    iget-object v6, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->$params:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "activity"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "sku"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "serviceType"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/payment/impl/inapp/data/a;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lmyobfuscated/nP/t;

    invoke-interface {v9}, Lmyobfuscated/nP/t;->a()Lmyobfuscated/l60/o1;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_5
    move-object v7, v8

    :goto_1
    check-cast v7, Lmyobfuscated/nP/t;

    if-nez v7, :cond_6

    new-instance v1, Lmyobfuscated/hP/a;

    const/4 v3, 0x0

    invoke-direct {v1, v4, v3}, Lmyobfuscated/hP/a;-><init>(Ljava/lang/String;Z)V

    new-instance v3, Lmyobfuscated/CR/a;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    invoke-interface {v7, v3, v4, v6}, Lmyobfuscated/nP/t;->h(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Lmyobfuscated/gl0/g;

    move-result-object v3

    :goto_2
    invoke-static {v3}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v3, Lmyobfuscated/AF/t;

    iget-object v4, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    const/16 v5, 0xe

    invoke-direct {v3, v5, v4, p1}, Lmyobfuscated/AF/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchOneTimeBillingFlow$1;->label:I

    invoke-interface {v1, v3, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
