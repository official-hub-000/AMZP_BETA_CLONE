.class final Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "",
        "Lmyobfuscated/l60/h1;",
        "<anonymous>",
        "()Ljava/util/Map;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$getPackageDetails$2$1$1"
    f = "SubscriptionRepoImpl.kt"
    l = {
        0x82
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$mergeFromServices:Lmyobfuscated/nP/t;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/data/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/nP/t;Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/nP/t;",
            "Lcom/picsart/payment/impl/subscription/data/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1$1;->$$this$mergeFromServices:Lmyobfuscated/nP/t;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1$1;->this$0:Lcom/picsart/payment/impl/subscription/data/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1$1;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1$1;->$$this$mergeFromServices:Lmyobfuscated/nP/t;

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1$1;->this$0:Lcom/picsart/payment/impl/subscription/data/d;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1$1;-><init>(Lmyobfuscated/nP/t;Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmyobfuscated/l60/h1;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1$1;->label:I

    sget-object v2, Lmyobfuscated/nP/m;->a:Lmyobfuscated/nP/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1$1;->$$this$mergeFromServices:Lmyobfuscated/nP/t;

    iput v3, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1$1;->label:I

    invoke-interface {p1, v2, p0}, Lmyobfuscated/nP/t;->k(Lmyobfuscated/nP/n;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1$1;->this$0:Lcom/picsart/payment/impl/subscription/data/d;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1$1;->$$this$mergeFromServices:Lmyobfuscated/nP/t;

    move-object v3, p1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v0, v0, Lcom/picsart/payment/impl/subscription/data/d;->f:Lmyobfuscated/QP/a;

    invoke-interface {v1}, Lmyobfuscated/nP/t;->a()Lmyobfuscated/l60/o1;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/QP/a;->a(Lmyobfuscated/l60/o1;Lmyobfuscated/nP/n;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    return-object p1
.end method
