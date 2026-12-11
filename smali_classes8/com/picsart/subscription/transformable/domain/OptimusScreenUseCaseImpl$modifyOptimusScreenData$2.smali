.class final Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;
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
        "Lmyobfuscated/ia0/h;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/ia0/h;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.transformable.domain.OptimusScreenUseCaseImpl$modifyOptimusScreenData$2"
    f = "OptimusScreenUseCaseImpl.kt"
    l = {
        0x2a,
        0x60
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $screenData:Lmyobfuscated/ia0/h;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/transformable/domain/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/ia0/h;Lcom/picsart/subscription/transformable/domain/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/ia0/h;",
            "Lcom/picsart/subscription/transformable/domain/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->$screenData:Lmyobfuscated/ia0/h;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->this$0:Lcom/picsart/subscription/transformable/domain/d;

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

    new-instance p1, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->$screenData:Lmyobfuscated/ia0/h;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->this$0:Lcom/picsart/subscription/transformable/domain/d;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;-><init>(Lmyobfuscated/ia0/h;Lcom/picsart/subscription/transformable/domain/d;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/ia0/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    iget v1, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->I$1:I

    iget v2, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->I$0:I

    iget-object v3, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/ia0/h;

    iget-object v4, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v8, v2

    move-object v9, v3

    move-object/from16 v2, p1

    goto/16 :goto_b

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2$radioButtons$1;

    iget-object v7, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->$screenData:Lmyobfuscated/ia0/h;

    iget-object v8, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->this$0:Lcom/picsart/subscription/transformable/domain/d;

    invoke-direct {v2, v7, v8, v4}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2$radioButtons$1;-><init>(Lmyobfuscated/ia0/h;Lcom/picsart/subscription/transformable/domain/d;Lmyobfuscated/Gk0/b;)V

    iput v6, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->label:I

    invoke-static {v2, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_a

    :cond_3
    :goto_0
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_b

    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->this$0:Lcom/picsart/subscription/transformable/domain/d;

    instance-of v9, v7, Ljava/util/Collection;

    if-eqz v9, :cond_5

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    :cond_4
    move v7, v5

    goto :goto_3

    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/T60/n;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lmyobfuscated/O90/a;->a:Lmyobfuscated/N90/k;

    goto :goto_2

    :cond_7
    move-object v10, v4

    :goto_2
    sget-object v11, Lmyobfuscated/N90/g;->a:Lmyobfuscated/N90/g;

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v9, v9, Lmyobfuscated/T60/n;->q:Ljava/util/Map;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    if-eqz v9, :cond_6

    check-cast v9, Ljava/lang/Iterable;

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/O90/a;

    iget-object v10, v10, Lmyobfuscated/O90/a;->a:Lmyobfuscated/N90/k;

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_a
    move v7, v6

    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_4

    :cond_b
    move-object v7, v4

    :goto_4
    invoke-static {v7}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v7

    if-nez v7, :cond_d

    iget-object v8, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->$screenData:Lmyobfuscated/ia0/h;

    iget-object v8, v8, Lmyobfuscated/ia0/h;->i:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_5

    :cond_c
    move v8, v5

    goto :goto_6

    :cond_d
    :goto_5
    move v8, v6

    :goto_6
    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_12

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_8

    :cond_e
    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    iget-object v10, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->this$0:Lcom/picsart/subscription/transformable/domain/d;

    instance-of v11, v9, Ljava/util/Collection;

    if-eqz v11, :cond_f

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_7

    :cond_f
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/T60/n;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/picsart/subscription/transformable/domain/d;->d(Lmyobfuscated/T60/n;)Z

    move-result v11

    if-eqz v11, :cond_10

    goto :goto_8

    :cond_11
    :goto_7
    move v9, v5

    goto :goto_9

    :cond_12
    :goto_8
    move v9, v6

    :goto_9
    iget-object v10, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->$screenData:Lmyobfuscated/ia0/h;

    iget-object v11, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->this$0:Lcom/picsart/subscription/transformable/domain/d;

    iput-object v4, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->L$1:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->Z$0:Z

    iput v8, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->I$0:I

    iput v9, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->I$1:I

    iput v3, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;->label:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2;

    invoke-direct {v3, v2, v11, v4}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2;-><init>(Ljava/util/List;Lcom/picsart/subscription/transformable/domain/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    :goto_a
    return-object v1

    :cond_13
    move v1, v9

    move-object v9, v10

    :goto_b
    move-object v14, v2

    check-cast v14, Ljava/util/List;

    if-eqz v8, :cond_14

    move v2, v6

    goto :goto_c

    :cond_14
    move v2, v5

    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v16, 0x0

    const v17, 0x3febf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, Lmyobfuscated/ia0/h;->a(Lmyobfuscated/ia0/h;Lmyobfuscated/F80/b;Lmyobfuscated/O60/a;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;I)Lmyobfuscated/ia0/h;

    move-result-object v2

    if-eqz v1, :cond_15

    move v5, v6

    :cond_15
    iget-object v1, v2, Lmyobfuscated/ia0/h;->o:Lmyobfuscated/ia0/g;

    if-nez v5, :cond_16

    if-nez v1, :cond_17

    :cond_16
    move-object/from16 v18, v2

    goto :goto_d

    :cond_17
    iget-object v3, v1, Lmyobfuscated/ia0/g;->a:Lmyobfuscated/F80/b;

    if-nez v3, :cond_18

    iget-object v3, v2, Lmyobfuscated/ia0/h;->a:Lmyobfuscated/F80/b;

    :cond_18
    move-object/from16 v19, v3

    iget-object v3, v1, Lmyobfuscated/ia0/g;->b:Lmyobfuscated/O60/a;

    if-nez v3, :cond_19

    iget-object v3, v2, Lmyobfuscated/ia0/h;->b:Lmyobfuscated/O60/a;

    :cond_19
    move-object/from16 v20, v3

    iget-object v3, v1, Lmyobfuscated/ia0/g;->c:Lcom/picsart/subscription/TextConfig;

    if-nez v3, :cond_1a

    iget-object v3, v2, Lmyobfuscated/ia0/h;->c:Lcom/picsart/subscription/TextConfig;

    :cond_1a
    move-object/from16 v21, v3

    iget-object v1, v1, Lmyobfuscated/ia0/g;->d:Lcom/picsart/subscription/TextConfig;

    if-nez v1, :cond_1b

    iget-object v1, v2, Lmyobfuscated/ia0/h;->d:Lcom/picsart/subscription/TextConfig;

    :cond_1b
    move-object/from16 v22, v1

    const/16 v25, 0x0

    const v26, 0x3bff0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v26}, Lmyobfuscated/ia0/h;->a(Lmyobfuscated/ia0/h;Lmyobfuscated/F80/b;Lmyobfuscated/O60/a;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;I)Lmyobfuscated/ia0/h;

    move-result-object v1

    return-object v1

    :goto_d
    const/16 v25, 0x0

    const v26, 0x3bfff

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v18 .. v26}, Lmyobfuscated/ia0/h;->a(Lmyobfuscated/ia0/h;Lmyobfuscated/F80/b;Lmyobfuscated/O60/a;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;I)Lmyobfuscated/ia0/h;

    move-result-object v1

    return-object v1
.end method
