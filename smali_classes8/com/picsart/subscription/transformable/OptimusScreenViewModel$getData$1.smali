.class final Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;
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
    c = "com.picsart.subscription.transformable.OptimusScreenViewModel$getData$1"
    f = "OptimusScreenViewModel.kt"
    l = {
        0x8c,
        0x93,
        0x96,
        0x97,
        0x98,
        0x9a,
        0xac,
        0xb1,
        0xb7,
        0xbc
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isOpenedFromOptimusHalf:Z

.field final synthetic $screenName:Ljava/lang/String;

.field final synthetic $usedToolsGroup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/transformable/c;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/transformable/c;Ljava/util/List;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/transformable/c;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->this$0:Lcom/picsart/subscription/transformable/c;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->$usedToolsGroup:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->$screenName:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->$isOpenedFromOptimusHalf:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->this$0:Lcom/picsart/subscription/transformable/c;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->$usedToolsGroup:Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->$screenName:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->$isOpenedFromOptimusHalf:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;-><init>(Lcom/picsart/subscription/transformable/c;Ljava/util/List;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->label:I

    const-string v8, "subscription_offer_load"

    const/4 v1, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ia0/h;

    iget-object v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ja0/c;

    iget-object v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ja0/c;

    iget-object v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ja0/c;

    iget-object v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uP/c;

    iget-object v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    iget-object v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ia0/h;

    iget-object v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ia0/h;

    iget-object v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ja0/c;

    iget-object v1, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/transformable/c;

    iget-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ja0/c;

    iget-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/uP/c;

    iget-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2
    iget v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->I$0:I

    iget-boolean v1, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->Z$0:Z

    iget-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/ja0/c;

    iget-object v4, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/transformable/c;

    iget-object v11, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/ja0/c;

    iget-object v11, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/uP/c;

    iget-object v11, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_3
    iget-object v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ja0/c;

    iget-object v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ja0/c;

    iget-object v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ja0/c;

    iget-object v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uP/c;

    iget-object v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :pswitch_4
    iget-boolean v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->Z$0:Z

    iget-object v1, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/uP/c;

    iget-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :pswitch_5
    iget-boolean v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->Z$0:Z

    iget-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/uP/c;

    iget-object v3, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :goto_0
    move v11, v0

    goto/16 :goto_6

    :pswitch_6
    iget-boolean v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->Z$0:Z

    iget-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_5

    :pswitch_7
    iget-boolean v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->Z$0:Z

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_4

    :pswitch_8
    iget-boolean v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->Z$0:Z

    iget-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/r;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_2

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->this$0:Lcom/picsart/subscription/transformable/c;

    iget-object v0, v0, Lcom/picsart/subscription/transformable/c;->e:Lcom/picsart/subscription/transformable/domain/c;

    iput v1, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->label:I

    invoke-virtual {v0, v5}, Lcom/picsart/subscription/transformable/domain/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    goto/16 :goto_14

    :cond_0
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->this$0:Lcom/picsart/subscription/transformable/c;

    iget-object v0, v0, Lcom/picsart/subscription/transformable/c;->h:Lmyobfuscated/ia0/b0;

    iget-boolean v1, v0, Lmyobfuscated/ia0/b0;->b:Z

    if-nez v1, :cond_1

    goto/16 :goto_15

    :cond_1
    iget-object v1, v0, Lmyobfuscated/ia0/b0;->a:Lmyobfuscated/hb0/c;

    iget-object v1, v1, Lmyobfuscated/hb0/c;->a:Lmyobfuscated/hb0/b;

    iget-object v1, v1, Lmyobfuscated/hb0/b;->a:Lmyobfuscated/hb0/a;

    iget-object v1, v1, Lmyobfuscated/hb0/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v8}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hb0/e;

    iput-boolean v9, v0, Lmyobfuscated/ia0/b0;->b:Z

    return-object v6

    :cond_2
    iget-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->this$0:Lcom/picsart/subscription/transformable/c;

    iget-object v3, v2, Lcom/picsart/subscription/transformable/c;->o:Lkotlinx/coroutines/flow/L;

    iget-object v2, v2, Lcom/picsart/subscription/transformable/c;->g:Lmyobfuscated/nP/s;

    iput-object v3, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$0:Ljava/lang/Object;

    iput-boolean v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->Z$0:Z

    const/4 v4, 0x2

    iput v4, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->label:I

    check-cast v2, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v2, v5}, Lcom/picsart/payment/impl/subscription/data/d;->d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    goto/16 :goto_14

    :cond_3
    :goto_2
    check-cast v2, Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/l60/y1;

    iget v12, v12, Lmyobfuscated/l60/y1;->d:I

    if-ne v12, v1, :cond_4

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v4, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v3, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->this$0:Lcom/picsart/subscription/transformable/c;

    iget-object v2, v2, Lcom/picsart/subscription/transformable/c;->d:Lmyobfuscated/uP/b;

    iget-object v3, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->$usedToolsGroup:Ljava/util/List;

    iput-object v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$0:Ljava/lang/Object;

    iput-boolean v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->Z$0:Z

    const/4 v4, 0x3

    iput v4, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->label:I

    check-cast v2, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v2, v3, v5}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v7, :cond_6

    goto/16 :goto_14

    :cond_6
    :goto_4
    check-cast v2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v3, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->this$0:Lcom/picsart/subscription/transformable/c;

    iget-object v3, v3, Lcom/picsart/subscription/transformable/c;->d:Lmyobfuscated/uP/b;

    iput-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$0:Ljava/lang/Object;

    iput-boolean v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->Z$0:Z

    const/4 v4, 0x4

    iput v4, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->label:I

    check-cast v3, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v3, v5}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    goto/16 :goto_14

    :cond_7
    :goto_5
    check-cast v3, Lmyobfuscated/uP/c;

    iget-object v4, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->this$0:Lcom/picsart/subscription/transformable/c;

    iput-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$1:Ljava/lang/Object;

    iput-boolean v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->Z$0:Z

    const/4 v11, 0x5

    iput v11, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->label:I

    invoke-static {v4, v5}, Lcom/picsart/subscription/transformable/c;->r4(Lcom/picsart/subscription/transformable/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v7, :cond_8

    goto/16 :goto_14

    :cond_8
    move-object v11, v3

    move-object v3, v2

    move-object v2, v11

    goto/16 :goto_0

    :goto_6
    move-object v12, v4

    check-cast v12, Ljava/util/List;

    iget-object v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->this$0:Lcom/picsart/subscription/transformable/c;

    iget-object v0, v0, Lcom/picsart/subscription/transformable/c;->c:Lcom/picsart/subscription/transformable/domain/d;

    move v4, v1

    iget-object v1, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->$screenName:Ljava/lang/String;

    sget-object v13, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v3, v13, :cond_9

    move v3, v4

    goto :goto_7

    :cond_9
    move v3, v9

    :goto_7
    invoke-static {v2}, Lmyobfuscated/rR/a;->k0(Lmyobfuscated/uP/c;)Z

    move-result v13

    if-eqz v13, :cond_a

    iget-boolean v2, v2, Lmyobfuscated/uP/c;->a:Z

    if-eqz v2, :cond_a

    move v2, v3

    move v3, v4

    goto :goto_8

    :cond_a
    move v2, v3

    move v3, v9

    :goto_8
    iget-boolean v4, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->$isOpenedFromOptimusHalf:Z

    iput-object v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$2:Ljava/lang/Object;

    iput-boolean v11, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->Z$0:Z

    const/4 v13, 0x6

    iput v13, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->label:I

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/subscription/transformable/domain/d;->c(Ljava/lang/String;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto/16 :goto_14

    :cond_b
    move v1, v11

    move-object/from16 v18, v12

    :goto_9
    check-cast v0, Lmyobfuscated/ja0/c;

    if-eqz v0, :cond_1b

    iget-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->this$0:Lcom/picsart/subscription/transformable/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lmyobfuscated/ja0/c;->b:Lmyobfuscated/ia0/h;

    if-eqz v11, :cond_c

    const/16 v17, 0x0

    const v19, 0x1ffff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v19}, Lmyobfuscated/ia0/h;->a(Lmyobfuscated/ia0/h;Lmyobfuscated/F80/b;Lmyobfuscated/O60/a;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;I)Lmyobfuscated/ia0/h;

    move-result-object v2

    goto :goto_a

    :cond_c
    move-object v2, v10

    :goto_a
    iget-object v3, v0, Lmyobfuscated/ja0/c;->a:Ljava/util/Map;

    if-eqz v3, :cond_d

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v11

    invoke-static {v11}, Lkotlin/collections/a;->e(I)I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/ia0/h;

    const/16 v17, 0x0

    const v19, 0x1ffff

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v10, v20

    invoke-static/range {v11 .. v19}, Lmyobfuscated/ia0/h;->a(Lmyobfuscated/ia0/h;Lmyobfuscated/F80/b;Lmyobfuscated/O60/a;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;I)Lmyobfuscated/ia0/h;

    move-result-object v11

    invoke-interface {v4, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_b

    :cond_d
    const/4 v4, 0x0

    :cond_e
    const/16 v3, 0xfc

    invoke-static {v0, v4, v2, v9, v3}, Lmyobfuscated/ja0/c;->a(Lmyobfuscated/ja0/c;Ljava/util/Map;Lmyobfuscated/ia0/h;ZI)Lmyobfuscated/ja0/c;

    move-result-object v3

    iget-object v4, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->this$0:Lcom/picsart/subscription/transformable/c;

    iput-object v3, v4, Lcom/picsart/subscription/transformable/c;->y:Lmyobfuscated/ja0/c;

    iget-object v0, v3, Lmyobfuscated/ja0/c;->g:Ljava/lang/String;

    iput-object v0, v4, Lcom/picsart/subscription/transformable/c;->A:Ljava/lang/String;

    iget-boolean v0, v3, Lmyobfuscated/ja0/c;->d:Z

    if-nez v0, :cond_f

    iget-object v0, v3, Lmyobfuscated/ja0/c;->b:Lmyobfuscated/ia0/h;

    move-object v2, v3

    move-object v3, v0

    move-object v0, v2

    move v2, v1

    move v1, v9

    goto/16 :goto_10

    :cond_f
    iget-object v0, v3, Lmyobfuscated/ja0/c;->c:Ljava/util/Map;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_10

    goto/16 :goto_13

    :cond_10
    iget-object v0, v4, Lcom/picsart/subscription/transformable/c;->y:Lmyobfuscated/ja0/c;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lmyobfuscated/ja0/c;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/picsart/subscription/transformable/c;->z:Z

    iget-object v0, v4, Lcom/picsart/subscription/transformable/c;->u:Lkotlinx/coroutines/flow/L;

    const/4 v10, 0x0

    iput-object v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$1:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$2:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$3:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$4:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$5:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$6:Ljava/lang/Object;

    iput-boolean v1, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->Z$0:Z

    iput v9, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->I$0:I

    const/16 v10, 0x8

    iput v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->label:I

    invoke-virtual {v0, v2, v5}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v6, v7, :cond_12

    goto/16 :goto_14

    :cond_12
    move v0, v9

    :goto_d
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lmyobfuscated/l60/x4;

    iget-boolean v11, v11, Lmyobfuscated/l60/x4;->d:Z

    if-eqz v11, :cond_13

    goto :goto_e

    :cond_14
    const/4 v10, 0x0

    :goto_e
    check-cast v10, Lmyobfuscated/l60/x4;

    iget-object v2, v4, Lcom/picsart/subscription/transformable/c;->y:Lmyobfuscated/ja0/c;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lmyobfuscated/ja0/c;->a:Ljava/util/Map;

    if-eqz v2, :cond_16

    if-eqz v10, :cond_15

    iget-object v10, v10, Lmyobfuscated/l60/x4;->a:Ljava/lang/String;

    goto :goto_f

    :cond_15
    const/4 v10, 0x0

    :goto_f
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ia0/h;

    move/from16 v21, v1

    move v1, v0

    move-object v0, v3

    move-object v3, v2

    move/from16 v2, v21

    goto :goto_10

    :cond_16
    move v2, v1

    move v1, v0

    move-object v0, v3

    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_19

    iget-boolean v10, v0, Lmyobfuscated/ja0/c;->d:Z

    new-instance v11, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getPackageIdsForAnalytics$1;

    const/4 v12, 0x0

    invoke-direct {v11, v4, v10, v12}, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getPackageIdsForAnalytics$1;-><init>(Lcom/picsart/subscription/transformable/c;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v4, v11}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v10, v4, Lcom/picsart/subscription/transformable/c;->m:Lkotlinx/coroutines/flow/L;

    iput-object v12, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$3:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$4:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$5:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$6:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$7:Ljava/lang/Object;

    iput-boolean v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->Z$0:Z

    iput v1, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->I$0:I

    iput v9, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->I$1:I

    const/16 v1, 0x9

    iput v1, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->label:I

    invoke-virtual {v10, v3, v5}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v6, v7, :cond_17

    goto :goto_14

    :cond_17
    move-object v1, v4

    :goto_11
    iget-object v2, v1, Lcom/picsart/subscription/transformable/c;->h:Lmyobfuscated/ia0/b0;

    iget-boolean v3, v2, Lmyobfuscated/ia0/b0;->b:Z

    if-nez v3, :cond_18

    goto :goto_12

    :cond_18
    iget-object v3, v2, Lmyobfuscated/ia0/b0;->a:Lmyobfuscated/hb0/c;

    invoke-virtual {v3, v8}, Lmyobfuscated/hb0/c;->a(Ljava/lang/String;)Z

    iput-boolean v9, v2, Lmyobfuscated/ia0/b0;->b:Z

    :goto_12
    iget-boolean v0, v0, Lmyobfuscated/ja0/c;->d:Z

    new-instance v2, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;

    const/4 v10, 0x0

    invoke-direct {v2, v1, v0, v10}, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$refreshTrialCreditsInfo$1;-><init>(Lcom/picsart/subscription/transformable/c;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v6

    :cond_19
    const/4 v10, 0x0

    iget-object v0, v4, Lcom/picsart/subscription/transformable/c;->w:Lkotlinx/coroutines/flow/L;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$1:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$2:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$3:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$4:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$5:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$6:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$7:Ljava/lang/Object;

    iput-boolean v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->Z$0:Z

    iput v1, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->I$0:I

    iput v9, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->I$1:I

    const/16 v1, 0xa

    iput v1, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->label:I

    invoke-virtual {v0, v3, v5}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v6, v7, :cond_1b

    goto :goto_14

    :cond_1a
    :goto_13
    iget-object v0, v4, Lcom/picsart/subscription/transformable/c;->w:Lkotlinx/coroutines/flow/L;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v10, 0x0

    iput-object v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$1:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$2:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$3:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$4:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->L$5:Ljava/lang/Object;

    iput-boolean v1, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->Z$0:Z

    iput v9, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->I$0:I

    iput v9, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->I$1:I

    const/4 v1, 0x7

    iput v1, v5, Lcom/picsart/subscription/transformable/OptimusScreenViewModel$getData$1;->label:I

    invoke-virtual {v0, v2, v5}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v6, v7, :cond_1b

    :goto_14
    return-object v7

    :cond_1b
    :goto_15
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
