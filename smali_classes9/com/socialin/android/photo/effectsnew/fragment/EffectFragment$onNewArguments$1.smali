.class final Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;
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
    c = "com.socialin.android.photo.effectsnew.fragment.EffectFragment$onNewArguments$1"
    f = "EffectFragment.kt"
    l = {
        0x3b5,
        0x3b6,
        0x3ba,
        0xec3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $arguments:Landroid/os/Bundle;

.field final synthetic $effectName:Ljava/lang/String;

.field final synthetic $previousSelection:Lmyobfuscated/dl0/e0;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/e0;Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/String;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/e0;",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->$previousSelection:Lmyobfuscated/dl0/e0;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->$effectName:Ljava/lang/String;

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->$arguments:Landroid/os/Bundle;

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

    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->$previousSelection:Lmyobfuscated/dl0/e0;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->$effectName:Ljava/lang/String;

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->$arguments:Landroid/os/Bundle;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;-><init>(Lmyobfuscated/dl0/e0;Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/String;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v1, "None"

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/o0;

    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/t;

    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/t;

    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/create/selection/ItemProvider;

    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_f

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->$previousSelection:Lmyobfuscated/dl0/e0;

    if-eqz v0, :cond_5

    iput v8, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->label:I

    invoke-static {v0, v5}, Lkotlinx/coroutines/b;->g(Lmyobfuscated/dl0/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_11

    :cond_5
    :goto_0
    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    sget-object v10, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iput v4, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->label:I

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->n0:Lmyobfuscated/dl0/s;

    invoke-virtual {v0, v5}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    if-ne v0, v4, :cond_6

    goto :goto_1

    :cond_6
    move-object v0, v7

    :goto_1
    if-ne v0, v6, :cond_7

    goto/16 :goto_11

    :cond_7
    :goto_2
    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz v0, :cond_1b

    iget-object v4, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->$effectName:Ljava/lang/String;

    const-string v10, "effectName"

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, ""

    if-eqz v10, :cond_12

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    iget-object v4, v4, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/picsart/create/selection/factory/m;->m()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_d

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lmyobfuscated/hi0/b;

    invoke-virtual {v10}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v12

    iget-object v12, v12, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lmyobfuscated/hi0/d;->c()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_9
    move-object v12, v9

    :goto_3
    if-nez v12, :cond_b

    move-object v12, v11

    goto :goto_4

    :cond_a
    move-object v12, v9

    :cond_b
    :goto_4
    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_5

    :cond_c
    move-object v8, v9

    :goto_5
    check-cast v8, Lmyobfuscated/hi0/b;

    goto :goto_6

    :cond_d
    move-object v8, v9

    :goto_6
    if-eqz v8, :cond_11

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    iget-object v4, v4, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v4, :cond_f

    invoke-virtual {v8}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v0, v0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v11, v0

    :goto_7
    invoke-virtual {v4, v10, v11}, Lcom/picsart/create/selection/factory/m;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_f
    move-object v0, v9

    :goto_8
    if-nez v0, :cond_10

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_10
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/create/selection/ItemProvider;

    if-eqz v0, :cond_11

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_11
    move-object v4, v9

    goto/16 :goto_c

    :cond_12
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v10

    iget-object v10, v10, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lcom/picsart/create/selection/factory/m;->m()Ljava/util/List;

    move-result-object v10

    goto :goto_9

    :cond_13
    move-object v10, v9

    :goto_9
    if-nez v10, :cond_14

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_14
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/hi0/b;

    invoke-virtual {v12}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v13

    const-string v14, "recent"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-virtual {v12}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v13

    iget-object v13, v13, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v13, :cond_18

    invoke-virtual {v12}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v15

    iget-object v15, v15, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v15, v15, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v15, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v15}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_17

    move-object v15, v11

    :cond_17
    invoke-virtual {v13, v14, v15}, Lcom/picsart/create/selection/factory/m;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    goto :goto_b

    :cond_18
    move-object v13, v9

    :goto_b
    if-nez v13, :cond_19

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_19
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/create/selection/ItemProvider;

    iget-object v15, v14, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-static {v15, v4, v8}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_1a

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    move-object v0, v4

    goto :goto_d

    :cond_1b
    move-object v0, v9

    :goto_d
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/create/selection/ItemProvider;

    if-nez v4, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v14, v0

    move-object v15, v4

    goto :goto_10

    :cond_1d
    :goto_e
    iget-object v4, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    new-instance v8, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1$provider$1;

    iget-object v10, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->$effectName:Ljava/lang/String;

    invoke-direct {v8, v4, v10, v9}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1$provider$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->L$0:Ljava/lang/Object;

    iput v3, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->label:I

    invoke-static {v4, v8, v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->a2(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1e

    goto/16 :goto_11

    :cond_1e
    :goto_f
    move-object v4, v3

    check-cast v4, Lcom/picsart/create/selection/ItemProvider;

    if-nez v4, :cond_1c

    goto/16 :goto_12

    :goto_10
    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    iget-object v11, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v12, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->$effectName:Ljava/lang/String;

    iget-object v13, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->$arguments:Landroid/os/Bundle;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v4, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v4, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v4, Lmyobfuscated/el0/c;

    iget-object v4, v4, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-interface {v5}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v8

    invoke-virtual {v4, v8}, Lmyobfuscated/el0/c;->z(Lmyobfuscated/Gk0/h;)Z

    move-result v8

    if-nez v8, :cond_21

    iget-object v10, v0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v10, v2, :cond_20

    invoke-virtual {v10, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_21

    invoke-static {v12, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->Q1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Z)V

    const-string v0, "source"

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hi0/b;

    invoke-static {v11, v1, v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->V1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/hi0/b;Ljava/lang/String;)V

    :cond_1f
    invoke-static {v11, v15, v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->W1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;)V

    return-object v7

    :cond_20
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0

    :cond_21
    new-instance v10, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1$invokeSuspend$$inlined$withStarted$1;

    invoke-direct/range {v10 .. v15}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1$invokeSuspend$$inlined$withStarted$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/Pair;Lcom/picsart/create/selection/ItemProvider;)V

    iput-object v9, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->L$0:Ljava/lang/Object;

    iput-object v9, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->L$2:Ljava/lang/Object;

    iput-object v9, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->L$3:Ljava/lang/Object;

    iput-object v9, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->L$4:Ljava/lang/Object;

    iput-object v9, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->L$5:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->I$0:I

    iput v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->I$1:I

    iput-boolean v8, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->Z$0:Z

    const/4 v1, 0x4

    iput v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->label:I

    move-object v1, v3

    move-object v3, v4

    move v2, v8

    move-object v4, v10

    invoke-static/range {v0 .. v5}, Landroidx/lifecycle/b;->o(Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;ZLmyobfuscated/el0/c;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_22

    :goto_11
    return-object v6

    :cond_22
    :goto_12
    return-object v7
.end method
