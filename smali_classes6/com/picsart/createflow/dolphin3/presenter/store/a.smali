.class public final synthetic Lcom/picsart/createflow/dolphin3/presenter/store/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/createflow/dolphin3/presenter/store/c;

.field public final synthetic b:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/store/c;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/a;->a:Lcom/picsart/createflow/dolphin3/presenter/store/c;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/a;->b:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    const-string v3, "cards"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "components"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/store/a;->a:Lcom/picsart/createflow/dolphin3/presenter/store/c;

    iget-object v4, v3, Lcom/picsart/mvi/coroutines/a;->c:Lmyobfuscated/il0/c;

    new-instance v5, Lmyobfuscated/mw/g;

    invoke-direct {v5, v2, v1}, Lmyobfuscated/mw/g;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v5}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/picsart/createflow/dolphin3/presenter/store/c;->g:Lmyobfuscated/mw/c;

    iget-object v1, v1, Lmyobfuscated/mw/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/store/a;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/mw/b0;

    iget-object v6, v5, Lmyobfuscated/mw/b0;->b:Ljava/util/List;

    iget-object v7, v5, Lmyobfuscated/mw/b0;->n:Ljava/util/List;

    iget-object v8, v5, Lmyobfuscated/mw/b0;->o:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v6, :cond_0

    goto/16 :goto_3

    :cond_0
    move-object v6, v8

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/createflow/dolphin3/presenter/model/StateData;

    iget-object v12, v5, Lmyobfuscated/mw/b0;->b:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lmyobfuscated/Av/b;

    iget v14, v14, Lmyobfuscated/Av/b;->b:I

    iget v15, v11, Lcom/picsart/createflow/dolphin3/presenter/model/StateData;->b:I

    if-ne v14, v15, :cond_2

    goto :goto_1

    :cond_3
    move-object v13, v10

    :goto_1
    check-cast v13, Lmyobfuscated/Av/b;

    if-eqz v13, :cond_1

    invoke-virtual {v13, v11}, Lmyobfuscated/Av/b;->t(Lcom/picsart/createflow/dolphin3/presenter/model/StateData;)V

    goto :goto_0

    :cond_4
    move-object v5, v7

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    iget-object v11, v6, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->f:Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;

    sget-object v12, Lmyobfuscated/mw/z;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    const/4 v12, 0x1

    if-eq v11, v12, :cond_8

    if-eq v11, v9, :cond_7

    const/4 v12, 0x3

    if-eq v11, v12, :cond_7

    const/4 v6, 0x4

    if-eq v11, v6, :cond_5

    const/4 v6, 0x5

    if-ne v11, v6, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    new-instance v11, Lmyobfuscated/sv/o;

    iget v6, v6, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->a:I

    invoke-direct {v11, v6}, Lmyobfuscated/sv/o;-><init>(I)V

    invoke-virtual {v3, v11, v1}, Lcom/picsart/createflow/dolphin3/presenter/store/c;->l(Lmyobfuscated/sv/K;Lmyobfuscated/Qk0/a;)V

    goto :goto_2

    :cond_8
    iget v11, v6, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->d:I

    iget v15, v6, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->c:I

    iget v13, v6, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->a:I

    iget-object v14, v6, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->b:Ljava/lang/String;

    iget-object v6, v6, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->e:Ljava/lang/String;

    new-instance v12, Lmyobfuscated/sv/v;

    const/16 v19, 0x0

    const/16 v20, 0x60

    const/16 v18, 0x0

    move-object/from16 v17, v6

    move/from16 v16, v11

    invoke-direct/range {v12 .. v20}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v3, v12, v1}, Lcom/picsart/createflow/dolphin3/presenter/store/c;->l(Lmyobfuscated/sv/K;Lmyobfuscated/Qk0/a;)V

    goto :goto_2

    :cond_9
    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    sget-object v5, Lmyobfuscated/mw/j;->a:Lmyobfuscated/mw/j;

    invoke-virtual {v3, v5}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    invoke-virtual {v3, v1}, Lcom/picsart/createflow/dolphin3/presenter/store/c;->o(Lmyobfuscated/Qk0/a;)V

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/mw/b0;

    iget-object v5, v5, Lmyobfuscated/mw/b0;->a:Lmyobfuscated/mw/d0;

    iget-object v6, v3, Lcom/picsart/createflow/dolphin3/presenter/store/c;->e:Lmyobfuscated/mw/a;

    new-instance v7, Lmyobfuscated/mw/y;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v8}, Lmyobfuscated/mw/y;-><init>(Lcom/picsart/createflow/dolphin3/presenter/store/c;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "scope"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lmyobfuscated/mw/d0;->e:Ljava/util/Map;

    if-eqz v5, :cond_c

    goto :goto_4

    :cond_c
    sget-object v5, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v8, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;

    invoke-direct {v8, v6, v2, v7, v10}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;-><init>(Lmyobfuscated/mw/a;Ljava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v5, v10, v8, v9}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_4
    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mw/b0;

    iget-object v2, v1, Lmyobfuscated/mw/b0;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/Av/b;

    iget-object v6, v6, Lmyobfuscated/Av/b;->c:Ljava/lang/String;

    const-string v7, "tools"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_5

    :cond_e
    move-object v5, v10

    :goto_5
    check-cast v5, Lmyobfuscated/Av/b;

    if-eqz v5, :cond_13

    iget-object v2, v5, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v2, v2, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v2, :cond_11

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/Tu/e;

    iget-object v7, v7, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    const-string v8, "text_to_image"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_6

    :cond_10
    move-object v6, v10

    :goto_6
    check-cast v6, Lmyobfuscated/Tu/e;

    goto :goto_7

    :cond_11
    move-object v6, v10

    :goto_7
    if-eqz v6, :cond_12

    iget-object v1, v1, Lmyobfuscated/mw/b0;->a:Lmyobfuscated/mw/d0;

    iget-boolean v1, v1, Lmyobfuscated/mw/d0;->a:Z

    if-eqz v1, :cond_12

    goto :goto_8

    :cond_12
    move-object v5, v10

    :goto_8
    if-eqz v5, :cond_13

    iget-object v1, v3, Lcom/picsart/createflow/dolphin3/presenter/store/c;->j:Lcom/picsart/createflow/dolphin3/data/repoimpl/e;

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/data/repoimpl/e;->a()Lmyobfuscated/gl0/u;

    move-result-object v1

    new-instance v2, Lmyobfuscated/H00/a;

    const/16 v6, 0xe

    invoke-direct {v2, v1, v6}, Lmyobfuscated/H00/a;-><init>(Lmyobfuscated/gl0/u;I)V

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$loadT2ISettings$2;

    invoke-direct {v1, v5, v3, v10}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$loadT2ISettings$2;-><init>(Lmyobfuscated/Av/b;Lcom/picsart/createflow/dolphin3/presenter/store/c;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v3, v5, v2, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_13
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
