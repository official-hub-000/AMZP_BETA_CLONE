.class final Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;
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
        "Lmyobfuscated/qP/u;",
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
    c = "com.picsart.payment.impl.subscription.fake.data.FakeSubscriptionValidationRepoImpl$validateSubscription$1"
    f = "FakeSubscriptionValidationRepoImpl.kt"
    l = {
        0x28,
        0x2e,
        0x33,
        0x38,
        0x3d,
        0x42,
        0x47,
        0x29
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $requestParams:Lmyobfuscated/nP/u;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/fake/data/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/nP/u;Lcom/picsart/payment/impl/subscription/fake/data/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/nP/u;",
            "Lcom/picsart/payment/impl/subscription/fake/data/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->this$0:Lcom/picsart/payment/impl/subscription/fake/data/b;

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

    new-instance v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->this$0:Lcom/picsart/payment/impl/subscription/fake/data/b;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;-><init>(Lmyobfuscated/nP/u;Lcom/picsart/payment/impl/subscription/fake/data/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    const/16 v1, 0x5000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v1, 0x7d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->label:I

    const/4 v9, 0x2

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v10

    :pswitch_1
    iget-object v1, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/nP/r;

    iget-object v2, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/h;

    iget-object v3, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/nP/p;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v1, v2

    goto/16 :goto_1

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    invoke-static {v2}, Lmyobfuscated/id/b;->G(Lmyobfuscated/nP/u;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v2, Lmyobfuscated/qP/u;

    sget-object v3, Lmyobfuscated/qP/s;->e:Lmyobfuscated/qP/s;

    new-instance v12, Lmyobfuscated/bP/a;

    new-instance v4, Lmyobfuscated/qP/c;

    const/4 v7, 0x0

    invoke-direct {v4, v9, v7}, Lmyobfuscated/qP/c;-><init>(IZ)V

    new-instance v13, Lmyobfuscated/qP/a;

    sget-object v14, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object v15, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v13, v7, v14, v15, v7}, Lmyobfuscated/qP/a;-><init>(ILcom/picsart/payment/api/subscription/tiers/domain/TierType;Ljava/util/List;I)V

    sget-object v29, Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;->NONE:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    const/16 v31, 0x0

    sget-object v32, Lmyobfuscated/qP/p;->a:Lmyobfuscated/qP/p;

    move-object/from16 v25, v13

    const/4 v13, 0x0

    sget-object v14, Lmyobfuscated/qP/l;->b:Lmyobfuscated/qP/l;

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const/16 v18, 0x0

    const-string v19, "P1M"

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    sget-object v30, Lmyobfuscated/qP/r;->a:Lmyobfuscated/qP/r;

    move-object/from16 v24, v4

    invoke-direct/range {v12 .. v32}, Lmyobfuscated/bP/a;-><init>(ZLmyobfuscated/qP/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLmyobfuscated/qP/c;Lmyobfuscated/qP/a;ZZZLcom/picsart/payment/api/subscription/model/SubscriptionMarket;Lmyobfuscated/qP/t;ZLmyobfuscated/qP/q;)V

    invoke-direct {v2, v3, v12}, Lmyobfuscated/qP/u;-><init>(Lmyobfuscated/qP/w;Lmyobfuscated/bP/a;)V

    iput-object v1, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->label:I

    invoke-interface {v1, v2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_1

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->this$0:Lcom/picsart/payment/impl/subscription/fake/data/b;

    iget-object v12, v2, Lcom/picsart/payment/impl/subscription/fake/data/b;->d:Lmyobfuscated/QP/g;

    iget-object v2, v2, Lcom/picsart/payment/impl/subscription/fake/data/b;->a:Lmyobfuscated/bT/a;

    const-string v3, ""

    check-cast v2, Lmyobfuscated/cT/a;

    const-string v4, "subs_status_fake_value"

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "SUBSCRIPTION_IN_GRACE_PERIOD"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v13, 0x4

    const-string v4, "packageId"

    if-eqz v3, :cond_3

    iget-object v2, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    iget-object v14, v2, Lmyobfuscated/nP/u;->b:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/kP/b;->a:Ljava/util/List;

    invoke-static {v14, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lmyobfuscated/nP/p;

    sget-object v4, Lmyobfuscated/kP/b;->a:Ljava/util/List;

    new-instance v17, Lmyobfuscated/nP/k;

    const-string v3, "pro"

    const/16 v7, 0x37

    move-object/from16 v2, v17

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/nP/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v18, v14

    new-instance v14, Lmyobfuscated/nP/o;

    const-string v19, "ok"

    const/16 v20, 0xf52

    move-object v2, v15

    const-string v15, "SUBSCRIPTION_IN_GRACE_PERIOD"

    const-string v16, "9223372036854775807"

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/nP/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/nP/k;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3, v13}, Lmyobfuscated/nP/p;-><init>(Ljava/util/List;I)V

    iget-object v3, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->this$0:Lcom/picsart/payment/impl/subscription/fake/data/b;

    iget-object v3, v3, Lcom/picsart/payment/impl/subscription/fake/data/b;->c:Lmyobfuscated/QP/f;

    iget-object v4, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    iget-object v4, v4, Lmyobfuscated/nP/u;->a:Ljava/lang/String;

    iput-object v11, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$1:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$3:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->label:I

    invoke-static {v3, v4, v2, v0}, Lmyobfuscated/l8/a;->J(Lmyobfuscated/QP/f;Ljava/lang/String;Lmyobfuscated/nP/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    if-ne v10, v8, :cond_2

    goto/16 :goto_2

    :cond_2
    move-object v3, v2

    goto/16 :goto_1

    :cond_3
    const-string v3, "SUBSCRIPTION_ON_HOLD"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    iget-object v9, v2, Lmyobfuscated/nP/u;->b:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/kP/b;->a:Ljava/util/List;

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lmyobfuscated/nP/p;

    sget-object v4, Lmyobfuscated/kP/b;->a:Ljava/util/List;

    new-instance v17, Lmyobfuscated/nP/k;

    const-string v3, "pro"

    const/16 v7, 0x37

    move-object/from16 v2, v17

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/nP/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object v2, v14

    new-instance v14, Lmyobfuscated/nP/o;

    const-string v19, "expired"

    const/16 v20, 0xf52

    const-string v15, "SUBSCRIPTION_ON_HOLD"

    const-string v16, "9223372036854775807"

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/nP/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/nP/k;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3, v13}, Lmyobfuscated/nP/p;-><init>(Ljava/util/List;I)V

    iget-object v3, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->this$0:Lcom/picsart/payment/impl/subscription/fake/data/b;

    iget-object v3, v3, Lcom/picsart/payment/impl/subscription/fake/data/b;->c:Lmyobfuscated/QP/f;

    iget-object v4, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    iget-object v4, v4, Lmyobfuscated/nP/u;->a:Ljava/lang/String;

    iput-object v11, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$1:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->label:I

    invoke-static {v3, v4, v2, v0}, Lmyobfuscated/l8/a;->J(Lmyobfuscated/QP/f;Ljava/lang/String;Lmyobfuscated/nP/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    if-ne v10, v8, :cond_2

    goto/16 :goto_2

    :cond_4
    const-string v3, "SUBSCRIPTION_RENEWED"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v2, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    iget-object v9, v2, Lmyobfuscated/nP/u;->b:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/kP/b;->a:Ljava/util/List;

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lmyobfuscated/nP/p;

    sget-object v4, Lmyobfuscated/kP/b;->a:Ljava/util/List;

    new-instance v17, Lmyobfuscated/nP/k;

    const-string v3, "pro"

    const/16 v7, 0x37

    move-object/from16 v2, v17

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/nP/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object v2, v14

    new-instance v14, Lmyobfuscated/nP/o;

    const-string v19, "ok"

    const/16 v20, 0xf52

    const-string v15, "SUBSCRIPTION_RENEWED"

    const-string v16, "9223372036854775807"

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/nP/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/nP/k;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3, v13}, Lmyobfuscated/nP/p;-><init>(Ljava/util/List;I)V

    iget-object v3, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->this$0:Lcom/picsart/payment/impl/subscription/fake/data/b;

    iget-object v3, v3, Lcom/picsart/payment/impl/subscription/fake/data/b;->c:Lmyobfuscated/QP/f;

    iget-object v4, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    iget-object v4, v4, Lmyobfuscated/nP/u;->a:Ljava/lang/String;

    iput-object v11, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$1:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$3:Ljava/lang/Object;

    iput v13, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->label:I

    invoke-static {v3, v4, v2, v0}, Lmyobfuscated/l8/a;->J(Lmyobfuscated/QP/f;Ljava/lang/String;Lmyobfuscated/nP/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    if-ne v10, v8, :cond_2

    goto/16 :goto_2

    :cond_5
    const-string v3, "SUBSCRIPTION_CANCELED"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v2, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    iget-object v9, v2, Lmyobfuscated/nP/u;->b:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/kP/b;->a:Ljava/util/List;

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lmyobfuscated/nP/p;

    sget-object v4, Lmyobfuscated/kP/b;->a:Ljava/util/List;

    new-instance v17, Lmyobfuscated/nP/k;

    const-string v3, "pro"

    const/16 v7, 0x37

    move-object/from16 v2, v17

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/nP/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object v2, v14

    new-instance v14, Lmyobfuscated/nP/o;

    const-string v19, "ok"

    const/16 v20, 0xf52

    const-string v15, "SUBSCRIPTION_CANCELED"

    const-string v16, "9223372036854775807"

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/nP/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/nP/k;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3, v13}, Lmyobfuscated/nP/p;-><init>(Ljava/util/List;I)V

    iget-object v3, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->this$0:Lcom/picsart/payment/impl/subscription/fake/data/b;

    iget-object v3, v3, Lcom/picsart/payment/impl/subscription/fake/data/b;->c:Lmyobfuscated/QP/f;

    iget-object v4, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    iget-object v4, v4, Lmyobfuscated/nP/u;->a:Ljava/lang/String;

    iput-object v11, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$1:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->label:I

    invoke-static {v3, v4, v2, v0}, Lmyobfuscated/l8/a;->J(Lmyobfuscated/QP/f;Ljava/lang/String;Lmyobfuscated/nP/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    if-ne v10, v8, :cond_2

    goto/16 :goto_2

    :cond_6
    const-string v3, "SUBSCRIPTION_PAUSED"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    iget-object v9, v2, Lmyobfuscated/nP/u;->b:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/kP/b;->a:Ljava/util/List;

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lmyobfuscated/nP/p;

    sget-object v4, Lmyobfuscated/kP/b;->a:Ljava/util/List;

    new-instance v17, Lmyobfuscated/nP/k;

    const-string v3, "pro"

    const/16 v7, 0x37

    move-object/from16 v2, v17

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/nP/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object v2, v14

    new-instance v14, Lmyobfuscated/nP/o;

    const-string v19, "expired"

    const/16 v20, 0xf52

    const-string v15, "SUBSCRIPTION_PAUSED"

    const-string v16, "9223372036854775807"

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/nP/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/nP/k;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3, v13}, Lmyobfuscated/nP/p;-><init>(Ljava/util/List;I)V

    iget-object v3, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->this$0:Lcom/picsart/payment/impl/subscription/fake/data/b;

    iget-object v3, v3, Lcom/picsart/payment/impl/subscription/fake/data/b;->c:Lmyobfuscated/QP/f;

    iget-object v4, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    iget-object v4, v4, Lmyobfuscated/nP/u;->a:Ljava/lang/String;

    iput-object v11, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$1:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->label:I

    invoke-static {v3, v4, v2, v0}, Lmyobfuscated/l8/a;->J(Lmyobfuscated/QP/f;Ljava/lang/String;Lmyobfuscated/nP/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    if-ne v10, v8, :cond_2

    goto :goto_2

    :cond_7
    iget-object v2, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    iget-object v2, v2, Lmyobfuscated/nP/u;->b:Ljava/lang/String;

    const-string v3, "9223372036854775807"

    invoke-static {v3, v2}, Lmyobfuscated/kP/b;->a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/nP/p;

    move-result-object v3

    iget-object v2, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->this$0:Lcom/picsart/payment/impl/subscription/fake/data/b;

    iget-object v2, v2, Lcom/picsart/payment/impl/subscription/fake/data/b;->c:Lmyobfuscated/QP/f;

    iget-object v4, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    iget-object v4, v4, Lmyobfuscated/nP/u;->a:Ljava/lang/String;

    iput-object v11, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$1:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->label:I

    invoke-static {v2, v4, v3, v0}, Lmyobfuscated/l8/a;->J(Lmyobfuscated/QP/f;Ljava/lang/String;Lmyobfuscated/nP/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    if-ne v10, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    iget-object v2, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    iget-object v2, v2, Lmyobfuscated/nP/u;->a:Ljava/lang/String;

    check-cast v12, Lmyobfuscated/QP/g;

    invoke-virtual {v12, v3, v2}, Lmyobfuscated/QP/g;->a(Lmyobfuscated/nP/p;Ljava/lang/String;)Lmyobfuscated/qP/u;

    move-result-object v2

    iput-object v11, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->L$3:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionValidationRepoImpl$validateSubscription$1;->label:I

    invoke-interface {v1, v2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    :goto_2
    return-object v8

    :cond_9
    :goto_3
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
