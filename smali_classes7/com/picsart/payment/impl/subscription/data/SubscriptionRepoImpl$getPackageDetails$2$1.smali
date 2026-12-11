.class final Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/nP/t;",
        "",
        "",
        "Lmyobfuscated/l60/h1;",
        "<anonymous>",
        "(Lmyobfuscated/nP/t;)Ljava/util/Map;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$getPackageDetails$2$1"
    f = "SubscriptionRepoImpl.kt"
    l = {
        0x81
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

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
            "Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1;->this$0:Lcom/picsart/payment/impl/subscription/data/d;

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

    new-instance v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1;->this$0:Lcom/picsart/payment/impl/subscription/data/d;

    invoke-direct {v0, v1, p2}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1;-><init>(Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/nP/t;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1;->invoke(Lmyobfuscated/nP/t;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/nP/t;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/nP/t;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmyobfuscated/l60/h1;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/nP/t;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1;->this$0:Lcom/picsart/payment/impl/subscription/data/d;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/data/d;->f:Lmyobfuscated/QP/a;

    invoke-interface {v0}, Lmyobfuscated/nP/t;->a()Lmyobfuscated/l60/o1;

    move-result-object v2

    sget-object v4, Lmyobfuscated/nP/m;->a:Lmyobfuscated/nP/m;

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/QP/a;->a(Lmyobfuscated/l60/o1;Lmyobfuscated/nP/n;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    new-instance v2, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1$1;

    iget-object v4, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1;->this$0:Lcom/picsart/payment/impl/subscription/data/d;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v4, v5}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1$1;-><init>(Lmyobfuscated/nP/t;Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2$1;->label:I

    invoke-static {p1, v2, p0}, Lcom/picsart/payment/api/subscription/b;->d(Lj$/util/concurrent/ConcurrentHashMap;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    return-object p1
.end method
