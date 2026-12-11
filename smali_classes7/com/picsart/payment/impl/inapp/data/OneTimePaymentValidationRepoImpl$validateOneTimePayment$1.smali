.class final Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;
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
        "Lmyobfuscated/gP/a;",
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
    c = "com.picsart.payment.impl.inapp.data.OneTimePaymentValidationRepoImpl$validateOneTimePayment$1"
    f = "OneTimePaymentValidationRepoImpl.kt"
    l = {
        0x26,
        0x24,
        0x21
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $requestBody:Lmyobfuscated/gP/b;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/inapp/data/b;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/data/b;Lmyobfuscated/gP/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/inapp/data/b;",
            "Lmyobfuscated/gP/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->this$0:Lcom/picsart/payment/impl/inapp/data/b;

    iput-object p2, p0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->$requestBody:Lmyobfuscated/gP/b;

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

    new-instance v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;

    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->this$0:Lcom/picsart/payment/impl/inapp/data/b;

    iget-object v2, p0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->$requestBody:Lmyobfuscated/gP/b;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;-><init>(Lcom/picsart/payment/impl/inapp/data/b;Lmyobfuscated/gP/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v2, Lmyobfuscated/gP/c;->a:Lmyobfuscated/gP/c;

    iget-object v1, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->label:I

    const/4 v4, 0x0

    sget-object v12, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v13, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v13, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v12

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v1

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_2
    iget-object v1, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v3, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/payment/impl/inapp/data/PurchaseValidationApiService;

    iget-object v6, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/gl0/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v3

    move-object v3, v6

    move-object/from16 v6, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->this$0:Lcom/picsart/payment/impl/inapp/data/b;

    iget-object v3, v3, Lcom/picsart/payment/impl/inapp/data/b;->d:Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v3, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->this$0:Lcom/picsart/payment/impl/inapp/data/b;

    iget-object v3, v3, Lcom/picsart/payment/impl/inapp/data/b;->c:Lcom/picsart/payment/impl/inapp/data/PurchaseValidationApiService;

    iget-object v7, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->$requestBody:Lmyobfuscated/gP/b;

    const-string v8, "<this>"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, Lmyobfuscated/gP/b;->a:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "token"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v7, Lmyobfuscated/gP/b;->b:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string v10, "subscription_id"

    invoke-direct {v8, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v7, v5, [Lkotlin/Pair;

    aput-object v9, v7, v4

    aput-object v8, v7, v6

    invoke-static {v7}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v7

    iget-object v8, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->this$0:Lcom/picsart/payment/impl/inapp/data/b;

    iget-object v8, v8, Lcom/picsart/payment/impl/inapp/data/b;->b:Lmyobfuscated/yD/a;

    iput-object v14, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->label:I

    invoke-static {v8, v0}, Lmyobfuscated/w6/a;->h(Lmyobfuscated/yD/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object/from16 v26, v3

    move-object v3, v1

    move-object v1, v7

    move-object/from16 v7, v26

    :goto_0
    check-cast v6, Ljava/lang/String;

    iput-object v14, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->L$1:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->L$2:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->label:I

    invoke-interface {v7, v1, v6, v0}, Lcom/picsart/payment/impl/inapp/data/PurchaseValidationApiService;->validate(Ljava/util/HashMap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v15, v3

    :goto_1
    check-cast v1, Lmyobfuscated/SC/j;

    instance-of v3, v1, Lmyobfuscated/SC/i;

    const/4 v5, -0x1

    if-eqz v3, :cond_8

    new-instance v16, Lmyobfuscated/gP/a;

    check-cast v1, Lmyobfuscated/SC/i;

    iget-object v1, v1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/DP/a;

    invoke-virtual {v1}, Lmyobfuscated/DP/a;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, "success"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v2, Lmyobfuscated/gP/c;->b:Lmyobfuscated/gP/c;

    :cond_7
    move-object/from16 v17, v2

    iget-object v1, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->$requestBody:Lmyobfuscated/gP/b;

    iget-object v2, v1, Lmyobfuscated/gP/b;->c:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/gP/b;->b:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/gP/b;->a:Ljava/lang/String;

    iget-wide v7, v1, Lmyobfuscated/gP/b;->d:J

    iget-object v1, v1, Lmyobfuscated/gP/b;->e:Ljava/lang/String;

    new-instance v9, Lmyobfuscated/fP/u;

    invoke-direct {v9, v4, v5, v5}, Lmyobfuscated/fP/u;-><init>(ZII)V

    const-string v25, ""

    move-object/from16 v23, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-wide/from16 v21, v7

    move-object/from16 v24, v9

    invoke-direct/range {v16 .. v25}, Lmyobfuscated/gP/a;-><init>(Lmyobfuscated/gP/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lmyobfuscated/fP/u;Ljava/lang/String;)V

    :goto_2
    move-object/from16 v1, v16

    goto :goto_3

    :cond_8
    new-instance v1, Lmyobfuscated/gP/a;

    new-instance v9, Lmyobfuscated/fP/u;

    invoke-direct {v9, v4, v5, v5}, Lmyobfuscated/fP/u;-><init>(ZII)V

    const-string v10, ""

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-wide/16 v6, 0x0

    const-string v8, ""

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/gP/a;-><init>(Lmyobfuscated/gP/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lmyobfuscated/fP/u;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->$requestBody:Lmyobfuscated/gP/b;

    iget-object v3, v2, Lmyobfuscated/gP/b;->b:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/gP/b;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0xf3

    const/4 v4, 0x0

    move-object/from16 v26, v3

    move-object v3, v2

    move-object/from16 v2, v26

    invoke-static/range {v1 .. v6}, Lmyobfuscated/gP/a;->a(Lmyobfuscated/gP/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/fP/u;Ljava/lang/String;I)Lmyobfuscated/gP/a;

    move-result-object v16

    goto :goto_2

    :goto_3
    iput-object v14, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->L$1:Ljava/lang/Object;

    iput v13, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentValidationRepoImpl$validateOneTimePayment$1;->label:I

    invoke-interface {v15, v1, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_9

    :goto_4
    return-object v11

    :cond_9
    :goto_5
    return-object v12
.end method
