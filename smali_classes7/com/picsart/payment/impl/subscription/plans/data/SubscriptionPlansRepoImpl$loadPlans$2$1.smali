.class final Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$2$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.subscription.plans.data.SubscriptionPlansRepoImpl$loadPlans$2$1"
    f = "SubscriptionPlansRepoImpl.kt"
    l = {
        0x2b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $stillMissing:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/plans/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/plans/data/a;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/subscription/plans/data/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$2$1;->this$0:Lcom/picsart/payment/impl/subscription/plans/data/a;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$2$1;->$stillMissing:Ljava/util/List;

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

    new-instance p1, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$2$1;

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$2$1;->this$0:Lcom/picsart/payment/impl/subscription/plans/data/a;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$2$1;->$stillMissing:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$2$1;-><init>(Lcom/picsart/payment/impl/subscription/plans/data/a;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$2$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$2$1;->this$0:Lcom/picsart/payment/impl/subscription/plans/data/a;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/plans/data/a;->a:Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansApiService;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$2$1;->$stillMissing:Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$2$1;->label:I

    invoke-interface {p1, v1, p0}, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansApiService;->getPlans(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v0, p1, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_d

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/YP/d;

    invoke-virtual {p1}, Lmyobfuscated/YP/d;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$2$1;->this$0:Lcom/picsart/payment/impl/subscription/plans/data/a;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/YP/b;

    invoke-virtual {v1}, Lmyobfuscated/YP/b;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lcom/picsart/payment/impl/subscription/plans/data/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lmyobfuscated/YP/b;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/YP/b;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/YP/b;->a()Lmyobfuscated/YP/c;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lmyobfuscated/YP/c;->b()Lmyobfuscated/PP/a;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lmyobfuscated/Ny/s;->A0(Lmyobfuscated/PP/a;)Lmyobfuscated/mP/a;

    move-result-object v6

    invoke-static {v6}, Lcom/picsart/payment/impl/subscription/plans/data/a;->d(Lmyobfuscated/mP/a;)Lmyobfuscated/mP/a;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_5
    invoke-virtual {v1}, Lmyobfuscated/YP/b;->c()Lmyobfuscated/PP/a;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, Lmyobfuscated/Ny/s;->A0(Lmyobfuscated/PP/a;)Lmyobfuscated/mP/a;

    move-result-object v6

    invoke-static {v6}, Lcom/picsart/payment/impl/subscription/plans/data/a;->d(Lmyobfuscated/mP/a;)Lmyobfuscated/mP/a;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object v6, v7

    :cond_7
    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/YP/b;->a()Lmyobfuscated/YP/c;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lmyobfuscated/YP/c;->a()Ljava/util/Map;

    move-result-object v8

    goto :goto_3

    :cond_8
    move-object v8, v7

    :goto_3
    invoke-static {v8}, Lmyobfuscated/WL/a;->K(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_c

    invoke-virtual {v1}, Lmyobfuscated/YP/b;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/aQ/b;

    invoke-virtual {v9}, Lmyobfuscated/aQ/b;->a()Ljava/lang/String;

    move-result-object v9

    const-string v10, "credit"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_4

    :cond_a
    move-object v8, v7

    :goto_4
    check-cast v8, Lmyobfuscated/aQ/b;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lmyobfuscated/aQ/b;->b()Ljava/util/Map;

    move-result-object v7

    :cond_b
    invoke-static {v7}, Lmyobfuscated/WL/a;->K(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :cond_c
    new-instance v1, Lmyobfuscated/YP/a;

    invoke-direct {v1, v4, v5, v6, v8}, Lmyobfuscated/YP/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/mP/a;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$2$1;->this$0:Lcom/picsart/payment/impl/subscription/plans/data/a;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/plans/data/a;->d:Ljava/util/Set;

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$2$1;->$stillMissing:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
