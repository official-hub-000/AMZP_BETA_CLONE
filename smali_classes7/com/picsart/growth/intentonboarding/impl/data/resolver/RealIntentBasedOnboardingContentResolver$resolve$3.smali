.class final Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/hF/i;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/hF/i;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.intentonboarding.impl.data.resolver.RealIntentBasedOnboardingContentResolver$resolve$3"
    f = "RealIntentBasedOnboardingContentResolver.kt"
    l = {
        0x34,
        0x37,
        0x38,
        0x44,
        0x4c,
        0x4d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;-><init>(Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/hF/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->label:I

    const-string v3, "Required value was null."

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v1, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->I$1:I

    iget v2, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->I$0:I

    iget-object v8, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v11, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v11, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/ZE/a;

    iget-object v12, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/bF/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v5, v6

    move-object/from16 v6, p1

    :goto_0
    move-object v4, v9

    move-object v7, v11

    move-object v15, v12

    move-object v11, v8

    move-object v12, v10

    goto/16 :goto_2d

    :pswitch_1
    iget v2, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->I$0:I

    iget-object v8, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v11, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v11, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/ZE/a;

    iget-object v12, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/bF/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move/from16 v28, v6

    goto/16 :goto_29

    :pswitch_2
    iget-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v8, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v8, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/ZE/a;

    iget-object v9, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/bF/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object/from16 v9, p1

    goto/16 :goto_7

    :pswitch_3
    iget-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ZE/a;

    iget-object v8, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/bF/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v2

    move-object v2, v9

    move-object/from16 v9, p1

    goto :goto_4

    :pswitch_4
    iget-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bF/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_3

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;

    iget-object v2, v2, Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;->a:Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;

    iput v6, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_2c

    :cond_0
    :goto_1
    check-cast v2, Lmyobfuscated/bF/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/bF/a;->o()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    move-object v2, v7

    :goto_2
    if-nez v2, :cond_3

    :cond_2
    move-object/from16 v29, v7

    goto/16 :goto_4d

    :cond_3
    iget-object v8, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;

    iget-object v8, v8, Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;->b:Lmyobfuscated/ZE/b;

    iput-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->label:I

    invoke-virtual {v8, v0}, Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    goto/16 :goto_2c

    :cond_4
    :goto_3
    check-cast v8, Lmyobfuscated/ZE/a;

    iget-object v9, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;

    iget-object v9, v9, Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;->c:Lmyobfuscated/dF/d;

    iput-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$1:Ljava/lang/Object;

    const/4 v10, 0x3

    iput v10, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->label:I

    invoke-virtual {v9, v0}, Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    goto/16 :goto_2c

    :cond_5
    :goto_4
    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    goto :goto_5

    :cond_6
    move-object v10, v7

    :goto_5
    if-nez v10, :cond_7

    sget-object v10, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_7
    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/dF/c;

    if-eqz v13, :cond_8

    sget-object v14, Lmyobfuscated/dF/b;->a:Ljava/lang/reflect/Type;

    invoke-virtual {v13}, Lmyobfuscated/dF/c;->i()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_8

    check-cast v13, Ljava/lang/Iterable;

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_9

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/dF/c$d;

    invoke-static {v14}, Lmyobfuscated/dF/b;->a(Lmyobfuscated/dF/c$d;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iget-object v9, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;

    iget-object v9, v9, Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;->e:Lmyobfuscated/cF/d;

    iput-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$3:Ljava/lang/Object;

    const/4 v10, 0x4

    iput v10, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->label:I

    invoke-virtual {v9, v0}, Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_c

    goto/16 :goto_2c

    :cond_c
    move-object v10, v2

    move-object v2, v11

    :goto_7
    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_27

    const-string v11, "toolTypes"

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/cF/a;

    invoke-virtual {v12}, Lmyobfuscated/cF/a;->a()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_d

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_d
    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lmyobfuscated/cF/a$a;

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/cF/a$a;->j()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_f

    invoke-static/range {v17 .. v17}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_e

    move-object/from16 v20, v17

    goto :goto_a

    :cond_e
    move-object/from16 v20, v7

    :goto_a
    if-nez v20, :cond_10

    :cond_f
    move/from16 v28, v6

    goto/16 :goto_18

    :cond_10
    new-instance v19, Lmyobfuscated/hF/k;

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/cF/a$a;->i()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/cF/a$a;->b()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/cF/a$a;->c()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/cF/a$a;->d()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_11

    invoke-static/range {v17 .. v17}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_11

    move-object/from16 v26, v17

    goto :goto_b

    :cond_11
    move-object/from16 v26, v7

    :goto_b
    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/cF/a$a;->g()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_14

    invoke-static/range {v17 .. v17}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_12

    goto :goto_c

    :cond_12
    move-object/from16 v17, v7

    :goto_c
    if-nez v17, :cond_13

    goto :goto_d

    :cond_13
    move-object/from16 v27, v17

    goto :goto_e

    :cond_14
    :goto_d
    move-object/from16 v27, v15

    :goto_e
    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/cF/a$a;->h()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_17

    invoke-static/range {v17 .. v17}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_15

    goto :goto_f

    :cond_15
    move-object/from16 v17, v7

    :goto_f
    if-nez v17, :cond_16

    goto :goto_11

    :cond_16
    :goto_10
    move-object/from16 v28, v17

    goto :goto_12

    :cond_17
    :goto_11
    const-string v17, "intent_base_onboarding"

    goto :goto_10

    :goto_12
    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/cF/a$a;->e()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_18

    invoke-static/range {v17 .. v17}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_18

    move-object/from16 v29, v17

    goto :goto_13

    :cond_18
    move-object/from16 v29, v7

    :goto_13
    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/cF/a$a;->f()Ljava/lang/Integer;

    move-result-object v25

    new-instance v24, Lmyobfuscated/hF/j;

    invoke-direct/range {v24 .. v29}, Lmyobfuscated/hF/j;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/cF/a$a;->a()Lmyobfuscated/YE/a;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/cF/a$a;->f()Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v4, v2}, Lmyobfuscated/hF/f;->b(Lmyobfuscated/YE/a;Ljava/util/Set;)Lmyobfuscated/hF/e;

    move-result-object v5

    if-nez v5, :cond_19

    move/from16 v28, v6

    move-object v6, v7

    goto :goto_16

    :cond_19
    move/from16 v28, v6

    new-instance v6, Lmyobfuscated/hF/a;

    if-eqz v16, :cond_1a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_14
    move/from16 v7, v16

    goto :goto_15

    :cond_1a
    const v16, 0x7fffffff

    goto :goto_14

    :goto_15
    invoke-virtual {v4}, Lmyobfuscated/YE/a;->a()Z

    move-result v4

    invoke-direct {v6, v5, v7, v4}, Lmyobfuscated/hF/a;-><init>(Lmyobfuscated/hF/e;IZ)V

    :goto_16
    move-object/from16 v25, v6

    goto :goto_17

    :cond_1b
    move/from16 v28, v6

    const/16 v25, 0x0

    :goto_17
    invoke-direct/range {v19 .. v25}, Lmyobfuscated/hF/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/hF/j;Lmyobfuscated/hF/a;)V

    move-object/from16 v4, v19

    goto :goto_19

    :goto_18
    const/4 v4, 0x0

    :goto_19
    if-eqz v4, :cond_1c

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move/from16 v6, v28

    const/4 v4, 0x2

    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_1d
    move/from16 v28, v6

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v14, 0x0

    goto :goto_1f

    :cond_1e
    invoke-virtual {v12}, Lmyobfuscated/cF/a;->h()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v12}, Lmyobfuscated/cF/a;->g()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v12}, Lmyobfuscated/cF/a;->b()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_1f

    goto :goto_1a

    :cond_1f
    const/4 v4, 0x0

    :goto_1a
    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v18, v4

    goto :goto_1b

    :cond_20
    move/from16 v18, v28

    :goto_1b
    invoke-virtual {v12}, Lmyobfuscated/cF/a;->c()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v19, v4

    goto :goto_1c

    :cond_21
    const/16 v19, 0x0

    :goto_1c
    invoke-virtual {v12}, Lmyobfuscated/cF/a;->f()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v20, v4

    goto :goto_1d

    :cond_22
    move/from16 v20, v28

    :goto_1d
    invoke-virtual {v12}, Lmyobfuscated/cF/a;->e()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v21, v4

    goto :goto_1e

    :cond_23
    const/16 v21, 0x0

    :goto_1e
    invoke-virtual {v12}, Lmyobfuscated/cF/a;->d()Lmyobfuscated/YE/b;

    move-result-object v22

    move-object/from16 v23, v14

    new-instance v14, Lmyobfuscated/hF/l;

    invoke-direct/range {v14 .. v23}, Lmyobfuscated/hF/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLmyobfuscated/YE/b;Ljava/util/ArrayList;)V

    :goto_1f
    if-eqz v14, :cond_24

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :cond_24
    const/4 v4, 0x0

    :goto_20
    if-eqz v4, :cond_25

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    move/from16 v6, v28

    const/4 v4, 0x2

    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_26
    move/from16 v28, v6

    invoke-static {v11}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    goto :goto_21

    :cond_27
    move/from16 v28, v6

    const/4 v4, 0x0

    :goto_21
    if-nez v4, :cond_28

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v4

    :cond_28
    iget-object v5, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_29

    invoke-virtual {v8}, Lmyobfuscated/ZE/a;->a()Ljava/util/List;

    move-result-object v5

    goto :goto_22

    :cond_29
    const/4 v5, 0x0

    :goto_22
    if-nez v5, :cond_2a

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2a
    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lmyobfuscated/ZE/a$a;

    invoke-virtual {v9}, Lmyobfuscated/ZE/a$a;->g()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_2c

    goto :goto_23

    :cond_2c
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_2d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2e
    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/ZE/a$a;

    invoke-virtual {v7}, Lmyobfuscated/ZE/a$a;->a()Lmyobfuscated/YE/a;

    move-result-object v9

    if-eqz v9, :cond_2f

    invoke-static {v9, v4, v2}, Lmyobfuscated/hF/f;->a(Lmyobfuscated/YE/a;Ljava/util/Map;Ljava/util/Set;)Lmyobfuscated/hF/m;

    move-result-object v9

    move-object/from16 v18, v9

    goto :goto_25

    :cond_2f
    const/16 v18, 0x0

    :goto_25
    invoke-virtual {v7}, Lmyobfuscated/ZE/a$a;->a()Lmyobfuscated/YE/a;

    move-result-object v9

    if-eqz v9, :cond_30

    invoke-static {v9}, Lmyobfuscated/WS/b;->g0(Lmyobfuscated/YE/a;)Lmyobfuscated/zF/e;

    move-result-object v9

    move-object/from16 v19, v9

    goto :goto_26

    :cond_30
    const/16 v19, 0x0

    :goto_26
    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    invoke-virtual {v7}, Lmyobfuscated/ZE/a$a;->g()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    if-nez v18, :cond_31

    if-nez v19, :cond_31

    if-nez v9, :cond_31

    const/4 v11, 0x0

    goto :goto_27

    :cond_31
    new-instance v11, Lmyobfuscated/hF/g;

    invoke-virtual {v7}, Lmyobfuscated/ZE/a$a;->g()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_32

    invoke-virtual {v7}, Lmyobfuscated/ZE/a$a;->f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lmyobfuscated/ZE/a$a;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lmyobfuscated/ZE/a$a;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lmyobfuscated/ZE/a$a;->d()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Lmyobfuscated/ZE/a$a;->e()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v11 .. v19}, Lmyobfuscated/hF/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/hF/m;Lmyobfuscated/zF/e;)V

    :goto_27
    if-eqz v11, :cond_2e

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_32
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    if-eqz v8, :cond_34

    invoke-virtual {v8}, Lmyobfuscated/ZE/a;->f()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_28

    :cond_34
    const/4 v6, 0x0

    :goto_28
    if-eqz v6, :cond_35

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_35
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    iget-object v7, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;

    iget-object v7, v7, Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;->d:Lmyobfuscated/aF/b;

    iput-object v10, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$1:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$5:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->I$0:I

    const/4 v9, 0x5

    iput v9, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->label:I

    invoke-virtual {v7, v0}, Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_36

    goto :goto_2c

    :cond_36
    move-object v9, v4

    move-object v11, v8

    move-object v12, v10

    move-object v10, v2

    move-object v8, v5

    move v2, v6

    :goto_29
    check-cast v7, Lmyobfuscated/aF/a;

    if-eqz v7, :cond_38

    invoke-virtual {v7}, Lmyobfuscated/aF/a;->j()Z

    move-result v4

    move/from16 v5, v28

    if-ne v4, v5, :cond_37

    move v4, v5

    goto :goto_2b

    :cond_37
    :goto_2a
    const/4 v4, 0x0

    goto :goto_2b

    :cond_38
    move/from16 v5, v28

    goto :goto_2a

    :goto_2b
    iget-object v6, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;

    iget-object v6, v6, Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;->f:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;

    iput-object v12, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$1:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->L$5:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->I$0:I

    iput v4, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->I$1:I

    const/4 v7, 0x6

    iput v7, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->label:I

    invoke-virtual {v6, v0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_39

    :goto_2c
    return-object v1

    :cond_39
    move v1, v4

    goto/16 :goto_0

    :goto_2d
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v15}, Lmyobfuscated/bF/a;->a()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_3a

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3a
    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3b
    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmyobfuscated/bF/a$a;

    invoke-virtual {v10}, Lmyobfuscated/bF/a$a;->g()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_3c

    goto :goto_2f

    :cond_3c
    const/4 v10, 0x0

    goto :goto_30

    :cond_3d
    :goto_2f
    move v10, v5

    :goto_30
    if-nez v10, :cond_3b

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_3e
    iget-object v6, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_31
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/bF/a$a;

    invoke-virtual {v9}, Lmyobfuscated/bF/a$a;->a()Lmyobfuscated/YE/a;

    move-result-object v13

    if-eqz v13, :cond_3f

    invoke-static {v13, v4, v12}, Lmyobfuscated/hF/f;->a(Lmyobfuscated/YE/a;Ljava/util/Map;Ljava/util/Set;)Lmyobfuscated/hF/m;

    move-result-object v13

    move-object/from16 v23, v13

    goto :goto_32

    :cond_3f
    const/16 v23, 0x0

    :goto_32
    invoke-virtual {v9}, Lmyobfuscated/bF/a$a;->a()Lmyobfuscated/YE/a;

    move-result-object v13

    if-eqz v13, :cond_40

    invoke-static {v13}, Lmyobfuscated/WS/b;->g0(Lmyobfuscated/YE/a;)Lmyobfuscated/zF/e;

    move-result-object v13

    move-object/from16 v24, v13

    goto :goto_33

    :cond_40
    const/16 v24, 0x0

    :goto_33
    if-nez v23, :cond_4b

    if-nez v24, :cond_4b

    invoke-virtual {v9}, Lmyobfuscated/bF/a$a;->g()Ljava/lang/String;

    move-result-object v13

    if-eqz v2, :cond_41

    move/from16 v16, v5

    goto :goto_34

    :cond_41
    const/16 v16, 0x0

    :goto_34
    if-eqz v1, :cond_42

    move/from16 v17, v5

    goto :goto_35

    :cond_42
    const/16 v17, 0x0

    :goto_35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_48

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v5

    move/from16 p1, v1

    const v1, 0x2f6e0a

    if-eq v5, v1, :cond_47

    const v1, 0x104877e9

    if-eq v5, v1, :cond_45

    const v1, 0x6be81575

    if-eq v5, v1, :cond_43

    goto :goto_36

    :cond_43
    const-string v1, "generate"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    goto :goto_36

    :cond_44
    move/from16 v16, v17

    goto :goto_37

    :cond_45
    const-string v1, "discover"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    goto :goto_36

    :cond_46
    move/from16 v16, v14

    goto :goto_37

    :cond_47
    const-string v1, "edit"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    goto :goto_36

    :cond_48
    move/from16 p1, v1

    :goto_36
    const/16 v16, 0x0

    :cond_49
    :goto_37
    if-eqz v16, :cond_4a

    goto :goto_38

    :cond_4a
    const/4 v1, 0x0

    goto :goto_39

    :cond_4b
    move/from16 p1, v1

    :goto_38
    const/4 v1, 0x1

    :goto_39
    if-eqz v1, :cond_4d

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lmyobfuscated/hF/h;

    invoke-virtual {v9}, Lmyobfuscated/bF/a$a;->g()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_4c

    invoke-virtual {v9}, Lmyobfuscated/bF/a$a;->f()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, Lmyobfuscated/bF/a$a;->b()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v9}, Lmyobfuscated/bF/a$a;->c()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v9}, Lmyobfuscated/bF/a$a;->d()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v9}, Lmyobfuscated/bF/a$a;->e()Ljava/lang/String;

    move-result-object v22

    invoke-direct/range {v16 .. v24}, Lmyobfuscated/hF/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/hF/m;Lmyobfuscated/zF/e;)V

    move-object/from16 v9, v16

    goto :goto_3a

    :cond_4c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4d
    const/4 v9, 0x0

    :goto_3a
    if-eqz v9, :cond_4e

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4e
    move/from16 v1, p1

    const/4 v5, 0x1

    goto/16 :goto_31

    :cond_4f
    move/from16 p1, v1

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_50

    const/16 v29, 0x0

    goto/16 :goto_4d

    :cond_50
    invoke-virtual {v15}, Lmyobfuscated/bF/a;->n()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v15}, Lmyobfuscated/bF/a;->k()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v15}, Lmyobfuscated/bF/a;->l()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v15}, Lmyobfuscated/bF/a;->d()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_53

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_51

    goto :goto_3b

    :cond_51
    const/4 v9, 0x0

    :goto_3b
    if-nez v9, :cond_52

    goto :goto_3d

    :cond_52
    :goto_3c
    move-object/from16 v34, v9

    goto :goto_3e

    :cond_53
    :goto_3d
    const-string v9, "intend_onboarding"

    goto :goto_3c

    :goto_3e
    invoke-virtual {v15}, Lmyobfuscated/bF/a;->f()Lmyobfuscated/YE/b;

    move-result-object v35

    invoke-virtual {v15}, Lmyobfuscated/bF/a;->i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v37, v1

    goto :goto_3f

    :cond_54
    const/16 v37, 0x1

    :goto_3f
    invoke-virtual {v15}, Lmyobfuscated/bF/a;->g()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v38, v1

    goto :goto_40

    :cond_55
    const/16 v38, 0x1

    :goto_40
    if-eqz v7, :cond_56

    invoke-virtual {v7}, Lmyobfuscated/ZE/a;->h()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v39, v9

    goto :goto_41

    :cond_56
    const/16 v39, 0x0

    :goto_41
    if-eqz v7, :cond_57

    invoke-virtual {v7}, Lmyobfuscated/ZE/a;->g()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v40, v9

    goto :goto_42

    :cond_57
    const/16 v40, 0x0

    :goto_42
    if-eqz v7, :cond_58

    invoke-virtual {v7}, Lmyobfuscated/ZE/a;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v41, v1

    goto :goto_43

    :cond_58
    const/16 v41, 0x2

    :goto_43
    if-eqz v7, :cond_59

    invoke-virtual {v7}, Lmyobfuscated/ZE/a;->c()Lmyobfuscated/YE/b;

    move-result-object v9

    move-object/from16 v42, v9

    goto :goto_44

    :cond_59
    const/16 v42, 0x0

    :goto_44
    if-eqz v7, :cond_5a

    invoke-virtual {v7}, Lmyobfuscated/ZE/a;->e()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v44, v1

    goto :goto_45

    :cond_5a
    const/16 v44, 0x1

    :goto_45
    if-eqz v7, :cond_5b

    invoke-virtual {v7}, Lmyobfuscated/ZE/a;->d()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v45, v1

    goto :goto_46

    :cond_5b
    const/16 v45, 0x0

    :goto_46
    iget-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;

    invoke-virtual {v15}, Lmyobfuscated/bF/a;->m()Lmyobfuscated/bF/a$b;

    move-result-object v2

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Lmyobfuscated/bF/a$b;->c()Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    goto :goto_47

    :cond_5c
    const/4 v7, 0x0

    :goto_47
    invoke-virtual {v15}, Lmyobfuscated/bF/a;->m()Lmyobfuscated/bF/a$b;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Lmyobfuscated/bF/a$b;->a()Ljava/lang/String;

    move-result-object v9

    move-object v8, v9

    goto :goto_48

    :cond_5d
    const/4 v8, 0x0

    :goto_48
    invoke-virtual {v15}, Lmyobfuscated/bF/a;->m()Lmyobfuscated/bF/a$b;

    move-result-object v2

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Lmyobfuscated/bF/a$b;->b()Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_49

    :cond_5e
    const/4 v9, 0x0

    :goto_49
    if-eqz p1, :cond_5f

    const/4 v13, 0x1

    goto :goto_4a

    :cond_5f
    const/4 v13, 0x0

    :goto_4a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v14}, Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Set;ZZ)Lmyobfuscated/hF/t;

    move-result-object v47

    move-object/from16 v36, v10

    move-object/from16 v48, v12

    invoke-virtual {v15}, Lmyobfuscated/bF/a;->c()Ljava/lang/String;

    move-result-object v51

    new-instance v30, Lmyobfuscated/hF/i;

    if-eqz p1, :cond_60

    const/16 v49, 0x1

    :goto_4b
    move-object/from16 v46, v4

    move-object/from16 v43, v11

    move/from16 v50, v14

    goto :goto_4c

    :cond_60
    const/16 v49, 0x0

    goto :goto_4b

    :goto_4c
    invoke-direct/range {v30 .. v51}, Lmyobfuscated/hF/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/YE/b;Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/lang/String;ILmyobfuscated/YE/b;Ljava/util/List;ZZLjava/util/Map;Lmyobfuscated/hF/t;Ljava/util/Set;ZZLjava/lang/String;)V

    move-object/from16 v1, v30

    iget-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;

    iput-object v1, v2, Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;->g:Lmyobfuscated/hF/i;

    return-object v1

    :goto_4d
    return-object v29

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
