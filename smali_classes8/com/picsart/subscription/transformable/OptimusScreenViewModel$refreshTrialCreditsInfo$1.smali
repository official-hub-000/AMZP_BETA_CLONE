.class final Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;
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
    c = "com.picsart.subscription.transformable.OptimusScreenViewModel$refreshTrialCreditsInfo$1"
    f = "OptimusScreenViewModel.kt"
    l = {
        0xda,
        0xe0,
        0xeb,
        0xf1,
        0xf8,
        0xf9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isScreenWithTabs:Z

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/transformable/c;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/transformable/c;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/transformable/c;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->this$0:Lcom/picsart/subscription/transformable/c;

    iput-boolean p2, p0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->$isScreenWithTabs:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->this$0:Lcom/picsart/subscription/transformable/c;

    iget-boolean v1, p0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->$isScreenWithTabs:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;-><init>(Lcom/picsart/subscription/transformable/c;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->label:I

    const/4 v4, 0x1

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ja0/c;

    iget-object v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ja0/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    iget-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ja0/c;

    iget-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/ja0/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v7

    goto/16 :goto_f

    :pswitch_2
    iget-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ja0/c;

    iget-object v8, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v9, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/ja0/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move/from16 v17, v4

    goto/16 :goto_8

    :pswitch_3
    iget v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->I$2:I

    iget v8, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->I$1:I

    iget v9, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->I$0:I

    iget-object v10, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$14:Ljava/lang/Object;

    iget-object v11, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$13:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$12:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/ja0/c;

    iget-object v13, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$11:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/ia0/h;

    iget-object v13, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$9:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v15, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v15, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/transformable/c;

    iget-object v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ja0/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v17, v4

    move-object/from16 v4, p1

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ja0/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2

    :pswitch_5
    iget-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ja0/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->this$0:Lcom/picsart/subscription/transformable/c;

    iget-object v3, v2, Lcom/picsart/subscription/transformable/c;->y:Lmyobfuscated/ja0/c;

    if-nez v3, :cond_0

    goto/16 :goto_11

    :cond_0
    iget-boolean v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->$isScreenWithTabs:Z

    invoke-virtual {v2, v5}, Lcom/picsart/subscription/transformable/c;->s4(Z)Ljava/util/List;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/picsart/subscription/transformable/c;->q4(Lcom/picsart/subscription/transformable/c;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_11

    :cond_1
    iget-object v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->this$0:Lcom/picsart/subscription/transformable/c;

    iget-object v5, v5, Lcom/picsart/subscription/transformable/c;->i:Lcom/picsart/payment/impl/subscription/plans/domain/b;

    iput-object v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->label:I

    iget-object v5, v5, Lcom/picsart/payment/impl/subscription/plans/domain/b;->a:Lcom/picsart/payment/impl/subscription/plans/data/a;

    invoke-virtual {v5, v2, v0}, Lcom/picsart/payment/impl/subscription/plans/data/a;->c(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v6

    :goto_0
    if-ne v2, v1, :cond_3

    goto/16 :goto_10

    :cond_3
    move-object v2, v3

    :goto_1
    iget-object v3, v2, Lmyobfuscated/ja0/c;->h:Ljava/util/Map;

    if-eqz v3, :cond_5

    iget-object v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->this$0:Lcom/picsart/subscription/transformable/c;

    iget-boolean v8, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->$isScreenWithTabs:Z

    invoke-virtual {v5, v8}, Lcom/picsart/subscription/transformable/c;->s4(Z)Ljava/util/List;

    move-result-object v8

    iget-object v5, v5, Lcom/picsart/subscription/transformable/c;->j:Lcom/picsart/subscription/trialcreditstext/b;

    iput-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$2:Ljava/lang/Object;

    const/4 v9, 0x0

    iput v9, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->I$0:I

    const/4 v9, 0x2

    iput v9, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->label:I

    invoke-static {v8, v3, v5, v0}, Lcom/picsart/subscription/trialcreditstext/a;->c(Ljava/util/List;Ljava/util/Map;Lcom/picsart/subscription/trialcreditstext/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    goto/16 :goto_10

    :cond_4
    :goto_2
    check-cast v3, Ljava/util/Map;

    move-object v8, v3

    goto :goto_3

    :cond_5
    move-object v8, v7

    :goto_3
    iget-boolean v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->$isScreenWithTabs:Z

    if-eqz v3, :cond_9

    iget-object v3, v2, Lmyobfuscated/ja0/c;->a:Ljava/util/Map;

    if-eqz v3, :cond_8

    iget-object v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->this$0:Lcom/picsart/subscription/transformable/c;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, Lkotlin/collections/a;->e(I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v12, v2

    move-object v13, v3

    move-object v15, v5

    move-object v3, v8

    move-object v11, v9

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v12

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/ia0/h;

    move/from16 v17, v4

    iget-object v4, v15, Lcom/picsart/subscription/transformable/c;->j:Lcom/picsart/subscription/trialcreditstext/b;

    iput-object v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$3:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$7:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$8:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$9:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$10:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$11:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$12:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$13:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$14:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->I$0:I

    iput v8, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->I$1:I

    iput v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->I$2:I

    const/4 v7, 0x0

    iput v7, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->I$3:I

    const/4 v7, 0x3

    iput v7, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->label:I

    invoke-static {v10, v4, v0}, Lcom/picsart/subscription/trialcreditstext/a;->j(Lmyobfuscated/ia0/h;Lcom/picsart/subscription/trialcreditstext/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto/16 :goto_10

    :cond_6
    move-object v10, v14

    move-object v14, v11

    :goto_5
    check-cast v4, Lmyobfuscated/ia0/h;

    invoke-interface {v11, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v14

    move/from16 v4, v17

    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    move-object v8, v3

    move-object v2, v12

    :goto_6
    move/from16 v17, v4

    goto :goto_7

    :cond_8
    move-object v5, v2

    const/4 v11, 0x0

    goto :goto_6

    :goto_7
    const/16 v3, 0xfe

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v11, v4, v7, v3}, Lmyobfuscated/ja0/c;->a(Lmyobfuscated/ja0/c;Ljava/util/Map;Lmyobfuscated/ia0/h;ZI)Lmyobfuscated/ja0/c;

    move-result-object v2

    goto :goto_a

    :cond_9
    move/from16 v17, v4

    move-object v4, v7

    iget-object v3, v2, Lmyobfuscated/ja0/c;->b:Lmyobfuscated/ia0/h;

    if-eqz v3, :cond_b

    iget-object v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->this$0:Lcom/picsart/subscription/transformable/c;

    iget-object v5, v5, Lcom/picsart/subscription/transformable/c;->j:Lcom/picsart/subscription/trialcreditstext/b;

    iput-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$3:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->label:I

    invoke-static {v3, v5, v0}, Lcom/picsart/subscription/trialcreditstext/a;->j(Lmyobfuscated/ia0/h;Lcom/picsart/subscription/trialcreditstext/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    goto/16 :goto_10

    :cond_a
    move-object v9, v2

    :goto_8
    check-cast v3, Lmyobfuscated/ia0/h;

    goto :goto_9

    :cond_b
    move-object v9, v2

    const/4 v3, 0x0

    :goto_9
    const/16 v4, 0xfd

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v5, v3, v7, v4}, Lmyobfuscated/ja0/c;->a(Lmyobfuscated/ja0/c;Ljava/util/Map;Lmyobfuscated/ia0/h;ZI)Lmyobfuscated/ja0/c;

    move-result-object v2

    move-object v5, v9

    :goto_a
    iget-object v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->this$0:Lcom/picsart/subscription/transformable/c;

    iget-object v4, v3, Lcom/picsart/subscription/transformable/c;->y:Lmyobfuscated/ja0/c;

    if-eq v4, v5, :cond_c

    goto/16 :goto_11

    :cond_c
    iput-object v2, v3, Lcom/picsart/subscription/transformable/c;->y:Lmyobfuscated/ja0/c;

    iget-object v2, v3, Lcom/picsart/subscription/transformable/c;->q:Lkotlinx/coroutines/flow/L;

    iget-boolean v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->$isScreenWithTabs:Z

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/transformable/c;->s4(Z)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/T60/n;

    iget-object v7, v5, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    iget-object v9, v5, Lmyobfuscated/T60/n;->i:Lmyobfuscated/O90/a;

    const/4 v10, 0x2

    new-array v11, v10, [Lmyobfuscated/O90/a;

    const/16 v16, 0x0

    aput-object v7, v11, v16

    aput-object v9, v11, v17

    invoke-static {v11}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v5, v5, Lmyobfuscated/T60/n;->q:Ljava/util/Map;

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    goto :goto_c

    :cond_d
    const/4 v5, 0x0

    :goto_c
    if-nez v5, :cond_e

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_e
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v7}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lmyobfuscated/O90/a;

    iget-object v7, v7, Lmyobfuscated/O90/a;->q:Lmyobfuscated/O90/d;

    iget-object v7, v7, Lmyobfuscated/O90/d;->a:Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    const/16 v4, 0xa

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/a;->e(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_12

    move v4, v5

    :cond_12
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/O90/a;

    iget-object v7, v4, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    iget-object v4, v4, Lmyobfuscated/O90/a;->q:Lmyobfuscated/O90/d;

    iget-object v4, v4, Lmyobfuscated/O90/d;->b:Ljava/lang/CharSequence;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_13
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$6:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$7:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$8:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$9:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$10:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$11:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$12:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$13:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$14:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->label:I

    invoke-virtual {v2, v5, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v6, v1, :cond_14

    goto :goto_10

    :cond_14
    move-object v2, v8

    :goto_f
    if-eqz v2, :cond_15

    iget-object v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->this$0:Lcom/picsart/subscription/transformable/c;

    iget-object v3, v3, Lcom/picsart/subscription/transformable/c;->s:Lkotlinx/coroutines/flow/L;

    iput-object v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->L$4:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->I$0:I

    const/4 v4, 0x6

    iput v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;->label:I

    invoke-virtual {v3, v2, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v6, v1, :cond_15

    :goto_10
    return-object v1

    :cond_15
    :goto_11
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
