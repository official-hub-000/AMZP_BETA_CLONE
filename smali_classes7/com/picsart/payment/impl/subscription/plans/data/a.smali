.class public final Lcom/picsart/payment/impl/subscription/plans/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansApiService;

.field public final b:Lcom/picsart/payment/impl/subscription/tiers/data/b;

.field public final c:Lj$/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/util/Set;

.field public final e:Lkotlinx/coroutines/sync/a;

.field public final f:Lkotlinx/coroutines/sync/a;

.field public volatile g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansApiService;Lcom/picsart/payment/impl/subscription/tiers/data/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/plans/data/a;->a:Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansApiService;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/plans/data/a;->b:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/plans/data/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    const-string p2, "newSetFromMap(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/plans/data/a;->d:Ljava/util/Set;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/plans/data/a;->e:Lkotlinx/coroutines/sync/a;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/plans/data/a;->f:Lkotlinx/coroutines/sync/a;

    return-void
.end method

.method public static d(Lmyobfuscated/mP/a;)Lmyobfuscated/mP/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mP/a;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmyobfuscated/YP/a;
    .locals 1

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/plans/data/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/YP/a;

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/plans/data/a;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final c(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;-><init>(Lcom/picsart/payment/impl/subscription/plans/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/payment/impl/subscription/plans/data/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/a;

    iget-object v1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    iget-object v6, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v9, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v2

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v4, v9}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    return-object v7

    :cond_6
    iput-object v8, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->L$1:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/payment/impl/subscription/plans/data/a;->e:Lkotlinx/coroutines/sync/a;

    iput-object p2, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->I$0:I

    iput v6, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->label:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v6, p1

    move-object p1, p2

    move p2, v3

    :goto_2
    :try_start_1
    check-cast v6, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4, v10}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_a

    invoke-interface {p1, v8}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_a
    :try_start_2
    new-instance v4, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$2$1;

    invoke-direct {v4, p0, v2, v8}, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$2$1;-><init>(Lcom/picsart/payment/impl/subscription/plans/data/a;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->I$0:I

    iput v3, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->I$1:I

    iput v5, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$loadPlans$1;->label:I

    invoke-static {v4, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v8}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v7

    :goto_6
    invoke-interface {p1, v8}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p2
.end method

.method public final e(Lcom/picsart/payment/api/subscription/tiers/domain/TierType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tier$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tier$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tier$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tier$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tier$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tier$1;-><init>(Lcom/picsart/payment/impl/subscription/plans/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tier$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tier$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tier$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tier$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tier$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/payment/impl/subscription/plans/data/a;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/uP/d;

    iget-object v1, v1, Lmyobfuscated/uP/d;->a:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v1, p1, :cond_4

    return-object v0

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public final f(Lcom/picsart/payment/api/subscription/tiers/domain/TierType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierCreditLimits$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierCreditLimits$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierCreditLimits$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierCreditLimits$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierCreditLimits$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierCreditLimits$1;-><init>(Lcom/picsart/payment/impl/subscription/plans/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierCreditLimits$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierCreditLimits$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierCreditLimits$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierCreditLimits$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierCreditLimits$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/payment/impl/subscription/plans/data/a;->e(Lcom/picsart/payment/api/subscription/tiers/domain/TierType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/uP/d;

    if-nez p2, :cond_4

    return-object v4

    :cond_4
    iget-object p1, p2, Lmyobfuscated/uP/d;->f:Lmyobfuscated/uP/a;

    if-eqz p1, :cond_5

    iget-object v4, p1, Lmyobfuscated/uP/a;->c:Ljava/util/Map;

    :cond_5
    invoke-static {v4}, Lmyobfuscated/WL/a;->K(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p2, Lmyobfuscated/uP/d;->g:Ljava/util/Map;

    invoke-static {p1}, Lmyobfuscated/WL/a;->K(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    :cond_6
    return-object p1
.end method

.method public final g(Lcom/picsart/payment/api/subscription/tiers/domain/TierType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierSchedule$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierSchedule$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierSchedule$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierSchedule$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierSchedule$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierSchedule$1;-><init>(Lcom/picsart/payment/impl/subscription/plans/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierSchedule$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierSchedule$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierSchedule$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierSchedule$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tierSchedule$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/payment/impl/subscription/plans/data/a;->e(Lcom/picsart/payment/api/subscription/tiers/domain/TierType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/uP/d;

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p2, Lmyobfuscated/uP/d;->f:Lmyobfuscated/uP/a;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/uP/a;->b:Lmyobfuscated/mP/a;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/picsart/payment/impl/subscription/plans/data/a;->d(Lmyobfuscated/mP/a;)Lmyobfuscated/mP/a;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    return-object p1

    :cond_6
    :goto_2
    iget-object p1, p2, Lmyobfuscated/uP/d;->h:Lmyobfuscated/mP/a;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcom/picsart/payment/impl/subscription/plans/data/a;->d(Lmyobfuscated/mP/a;)Lmyobfuscated/mP/a;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_3
    return-object v4
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tiers$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tiers$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tiers$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tiers$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tiers$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tiers$1;-><init>(Lcom/picsart/payment/impl/subscription/plans/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tiers$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tiers$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tiers$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tiers$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tiers$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/plans/data/a;->g:Ljava/util/List;

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/plans/data/a;->f:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tiers$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tiers$1;->I$0:I

    iput v5, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tiers$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    iget-object v5, p0, Lcom/picsart/payment/impl/subscription/plans/data/a;->g:Ljava/util/List;

    if-nez v5, :cond_6

    iget-object v5, p0, Lcom/picsart/payment/impl/subscription/plans/data/a;->b:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tiers$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tiers$1;->I$0:I

    iput v3, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tiers$1;->I$1:I

    iput v4, v0, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansRepoImpl$tiers$1;->label:I

    invoke-virtual {v5, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_3
    :try_start_2
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/picsart/payment/impl/subscription/plans/data/a;->g:Ljava/util/List;

    move-object v5, p1

    check-cast v5, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    goto :goto_5

    :cond_6
    :goto_4
    invoke-interface {p1, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v5

    :goto_5
    invoke-interface {v0, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1

    :cond_7
    return-object p1
.end method
