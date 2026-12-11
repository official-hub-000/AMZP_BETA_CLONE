.class final Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;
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
        "Lmyobfuscated/l60/S4;",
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
    c = "com.picsart.subscription.SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1"
    f = "SubscriptionUpsellRepoImpl.kt"
    l = {
        0x18,
        0x19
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

.field final synthetic this$0:Lcom/picsart/subscription/q0;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/q0;Ljava/lang/String;Lmyobfuscated/l60/x1;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/q0;",
            "Ljava/lang/String;",
            "Lmyobfuscated/l60/x1;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->this$0:Lcom/picsart/subscription/q0;

    iput-object p2, p0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->$touchpoint:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->$promotionOfferInfo:Lmyobfuscated/l60/x1;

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

    new-instance v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->this$0:Lcom/picsart/subscription/q0;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->$touchpoint:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->$promotionOfferInfo:Lmyobfuscated/l60/x1;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;-><init>(Lcom/picsart/subscription/q0;Ljava/lang/String;Lmyobfuscated/l60/x1;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/S4;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/V4;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->this$0:Lcom/picsart/subscription/q0;

    iget-object v6, v3, Lcom/picsart/subscription/q0;->d:Lmyobfuscated/l60/V4;

    iget-object v7, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->$touchpoint:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->label:I

    invoke-static {v3, v7, v0}, Lcom/picsart/subscription/q0;->a(Lcom/picsart/subscription/q0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto/16 :goto_c

    :cond_3
    :goto_0
    check-cast v3, Lmyobfuscated/o80/p1;

    iget-object v5, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->$promotionOfferInfo:Lmyobfuscated/l60/x1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "promotionOfferInfo"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lmyobfuscated/o80/p1;->d()Lmyobfuscated/o80/J1;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lmyobfuscated/o80/J1;->a()Lmyobfuscated/o80/l0;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v6

    :goto_1
    invoke-virtual {v3}, Lmyobfuscated/o80/p1;->d()Lmyobfuscated/o80/J1;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lmyobfuscated/o80/J1;->c()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v6

    :goto_2
    const-string v9, ""

    if-nez v8, :cond_6

    move-object v8, v9

    :cond_6
    invoke-virtual {v3}, Lmyobfuscated/o80/p1;->h()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    move-object v10, v9

    :cond_7
    invoke-static {v5, v8, v10}, Lcom/picsart/payment/api/subscription/b;->m(Lmyobfuscated/l60/x1;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lmyobfuscated/o80/l0;->e()Lmyobfuscated/o80/A1;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lmyobfuscated/o80/A1;->c()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object v5, v6

    :goto_3
    if-nez v5, :cond_9

    move-object v5, v9

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lmyobfuscated/o80/l0;->d()Lmyobfuscated/o80/A1;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lmyobfuscated/o80/A1;->c()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_a
    move-object v7, v6

    :goto_4
    if-nez v7, :cond_b

    :goto_5
    move-object v7, v9

    :cond_b
    move-object/from16 v20, v5

    move-object/from16 v21, v7

    goto :goto_8

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lmyobfuscated/o80/l0;->e()Lmyobfuscated/o80/A1;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lmyobfuscated/o80/A1;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_d
    move-object v5, v6

    :goto_6
    if-nez v5, :cond_e

    move-object v5, v9

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lmyobfuscated/o80/l0;->d()Lmyobfuscated/o80/A1;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lmyobfuscated/o80/A1;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_f
    move-object v7, v6

    :goto_7
    if-nez v7, :cond_b

    goto :goto_5

    :goto_8
    sget-object v5, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {v3}, Lmyobfuscated/o80/p1;->e()Lmyobfuscated/o80/P0;

    move-result-object v7

    invoke-static {v5, v7}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/picsart/subscription/SubscriptionCloseButton;

    sget-object v5, Lmyobfuscated/l60/p;->N:Lmyobfuscated/l60/K1;

    invoke-virtual {v3}, Lmyobfuscated/o80/p1;->c()Lmyobfuscated/o80/N0;

    move-result-object v7

    invoke-virtual {v5, v7}, Lmyobfuscated/l60/K1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lmyobfuscated/l60/v2;

    invoke-virtual {v3}, Lmyobfuscated/o80/p1;->b()Lmyobfuscated/o80/k1;

    move-result-object v5

    const-string v7, "s"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v5}, Lmyobfuscated/o80/k1;->a()Lcom/picsart/subscription/model/BannerTypeModel;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/picsart/subscription/model/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v7

    if-nez v7, :cond_11

    :cond_10
    sget-object v7, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    :cond_11
    invoke-virtual {v5}, Lmyobfuscated/o80/k1;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v12, v7, v5}, Lcom/picsart/subscription/SubscriptionSimpleBanner;-><init>(Lcom/picsart/subscription/BannerType;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/o80/p1;->l()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lmyobfuscated/o80/p1;->g()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lmyobfuscated/o80/p1;->k()Ljava/lang/String;

    move-result-object v17

    new-instance v14, Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v3}, Lmyobfuscated/o80/p1;->j()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v14, v5}, Lcom/picsart/subscription/TextProcessorParam;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lmyobfuscated/o80/p1;->f()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lmyobfuscated/o80/p1;->i()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lmyobfuscated/o80/p1;->h()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    move-object/from16 v22, v9

    goto :goto_9

    :cond_12
    move-object/from16 v22, v5

    :goto_9
    invoke-virtual {v3}, Lmyobfuscated/o80/p1;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    move-object/from16 v23, v9

    goto :goto_a

    :cond_13
    move-object/from16 v23, v3

    :goto_a
    new-instance v10, Lmyobfuscated/l60/S4;

    invoke-direct/range {v10 .. v23}, Lmyobfuscated/l60/S4;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lcom/picsart/subscription/SubscriptionSimpleBanner;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/v2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    move-object v10, v6

    :goto_b
    if-eqz v10, :cond_15

    iput-object v6, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->I$0:I

    iput v4, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$fetchUpsellScreenData$1;->label:I

    invoke-interface {v1, v10, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_15

    :goto_c
    return-object v2

    :cond_15
    :goto_d
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
