.class final Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;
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
    c = "com.picsart.subscription.tiers.TiersOfferViewModel$toggleIfExist$1"
    f = "TiersOfferViewModel.kt"
    l = {
        0x50
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $enable:Z

.field final synthetic $selectedPackageId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/tiers/e;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/tiers/e;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/tiers/e;",
            "Z",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->this$0:Lcom/picsart/subscription/tiers/e;

    iput-boolean p2, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->$enable:Z

    iput-object p3, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->$selectedPackageId:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;

    iget-object v0, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->this$0:Lcom/picsart/subscription/tiers/e;

    iget-boolean v1, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->$enable:Z

    iget-object v2, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->$selectedPackageId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;-><init>(Lcom/picsart/subscription/tiers/e;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->label:I

    const/4 v3, 0x1

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/N4;

    iget-object v1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/J4;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->this$0:Lcom/picsart/subscription/tiers/e;

    iget-object v2, v2, Lcom/picsart/subscription/tiers/e;->i:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/M4;

    iget-object v2, v2, Lmyobfuscated/l60/M4;->d:Lmyobfuscated/l60/J4;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lmyobfuscated/l60/J4;->o:Lmyobfuscated/l60/N4;

    if-nez v2, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->this$0:Lcom/picsart/subscription/tiers/e;

    iget-object v2, v2, Lcom/picsart/subscription/tiers/e;->i:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/M4;

    iget-object v2, v2, Lmyobfuscated/l60/M4;->d:Lmyobfuscated/l60/J4;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    iget-object v7, v2, Lmyobfuscated/l60/J4;->o:Lmyobfuscated/l60/N4;

    if-eqz v7, :cond_3

    iget-boolean v8, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->$enable:Z

    const/16 v9, 0x3f9

    invoke-static {v7, v5, v8, v9}, Lmyobfuscated/l60/N4;->a(Lmyobfuscated/l60/N4;ZZI)Lmyobfuscated/l60/N4;

    move-result-object v7

    goto :goto_0

    :cond_3
    move-object v7, v6

    :goto_0
    if-eqz v2, :cond_4

    const/16 v8, 0x7fff

    invoke-static {v2, v6, v6, v6, v8}, Lmyobfuscated/l60/J4;->a(Lmyobfuscated/l60/J4;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/l60/N4;I)Lmyobfuscated/l60/J4;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/l60/J4;->c:Ljava/util/List;

    goto :goto_1

    :cond_4
    move-object v8, v6

    :goto_1
    if-eqz v8, :cond_7

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/picsart/subscription/RadioBox;

    const/16 v28, 0x7ffb

    const/16 v29, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v12 .. v29}, Lcom/picsart/subscription/RadioBox;->copy$default(Lcom/picsart/subscription/RadioBox;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/picsart/subscription/RadioBox;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v8, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->$selectedPackageId:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/picsart/subscription/RadioBox;

    invoke-virtual {v12}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v28, 0x7ffb

    const/16 v29, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v12 .. v29}, Lcom/picsart/subscription/RadioBox;->copy$default(Lcom/picsart/subscription/RadioBox;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/picsart/subscription/RadioBox;

    move-result-object v12

    :cond_6
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v11, v6

    :cond_8
    iget-object v8, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->this$0:Lcom/picsart/subscription/tiers/e;

    iget-object v8, v8, Lcom/picsart/subscription/tiers/e;->i:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lmyobfuscated/l60/M4;

    if-eqz v2, :cond_9

    const/16 v9, 0x3ffb

    invoke-static {v2, v11, v6, v7, v9}, Lmyobfuscated/l60/J4;->a(Lmyobfuscated/l60/J4;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/l60/N4;I)Lmyobfuscated/l60/J4;

    move-result-object v2

    move-object v15, v2

    goto :goto_4

    :cond_9
    move-object v15, v6

    :goto_4
    iget-object v2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->this$0:Lcom/picsart/subscription/tiers/e;

    iget-object v2, v2, Lcom/picsart/subscription/tiers/e;->i:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/M4;

    iget-object v2, v2, Lmyobfuscated/l60/M4;->b:Lmyobfuscated/l60/v4;

    if-eqz v2, :cond_a

    iget-object v7, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->this$0:Lcom/picsart/subscription/tiers/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "pro"

    invoke-static {v2, v7, v5}, Lcom/picsart/subscription/tiers/e;->x4(Lmyobfuscated/l60/v4;Ljava/lang/String;Z)Lmyobfuscated/l60/v4;

    move-result-object v2

    move-object v13, v2

    goto :goto_5

    :cond_a
    move-object v13, v6

    :goto_5
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v20, 0x75

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Lmyobfuscated/l60/M4;->a(Lmyobfuscated/l60/M4;Lmyobfuscated/l60/v4;Lmyobfuscated/l60/J4;Lmyobfuscated/l60/J4;Lmyobfuscated/l60/J4;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lmyobfuscated/l60/M4;

    move-result-object v2

    iput-object v6, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;->label:I

    invoke-virtual {v8, v2, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v4, v1, :cond_b

    return-object v1

    :cond_b
    :goto_6
    return-object v4
.end method
