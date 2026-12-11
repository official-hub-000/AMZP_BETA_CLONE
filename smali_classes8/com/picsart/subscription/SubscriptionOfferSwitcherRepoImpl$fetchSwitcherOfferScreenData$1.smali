.class final Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;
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
        "Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;",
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
    c = "com.picsart.subscription.SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1"
    f = "SubscriptionOfferSwitcherRepoImpl.kt"
    l = {
        0x1c,
        0x1d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $promotionOfferInfo:Lmyobfuscated/l60/x1;

.field final synthetic $touchpoint:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/i0;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/i0;Ljava/lang/String;Lmyobfuscated/l60/x1;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/i0;",
            "Ljava/lang/String;",
            "Lmyobfuscated/l60/x1;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->this$0:Lcom/picsart/subscription/i0;

    iput-object p2, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->$touchpoint:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->$promotionOfferInfo:Lmyobfuscated/l60/x1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->this$0:Lcom/picsart/subscription/i0;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->$touchpoint:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->$promotionOfferInfo:Lmyobfuscated/l60/x1;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;-><init>(Lcom/picsart/subscription/i0;Ljava/lang/String;Lmyobfuscated/l60/x1;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/W0;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->this$0:Lcom/picsart/subscription/i0;

    iget-object v6, v3, Lcom/picsart/subscription/i0;->d:Lmyobfuscated/l60/W0;

    iget-object v7, v0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->$touchpoint:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->label:I

    invoke-static {v3, v7, v0}, Lcom/picsart/subscription/i0;->a(Lcom/picsart/subscription/i0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto/16 :goto_2b

    :cond_3
    :goto_0
    check-cast v3, Lmyobfuscated/o80/e1;

    iget-object v5, v0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->$promotionOfferInfo:Lmyobfuscated/l60/x1;

    sget-object v7, Lmyobfuscated/l60/p;->U:Lmyobfuscated/l60/K1;

    iget-object v8, v6, Lmyobfuscated/l60/W0;->a:Lmyobfuscated/l60/E1;

    const-string v9, "promotionOfferInfo"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_44

    iget-object v10, v6, Lmyobfuscated/l60/W0;->b:Lmyobfuscated/l60/V0;

    invoke-virtual {v3}, Lmyobfuscated/o80/e1;->b()Lmyobfuscated/o80/D1;

    move-result-object v11

    invoke-virtual {v10, v11}, Lmyobfuscated/l60/V0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/picsart/subscription/TierSwitcherMainScreenEntity;

    sget-object v10, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {v3}, Lmyobfuscated/o80/e1;->c()Lmyobfuscated/o80/E1;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/o80/E1;->b()Lmyobfuscated/o80/P0;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v6, v6, Lmyobfuscated/l60/W0;->d:Lmyobfuscated/dR/k;

    invoke-virtual {v3}, Lmyobfuscated/o80/e1;->c()Lmyobfuscated/o80/E1;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/o80/E1;->e()Ljava/util/List;

    move-result-object v11

    invoke-static {v6, v11}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Lmyobfuscated/o80/e1;->c()Lmyobfuscated/o80/E1;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/o80/E1;->c()Lmyobfuscated/o80/p0;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lmyobfuscated/o80/p0;->g()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    :goto_1
    const-string v13, ""

    if-nez v11, :cond_5

    move-object v15, v13

    goto :goto_2

    :cond_5
    move-object v15, v11

    :goto_2
    invoke-virtual {v3}, Lmyobfuscated/o80/e1;->c()Lmyobfuscated/o80/E1;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/o80/E1;->c()Lmyobfuscated/o80/p0;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lmyobfuscated/o80/p0;->e()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_7

    move-object/from16 v16, v13

    goto :goto_4

    :cond_7
    move-object/from16 v16, v11

    :goto_4
    invoke-virtual {v3}, Lmyobfuscated/o80/e1;->c()Lmyobfuscated/o80/E1;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/o80/E1;->c()Lmyobfuscated/o80/p0;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lmyobfuscated/o80/p0;->f()Lmyobfuscated/l60/x2;

    move-result-object v11

    goto :goto_5

    :cond_8
    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v8, v5, v11}, Lmyobfuscated/l60/E1;->a(Lmyobfuscated/l60/x1;Lmyobfuscated/l60/x2;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v3}, Lmyobfuscated/o80/e1;->c()Lmyobfuscated/o80/E1;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/o80/E1;->c()Lmyobfuscated/o80/p0;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lmyobfuscated/o80/p0;->a()Lmyobfuscated/o80/w0;

    move-result-object v11

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    :goto_6
    invoke-static {v7, v11}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/subscription/SimpleButton;

    if-nez v11, :cond_a

    sget-object v11, Lcom/picsart/subscription/SimpleButton;->Companion:Lmyobfuscated/l60/V1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/l60/V1;->a()Lcom/picsart/subscription/SimpleButton;

    move-result-object v11

    :cond_a
    move-object/from16 v18, v11

    invoke-virtual {v3}, Lmyobfuscated/o80/e1;->c()Lmyobfuscated/o80/E1;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/o80/E1;->c()Lmyobfuscated/o80/p0;

    move-result-object v11

    const/16 v14, 0x10

    const/16 v4, 0xa

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lmyobfuscated/o80/p0;->f()Lmyobfuscated/l60/x2;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lmyobfuscated/l60/x2;->h()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_12

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v19

    invoke-static/range {v19 .. v19}, Lkotlin/collections/a;->e(I)I

    move-result v9

    if-ge v9, v14, :cond_b

    move v9, v14

    :cond_b
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/l60/V3;

    invoke-virtual {v11}, Lmyobfuscated/l60/V3;->s()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_c

    move-object v4, v13

    goto :goto_8

    :cond_c
    move-object/from16 v4, v20

    :goto_8
    invoke-virtual {v11}, Lmyobfuscated/l60/V3;->s()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v29, v3

    if-nez v20, :cond_d

    move-object v3, v13

    goto :goto_9

    :cond_d
    move-object/from16 v3, v20

    :goto_9
    invoke-virtual {v11}, Lmyobfuscated/l60/V3;->m()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v9

    if-nez v20, :cond_e

    move-object v9, v13

    goto :goto_a

    :cond_e
    move-object/from16 v9, v20

    :goto_a
    invoke-static {v5, v3, v9}, Lcom/picsart/payment/api/subscription/b;->m(Lmyobfuscated/l60/x1;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v11}, Lmyobfuscated/l60/V3;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_f
    invoke-virtual {v11}, Lmyobfuscated/l60/V3;->b()Ljava/lang/String;

    move-result-object v3

    :goto_b
    if-nez v3, :cond_10

    invoke-virtual {v11}, Lmyobfuscated/l60/V3;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    move-object v3, v13

    :cond_10
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v14, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v21

    move-object/from16 v3, v29

    const/16 v4, 0xa

    goto :goto_7

    :cond_11
    move-object/from16 v29, v3

    goto :goto_c

    :cond_12
    move-object/from16 v29, v3

    const/4 v14, 0x0

    :goto_c
    if-nez v14, :cond_13

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v14

    :cond_13
    invoke-virtual/range {v29 .. v29}, Lmyobfuscated/o80/e1;->c()Lmyobfuscated/o80/E1;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/o80/E1;->c()Lmyobfuscated/o80/p0;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lmyobfuscated/o80/p0;->f()Lmyobfuscated/l60/x2;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lmyobfuscated/l60/x2;->h()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1b

    check-cast v3, Ljava/lang/Iterable;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/a;->e(I)I

    move-result v4

    const/16 v9, 0x10

    if-ge v4, v9, :cond_14

    move v4, v9

    :cond_14
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/l60/V3;

    invoke-virtual {v4}, Lmyobfuscated/l60/V3;->s()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_15

    move-object v9, v13

    goto :goto_e

    :cond_15
    move-object/from16 v9, v19

    :goto_e
    invoke-virtual {v4}, Lmyobfuscated/l60/V3;->g()Lmyobfuscated/o80/z1;

    move-result-object v4

    move-object/from16 v19, v3

    new-instance v3, Lcom/picsart/subscription/TextConfig;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v21

    goto :goto_f

    :cond_16
    const/16 v21, 0x0

    :goto_f
    move-object/from16 v22, v4

    if-nez v21, :cond_17

    move-object v4, v13

    goto :goto_10

    :cond_17
    move-object/from16 v4, v21

    :goto_10
    if-eqz v22, :cond_18

    invoke-virtual/range {v22 .. v22}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v21

    goto :goto_11

    :cond_18
    const/16 v21, 0x0

    :goto_11
    move-object/from16 v30, v12

    if-nez v21, :cond_19

    move-object v12, v13

    goto :goto_12

    :cond_19
    move-object/from16 v12, v21

    :goto_12
    invoke-direct {v3, v4, v12}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v11, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v19

    move-object/from16 v12, v30

    const/16 v9, 0x10

    goto :goto_d

    :cond_1a
    move-object/from16 v30, v12

    goto :goto_13

    :cond_1b
    move-object/from16 v30, v12

    const/4 v11, 0x0

    :goto_13
    if-nez v11, :cond_1c

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v11

    :cond_1c
    invoke-virtual/range {v29 .. v29}, Lmyobfuscated/o80/e1;->c()Lmyobfuscated/o80/E1;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/o80/E1;->c()Lmyobfuscated/o80/p0;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lmyobfuscated/o80/p0;->d()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_14

    :cond_1d
    const/16 v21, 0x0

    :goto_14
    invoke-virtual/range {v29 .. v29}, Lmyobfuscated/o80/e1;->c()Lmyobfuscated/o80/E1;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/o80/E1;->c()Lmyobfuscated/o80/p0;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lmyobfuscated/o80/p0;->c()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_15

    :cond_1e
    const/16 v22, 0x0

    :goto_15
    invoke-virtual/range {v29 .. v29}, Lmyobfuscated/o80/e1;->c()Lmyobfuscated/o80/E1;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/o80/E1;->c()Lmyobfuscated/o80/p0;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lmyobfuscated/o80/p0;->b()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    :goto_16
    move-object/from16 v19, v14

    goto :goto_17

    :cond_1f
    const/16 v23, 0x0

    goto :goto_16

    :goto_17
    new-instance v14, Lcom/picsart/subscription/PopupDataEntity;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xe00

    const/16 v28, 0x0

    move-object/from16 v20, v11

    const/16 v9, 0x10

    invoke-direct/range {v14 .. v28}, Lcom/picsart/subscription/PopupDataEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/picsart/subscription/SimpleButton;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/l60/h;Lcom/picsart/subscription/SubscriptionSimpleBanner;ILmyobfuscated/Rk0/d;)V

    invoke-virtual/range {v29 .. v29}, Lmyobfuscated/o80/e1;->c()Lmyobfuscated/o80/E1;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/o80/E1;->d()Lmyobfuscated/o80/p0;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lmyobfuscated/o80/p0;->g()Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_20
    const/4 v3, 0x0

    :goto_18
    if-nez v3, :cond_21

    move-object/from16 v32, v13

    goto :goto_19

    :cond_21
    move-object/from16 v32, v3

    :goto_19
    invoke-virtual/range {v29 .. v29}, Lmyobfuscated/o80/e1;->c()Lmyobfuscated/o80/E1;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/o80/E1;->d()Lmyobfuscated/o80/p0;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lmyobfuscated/o80/p0;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_22
    const/4 v3, 0x0

    :goto_1a
    if-nez v3, :cond_23

    move-object/from16 v33, v13

    goto :goto_1b

    :cond_23
    move-object/from16 v33, v3

    :goto_1b
    invoke-virtual/range {v29 .. v29}, Lmyobfuscated/o80/e1;->c()Lmyobfuscated/o80/E1;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/o80/E1;->d()Lmyobfuscated/o80/p0;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lmyobfuscated/o80/p0;->f()Lmyobfuscated/l60/x2;

    move-result-object v3

    goto :goto_1c

    :cond_24
    const/4 v3, 0x0

    :goto_1c
    invoke-virtual {v8, v5, v3}, Lmyobfuscated/l60/E1;->a(Lmyobfuscated/l60/x1;Lmyobfuscated/l60/x2;)Ljava/util/List;

    move-result-object v34

    invoke-virtual/range {v29 .. v29}, Lmyobfuscated/o80/e1;->c()Lmyobfuscated/o80/E1;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/o80/E1;->d()Lmyobfuscated/o80/p0;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lmyobfuscated/o80/p0;->a()Lmyobfuscated/o80/w0;

    move-result-object v3

    goto :goto_1d

    :cond_25
    const/4 v3, 0x0

    :goto_1d
    invoke-static {v7, v3}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/SimpleButton;

    if-nez v3, :cond_26

    sget-object v3, Lcom/picsart/subscription/SimpleButton;->Companion:Lmyobfuscated/l60/V1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/l60/V1;->a()Lcom/picsart/subscription/SimpleButton;

    move-result-object v3

    :cond_26
    move-object/from16 v35, v3

    invoke-virtual/range {v29 .. v29}, Lmyobfuscated/o80/e1;->c()Lmyobfuscated/o80/E1;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/o80/E1;->d()Lmyobfuscated/o80/p0;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lmyobfuscated/o80/p0;->f()Lmyobfuscated/l60/x2;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lmyobfuscated/l60/x2;->h()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2d

    check-cast v3, Ljava/lang/Iterable;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/a;->e(I)I

    move-result v4

    if-ge v4, v9, :cond_27

    move v4, v9

    :cond_27
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/l60/V3;

    invoke-virtual {v4}, Lmyobfuscated/l60/V3;->s()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_28

    move-object v8, v13

    :cond_28
    invoke-virtual {v4}, Lmyobfuscated/l60/V3;->s()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_29

    move-object v11, v13

    :cond_29
    invoke-virtual {v4}, Lmyobfuscated/l60/V3;->m()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2a

    move-object v12, v13

    :cond_2a
    invoke-static {v5, v11, v12}, Lcom/picsart/payment/api/subscription/b;->m(Lmyobfuscated/l60/x1;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_2b

    invoke-virtual {v4}, Lmyobfuscated/l60/V3;->a()Ljava/lang/String;

    move-result-object v11

    goto :goto_1f

    :cond_2b
    invoke-virtual {v4}, Lmyobfuscated/l60/V3;->b()Ljava/lang/String;

    move-result-object v11

    :goto_1f
    if-nez v11, :cond_2c

    invoke-virtual {v4}, Lmyobfuscated/l60/V3;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2c

    move-object v11, v13

    :cond_2c
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_2d
    const/4 v7, 0x0

    :cond_2e
    if-nez v7, :cond_2f

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v7

    :cond_2f
    move-object/from16 v36, v7

    invoke-virtual/range {v29 .. v29}, Lmyobfuscated/o80/e1;->c()Lmyobfuscated/o80/E1;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/o80/E1;->d()Lmyobfuscated/o80/p0;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Lmyobfuscated/o80/p0;->f()Lmyobfuscated/l60/x2;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Lmyobfuscated/l60/x2;->h()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_36

    check-cast v3, Ljava/lang/Iterable;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/a;->e(I)I

    move-result v4

    if-ge v4, v9, :cond_30

    move v4, v9

    :cond_30
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/l60/V3;

    invoke-virtual {v4}, Lmyobfuscated/l60/V3;->s()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_31

    move-object v7, v13

    :cond_31
    invoke-virtual {v4}, Lmyobfuscated/l60/V3;->g()Lmyobfuscated/o80/z1;

    move-result-object v4

    new-instance v8, Lcom/picsart/subscription/TextConfig;

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v11

    goto :goto_21

    :cond_32
    const/4 v11, 0x0

    :goto_21
    if-nez v11, :cond_33

    move-object v11, v13

    :cond_33
    if-eqz v4, :cond_34

    invoke-virtual {v4}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_22

    :cond_34
    const/4 v4, 0x0

    :goto_22
    if-nez v4, :cond_35

    move-object v4, v13

    :cond_35
    invoke-direct {v8, v11, v4}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_36
    const/4 v5, 0x0

    :cond_37
    if-nez v5, :cond_38

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v5

    :cond_38
    move-object/from16 v37, v5

    invoke-virtual/range {v29 .. v29}, Lmyobfuscated/o80/e1;->c()Lmyobfuscated/o80/E1;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/o80/E1;->d()Lmyobfuscated/o80/p0;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Lmyobfuscated/o80/p0;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_23

    :cond_39
    const/4 v3, 0x0

    :goto_23
    if-nez v3, :cond_3a

    move-object/from16 v38, v13

    goto :goto_24

    :cond_3a
    move-object/from16 v38, v3

    :goto_24
    invoke-virtual/range {v29 .. v29}, Lmyobfuscated/o80/e1;->c()Lmyobfuscated/o80/E1;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/o80/E1;->d()Lmyobfuscated/o80/p0;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lmyobfuscated/o80/p0;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_25

    :cond_3b
    const/4 v3, 0x0

    :goto_25
    if-nez v3, :cond_3c

    move-object/from16 v39, v13

    goto :goto_26

    :cond_3c
    move-object/from16 v39, v3

    :goto_26
    invoke-virtual/range {v29 .. v29}, Lmyobfuscated/o80/e1;->c()Lmyobfuscated/o80/E1;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/o80/E1;->d()Lmyobfuscated/o80/p0;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Lmyobfuscated/o80/p0;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_27

    :cond_3d
    const/4 v3, 0x0

    :goto_27
    if-nez v3, :cond_3e

    move-object/from16 v40, v13

    goto :goto_28

    :cond_3e
    move-object/from16 v40, v3

    :goto_28
    invoke-virtual/range {v29 .. v29}, Lmyobfuscated/o80/e1;->c()Lmyobfuscated/o80/E1;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/o80/E1;->d()Lmyobfuscated/o80/p0;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Lmyobfuscated/o80/p0;->f()Lmyobfuscated/l60/x2;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Lmyobfuscated/l60/x2;->h()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_41

    check-cast v3, Ljava/lang/Iterable;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/a;->e(I)I

    move-result v4

    if-ge v4, v9, :cond_3f

    move v4, v9

    :cond_3f
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/l60/V3;

    invoke-virtual {v4}, Lmyobfuscated/l60/V3;->s()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_40

    move-object v7, v13

    :cond_40
    sget-object v8, Lcom/picsart/subscription/config/PlanReplacementMode;->Companion:Lmyobfuscated/f70/a;

    invoke-virtual {v4}, Lmyobfuscated/l60/V3;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/f70/a;->a(Ljava/lang/String;)Lcom/picsart/subscription/config/PlanReplacementMode;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_41
    const/4 v5, 0x0

    :cond_42
    if-nez v5, :cond_43

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v5

    :cond_43
    move-object/from16 v41, v5

    new-instance v31, Lcom/picsart/subscription/PopupDataEntity;

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0xc00

    const/16 v45, 0x0

    invoke-direct/range {v31 .. v45}, Lcom/picsart/subscription/PopupDataEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/picsart/subscription/SimpleButton;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/l60/h;Lcom/picsart/subscription/SubscriptionSimpleBanner;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v3, v31

    new-instance v13, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    invoke-direct {v13, v10, v6, v14, v3}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Ljava/util/List;Lcom/picsart/subscription/PopupDataEntity;Lcom/picsart/subscription/PopupDataEntity;)V

    new-instance v11, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object/from16 v12, v30

    invoke-direct/range {v11 .. v16}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;-><init>(Lcom/picsart/subscription/TierSwitcherMainScreenEntity;Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;ZILmyobfuscated/Rk0/d;)V

    goto :goto_2a

    :cond_44
    const/4 v11, 0x0

    :goto_2a
    if-eqz v11, :cond_45

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->I$0:I

    const/4 v3, 0x2

    iput v3, v0, Lcom/picsart/subscription/SubscriptionOfferSwitcherRepoImpl$fetchSwitcherOfferScreenData$1;->label:I

    invoke-interface {v1, v11, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_45

    :goto_2b
    return-object v2

    :cond_45
    :goto_2c
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
