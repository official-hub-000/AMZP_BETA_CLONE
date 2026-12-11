.class final Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;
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
    c = "com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$sendPackageAnalyticInfo$1"
    f = "ShopSubscribeViewModel.kt"
    l = {
        0x1e4,
        0x1e6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activeSubscriptionInfo:Lmyobfuscated/bP/a;

.field final synthetic $analyticType:Lmyobfuscated/WP/d;

.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic $sku:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/ui/c;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/ui/c;Ljava/lang/String;Lmyobfuscated/WP/d;Lmyobfuscated/bP/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/subscription/ui/c;",
            "Ljava/lang/String;",
            "Lmyobfuscated/WP/d;",
            "Lmyobfuscated/bP/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->$sku:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->$analyticType:Lmyobfuscated/WP/d;

    iput-object p4, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->$activeSubscriptionInfo:Lmyobfuscated/bP/a;

    iput-object p5, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->$orderId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->$sku:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->$analyticType:Lmyobfuscated/WP/d;

    iget-object v4, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->$activeSubscriptionInfo:Lmyobfuscated/bP/a;

    iget-object v5, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->$orderId:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;-><init>(Lcom/picsart/payment/impl/subscription/ui/c;Ljava/lang/String;Lmyobfuscated/WP/d;Lmyobfuscated/bP/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/h1;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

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

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/ui/c;->f:Lmyobfuscated/nP/s;

    iput v3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->label:I

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/subscription/data/d;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->$sku:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/h1;

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/ui/c;->f:Lmyobfuscated/nP/s;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->label:I

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/subscription/data/d;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Ljava/util/Map;

    const-string v0, "subscription_picsart_monthly_p7"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/h1;

    :cond_5
    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->$analyticType:Lmyobfuscated/WP/d;

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->$activeSubscriptionInfo:Lmyobfuscated/bP/a;

    iget-object v3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$sendPackageAnalyticInfo$1;->$orderId:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/payment/impl/subscription/ui/c;->O:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/WP/e;

    if-nez v2, :cond_6

    iget-object v0, v0, Lcom/picsart/payment/impl/subscription/ui/c;->f:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v2

    :cond_6
    invoke-direct {v5, v1, p1, v2, v3}, Lmyobfuscated/WP/e;-><init>(Lmyobfuscated/WP/d;Lmyobfuscated/l60/h1;Lmyobfuscated/bP/a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
