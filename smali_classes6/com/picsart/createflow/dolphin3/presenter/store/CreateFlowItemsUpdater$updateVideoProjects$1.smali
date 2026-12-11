.class final Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.store.CreateFlowItemsUpdater$updateVideoProjects$1"
    f = "CreateFlowItemsUpdater.kt"
    l = {
        0x62
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $componentId:I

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

.field label:I

.field final synthetic this$0:Lmyobfuscated/mw/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/mw/c;Lmyobfuscated/Qk0/e;ILjava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/mw/c;",
            "Lmyobfuscated/Qk0/e;",
            "I",
            "Ljava/util/List<",
            "Lmyobfuscated/Tu/b;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->this$0:Lmyobfuscated/mw/c;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->$onReplaceComponentItems:Lmyobfuscated/Qk0/e;

    iput p3, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->$componentId:I

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->$loadedCards:Ljava/util/List;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->this$0:Lmyobfuscated/mw/c;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->$onReplaceComponentItems:Lmyobfuscated/Qk0/e;

    iget v3, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->$componentId:I

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->$loadedCards:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;-><init>(Lmyobfuscated/mw/c;Lmyobfuscated/Qk0/e;ILjava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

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

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->this$0:Lmyobfuscated/mw/c;

    iget-object v2, v2, Lmyobfuscated/mw/c;->e:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->b:Lmyobfuscated/wk/K;

    sget-object v5, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-virtual {v2, v5}, Lmyobfuscated/wk/K;->a(Lcom/picsart/studio/permission/Permission;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->$onReplaceComponentItems:Lmyobfuscated/Qk0/e;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->$componentId:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-interface {v1, v4, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->this$0:Lmyobfuscated/mw/c;

    iget-object v2, v2, Lmyobfuscated/mw/c;->d:Lcom/picsart/createflow/a;

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/createflow/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->$loadedCards:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v15, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/Tu/b;

    iget-object v6, v6, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    const-string v7, "video_projects"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_5
    move-object v5, v15

    :goto_1
    check-cast v5, Lmyobfuscated/Tu/b;

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->this$0:Lmyobfuscated/mw/c;

    iget-object v4, v4, Lmyobfuscated/mw/c;->b:Lmyobfuscated/Yv/b;

    iget v6, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->$componentId:I

    iget-object v4, v4, Lmyobfuscated/Yv/b;->a:Lmyobfuscated/fw/b;

    const-string v7, "videoProjects"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    if-nez v5, :cond_6

    goto/16 :goto_8

    :cond_6
    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v24, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v28, v24, 0x1

    if-ltz v24, :cond_9

    check-cast v8, Lmyobfuscated/Tu/f;

    move-object v9, v7

    iget-object v7, v8, Lmyobfuscated/Tu/f;->a:Ljava/lang/String;

    iget-object v8, v8, Lmyobfuscated/Tu/f;->c:Ljava/lang/String;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v12, v4, Lmyobfuscated/fw/b;->g:F

    const-string v10, "background_badge_cfd"

    invoke-virtual {v4, v10}, Lmyobfuscated/fw/b;->d(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, -0x1

    if-eq v10, v14, :cond_7

    goto :goto_3

    :cond_7
    move-object v13, v15

    :goto_3
    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v16, v10

    :goto_4
    move/from16 v23, v6

    goto :goto_5

    :cond_8
    const/16 v16, 0x0

    goto :goto_4

    :goto_5
    new-instance v6, Lmyobfuscated/kw/s;

    move-object v10, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v25

    const-string v25, "video_project"

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const v27, 0xff26c

    move-object/from16 v2, v29

    invoke-direct/range {v6 .. v27}, Lmyobfuscated/kw/s;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/Float;FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Boolean;IILjava/lang/String;ZIIILjava/lang/String;Ljava/lang/String;I)V

    move-object v7, v6

    move/from16 v6, v23

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v2

    move/from16 v24, v28

    goto :goto_2

    :cond_9
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v1, 0x0

    throw v1

    :cond_a
    move-object v2, v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    iget-object v7, v5, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v4, v6, v5}, Lmyobfuscated/fw/b;->g(ILmyobfuscated/Tu/b;)Lmyobfuscated/kw/n;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    iget-object v4, v5, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    const-string v7, "_horizontal_0"

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v5, Lmyobfuscated/Tu/b;->q:Ljava/lang/Float;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    if-lez v7, :cond_d

    move-object v15, v5

    :cond_d
    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_7

    :cond_e
    const v5, 0x40533333    # 3.3f

    :goto_7
    invoke-static {v4, v2, v5, v6}, Lmyobfuscated/fw/b;->a(Ljava/lang/String;Ljava/util/List;FI)Lmyobfuscated/kw/p;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_9
    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->$onReplaceComponentItems:Lmyobfuscated/Qk0/e;

    iget v4, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateVideoProjects$1;->$componentId:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v5, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
