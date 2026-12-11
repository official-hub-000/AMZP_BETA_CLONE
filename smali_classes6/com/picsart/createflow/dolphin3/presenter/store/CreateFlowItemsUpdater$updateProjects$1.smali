.class final Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.store.CreateFlowItemsUpdater$updateProjects$1"
    f = "CreateFlowItemsUpdater.kt"
    l = {
        0x45
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $loadedCards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/Tu/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onReplaceComponentItems:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $projectComponentId:I

.field final synthetic $publishScrollToTop:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lmyobfuscated/mw/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/mw/c;Ljava/util/List;ILmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/mw/c;",
            "Ljava/util/List<",
            "Lmyobfuscated/Tu/b;",
            ">;I",
            "Lmyobfuscated/Qk0/e;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->this$0:Lmyobfuscated/mw/c;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->$loadedCards:Ljava/util/List;

    iput p3, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->$projectComponentId:I

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->$onReplaceComponentItems:Lmyobfuscated/Qk0/e;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->$publishScrollToTop:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->this$0:Lmyobfuscated/mw/c;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->$loadedCards:Ljava/util/List;

    iget v3, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->$projectComponentId:I

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->$onReplaceComponentItems:Lmyobfuscated/Qk0/e;

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->$publishScrollToTop:Lmyobfuscated/Qk0/a;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;-><init>(Lmyobfuscated/mw/c;Ljava/util/List;ILmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->this$0:Lmyobfuscated/mw/c;

    iget-object v2, v2, Lmyobfuscated/mw/c;->c:Lmyobfuscated/ew/a;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->label:I

    check-cast v2, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;

    invoke-virtual {v2, v0}, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->$loadedCards:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lmyobfuscated/Tu/b;

    iget-object v6, v6, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    const-string v7, "save_projects"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lmyobfuscated/Tu/b;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->this$0:Lmyobfuscated/mw/c;

    iget-object v1, v1, Lmyobfuscated/mw/c;->a:Lmyobfuscated/Ov/c;

    iget v14, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->$projectComponentId:I

    iget-object v1, v1, Lmyobfuscated/Ov/c;->a:Lmyobfuscated/fw/b;

    const-string v6, "projects"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_5

    if-nez v4, :cond_6

    :cond_5
    move-object/from16 v20, v2

    move v2, v7

    goto/16 :goto_9

    :cond_6
    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move v15, v7

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v19, v15, 0x1

    if-ltz v15, :cond_9

    check-cast v6, Lcom/picsart/createflow/model/entity/CFDProjectItem;

    move-object v9, v6

    new-instance v6, Lmyobfuscated/kw/B;

    move v10, v7

    invoke-virtual {v9}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getImageURL()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v12, v9

    iget v9, v1, Lmyobfuscated/fw/b;->g:F

    move v13, v10

    invoke-virtual {v12}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getTitle()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v8

    move-object v8, v11

    invoke-virtual {v12}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->isPremium()Z

    move-result v11

    move-object/from16 v17, v12

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->isTemp()Z

    move-result v12

    move/from16 v20, v13

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->isLoading()Z

    move-result v13

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->isTemp()Z

    move-result v21

    const-string v22, "project"

    const-string v23, "temp_project"

    if-eqz v21, :cond_7

    move-object/from16 v21, v16

    move-object/from16 v16, v23

    goto :goto_3

    :cond_7
    move-object/from16 v21, v16

    move-object/from16 v16, v22

    :goto_3
    invoke-virtual/range {v17 .. v17}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->isTemp()Z

    move-result v17

    if-eqz v17, :cond_8

    move-object/from16 v17, v23

    :goto_4
    move/from16 p1, v20

    move-object/from16 v20, v2

    move/from16 v2, p1

    move-object/from16 v5, v21

    const/16 p1, 0x0

    goto :goto_5

    :cond_8
    move-object/from16 v17, v22

    goto :goto_4

    :goto_5
    invoke-direct/range {v6 .. v17}, Lmyobfuscated/kw/B;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZZZIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v2

    move-object v8, v5

    move/from16 v15, v19

    move-object/from16 v2, v20

    goto :goto_2

    :cond_9
    const/16 p1, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p1

    :cond_a
    move-object/from16 v20, v2

    move v2, v7

    move-object v5, v8

    const/16 p1, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v6

    iget-object v7, v4, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v1, v14, v4}, Lmyobfuscated/fw/b;->g(ILmyobfuscated/Tu/b;)Lmyobfuscated/kw/n;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    new-instance v1, Lmyobfuscated/kw/F;

    const-string v7, "_storage_limit"

    invoke-static {v14, v7}, Lmyobfuscated/k9/d;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v7, v14}, Lmyobfuscated/kw/F;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    const-string v7, "_horizontal_0"

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v4, Lmyobfuscated/Tu/b;->q:Ljava/lang/Float;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    if-lez v7, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v4, p1

    :goto_7
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_8

    :cond_e
    const/high16 v4, 0x40900000    # 4.5f

    :goto_8
    invoke-static {v1, v5, v4, v14}, Lmyobfuscated/fw/b;->a(Ljava/lang/String;Ljava/util/List;FI)Lmyobfuscated/kw/p;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    goto :goto_a

    :goto_9
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_a
    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->$onReplaceComponentItems:Lmyobfuscated/Qk0/e;

    iget v5, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->$projectComponentId:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v4, v6, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v20

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->this$0:Lmyobfuscated/mw/c;

    iget-object v1, v1, Lmyobfuscated/mw/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateProjects$1;->$publishScrollToTop:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_f
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
