.class final Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;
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
        "Lmyobfuscated/l60/M4;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/l60/M4;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2"
    f = "SubscriptionOfferScreenTiersUseCaseImpl.kt"
    l = {
        0x1e,
        0x27,
        0x2c,
        0x31
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $toggleParams:Lmyobfuscated/ca0/k;

.field final synthetic $touchPoint:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/h0;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/h0;Ljava/lang/String;Lmyobfuscated/ca0/k;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/h0;",
            "Ljava/lang/String;",
            "Lmyobfuscated/ca0/k;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->this$0:Lcom/picsart/subscription/h0;

    iput-object p2, p0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->$touchPoint:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->$toggleParams:Lmyobfuscated/ca0/k;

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

    new-instance p1, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->this$0:Lcom/picsart/subscription/h0;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->$touchPoint:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->$toggleParams:Lmyobfuscated/ca0/k;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;-><init>(Lcom/picsart/subscription/h0;Ljava/lang/String;Lmyobfuscated/ca0/k;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/l60/M4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->label:I

    const/16 v3, 0x1b

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/J4;

    iget-object v2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/J4;

    iget-object v3, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/v4;

    iget-object v4, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v5, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ca0/j;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v6, v3

    move-object v5, v4

    move-object/from16 v3, p1

    :goto_0
    move-object v7, v2

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/J4;

    iget-object v5, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l60/v4;

    iget-object v6, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v7, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/ca0/j;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v6

    move-object v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/v4;

    iget-object v6, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v7, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/ca0/j;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v6

    move-object/from16 v6, p1

    goto/16 :goto_6

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->this$0:Lcom/picsart/subscription/h0;

    iget-object v2, v2, Lcom/picsart/subscription/h0;->b:Lcom/picsart/subscription/tier/a;

    iget-object v9, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->$touchPoint:Ljava/lang/String;

    iput v7, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->label:I

    invoke-virtual {v2, v9, v0}, Lcom/picsart/subscription/tier/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_1
    check-cast v2, Lmyobfuscated/ca0/j;

    if-nez v2, :cond_6

    new-instance v9, Lmyobfuscated/l60/M4;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v16, 0xc0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/l60/M4;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/l60/v4;Lmyobfuscated/l60/J4;Lmyobfuscated/l60/J4;Lmyobfuscated/l60/J4;Ljava/util/LinkedHashMap;I)V

    return-object v9

    :cond_6
    iget-object v7, v2, Lmyobfuscated/ca0/j;->b:Lmyobfuscated/l60/v4;

    iget-object v9, v7, Lmyobfuscated/l60/v4;->b:Ljava/util/List;

    if-eqz v9, :cond_9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lmyobfuscated/l60/s4;

    iget-boolean v12, v12, Lmyobfuscated/l60/s4;->e:Z

    if-eqz v12, :cond_7

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v10}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/l60/s4;

    if-eqz v9, :cond_9

    iget-object v9, v9, Lmyobfuscated/l60/s4;->a:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object v9, v8

    :goto_3
    if-nez v9, :cond_a

    const-string v9, ""

    :cond_a
    iget-object v10, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->$toggleParams:Lmyobfuscated/ca0/k;

    iget-object v10, v10, Lmyobfuscated/ca0/k;->c:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_b

    goto :goto_4

    :cond_b
    move-object v10, v8

    :goto_4
    if-nez v10, :cond_c

    goto :goto_5

    :cond_c
    move-object v9, v10

    :goto_5
    iget-object v10, v2, Lmyobfuscated/ca0/j;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v11, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->this$0:Lcom/picsart/subscription/h0;

    iget-object v12, v2, Lmyobfuscated/ca0/j;->c:Lmyobfuscated/ca0/i;

    iget-object v13, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->$toggleParams:Lmyobfuscated/ca0/k;

    invoke-static {v13, v9, v8, v8, v3}, Lmyobfuscated/ca0/k;->a(Lmyobfuscated/ca0/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/k;

    move-result-object v13

    iput-object v2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$4:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->label:I

    const-string v6, "gold"

    invoke-static {v11, v12, v13, v6, v0}, Lcom/picsart/subscription/h0;->a(Lcom/picsart/subscription/h0;Lmyobfuscated/ca0/i;Lmyobfuscated/ca0/k;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_d

    goto :goto_8

    :cond_d
    move-object/from16 v17, v9

    move-object v9, v2

    move-object v2, v7

    move-object/from16 v7, v17

    :goto_6
    check-cast v6, Lmyobfuscated/l60/J4;

    iget-object v11, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->this$0:Lcom/picsart/subscription/h0;

    iget-object v12, v9, Lmyobfuscated/ca0/j;->d:Lmyobfuscated/ca0/i;

    iget-object v13, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->$toggleParams:Lmyobfuscated/ca0/k;

    invoke-static {v13, v7, v8, v8, v3}, Lmyobfuscated/ca0/k;->a(Lmyobfuscated/ca0/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/k;

    move-result-object v13

    iput-object v9, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$5:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->label:I

    const-string v5, "pro"

    invoke-static {v11, v12, v13, v5, v0}, Lcom/picsart/subscription/h0;->a(Lcom/picsart/subscription/h0;Lmyobfuscated/ca0/i;Lmyobfuscated/ca0/k;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_e

    goto :goto_8

    :cond_e
    move-object/from16 v17, v6

    move-object v6, v2

    move-object/from16 v2, v17

    :goto_7
    check-cast v5, Lmyobfuscated/l60/J4;

    iget-object v11, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->this$0:Lcom/picsart/subscription/h0;

    iget-object v9, v9, Lmyobfuscated/ca0/j;->e:Lmyobfuscated/ca0/i;

    iget-object v12, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->$toggleParams:Lmyobfuscated/ca0/k;

    invoke-static {v12, v7, v8, v8, v3}, Lmyobfuscated/ca0/k;->a(Lmyobfuscated/ca0/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/k;

    move-result-object v3

    iput-object v8, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->L$6:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2;->label:I

    const-string v4, "plus_subscribed"

    invoke-static {v11, v9, v3, v4, v0}, Lcom/picsart/subscription/h0;->a(Lcom/picsart/subscription/h0;Lmyobfuscated/ca0/i;Lmyobfuscated/ca0/k;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    :goto_8
    return-object v1

    :cond_f
    move-object v8, v5

    move-object v5, v10

    goto/16 :goto_0

    :goto_9
    move-object v9, v3

    check-cast v9, Lmyobfuscated/l60/J4;

    new-instance v4, Lmyobfuscated/l60/M4;

    const/4 v10, 0x0

    const/16 v11, 0x80

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/l60/M4;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/l60/v4;Lmyobfuscated/l60/J4;Lmyobfuscated/l60/J4;Lmyobfuscated/l60/J4;Ljava/util/LinkedHashMap;I)V

    return-object v4
.end method
