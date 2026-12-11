.class final Lcom/picsart/subscription/creditsrunninglow/data/CreditsRunningLowRepoImpl$getConfig$2;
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
        "Lmyobfuscated/E70/b;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/E70/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.creditsrunninglow.data.CreditsRunningLowRepoImpl$getConfig$2"
    f = "CreditsRunningLowRepoImpl.kt"
    l = {
        0x14
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/creditsrunninglow/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/creditsrunninglow/data/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/creditsrunninglow/data/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/creditsrunninglow/data/CreditsRunningLowRepoImpl$getConfig$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/creditsrunninglow/data/CreditsRunningLowRepoImpl$getConfig$2;->this$0:Lcom/picsart/subscription/creditsrunninglow/data/a;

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

    new-instance p1, Lcom/picsart/subscription/creditsrunninglow/data/CreditsRunningLowRepoImpl$getConfig$2;

    iget-object v0, p0, Lcom/picsart/subscription/creditsrunninglow/data/CreditsRunningLowRepoImpl$getConfig$2;->this$0:Lcom/picsart/subscription/creditsrunninglow/data/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/subscription/creditsrunninglow/data/CreditsRunningLowRepoImpl$getConfig$2;-><init>(Lcom/picsart/subscription/creditsrunninglow/data/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/creditsrunninglow/data/CreditsRunningLowRepoImpl$getConfig$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/E70/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/creditsrunninglow/data/CreditsRunningLowRepoImpl$getConfig$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/creditsrunninglow/data/CreditsRunningLowRepoImpl$getConfig$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/creditsrunninglow/data/CreditsRunningLowRepoImpl$getConfig$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/creditsrunninglow/data/CreditsRunningLowRepoImpl$getConfig$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/subscription/creditsrunninglow/data/CreditsRunningLowRepoImpl$getConfig$2;->this$0:Lcom/picsart/subscription/creditsrunninglow/data/a;

    iget-object v2, v2, Lcom/picsart/subscription/creditsrunninglow/data/a;->a:Lcom/picsart/subscription/settings/b;

    sget-object v4, Lmyobfuscated/G90/e;->i:Lmyobfuscated/G90/l;

    new-instance v5, Lcom/picsart/subscription/creditsrunninglow/data/CreditsRunningLowRepoImpl$getConfig$2$a;

    invoke-direct {v5}, Lcom/picsart/subscription/creditsrunninglow/data/CreditsRunningLowRepoImpl$getConfig$2$a;-><init>()V

    invoke-virtual {v5}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    const-string v6, "getType(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, Lcom/picsart/subscription/creditsrunninglow/data/CreditsRunningLowRepoImpl$getConfig$2;->label:I

    invoke-virtual {v2, v4, v5, v0}, Lcom/picsart/subscription/settings/b;->e(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lmyobfuscated/B70/a;

    if-eqz v2, :cond_33

    iget-object v4, v0, Lcom/picsart/subscription/creditsrunninglow/data/CreditsRunningLowRepoImpl$getConfig$2;->this$0:Lcom/picsart/subscription/creditsrunninglow/data/a;

    iget-object v4, v4, Lcom/picsart/subscription/creditsrunninglow/data/a;->b:Lmyobfuscated/B70/b;

    invoke-virtual {v2}, Lmyobfuscated/B70/a;->c()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toLowerCase(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, 0x625ef69

    if-eq v7, v8, :cond_9

    const v8, 0x459991a8

    if-eq v7, v8, :cond_7

    const v8, 0x68064f55

    if-eq v7, v8, :cond_5

    goto :goto_2

    :cond_5
    const-string v7, "credit_consumption"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    sget-object v6, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;->CREDIT_CONSUMPTION:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    goto :goto_3

    :cond_7
    const-string v7, "app_open"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    sget-object v6, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;->APP_OPEN:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    goto :goto_3

    :cond_9
    const-string v7, "login"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :goto_2
    const/4 v6, 0x0

    goto :goto_3

    :cond_a
    sget-object v6, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;->LOGIN:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    :goto_3
    if-eqz v6, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-virtual {v2}, Lmyobfuscated/B70/a;->a()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_c

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_c
    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_d

    const/16 v9, 0x65

    if-ge v8, v9, :cond_d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v6}, Lmyobfuscated/Dk0/u;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/B70/a;->b()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_f

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_f
    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/B70/a$b;

    invoke-virtual {v7}, Lmyobfuscated/B70/a$b;->f()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v8}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_10

    move-object v12, v8

    goto :goto_6

    :cond_10
    const/4 v12, 0x0

    :goto_6
    if-nez v12, :cond_12

    :cond_11
    move/from16 v20, v3

    const/16 p1, 0x0

    goto/16 :goto_19

    :cond_12
    invoke-virtual {v7}, Lmyobfuscated/B70/a$b;->e()Lmyobfuscated/B70/a$c;

    move-result-object v8

    const-string v9, ""

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Lmyobfuscated/B70/a$c;->b()Lmyobfuscated/B70/a$a;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-static {v10}, Lmyobfuscated/B70/b;->a(Lmyobfuscated/B70/a$a;)Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;

    move-result-object v19

    if-nez v19, :cond_14

    :cond_13
    const/16 p1, 0x0

    goto/16 :goto_f

    :cond_14
    invoke-virtual {v8}, Lmyobfuscated/B70/a$c;->f()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_15

    move-object v14, v9

    goto :goto_7

    :cond_15
    move-object v14, v10

    :goto_7
    invoke-virtual {v8}, Lmyobfuscated/B70/a$c;->c()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_16

    move-object v15, v9

    goto :goto_8

    :cond_16
    move-object v15, v10

    :goto_8
    invoke-virtual {v8}, Lmyobfuscated/B70/a$c;->e()Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_17

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v10

    :cond_17
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v17, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->Companion:Lmyobfuscated/rP/a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x0

    invoke-static/range {v16 .. v16}, Lmyobfuscated/rP/a;->a(Ljava/lang/String;)Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    move-object/from16 v3, p1

    goto :goto_b

    :cond_19
    invoke-static {v13}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_1a

    goto :goto_a

    :cond_1a
    move-object/from16 v13, p1

    :goto_a
    if-eqz v13, :cond_18

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    if-eqz v3, :cond_1b

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/4 v3, 0x1

    goto :goto_9

    :cond_1c
    const/16 p1, 0x0

    sget-object v1, Lmyobfuscated/B70/b;->a:Ljava/lang/Object;

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v11}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_c

    :cond_1d
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3, v11}, Lkotlin/collections/a;->n(Ljava/util/LinkedHashMap;Ljava/lang/Iterable;)V

    move-object/from16 v16, v3

    :goto_c
    invoke-virtual {v8}, Lmyobfuscated/B70/a$c;->d()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1e

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1e
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1f

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    invoke-virtual {v8}, Lmyobfuscated/B70/a$c;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_21

    move-object/from16 v18, v1

    goto :goto_e

    :cond_21
    move-object/from16 v18, p1

    :goto_e
    new-instance v13, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;)V

    goto :goto_10

    :goto_f
    move-object/from16 v13, p1

    :goto_10
    move-object/from16 v16, v13

    goto :goto_11

    :cond_22
    const/16 p1, 0x0

    move-object/from16 v16, p1

    :goto_11
    invoke-virtual {v7}, Lmyobfuscated/B70/a$b;->g()Lmyobfuscated/B70/a$d;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lmyobfuscated/B70/a$d;->a()Lmyobfuscated/B70/a$a;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-static {v3}, Lmyobfuscated/B70/b;->a(Lmyobfuscated/B70/a$a;)Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;

    move-result-object v3

    if-nez v3, :cond_23

    goto :goto_12

    :cond_23
    new-instance v8, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTopUp;

    invoke-virtual {v1}, Lmyobfuscated/B70/a$d;->c()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_24

    move-object v10, v9

    :cond_24
    invoke-virtual {v1}, Lmyobfuscated/B70/a$d;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    move-object v1, v9

    :cond_25
    invoke-direct {v8, v10, v1, v3}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTopUp;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;)V

    goto :goto_13

    :cond_26
    :goto_12
    move-object/from16 v8, p1

    :goto_13
    move-object/from16 v17, v8

    goto :goto_14

    :cond_27
    move-object/from16 v17, p1

    :goto_14
    if-nez v16, :cond_28

    if-nez v17, :cond_28

    move-object/from16 v10, p1

    const/16 v20, 0x1

    goto/16 :goto_1a

    :cond_28
    invoke-virtual {v7}, Lmyobfuscated/B70/a$b;->c()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_29

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_29
    check-cast v1, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v13}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    invoke-static {v13, v3, v14}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_2b

    goto :goto_16

    :cond_2c
    const/4 v14, 0x1

    move-object/from16 v10, p1

    :goto_16
    check-cast v10, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-eqz v10, :cond_2a

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2d
    const/4 v14, 0x1

    invoke-virtual {v7}, Lmyobfuscated/B70/a$b;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2e

    move-object v13, v9

    goto :goto_17

    :cond_2e
    move-object v13, v1

    :goto_17
    invoke-virtual {v7}, Lmyobfuscated/B70/a$b;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    move-object v1, v9

    :cond_2f
    invoke-virtual {v7}, Lmyobfuscated/B70/a$b;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_30

    move-object v15, v9

    goto :goto_18

    :cond_30
    move-object v15, v3

    :goto_18
    new-instance v10, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;

    move/from16 v20, v14

    move-object v14, v1

    invoke-direct/range {v10 .. v17}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTopUp;)V

    goto :goto_1a

    :goto_19
    move-object/from16 v10, p1

    :goto_1a
    if-eqz v10, :cond_31

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    move/from16 v3, v20

    goto/16 :goto_5

    :cond_32
    new-instance v1, Lmyobfuscated/E70/b;

    invoke-direct {v1, v5, v4, v6}, Lmyobfuscated/E70/b;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;)V

    return-object v1

    :cond_33
    const/16 p1, 0x0

    return-object p1
.end method
