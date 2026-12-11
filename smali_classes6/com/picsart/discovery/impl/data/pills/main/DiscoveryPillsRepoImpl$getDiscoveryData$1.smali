.class final Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/cx/e;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.discovery.impl.data.pills.main.DiscoveryPillsRepoImpl$getDiscoveryData$1"
    f = "DiscoveryPillsRepoImpl.kt"
    l = {
        0x1d,
        0x25,
        0x2b,
        0x31
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $query:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/discovery/impl/data/pills/main/a;


# direct methods
.method public constructor <init>(Lcom/picsart/discovery/impl/data/pills/main/a;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/discovery/impl/data/pills/main/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->this$0:Lcom/picsart/discovery/impl/data/pills/main/a;

    iput-object p2, p0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->$query:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;

    iget-object v1, p0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->this$0:Lcom/picsart/discovery/impl/data/pills/main/a;

    iget-object v2, p0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->$query:Ljava/util/Map;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;-><init>(Lcom/picsart/discovery/impl/data/pills/main/a;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->this$0:Lcom/picsart/discovery/impl/data/pills/main/a;

    iget-object v3, v3, Lcom/picsart/discovery/impl/data/pills/main/a;->c:Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Lmyobfuscated/cx/e;

    sget-object v4, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    iget-object v5, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->this$0:Lcom/picsart/discovery/impl/data/pills/main/a;

    iget-object v5, v5, Lcom/picsart/discovery/impl/data/pills/main/a;->b:Lmyobfuscated/dx/b;

    sget-object v6, Lcom/picsart/home/DisplayStateType;->NO_NETWORK:Lcom/picsart/home/DisplayStateType;

    invoke-virtual {v5, v6}, Lmyobfuscated/dx/b;->a(Lcom/picsart/home/DisplayStateType;)Lmyobfuscated/cx/g;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lmyobfuscated/cx/e;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;)V

    iput-object v8, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4d

    goto/16 :goto_34

    :cond_5
    iget-object v3, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->this$0:Lcom/picsart/discovery/impl/data/pills/main/a;

    new-instance v9, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1$1;

    iget-object v10, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->$query:Ljava/util/Map;

    invoke-direct {v9, v3, v10, v8}, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1$1;-><init>(Lcom/picsart/discovery/impl/data/pills/main/a;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->label:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_34

    :cond_6
    :goto_1
    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_4c

    iget-object v4, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->this$0:Lcom/picsart/discovery/impl/data/pills/main/a;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/PM/b;

    invoke-virtual {v6}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ex/d;

    if-eqz v6, :cond_4b

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Vw/b;

    invoke-virtual {v6}, Lmyobfuscated/ex/d;->b()Lmyobfuscated/ex/f;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/ex/f;->b()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v7

    if-ne v4, v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Lmyobfuscated/ex/d;->a()Lmyobfuscated/ex/c;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/ex/c;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v7

    if-ne v4, v7, :cond_8

    :goto_2
    sget-object v4, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    goto :goto_3

    :cond_8
    sget-object v4, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    :goto_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/16 v10, 0xa

    const-string v11, ""

    if-eqz v3, :cond_16

    new-instance v12, Lmyobfuscated/cx/a;

    invoke-virtual {v3}, Lmyobfuscated/Vw/b;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    check-cast v3, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/Vw/a;

    new-instance v15, Lmyobfuscated/dI/f;

    invoke-virtual {v14}, Lmyobfuscated/Vw/a;->e()J

    move-result-wide v16

    invoke-virtual {v14}, Lmyobfuscated/Vw/a;->h()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_9

    move-object/from16 v18, v11

    :cond_9
    invoke-virtual {v14}, Lmyobfuscated/Vw/a;->f()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_a

    move-object/from16 v19, v11

    :cond_a
    invoke-virtual {v14}, Lmyobfuscated/Vw/a;->a()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_b

    move-object/from16 v20, v11

    :cond_b
    invoke-virtual {v14}, Lmyobfuscated/Vw/a;->c()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_c

    move-object/from16 v21, v11

    :cond_c
    invoke-virtual {v14}, Lmyobfuscated/Vw/a;->d()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_d

    move-object/from16 v22, v11

    :cond_d
    invoke-virtual {v14}, Lmyobfuscated/Vw/a;->g()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_e

    move-object/from16 v23, v11

    :cond_e
    invoke-virtual {v14}, Lmyobfuscated/Vw/a;->b()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_f

    move-object/from16 v24, v11

    :cond_f
    invoke-virtual {v14}, Lmyobfuscated/Vw/a;->i()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_10

    move-object/from16 v25, v11

    goto :goto_5

    :cond_10
    move-object/from16 v25, v14

    :goto_5
    invoke-direct/range {v15 .. v25}, Lmyobfuscated/dI/f;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p1, v6

    move-wide/from16 v5, v16

    move-object/from16 v7, v23

    move-object/from16 v14, v24

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v20, v3

    const-string v3, "category"

    invoke-virtual {v10, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "sub_category"

    invoke-virtual {v10, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "item_id"

    invoke-virtual {v10, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    iput-object v3, v15, Lmyobfuscated/dI/f;->j:Lorg/json/JSONArray;

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p1

    move-object/from16 v3, v20

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v10, 0xa

    goto/16 :goto_4

    :cond_11
    :goto_6
    move-object/from16 p1, v6

    goto :goto_7

    :cond_12
    const/4 v13, 0x0

    goto :goto_6

    :goto_7
    if-nez v13, :cond_13

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_13
    new-instance v3, Lmyobfuscated/dI/d;

    sget-object v5, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    const/16 v6, 0xc

    invoke-direct {v3, v6, v5, v13}, Lmyobfuscated/dI/d;-><init>(ILcom/picsart/social/ResponseStatus;Ljava/util/List;)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_8

    :cond_14
    const/4 v3, 0x0

    :goto_8
    if-nez v3, :cond_15

    new-instance v3, Lmyobfuscated/dI/d;

    sget-object v5, Lcom/picsart/social/ResponseStatus;->EMPTY:Lcom/picsart/social/ResponseStatus;

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-direct {v3, v6, v5, v7}, Lmyobfuscated/dI/d;-><init>(ILcom/picsart/social/ResponseStatus;Ljava/util/List;)V

    :cond_15
    invoke-direct {v12, v3}, Lmyobfuscated/cx/a;-><init>(Lmyobfuscated/dI/d;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    move-object/from16 p1, v6

    :goto_9
    new-instance v3, Lmyobfuscated/cx/b;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/ex/d;->b()Lmyobfuscated/ex/f;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lmyobfuscated/ex/f;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_17
    const/4 v5, 0x0

    :goto_a
    if-nez v5, :cond_18

    move-object v5, v11

    :cond_18
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/ex/d;->b()Lmyobfuscated/ex/f;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lmyobfuscated/ex/f;->b()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1a

    :cond_19
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1a
    const-string v7, "<this>"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/ex/e;

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Lmyobfuscated/ex/e;->b()Ljava/lang/String;

    move-result-object v12

    goto :goto_c

    :cond_1b
    const/4 v12, 0x0

    :goto_c
    if-nez v12, :cond_1c

    move-object/from16 v22, v11

    goto :goto_d

    :cond_1c
    move-object/from16 v22, v12

    :goto_d
    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Lmyobfuscated/ex/e;->d()Ljava/lang/String;

    move-result-object v12

    goto :goto_e

    :cond_1d
    const/4 v12, 0x0

    :goto_e
    if-nez v12, :cond_1e

    move-object/from16 v23, v11

    goto :goto_f

    :cond_1e
    move-object/from16 v23, v12

    :goto_f
    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Lmyobfuscated/ex/e;->h()Ljava/lang/String;

    move-result-object v12

    goto :goto_10

    :cond_1f
    const/4 v12, 0x0

    :goto_10
    if-nez v12, :cond_20

    move-object/from16 v21, v11

    goto :goto_11

    :cond_20
    move-object/from16 v21, v12

    :goto_11
    if-eqz v10, :cond_21

    invoke-virtual {v10}, Lmyobfuscated/ex/e;->g()Ljava/lang/String;

    move-result-object v12

    goto :goto_12

    :cond_21
    const/4 v12, 0x0

    :goto_12
    if-nez v12, :cond_22

    move-object/from16 v24, v11

    goto :goto_13

    :cond_22
    move-object/from16 v24, v12

    :goto_13
    if-eqz v10, :cond_23

    invoke-virtual {v10}, Lmyobfuscated/ex/e;->e()Ljava/lang/String;

    move-result-object v12

    goto :goto_14

    :cond_23
    const/4 v12, 0x0

    :goto_14
    if-nez v12, :cond_24

    move-object/from16 v25, v11

    goto :goto_15

    :cond_24
    move-object/from16 v25, v12

    :goto_15
    if-eqz v10, :cond_25

    invoke-virtual {v10}, Lmyobfuscated/ex/e;->f()Ljava/lang/String;

    move-result-object v12

    goto :goto_16

    :cond_25
    const/4 v12, 0x0

    :goto_16
    if-nez v12, :cond_26

    move-object/from16 v26, v11

    goto :goto_17

    :cond_26
    move-object/from16 v26, v12

    :goto_17
    if-eqz v10, :cond_27

    invoke-virtual {v10}, Lmyobfuscated/ex/e;->c()Ljava/lang/String;

    move-result-object v12

    goto :goto_18

    :cond_27
    const/4 v12, 0x0

    :goto_18
    if-nez v12, :cond_28

    move-object/from16 v27, v11

    goto :goto_19

    :cond_28
    move-object/from16 v27, v12

    :goto_19
    if-eqz v10, :cond_29

    invoke-virtual {v10}, Lmyobfuscated/ex/e;->a()Ljava/lang/String;

    move-result-object v12

    goto :goto_1a

    :cond_29
    const/4 v12, 0x0

    :goto_1a
    if-nez v12, :cond_2a

    move-object/from16 v28, v11

    goto :goto_1b

    :cond_2a
    move-object/from16 v28, v12

    :goto_1b
    if-eqz v10, :cond_2b

    invoke-virtual {v10}, Lmyobfuscated/ex/e;->i()Lmyobfuscated/Oi/e;

    move-result-object v10

    goto :goto_1c

    :cond_2b
    const/4 v10, 0x0

    :goto_1c
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_2e

    iget-object v10, v10, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Oi/h;

    invoke-static {v13}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v14

    iget-object v14, v14, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v14}, Lcom/google/gson/internal/LinkedTreeMap;->keySet()Ljava/util/Set;

    move-result-object v14

    const-string v15, "keySet(...)"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 v30, v6

    move-object/from16 v20, v10

    move-object v6, v11

    move-object v10, v6

    move-object v15, v10

    :goto_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v31, v13

    move-object/from16 v13, v29

    check-cast v13, Ljava/lang/String;

    move-object/from16 v29, v14

    const-string v14, "default_value"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v32, v14

    const-string v14, "getAsString(...)"

    if-eqz v32, :cond_2c

    invoke-virtual/range {v31 .. v31}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v10

    invoke-virtual {v10, v13}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1f

    :cond_2c
    invoke-virtual/range {v31 .. v31}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v6

    invoke-virtual {v6, v13}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v13

    :goto_1f
    move-object/from16 v14, v29

    move-object/from16 v13, v31

    goto :goto_1e

    :cond_2d
    new-instance v13, Lcom/picsart/discovery/pills/QueryParamEntity;

    invoke-direct {v13, v15, v6, v10}, Lcom/picsart/discovery/pills/QueryParamEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v20

    move-object/from16 v6, v30

    goto :goto_1d

    :cond_2e
    move-object/from16 v30, v6

    new-instance v20, Lmyobfuscated/cx/d;

    move-object/from16 v29, v12

    invoke-direct/range {v20 .. v29}, Lmyobfuscated/cx/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v6, v20

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v30

    goto/16 :goto_b

    :cond_2f
    const/4 v6, 0x1

    invoke-direct {v3, v6, v5, v8}, Lmyobfuscated/cx/b;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/ex/d;->a()Lmyobfuscated/ex/c;

    move-result-object v3

    if-eqz v3, :cond_32

    new-instance v5, Lmyobfuscated/cx/h;

    invoke-virtual {v3}, Lmyobfuscated/ex/c;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_30

    move-object v6, v11

    :cond_30
    invoke-virtual {v3}, Lmyobfuscated/ex/c;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_31

    move-object v3, v11

    :cond_31
    invoke-direct {v5, v6, v3}, Lmyobfuscated/cx/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_32
    new-instance v5, Lmyobfuscated/cx/h;

    invoke-direct {v5, v11, v11}, Lmyobfuscated/cx/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_20
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/ex/d;->a()Lmyobfuscated/ex/c;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Lmyobfuscated/ex/c;->a()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_34

    :cond_33
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_34
    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/ex/b;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_47

    invoke-virtual {v7}, Lmyobfuscated/ex/b;->a()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_47

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v10, v13}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_47

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/ex/a;

    new-instance v20, Lcom/picsart/discovery/impl/data/pills/main/entities/DiscoveryCategory;

    if-eqz v13, :cond_35

    invoke-virtual {v13}, Lmyobfuscated/ex/a;->c()Ljava/lang/String;

    move-result-object v14

    goto :goto_23

    :cond_35
    const/4 v14, 0x0

    :goto_23
    if-nez v14, :cond_36

    move-object/from16 v21, v11

    goto :goto_24

    :cond_36
    move-object/from16 v21, v14

    :goto_24
    if-eqz v13, :cond_37

    invoke-virtual {v13}, Lmyobfuscated/ex/a;->b()Ljava/lang/String;

    move-result-object v14

    goto :goto_25

    :cond_37
    const/4 v14, 0x0

    :goto_25
    if-nez v14, :cond_38

    move-object/from16 v22, v11

    goto :goto_26

    :cond_38
    move-object/from16 v22, v14

    :goto_26
    invoke-virtual {v7}, Lmyobfuscated/ex/b;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_39

    move-object/from16 v23, v11

    goto :goto_27

    :cond_39
    move-object/from16 v23, v14

    :goto_27
    if-eqz v13, :cond_3a

    invoke-virtual {v13}, Lmyobfuscated/ex/a;->a()Ljava/lang/String;

    move-result-object v14

    goto :goto_28

    :cond_3a
    const/4 v14, 0x0

    :goto_28
    if-nez v14, :cond_3b

    move-object/from16 v24, v11

    goto :goto_29

    :cond_3b
    move-object/from16 v24, v14

    :goto_29
    if-eqz v13, :cond_44

    invoke-virtual {v13}, Lmyobfuscated/ex/a;->d()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_44

    invoke-virtual {v7}, Lmyobfuscated/ex/b;->b()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3c

    move-object v15, v11

    :cond_3c
    check-cast v14, Ljava/lang/Iterable;

    move-object/from16 p1, v3

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v27, v7

    move-object/from16 v18, v10

    const/16 v7, 0xa

    invoke-static {v14, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_43

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/ex/g;

    new-instance v7, Lcom/picsart/discovery/pills/TabItem;

    if-eqz v14, :cond_3d

    invoke-virtual {v14}, Lmyobfuscated/ex/g;->b()Ljava/lang/String;

    move-result-object v25

    goto :goto_2b

    :cond_3d
    const/16 v25, 0x0

    :goto_2b
    move-object/from16 v26, v10

    if-nez v25, :cond_3e

    move-object v10, v11

    goto :goto_2c

    :cond_3e
    move-object/from16 v10, v25

    :goto_2c
    if-eqz v14, :cond_3f

    invoke-virtual {v14}, Lmyobfuscated/ex/g;->a()Ljava/lang/String;

    move-result-object v25

    goto :goto_2d

    :cond_3f
    const/16 v25, 0x0

    :goto_2d
    move-object/from16 v29, v11

    if-nez v25, :cond_40

    goto :goto_2e

    :cond_40
    move-object/from16 v11, v25

    :goto_2e
    if-eqz v14, :cond_41

    invoke-virtual {v14}, Lmyobfuscated/ex/g;->c()Ljava/lang/String;

    move-result-object v14

    goto :goto_2f

    :cond_41
    const/4 v14, 0x0

    :goto_2f
    if-nez v14, :cond_42

    move-object/from16 v14, v29

    :cond_42
    invoke-direct {v7, v15, v10, v11, v14}, Lcom/picsart/discovery/pills/TabItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v26

    move-object/from16 v11, v29

    const/16 v7, 0xa

    goto :goto_2a

    :cond_43
    move-object/from16 v29, v11

    goto :goto_30

    :cond_44
    move-object/from16 p1, v3

    move-object/from16 v27, v7

    move-object/from16 v18, v10

    move-object/from16 v29, v11

    const/4 v3, 0x0

    :goto_30
    if-nez v3, :cond_45

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_45
    move-object/from16 v25, v3

    if-eqz v13, :cond_46

    invoke-virtual {v13}, Lmyobfuscated/ex/a;->e()Z

    move-result v3

    move/from16 v26, v3

    goto :goto_31

    :cond_46
    const/16 v26, 0x1

    :goto_31
    invoke-direct/range {v20 .. v26}, Lcom/picsart/discovery/impl/data/pills/main/entities/DiscoveryCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v20

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-object/from16 v10, v18

    move-object/from16 v7, v27

    move-object/from16 v11, v29

    goto/16 :goto_22

    :cond_47
    move-object/from16 p1, v3

    move-object/from16 v27, v7

    move-object/from16 v29, v11

    new-instance v3, Lmyobfuscated/cx/b;

    if-eqz v27, :cond_48

    invoke-virtual/range {v27 .. v27}, Lmyobfuscated/ex/b;->c()Ljava/lang/String;

    move-result-object v7

    goto :goto_32

    :cond_48
    const/4 v7, 0x0

    :goto_32
    if-nez v7, :cond_49

    move-object/from16 v7, v29

    :cond_49
    const/4 v10, 0x0

    invoke-direct {v3, v10, v7, v8}, Lmyobfuscated/cx/b;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-object/from16 v11, v29

    goto/16 :goto_21

    :cond_4a
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lmyobfuscated/cx/e;

    invoke-direct {v3, v4, v9}, Lmyobfuscated/cx/e;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;)V

    goto :goto_33

    :cond_4b
    new-instance v3, Lmyobfuscated/cx/e;

    sget-object v5, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    iget-object v4, v4, Lcom/picsart/discovery/impl/data/pills/main/a;->b:Lmyobfuscated/dx/b;

    sget-object v6, Lcom/picsart/home/DisplayStateType;->ERROR:Lcom/picsart/home/DisplayStateType;

    invoke-virtual {v4, v6}, Lmyobfuscated/dx/b;->a(Lcom/picsart/home/DisplayStateType;)Lmyobfuscated/cx/g;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v5, v4}, Lmyobfuscated/cx/e;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;)V

    :goto_33
    iput-object v1, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->I$0:I

    const/4 v4, 0x3

    iput v4, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4d

    goto :goto_34

    :cond_4c
    new-instance v3, Lmyobfuscated/cx/e;

    sget-object v5, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    iget-object v6, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->this$0:Lcom/picsart/discovery/impl/data/pills/main/a;

    iget-object v6, v6, Lcom/picsart/discovery/impl/data/pills/main/a;->b:Lmyobfuscated/dx/b;

    sget-object v7, Lcom/picsart/home/DisplayStateType;->ERROR:Lcom/picsart/home/DisplayStateType;

    invoke-virtual {v6, v7}, Lmyobfuscated/dx/b;->a(Lcom/picsart/home/DisplayStateType;)Lmyobfuscated/cx/g;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lmyobfuscated/cx/e;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;)V

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4d

    :goto_34
    return-object v2

    :cond_4d
    :goto_35
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
