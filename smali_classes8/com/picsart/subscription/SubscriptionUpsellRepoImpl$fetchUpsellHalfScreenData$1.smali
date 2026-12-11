.class final Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;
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
        "Lmyobfuscated/l60/T4;",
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
    c = "com.picsart.subscription.SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1"
    f = "SubscriptionUpsellRepoImpl.kt"
    l = {
        0x1e,
        0x1f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $promotionOfferInfo:Lmyobfuscated/l60/x1;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/q0;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/q0;Lmyobfuscated/l60/x1;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/q0;",
            "Lmyobfuscated/l60/x1;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;->this$0:Lcom/picsart/subscription/q0;

    iput-object p2, p0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;->$promotionOfferInfo:Lmyobfuscated/l60/x1;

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

    new-instance v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;->this$0:Lcom/picsart/subscription/q0;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;->$promotionOfferInfo:Lmyobfuscated/l60/x1;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;-><init>(Lcom/picsart/subscription/q0;Lmyobfuscated/l60/x1;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/T4;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/U4;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;->this$0:Lcom/picsart/subscription/q0;

    iget-object v6, v3, Lcom/picsart/subscription/q0;->e:Lmyobfuscated/l60/U4;

    iput-object v1, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;->label:I

    iget-object v3, v3, Lcom/picsart/subscription/q0;->b:Lmyobfuscated/KS/b;

    const-class v7, Lmyobfuscated/o80/o1;

    check-cast v3, Lcom/picsart/settings/impl/a;

    const-string v8, "upsell_half_screen_data"

    invoke-virtual {v3, v8, v7, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto/16 :goto_e

    :cond_3
    :goto_0
    check-cast v3, Lmyobfuscated/o80/o1;

    iget-object v7, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;->$promotionOfferInfo:Lmyobfuscated/l60/x1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "promotionOfferInfo"

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lmyobfuscated/o80/o1;->c()Lmyobfuscated/o80/N0;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lmyobfuscated/o80/N0;->u()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_4
    move-object v9, v8

    :goto_1
    const-string v10, ""

    if-nez v9, :cond_5

    move-object v9, v10

    :cond_5
    invoke-virtual {v3}, Lmyobfuscated/o80/o1;->c()Lmyobfuscated/o80/N0;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lmyobfuscated/o80/N0;->p()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_6
    move-object v11, v8

    :goto_2
    if-nez v11, :cond_7

    move-object v11, v10

    :cond_7
    invoke-static {v7, v9, v11}, Lcom/picsart/payment/api/subscription/b;->m(Lmyobfuscated/l60/x1;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v3}, Lmyobfuscated/o80/o1;->a()Lmyobfuscated/o80/F0;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lmyobfuscated/o80/F0;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_8
    move-object v9, v8

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Lmyobfuscated/o80/o1;->a()Lmyobfuscated/o80/F0;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lmyobfuscated/o80/F0;->a()Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-virtual {v3}, Lmyobfuscated/o80/o1;->d()Lmyobfuscated/o80/N0;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lmyobfuscated/o80/N0;->u()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_a
    move-object v11, v8

    :goto_4
    if-nez v11, :cond_b

    move-object v11, v10

    :cond_b
    invoke-virtual {v3}, Lmyobfuscated/o80/o1;->d()Lmyobfuscated/o80/N0;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lmyobfuscated/o80/N0;->p()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_c
    move-object v12, v8

    :goto_5
    if-nez v12, :cond_d

    move-object v12, v10

    :cond_d
    invoke-static {v7, v11, v12}, Lcom/picsart/payment/api/subscription/b;->m(Lmyobfuscated/l60/x1;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v3}, Lmyobfuscated/o80/o1;->b()Lmyobfuscated/o80/F0;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lmyobfuscated/o80/F0;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_e
    move-object v7, v8

    goto :goto_6

    :cond_f
    invoke-virtual {v3}, Lmyobfuscated/o80/o1;->b()Lmyobfuscated/o80/F0;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lmyobfuscated/o80/F0;->a()Ljava/lang/String;

    move-result-object v7

    :goto_6
    sget-object v11, Lmyobfuscated/l60/p;->N:Lmyobfuscated/l60/K1;

    invoke-virtual {v3}, Lmyobfuscated/o80/o1;->c()Lmyobfuscated/o80/N0;

    move-result-object v12

    invoke-static {v11, v12}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v18, v12

    check-cast v18, Lmyobfuscated/l60/v2;

    invoke-virtual {v3}, Lmyobfuscated/o80/o1;->d()Lmyobfuscated/o80/N0;

    move-result-object v12

    invoke-static {v11, v12}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Lmyobfuscated/l60/v2;

    invoke-virtual {v3}, Lmyobfuscated/o80/o1;->g()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    move-object v14, v10

    goto :goto_7

    :cond_10
    move-object v14, v11

    :goto_7
    invoke-virtual {v3}, Lmyobfuscated/o80/o1;->f()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_11

    move-object v15, v10

    goto :goto_8

    :cond_11
    move-object v15, v11

    :goto_8
    invoke-virtual {v3}, Lmyobfuscated/o80/o1;->e()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_12

    move-object/from16 v16, v10

    goto :goto_9

    :cond_12
    move-object/from16 v16, v11

    :goto_9
    invoke-virtual {v3}, Lmyobfuscated/o80/o1;->c()Lmyobfuscated/o80/N0;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lmyobfuscated/o80/N0;->u()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_13
    move-object v11, v8

    :goto_a
    if-nez v11, :cond_14

    move-object v11, v10

    :cond_14
    if-nez v9, :cond_15

    move-object v9, v10

    :cond_15
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/o80/o1;->d()Lmyobfuscated/o80/N0;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lmyobfuscated/o80/N0;->u()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_16
    move-object v3, v8

    :goto_b
    if-nez v3, :cond_17

    move-object v3, v10

    :cond_17
    if-nez v7, :cond_18

    goto :goto_c

    :cond_18
    move-object v10, v7

    :goto_c
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v4, [Lkotlin/Pair;

    aput-object v12, v3, v6

    aput-object v7, v3, v5

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    new-instance v13, Lmyobfuscated/l60/T4;

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/l60/T4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/v2;Lmyobfuscated/l60/v2;Ljava/util/Map;)V

    goto :goto_d

    :cond_19
    move-object v13, v8

    :goto_d
    if-eqz v13, :cond_1a

    iput-object v8, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;->I$0:I

    iput v4, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellHalfScreenData$1;->label:I

    invoke-interface {v1, v13, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1a

    :goto_e
    return-object v2

    :cond_1a
    :goto_f
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
