.class final Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$getTiersInfo$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lmyobfuscated/uP/d;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.subscription.tiers.data.SubscriptionTiersRepoImpl$getTiersInfo$2"
    f = "SubscriptionTiersRepoImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/tiers/data/b;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/tiers/data/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/subscription/tiers/data/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$getTiersInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$getTiersInfo$2;->this$0:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$getTiersInfo$2;

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$getTiersInfo$2;->this$0:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    invoke-direct {p1, v0, p2}, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$getTiersInfo$2;-><init>(Lcom/picsart/payment/impl/subscription/tiers/data/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$getTiersInfo$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lmyobfuscated/uP/d;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$getTiersInfo$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$getTiersInfo$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$getTiersInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$getTiersInfo$2;->label:I

    if-nez v1, :cond_14

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$getTiersInfo$2;->this$0:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    iget-object v1, v1, Lcom/picsart/payment/impl/subscription/tiers/data/b;->b:Lmyobfuscated/bT/a;

    const-string v2, "{}"

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v3, "tiers_data_prefs_key"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$getTiersInfo$2;->this$0:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    iget-object v2, v2, Lcom/picsart/payment/impl/subscription/tiers/data/b;->c:Lcom/google/gson/Gson;

    new-instance v3, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$getTiersInfo$2$a;

    invoke-direct {v3}, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$getTiersInfo$2$a;-><init>()V

    invoke-virtual {v3}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/PM/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lmyobfuscated/aQ/f;

    invoke-static {}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->values()[Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    move-result-object v7

    array-length v8, v7

    :goto_2
    if-ge v5, v8, :cond_2

    aget-object v9, v7, v5

    invoke-virtual {v9}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lmyobfuscated/aQ/f;->e()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/aQ/f;

    const-string v6, "<this>"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v8}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lmyobfuscated/aQ/f;->e()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_6
    move-object v7, v2

    :goto_4
    check-cast v7, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-nez v7, :cond_7

    sget-object v7, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    :cond_7
    move-object v9, v7

    invoke-virtual {v4}, Lmyobfuscated/aQ/f;->f()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v10, v6

    goto :goto_5

    :cond_8
    move v10, v5

    :goto_5
    invoke-virtual {v4}, Lmyobfuscated/aQ/f;->h()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v11, v6

    goto :goto_6

    :cond_9
    move v11, v5

    :goto_6
    invoke-virtual {v4}, Lmyobfuscated/aQ/f;->g()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_a

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    move-object v12, v6

    invoke-virtual {v4}, Lmyobfuscated/aQ/f;->b()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v4}, Lmyobfuscated/aQ/f;->a()Lmyobfuscated/aQ/a;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v7, Lmyobfuscated/uP/a;

    invoke-virtual {v6}, Lmyobfuscated/aQ/a;->c()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6}, Lmyobfuscated/aQ/a;->b()Lmyobfuscated/PP/a;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-static {v14}, Lmyobfuscated/Ny/s;->A0(Lmyobfuscated/PP/a;)Lmyobfuscated/mP/a;

    move-result-object v14

    goto :goto_7

    :cond_b
    move-object v14, v2

    :goto_7
    invoke-virtual {v6}, Lmyobfuscated/aQ/a;->a()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v6

    :cond_c
    invoke-direct {v7, v8, v14, v6}, Lmyobfuscated/uP/a;-><init>(Ljava/lang/Integer;Lmyobfuscated/mP/a;Ljava/util/Map;)V

    move-object v14, v7

    goto :goto_8

    :cond_d
    move-object v14, v2

    :goto_8
    invoke-virtual {v4}, Lmyobfuscated/aQ/f;->c()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_10

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/aQ/b;

    invoke-virtual {v8}, Lmyobfuscated/aQ/b;->a()Ljava/lang/String;

    move-result-object v8

    const-string v15, "credit"

    invoke-static {v8, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_9

    :cond_f
    move-object v7, v2

    :goto_9
    check-cast v7, Lmyobfuscated/aQ/b;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lmyobfuscated/aQ/b;->b()Ljava/util/Map;

    move-result-object v6

    goto :goto_a

    :cond_10
    move-object v6, v2

    :goto_a
    if-nez v6, :cond_11

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v6

    :cond_11
    move-object v15, v6

    invoke-virtual {v4}, Lmyobfuscated/aQ/f;->d()Lmyobfuscated/PP/a;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, Lmyobfuscated/Ny/s;->A0(Lmyobfuscated/PP/a;)Lmyobfuscated/mP/a;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_b

    :cond_12
    move-object/from16 v16, v2

    :goto_b
    new-instance v8, Lmyobfuscated/uP/d;

    invoke-direct/range {v8 .. v16}, Lmyobfuscated/uP/d;-><init>(Lcom/picsart/payment/api/subscription/tiers/domain/TierType;IILjava/util/List;Ljava/lang/Integer;Lmyobfuscated/uP/a;Ljava/util/Map;Lmyobfuscated/mP/a;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    return-object v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
