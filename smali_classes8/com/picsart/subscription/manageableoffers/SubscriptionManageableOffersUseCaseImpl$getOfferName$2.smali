.class final Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;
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
        "Lmyobfuscated/h80/i;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/h80/i;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.manageableoffers.SubscriptionManageableOffersUseCaseImpl$getOfferName$2"
    f = "SubscriptionManageableOffersUseCaseImpl.kt"
    l = {
        0x28,
        0x2e,
        0x47,
        0x4b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $promotionParam:Lmyobfuscated/h80/b;

.field final synthetic $shouldIncreaseCounts:Z

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/manageableoffers/b;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/manageableoffers/b;Lmyobfuscated/h80/b;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/manageableoffers/b;",
            "Lmyobfuscated/h80/b;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->this$0:Lcom/picsart/subscription/manageableoffers/b;

    iput-object p2, p0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->$promotionParam:Lmyobfuscated/h80/b;

    iput-boolean p3, p0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->$shouldIncreaseCounts:Z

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

    new-instance p1, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;

    iget-object v0, p0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->this$0:Lcom/picsart/subscription/manageableoffers/b;

    iget-object v1, p0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->$promotionParam:Lmyobfuscated/h80/b;

    iget-boolean v2, p0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->$shouldIncreaseCounts:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;-><init>(Lcom/picsart/subscription/manageableoffers/b;Lmyobfuscated/h80/b;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/h80/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/h80/i;

    iget-object v2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/h80/g;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->I$0:I

    iget-boolean v5, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->Z$0:Z

    iget-object v6, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/h80/i;

    iget-object v9, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/h80/g;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/h80/g;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->this$0:Lcom/picsart/subscription/manageableoffers/b;

    iget-object v2, v2, Lcom/picsart/subscription/manageableoffers/b;->a:Lcom/picsart/subscription/manageableoffers/a;

    iget-object v9, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->$promotionParam:Lmyobfuscated/h80/b;

    iget-object v10, v9, Lmyobfuscated/h80/b;->a:Ljava/lang/String;

    iget-object v9, v9, Lmyobfuscated/h80/b;->f:Ljava/lang/String;

    iput v7, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->label:I

    invoke-virtual {v2, v10, v9, v0}, Lcom/picsart/subscription/manageableoffers/a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_0
    check-cast v2, Lmyobfuscated/h80/g;

    iget-object v9, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->this$0:Lcom/picsart/subscription/manageableoffers/b;

    iget-object v10, v2, Lmyobfuscated/h80/g;->b:Ljava/util/List;

    iget-object v11, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->$promotionParam:Lmyobfuscated/h80/b;

    iget-object v11, v11, Lmyobfuscated/h80/b;->a:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->$shouldIncreaseCounts:Z

    iput-object v2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->label:I

    invoke-static {v9, v10, v11, v12, v0}, Lcom/picsart/subscription/manageableoffers/b;->a(Lcom/picsart/subscription/manageableoffers/b;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v9

    if-ne v9, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v11, v2, Lmyobfuscated/h80/g;->a:Lcom/picsart/subscription/manageableoffers/OfferScreenState;

    sget-object v12, Lmyobfuscated/h80/p;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    if-eq v11, v7, :cond_c

    if-eq v11, v6, :cond_c

    if-ne v11, v5, :cond_b

    if-eqz v10, :cond_7

    iget-object v2, v2, Lmyobfuscated/h80/g;->b:Ljava/util/List;

    invoke-static {v9, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/h80/h;

    if-nez v2, :cond_8

    new-instance v11, Lmyobfuscated/h80/h;

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v2, Lmyobfuscated/h80/l;

    invoke-direct {v2, v8, v8}, Lmyobfuscated/h80/l;-><init>(ZZ)V

    new-instance v6, Lmyobfuscated/l60/U2;

    sget-object v13, Lcom/picsart/subscription/SubscriptionLimitationStatus;->NOT_SUBSCRIBED:Lcom/picsart/subscription/SubscriptionLimitationStatus;

    invoke-direct {v6, v13, v8}, Lmyobfuscated/l60/U2;-><init>(Lcom/picsart/subscription/SubscriptionLimitationStatus;Z)V

    const-string v19, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v19}, Lmyobfuscated/h80/h;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/h80/l;Lmyobfuscated/l60/U2;Ljava/lang/String;)V

    move-object v2, v11

    goto :goto_2

    :cond_7
    new-instance v12, Lmyobfuscated/h80/h;

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v2, Lmyobfuscated/h80/l;

    invoke-direct {v2, v8, v8}, Lmyobfuscated/h80/l;-><init>(ZZ)V

    new-instance v6, Lmyobfuscated/l60/U2;

    sget-object v11, Lcom/picsart/subscription/SubscriptionLimitationStatus;->NOT_SUBSCRIBED:Lcom/picsart/subscription/SubscriptionLimitationStatus;

    invoke-direct {v6, v11, v8}, Lmyobfuscated/l60/U2;-><init>(Lcom/picsart/subscription/SubscriptionLimitationStatus;Z)V

    const-string v20, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v20}, Lmyobfuscated/h80/h;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/h80/l;Lmyobfuscated/l60/U2;Ljava/lang/String;)V

    move-object v2, v12

    :cond_8
    :goto_2
    sget-object v6, Lcom/picsart/subscription/manageableoffers/OfferScreenState;->SUCCESS:Lcom/picsart/subscription/manageableoffers/OfferScreenState;

    if-eqz v10, :cond_9

    goto :goto_3

    :cond_9
    move-object v6, v4

    :goto_3
    if-nez v6, :cond_a

    sget-object v6, Lcom/picsart/subscription/manageableoffers/OfferScreenState;->CAN_NOT_OPEN:Lcom/picsart/subscription/manageableoffers/OfferScreenState;

    :cond_a
    new-instance v11, Lmyobfuscated/h80/i;

    invoke-direct {v11, v6, v2}, Lmyobfuscated/h80/i;-><init>(Lcom/picsart/subscription/manageableoffers/OfferScreenState;Lmyobfuscated/h80/h;)V

    goto :goto_4

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    new-instance v11, Lmyobfuscated/h80/i;

    iget-object v2, v2, Lmyobfuscated/h80/g;->a:Lcom/picsart/subscription/manageableoffers/OfferScreenState;

    new-instance v12, Lmyobfuscated/h80/h;

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v6, Lmyobfuscated/h80/l;

    invoke-direct {v6, v8, v8}, Lmyobfuscated/h80/l;-><init>(ZZ)V

    new-instance v14, Lmyobfuscated/l60/U2;

    sget-object v15, Lcom/picsart/subscription/SubscriptionLimitationStatus;->NOT_SUBSCRIBED:Lcom/picsart/subscription/SubscriptionLimitationStatus;

    invoke-direct {v14, v15, v8}, Lmyobfuscated/l60/U2;-><init>(Lcom/picsart/subscription/SubscriptionLimitationStatus;Z)V

    const-string v20, ""

    move-object/from16 v19, v14

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v20}, Lmyobfuscated/h80/h;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/h80/l;Lmyobfuscated/l60/U2;Ljava/lang/String;)V

    invoke-direct {v11, v2, v12}, Lmyobfuscated/h80/i;-><init>(Lcom/picsart/subscription/manageableoffers/OfferScreenState;Lmyobfuscated/h80/h;)V

    :goto_4
    iget-object v2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->this$0:Lcom/picsart/subscription/manageableoffers/b;

    iget-object v2, v2, Lcom/picsart/subscription/manageableoffers/b;->h:Lcom/picsart/subscription/F;

    iput-object v4, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->L$1:Ljava/lang/Object;

    iput-boolean v10, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->Z$0:Z

    iput v9, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->I$0:I

    iput v5, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/subscription/F;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto :goto_6

    :cond_d
    move v2, v9

    move v5, v10

    move-object v6, v11

    :goto_5
    iget-object v9, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->this$0:Lcom/picsart/subscription/manageableoffers/b;

    iget-object v9, v9, Lcom/picsart/subscription/manageableoffers/b;->c:Lmyobfuscated/nP/s;

    check-cast v9, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v9}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v9

    iget-boolean v9, v9, Lmyobfuscated/bP/a;->a:Z

    if-eqz v9, :cond_10

    iget-object v9, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->$promotionParam:Lmyobfuscated/h80/b;

    iget-boolean v10, v9, Lmyobfuscated/h80/b;->b:Z

    if-nez v10, :cond_10

    iget-object v10, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->this$0:Lcom/picsart/subscription/manageableoffers/b;

    iput-object v4, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->L$1:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->Z$0:Z

    iput v2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->label:I

    invoke-static {v10, v9, v0}, Lcom/picsart/subscription/manageableoffers/b;->b(Lcom/picsart/subscription/manageableoffers/b;Lmyobfuscated/h80/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    :goto_6
    return-object v1

    :cond_e
    move-object v1, v6

    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v6, v1

    goto :goto_8

    :cond_f
    move v7, v8

    goto :goto_9

    :cond_10
    :goto_8
    move-object v1, v6

    :goto_9
    iget-object v2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;->this$0:Lcom/picsart/subscription/manageableoffers/b;

    iget-object v2, v2, Lcom/picsart/subscription/manageableoffers/b;->d:Lmyobfuscated/pk0/f;

    if-eqz v7, :cond_11

    return-object v1

    :cond_11
    new-instance v1, Lmyobfuscated/h80/i;

    sget-object v2, Lcom/picsart/subscription/manageableoffers/OfferScreenState;->CAN_NOT_OPEN:Lcom/picsart/subscription/manageableoffers/OfferScreenState;

    new-instance v9, Lmyobfuscated/h80/h;

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v15, Lmyobfuscated/h80/l;

    invoke-direct {v15, v8, v8}, Lmyobfuscated/h80/l;-><init>(ZZ)V

    new-instance v3, Lmyobfuscated/l60/U2;

    sget-object v4, Lcom/picsart/subscription/SubscriptionLimitationStatus;->NOT_SUBSCRIBED:Lcom/picsart/subscription/SubscriptionLimitationStatus;

    invoke-direct {v3, v4, v8}, Lmyobfuscated/l60/U2;-><init>(Lcom/picsart/subscription/SubscriptionLimitationStatus;Z)V

    const-string v17, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    move-object v14, v10

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/h80/h;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/h80/l;Lmyobfuscated/l60/U2;Ljava/lang/String;)V

    invoke-direct {v1, v2, v9}, Lmyobfuscated/h80/i;-><init>(Lcom/picsart/subscription/manageableoffers/OfferScreenState;Lmyobfuscated/h80/h;)V

    return-object v1
.end method
