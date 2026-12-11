.class final Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "data.GoogleBillingServiceImpl$onPurchasesUpdated$1"
    f = "GoogleBillingServiceImpl.kt"
    l = {
        0x7b,
        0x87,
        0x9c,
        0xa2,
        0xae
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $billingResult:Lcom/android/billingclient/api/BillingResult;

.field final synthetic $purchaseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Ldata/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/android/billingclient/api/BillingResult;Ldata/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ldata/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->$purchaseList:Ljava/util/List;

    iput-object p2, p0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->$billingResult:Lcom/android/billingclient/api/BillingResult;

    iput-object p3, p0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->this$0:Ldata/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;

    iget-object v0, p0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->$purchaseList:Ljava/util/List;

    iget-object v1, p0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->$billingResult:Lcom/android/billingclient/api/BillingResult;

    iget-object v2, p0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->this$0:Ldata/a;

    invoke-direct {p1, v0, v1, v2, p2}, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;-><init>(Ljava/util/List;Lcom/android/billingclient/api/BillingResult;Ldata/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v7, "error"

    const-string v8, "reason"

    const-string v9, "response_type"

    const-string v10, "subscription_payment_status"

    const/4 v11, 0x0

    const/4 v12, 0x5

    const-string v13, ""

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v14, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v12, :cond_0

    iget-object v1, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    iget-object v1, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_3
    iget-object v1, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/billingclient/api/Purchase;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v11

    goto/16 :goto_b

    :cond_4
    iget-object v2, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/android/billingclient/api/Purchase;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v11

    goto/16 :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->$purchaseList:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-static {v11, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/Purchase;

    goto :goto_0

    :cond_6
    move-object v2, v15

    :goto_0
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v11, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v4, v15

    :goto_1
    if-nez v4, :cond_8

    move-object v4, v13

    :cond_8
    move/from16 v16, v11

    iget-object v11, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->$billingResult:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v11}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v11

    if-eqz v11, :cond_c

    const-string v2, "fail"

    if-eq v11, v14, :cond_a

    if-eq v11, v12, :cond_a

    const/16 v13, 0xc

    if-eq v11, v13, :cond_9

    iget-object v3, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->this$0:Ldata/a;

    iget-object v3, v3, Ldata/a;->d:Lmyobfuscated/Jk/a;

    iget-object v11, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->$billingResult:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v11}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v11

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/Oi/j;

    invoke-direct {v2}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v7, v9}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v5, [Lkotlin/Pair;

    aput-object v13, v2, v16

    aput-object v7, v2, v14

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v10, v2, v3}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    iget-object v2, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->this$0:Ldata/a;

    new-instance v3, Lmyobfuscated/qP/d;

    invoke-direct {v3, v4, v14}, Lmyobfuscated/qP/d;-><init>(Ljava/lang/String;Z)V

    new-instance v5, Lmyobfuscated/hP/a;

    invoke-direct {v5, v4, v14}, Lmyobfuscated/hP/a;-><init>(Ljava/lang/String;Z)V

    iput-object v15, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->L$1:Ljava/lang/Object;

    iput v12, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->label:I

    invoke-static {v2, v3, v5, v0}, Ldata/a;->q(Ldata/a;Lmyobfuscated/qP/j;Lmyobfuscated/hP/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto/16 :goto_a

    :cond_9
    iget-object v2, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->this$0:Ldata/a;

    iput-object v15, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->label:I

    sget-object v3, Lmyobfuscated/qP/f;->a:Lmyobfuscated/qP/f;

    sget-object v4, Lmyobfuscated/hP/c;->a:Lmyobfuscated/hP/c;

    invoke-static {v2, v3, v4, v0}, Ldata/a;->q(Ldata/a;Lmyobfuscated/qP/j;Lmyobfuscated/hP/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto/16 :goto_a

    :cond_a
    iget-object v3, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->this$0:Ldata/a;

    iget-object v3, v3, Ldata/a;->d:Lmyobfuscated/Jk/a;

    iget-object v4, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->$billingResult:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v4}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v4

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/Oi/j;

    invoke-direct {v2}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v5, [Lkotlin/Pair;

    aput-object v11, v2, v16

    aput-object v4, v2, v14

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v10, v2, v3}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    iget-object v2, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->this$0:Ldata/a;

    iput-object v15, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->label:I

    sget-object v3, Lmyobfuscated/qP/i;->a:Lmyobfuscated/qP/i;

    sget-object v4, Lmyobfuscated/hP/f;->a:Lmyobfuscated/hP/f;

    invoke-static {v2, v3, v4, v0}, Ldata/a;->q(Ldata/a;Lmyobfuscated/qP/j;Lmyobfuscated/hP/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto/16 :goto_a

    :cond_b
    return-object v6

    :cond_c
    iget-object v3, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->this$0:Ldata/a;

    iget-object v3, v3, Ldata/a;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->this$0:Ldata/a;

    iget-object v3, v3, Ldata/a;->p:Lkotlinx/coroutines/flow/L;

    new-instance v11, Lmyobfuscated/qP/g;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_d
    move-object v12, v15

    :goto_2
    if-nez v12, :cond_e

    move-object v12, v13

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    move-result-object v17

    goto :goto_3

    :cond_f
    move-object/from16 v17, v15

    :goto_3
    if-nez v17, :cond_10

    move-object v5, v13

    goto :goto_4

    :cond_10
    move-object/from16 v5, v17

    :goto_4
    invoke-direct {v11, v12, v4, v5}, Lmyobfuscated/qP/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->L$1:Ljava/lang/Object;

    iput v14, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->label:I

    invoke-virtual {v3, v11, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v6, v1, :cond_11

    goto/16 :goto_a

    :cond_11
    move-object v3, v2

    move-object v2, v4

    :goto_5
    iget-object v4, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->this$0:Ldata/a;

    iget-object v4, v4, Ldata/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->this$0:Ldata/a;

    iget-object v4, v4, Ldata/a;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    move-object v3, v2

    move-object v2, v4

    :goto_6
    iget-object v4, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->this$0:Ldata/a;

    iget-object v4, v4, Ldata/a;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v4, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->this$0:Ldata/a;

    iget-object v4, v4, Ldata/a;->o:Lkotlinx/coroutines/flow/L;

    new-instance v5, Lmyobfuscated/hP/d;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_13
    move-object v11, v15

    :goto_7
    if-nez v11, :cond_14

    move-object v11, v13

    :cond_14
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_15
    move-object v3, v15

    :goto_8
    if-nez v3, :cond_16

    goto :goto_9

    :cond_16
    move-object v13, v3

    :goto_9
    new-instance v18, Lmyobfuscated/l60/h1;

    const/16 v28, 0x0

    const/16 v29, 0x3fe

    const-string v19, ""

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v29}, Lmyobfuscated/l60/h1;-><init>(Ljava/lang/String;Lmyobfuscated/l60/o1;Lcom/picsart/subscription/PackageProcessStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;I)V

    move-object/from16 v3, v18

    invoke-direct {v5, v11, v2, v13, v3}, Lmyobfuscated/hP/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/h1;)V

    iput-object v15, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->label:I

    invoke-virtual {v4, v5, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v6, v1, :cond_17

    :goto_a
    return-object v1

    :cond_17
    move-object v1, v2

    :goto_b
    iget-object v2, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->this$0:Ldata/a;

    iget-object v2, v2, Ldata/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->this$0:Ldata/a;

    iget-object v2, v2, Ldata/a;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_18
    iget-object v1, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->this$0:Ldata/a;

    iget-object v2, v1, Ldata/a;->e:Lmyobfuscated/dl0/A;

    new-instance v3, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1$1;

    iget-object v4, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->$purchaseList:Ljava/util/List;

    invoke-direct {v3, v1, v4, v15}, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1$1;-><init>(Ldata/a;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {v2, v15, v15, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v1, v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;->this$0:Ldata/a;

    iget-object v1, v1, Ldata/a;->d:Lmyobfuscated/Jk/a;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "success"

    invoke-direct {v2, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/Oi/j;

    invoke-direct {v3}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v2, v3, v16

    aput-object v4, v3, v14

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v10, v2, v1}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    return-object v6
.end method
