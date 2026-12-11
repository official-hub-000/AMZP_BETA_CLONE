.class final Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/l60/w1;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/l60/w1;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.subscription.domain.SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2"
    f = "SubscriptionPackageDetailsUseCaseImpl.kt"
    l = {
        0x53,
        0x54
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $identifierType:Ljava/lang/String;

.field final synthetic $packageId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/domain/e;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/domain/e;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/subscription/domain/e;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;->this$0:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;->$packageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;->$identifierType:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;->this$0:Lcom/picsart/payment/impl/subscription/domain/e;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;->$packageId:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;->$identifierType:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;-><init>(Lcom/picsart/payment/impl/subscription/domain/e;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/l60/w1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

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

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;->this$0:Lcom/picsart/payment/impl/subscription/domain/e;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;->$packageId:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/payment/impl/subscription/domain/e;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/l60/d4;

    iget-object p1, p1, Lmyobfuscated/l60/d4;->h:Ljava/util/Map;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;->$identifierType:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;->this$0:Lcom/picsart/payment/impl/subscription/domain/e;

    iget-object v1, v1, Lcom/picsart/payment/impl/subscription/domain/e;->a:Lmyobfuscated/nP/s;

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;->label:I

    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v1, p0}, Lcom/picsart/payment/impl/subscription/data/d;->f(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Lmyobfuscated/l60/x1;

    iget-object p1, p1, Lmyobfuscated/l60/x1;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;->$packageId:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/l60/w1;

    iget-object v3, v3, Lmyobfuscated/l60/w1;->e:Ljava/lang/String;

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v1, v2

    :cond_6
    check-cast v1, Lmyobfuscated/l60/w1;

    :cond_7
    return-object v1
.end method
