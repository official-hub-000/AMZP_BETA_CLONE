.class public final Lcom/picsart/chooser/sizepresets/store/a;
.super Lcom/picsart/mvi/coroutines/a;


# instance fields
.field public final d:Lcom/picsart/chooser/sizepresets/data/content/a;

.field public final e:Lmyobfuscated/us/a;

.field public final f:Lmyobfuscated/us/b;

.field public final g:Lmyobfuscated/hs/a;

.field public h:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sizepresets/data/content/a;Lmyobfuscated/us/a;Lmyobfuscated/us/b;Lmyobfuscated/hs/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/mvi/coroutines/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sizepresets/store/a;->d:Lcom/picsart/chooser/sizepresets/data/content/a;

    iput-object p2, p0, Lcom/picsart/chooser/sizepresets/store/a;->e:Lmyobfuscated/us/a;

    iput-object p3, p0, Lcom/picsart/chooser/sizepresets/store/a;->f:Lmyobfuscated/us/b;

    iput-object p4, p0, Lcom/picsart/chooser/sizepresets/store/a;->g:Lmyobfuscated/hs/a;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    invoke-super {p0}, Lcom/picsart/mvi/coroutines/a;->b()V

    invoke-virtual {p0}, Lcom/picsart/chooser/sizepresets/store/a;->j()V

    return-void
.end method

.method public final c(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/ws/a;

    instance-of p1, p1, Lmyobfuscated/ws/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/sizepresets/store/a;->j()V

    new-instance p1, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadContent$1;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p2, p0, p3, v0}, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadContent$1;-><init>(Lmyobfuscated/Qk0/a;Lcom/picsart/chooser/sizepresets/store/a;ZLmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    iget-object p3, p0, Lcom/picsart/mvi/coroutines/a;->c:Lmyobfuscated/il0/c;

    invoke-static {p3, v0, v0, p1, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/sizepresets/store/a;->h:Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/ws/n;

    sget-object v3, Lmyobfuscated/ws/g;->a:Lmyobfuscated/ws/g;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v3, :cond_1

    move-object/from16 v2, p3

    check-cast v2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, v1, v2}, Lcom/picsart/chooser/sizepresets/store/a;->k(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_0

    return-object v1

    :cond_0
    :goto_0
    move-object/from16 v20, v4

    goto/16 :goto_2a

    :cond_1
    instance-of v3, v2, Lmyobfuscated/ws/h;

    const/4 v5, 0x3

    iget-object v6, v0, Lcom/picsart/mvi/coroutines/a;->c:Lmyobfuscated/il0/c;

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    check-cast v2, Lmyobfuscated/ws/h;

    invoke-virtual {v1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ws/o;

    iget-boolean v3, v3, Lmyobfuscated/ws/o;->g:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lmyobfuscated/ws/c;

    invoke-direct {v3, v2}, Lmyobfuscated/ws/c;-><init>(Lmyobfuscated/ws/n;)V

    invoke-virtual {v0, v3}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    iget-boolean v2, v2, Lmyobfuscated/ws/h;->a:Z

    invoke-virtual {v0}, Lcom/picsart/chooser/sizepresets/store/a;->j()V

    new-instance v3, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadContent$1;

    invoke-direct {v3, v1, v0, v2, v7}, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadContent$1;-><init>(Lmyobfuscated/Qk0/a;Lcom/picsart/chooser/sizepresets/store/a;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v6, v7, v7, v3, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/chooser/sizepresets/store/a;->h:Lmyobfuscated/dl0/u0;

    return-object v4

    :cond_3
    instance-of v3, v2, Lmyobfuscated/ws/j;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_2e

    check-cast v2, Lmyobfuscated/ws/j;

    invoke-virtual {v1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ws/o;

    iget-object v11, v3, Lmyobfuscated/ws/o;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v11}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_0

    iget v12, v2, Lmyobfuscated/ws/j;->a:I

    iget-object v13, v0, Lcom/picsart/chooser/sizepresets/store/a;->f:Lmyobfuscated/us/b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    move-object/from16 v20, v4

    move-object v13, v7

    move-object/from16 v19, v13

    goto/16 :goto_19

    :cond_4
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v8

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/Yr/j;

    instance-of v15, v15, Lmyobfuscated/Yr/g;

    if-eqz v15, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_6
    const/4 v14, -0x1

    :goto_2
    if-lez v14, :cond_7

    invoke-interface {v11, v8, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    :cond_7
    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v8

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_9

    check-cast v15, Lmyobfuscated/Yr/j;

    const/16 p1, -0x1

    instance-of v10, v15, Lmyobfuscated/Yr/e;

    if-eqz v10, :cond_8

    new-instance v10, Lmyobfuscated/Dk0/y;

    invoke-direct {v10, v14, v15}, Lmyobfuscated/Dk0/y;-><init>(ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    move/from16 v14, v16

    goto :goto_3

    :cond_9
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_a
    const/16 p1, -0x1

    move-object v10, v7

    :goto_4
    if-eqz v10, :cond_b

    iget-object v13, v10, Lmyobfuscated/Dk0/y;->b:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Yr/e;

    iget v13, v13, Lmyobfuscated/Yr/e;->e:I

    if-eq v13, v12, :cond_b

    move v13, v9

    goto :goto_5

    :cond_b
    move v13, v8

    :goto_5
    if-eqz v10, :cond_2c

    if-eqz v13, :cond_2c

    iget-object v13, v10, Lmyobfuscated/Dk0/y;->b:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Yr/e;

    if-ltz v12, :cond_f

    iget-object v14, v13, Lmyobfuscated/Yr/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v12, v14, :cond_f

    iget-object v13, v13, Lmyobfuscated/Yr/e;->c:Ljava/util/ArrayList;

    invoke-static {v13}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v13}, Lmyobfuscated/Dk0/u;->N1(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/r;

    move-result-object v14

    invoke-virtual {v14}, Lmyobfuscated/Dk0/r;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    move-object v15, v14

    check-cast v15, Lmyobfuscated/Dk0/z;

    iget-object v5, v15, Lmyobfuscated/Dk0/z;->b:Ljava/util/Iterator;

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v15}, Lmyobfuscated/Dk0/z;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lmyobfuscated/Dk0/y;

    iget-object v15, v15, Lmyobfuscated/Dk0/y;->b:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/cs/b;

    iget-boolean v15, v15, Lmyobfuscated/cs/b;->c:Z

    if-eqz v15, :cond_c

    goto :goto_7

    :cond_c
    const/4 v5, 0x3

    goto :goto_6

    :cond_d
    move-object v5, v7

    :goto_7
    check-cast v5, Lmyobfuscated/Dk0/y;

    if-eqz v5, :cond_e

    iget v14, v5, Lmyobfuscated/Dk0/y;->a:I

    iget-object v5, v5, Lmyobfuscated/Dk0/y;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/cs/b;

    invoke-static {v5, v8}, Lmyobfuscated/cs/b;->m0(Lmyobfuscated/cs/b;Z)Lmyobfuscated/cs/b;

    move-result-object v5

    invoke-virtual {v13, v14, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/cs/b;

    invoke-static {v5, v9}, Lmyobfuscated/cs/b;->m0(Lmyobfuscated/cs/b;Z)Lmyobfuscated/cs/b;

    move-result-object v14

    invoke-virtual {v13, v12, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lmyobfuscated/Yr/e;

    invoke-direct {v14, v13, v5, v12}, Lmyobfuscated/Yr/e;-><init>(Ljava/util/ArrayList;Lmyobfuscated/cs/b;I)V

    move-object v13, v14

    :cond_f
    iget v5, v10, Lmyobfuscated/Dk0/y;->a:I

    invoke-virtual {v11, v5, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v13, Lmyobfuscated/Yr/e;->d:Lmyobfuscated/cs/b;

    iget-object v10, v13, Lmyobfuscated/Yr/e;->d:Lmyobfuscated/cs/b;

    iget-object v12, v13, Lmyobfuscated/Yr/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v8

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_11

    check-cast v15, Lmyobfuscated/Yr/j;

    move-object/from16 v19, v7

    instance-of v7, v15, Lmyobfuscated/Yr/h;

    if-eqz v7, :cond_10

    move-object v7, v15

    check-cast v7, Lmyobfuscated/Yr/h;

    iget-object v7, v7, Lmyobfuscated/Yr/h;->c:Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;

    sget-object v9, Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;->TOP_TOOLS:Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;

    if-ne v7, v9, :cond_10

    new-instance v7, Lmyobfuscated/Dk0/y;

    invoke-direct {v7, v14, v15}, Lmyobfuscated/Dk0/y;-><init>(ILjava/lang/Object;)V

    goto :goto_9

    :cond_10
    move/from16 v14, v16

    move-object/from16 v7, v19

    const/4 v9, 0x1

    goto :goto_8

    :cond_11
    move-object/from16 v19, v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v19

    :cond_12
    move-object/from16 v19, v7

    :goto_9
    if-eqz v7, :cond_18

    iget-object v9, v7, Lmyobfuscated/Dk0/y;->b:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Yr/h;

    iget-object v13, v9, Lmyobfuscated/Yr/h;->b:Ljava/lang/String;

    iget-object v14, v9, Lmyobfuscated/Yr/h;->b:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    if-ltz v15, :cond_15

    :goto_a
    add-int/lit8 v16, v15, -0x1

    invoke-virtual {v13, v15}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move-object/from16 v20, v4

    const/16 v4, 0x20

    if-ne v8, v4, :cond_13

    goto :goto_c

    :cond_13
    if-gez v16, :cond_14

    goto :goto_b

    :cond_14
    move/from16 v15, v16

    move-object/from16 v4, v20

    const/4 v8, 0x0

    goto :goto_a

    :cond_15
    move-object/from16 v20, v4

    :goto_b
    move/from16 v15, p1

    :goto_c
    if-lez v15, :cond_16

    const/4 v4, 0x0

    invoke-virtual {v14, v4, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string v4, "substring(...)"

    invoke-static {v14, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    const/4 v4, 0x1

    if-le v12, v4, :cond_17

    iget-object v4, v5, Lmyobfuscated/cs/b;->b:Ljava/lang/String;

    const-string v5, " "

    invoke-static {v14, v5, v4}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_17
    iget v4, v7, Lmyobfuscated/Dk0/y;->a:I

    iget-object v5, v9, Lmyobfuscated/Yr/h;->c:Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;

    const-string v7, "text"

    invoke-static {v14, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "type"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Yr/h;

    invoke-direct {v7, v14, v5}, Lmyobfuscated/Yr/h;-><init>(Ljava/lang/String;Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;)V

    invoke-virtual {v11, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_18
    move-object/from16 v20, v4

    :goto_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_1a

    check-cast v7, Lmyobfuscated/Yr/j;

    instance-of v9, v7, Lmyobfuscated/Yr/d;

    if-eqz v9, :cond_19

    new-instance v4, Lmyobfuscated/Dk0/y;

    invoke-direct {v4, v5, v7}, Lmyobfuscated/Dk0/y;-><init>(ILjava/lang/Object;)V

    goto :goto_f

    :cond_19
    move v5, v8

    goto :goto_e

    :cond_1a
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v19

    :cond_1b
    move-object/from16 v4, v19

    :goto_f
    if-eqz v4, :cond_1c

    iget v4, v4, Lmyobfuscated/Dk0/y;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_10

    :cond_1c
    move-object/from16 v4, v19

    :goto_10
    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v10, Lmyobfuscated/cs/b;->f:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_1e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-static {v10}, Lmyobfuscated/us/b;->c0(Lmyobfuscated/cs/b;)Lmyobfuscated/Yr/d;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v11, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_1e
    :goto_11
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_1f
    iget-object v4, v10, Lmyobfuscated/cs/b;->f:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_20

    goto/16 :goto_17

    :cond_20
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_22

    check-cast v7, Lmyobfuscated/Yr/j;

    instance-of v9, v7, Lmyobfuscated/Yr/h;

    if-eqz v9, :cond_21

    move-object v9, v7

    check-cast v9, Lmyobfuscated/Yr/h;

    iget-object v9, v9, Lmyobfuscated/Yr/h;->c:Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;

    sget-object v12, Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;->TEMPLATES:Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;

    if-ne v9, v12, :cond_21

    new-instance v4, Lmyobfuscated/Dk0/y;

    invoke-direct {v4, v5, v7}, Lmyobfuscated/Dk0/y;-><init>(ILjava/lang/Object;)V

    goto :goto_13

    :cond_21
    move v5, v8

    goto :goto_12

    :cond_22
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v19

    :cond_23
    move-object/from16 v4, v19

    :goto_13
    if-eqz v4, :cond_24

    iget v4, v4, Lmyobfuscated/Dk0/y;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_16

    :cond_24
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_26

    check-cast v5, Lmyobfuscated/Yr/j;

    instance-of v9, v5, Lmyobfuscated/Yr/b;

    if-eqz v9, :cond_25

    new-instance v4, Lmyobfuscated/Dk0/y;

    invoke-direct {v4, v8, v5}, Lmyobfuscated/Dk0/y;-><init>(ILjava/lang/Object;)V

    goto :goto_15

    :cond_25
    move v8, v7

    goto :goto_14

    :cond_26
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v19

    :cond_27
    move-object/from16 v4, v19

    :goto_15
    if-eqz v4, :cond_28

    iget v4, v4, Lmyobfuscated/Dk0/y;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_16

    :cond_28
    move-object/from16 v4, v19

    :goto_16
    if-eqz v4, :cond_2a

    invoke-static {v10}, Lmyobfuscated/us/b;->c0(Lmyobfuscated/cs/b;)Lmyobfuscated/Yr/d;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v17, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-le v7, v8, :cond_29

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v11, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_17

    :cond_29
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    :goto_17
    new-instance v13, Lmyobfuscated/us/c;

    iget-object v15, v10, Lmyobfuscated/cs/b;->a:Ljava/lang/String;

    iget-object v4, v10, Lmyobfuscated/cs/b;->b:Ljava/lang/String;

    iget-object v5, v10, Lmyobfuscated/cs/b;->f:Ljava/util/List;

    if-eqz v5, :cond_2b

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/cs/a;

    if-eqz v5, :cond_2b

    iget-object v5, v5, Lmyobfuscated/cs/a;->d:Ljava/lang/String;

    move-object/from16 v17, v5

    goto :goto_18

    :cond_2b
    move-object/from16 v17, v19

    :goto_18
    const/4 v14, -0x1

    move-object/from16 v16, v4

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/us/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_19

    :cond_2c
    move-object/from16 v20, v4

    move-object/from16 v19, v7

    move-object/from16 v13, v19

    :goto_19
    if-eqz v13, :cond_2d

    invoke-virtual {v0}, Lcom/picsart/chooser/sizepresets/store/a;->j()V

    new-instance v4, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;

    move-object/from16 v5, v19

    invoke-direct {v4, v13, v0, v1, v5}, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;-><init>(Lmyobfuscated/us/c;Lcom/picsart/chooser/sizepresets/store/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {v6, v5, v5, v4, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/chooser/sizepresets/store/a;->h:Lmyobfuscated/dl0/u0;

    :cond_2d
    iget-object v1, v2, Lmyobfuscated/ws/j;->b:Lmyobfuscated/cs/b;

    iget-object v1, v1, Lmyobfuscated/cs/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lcom/picsart/chooser/sizepresets/store/a;->m(Lmyobfuscated/ws/o;Ljava/lang/String;)V

    return-object v20

    :cond_2e
    move-object/from16 v20, v4

    const/16 p1, -0x1

    instance-of v3, v2, Lmyobfuscated/ws/i;

    const-string v8, "size_preset_chooser"

    const-string v9, "_"

    const-string v10, "params"

    const-string v11, "toLowerCase(...)"

    iget-object v12, v0, Lcom/picsart/chooser/sizepresets/store/a;->g:Lmyobfuscated/hs/a;

    if-eqz v3, :cond_45

    check-cast v2, Lmyobfuscated/ws/i;

    invoke-virtual {v1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ws/o;

    invoke-virtual {v1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/ws/o;

    iget-object v13, v13, Lmyobfuscated/ws/o;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v13}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_44

    invoke-virtual {v1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/ws/o;

    iget-object v14, v14, Lmyobfuscated/ws/o;->k:Lmyobfuscated/js/b;

    iget v2, v2, Lmyobfuscated/ws/i;->a:I

    iget-object v15, v0, Lcom/picsart/chooser/sizepresets/store/a;->e:Lmyobfuscated/us/a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "contentFilterData"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v15

    const-string v16, ""

    if-eqz v15, :cond_2f

    move-object/from16 v28, v12

    const/16 p1, 0x2

    const/4 v2, 0x0

    const/16 v27, 0x4

    goto/16 :goto_29

    :cond_2f
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v21, 0x0

    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_31

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    const/16 v27, 0x4

    move-object/from16 v4, v22

    check-cast v4, Lmyobfuscated/Yr/j;

    instance-of v4, v4, Lmyobfuscated/Yr/g;

    if-eqz v4, :cond_30

    move/from16 v4, v21

    goto :goto_1b

    :cond_30
    add-int/lit8 v21, v21, 0x1

    goto :goto_1a

    :cond_31
    const/16 v27, 0x4

    move/from16 v4, p1

    :goto_1b
    if-lez v4, :cond_32

    const/4 v15, 0x0

    invoke-interface {v13, v15, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v13

    :cond_32
    check-cast v13, Ljava/util/Collection;

    invoke-static {v13}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v15, 0x0

    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_35

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v22, v15, 0x1

    if-ltz v15, :cond_34

    const/16 p1, 0x2

    move-object/from16 v5, v21

    check-cast v5, Lmyobfuscated/Yr/j;

    instance-of v7, v5, Lmyobfuscated/Yr/d;

    if-eqz v7, :cond_33

    new-instance v7, Lmyobfuscated/Dk0/y;

    invoke-direct {v7, v15, v5}, Lmyobfuscated/Dk0/y;-><init>(ILjava/lang/Object;)V

    goto :goto_1d

    :cond_33
    move/from16 v15, v22

    goto :goto_1c

    :cond_34
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/16 v19, 0x0

    throw v19

    :cond_35
    const/16 p1, 0x2

    const/4 v7, 0x0

    :goto_1d
    if-eqz v7, :cond_36

    iget-object v5, v7, Lmyobfuscated/Dk0/y;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Yr/d;

    iget v5, v5, Lmyobfuscated/Yr/d;->e:I

    if-eq v5, v2, :cond_36

    const/4 v5, 0x1

    goto :goto_1e

    :cond_36
    const/4 v5, 0x0

    :goto_1e
    if-eqz v7, :cond_42

    if-eqz v5, :cond_42

    iget-object v5, v7, Lmyobfuscated/Dk0/y;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Yr/d;

    if-ltz v2, :cond_3a

    iget-object v13, v5, Lmyobfuscated/Yr/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v2, v13, :cond_3a

    iget-object v5, v5, Lmyobfuscated/Yr/d;->c:Ljava/util/ArrayList;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->N1(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/r;

    move-result-object v13

    invoke-virtual {v13}, Lmyobfuscated/Dk0/r;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1f
    move-object v15, v13

    check-cast v15, Lmyobfuscated/Dk0/z;

    move-object/from16 v21, v13

    iget-object v13, v15, Lmyobfuscated/Dk0/z;->b:Ljava/util/Iterator;

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_38

    invoke-virtual {v15}, Lmyobfuscated/Dk0/z;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lmyobfuscated/Dk0/y;

    iget-object v15, v15, Lmyobfuscated/Dk0/y;->b:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/cs/a;

    iget-boolean v15, v15, Lmyobfuscated/cs/a;->c:Z

    if-eqz v15, :cond_37

    goto :goto_20

    :cond_37
    move-object/from16 v13, v21

    goto :goto_1f

    :cond_38
    const/4 v13, 0x0

    :goto_20
    check-cast v13, Lmyobfuscated/Dk0/y;

    if-eqz v13, :cond_39

    iget v15, v13, Lmyobfuscated/Dk0/y;->a:I

    iget-object v13, v13, Lmyobfuscated/Dk0/y;->b:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/cs/a;

    move-object/from16 v28, v12

    const/4 v12, 0x0

    invoke-static {v13, v12}, Lmyobfuscated/cs/a;->m0(Lmyobfuscated/cs/a;Z)Lmyobfuscated/cs/a;

    move-result-object v13

    invoke-virtual {v5, v15, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_39
    move-object/from16 v28, v12

    :goto_21
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/cs/a;

    const/4 v13, 0x1

    invoke-static {v12, v13}, Lmyobfuscated/cs/a;->m0(Lmyobfuscated/cs/a;Z)Lmyobfuscated/cs/a;

    move-result-object v15

    invoke-virtual {v5, v2, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lmyobfuscated/Yr/d;

    invoke-direct {v13, v5, v12, v2}, Lmyobfuscated/Yr/d;-><init>(Ljava/util/ArrayList;Lmyobfuscated/cs/a;I)V

    move-object v5, v13

    goto :goto_22

    :cond_3a
    move-object/from16 v28, v12

    :goto_22
    iget v7, v7, Lmyobfuscated/Dk0/y;->a:I

    invoke-virtual {v4, v7, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v5, Lmyobfuscated/Yr/d;->d:Lmyobfuscated/cs/a;

    iget-object v7, v14, Lmyobfuscated/js/b;->a:Ljava/lang/String;

    if-eqz v7, :cond_3b

    iget-object v12, v14, Lmyobfuscated/js/b;->b:Ljava/lang/String;

    :goto_23
    move-object/from16 v23, v7

    goto :goto_26

    :cond_3b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v12, 0x0

    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_3d

    check-cast v13, Lmyobfuscated/Yr/j;

    instance-of v15, v13, Lmyobfuscated/Yr/e;

    if-eqz v15, :cond_3c

    new-instance v7, Lmyobfuscated/Dk0/y;

    invoke-direct {v7, v12, v13}, Lmyobfuscated/Dk0/y;-><init>(ILjava/lang/Object;)V

    goto :goto_25

    :cond_3c
    move v12, v14

    goto :goto_24

    :cond_3d
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/16 v19, 0x0

    throw v19

    :cond_3e
    const/4 v7, 0x0

    :goto_25
    if-eqz v7, :cond_3f

    iget-object v7, v7, Lmyobfuscated/Dk0/y;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Yr/e;

    iget-object v7, v7, Lmyobfuscated/Yr/e;->d:Lmyobfuscated/cs/b;

    iget-object v12, v7, Lmyobfuscated/cs/b;->a:Ljava/lang/String;

    iget-object v7, v7, Lmyobfuscated/cs/b;->b:Ljava/lang/String;

    goto :goto_23

    :cond_3f
    const/4 v12, 0x0

    const/16 v23, 0x0

    :goto_26
    if-eqz v23, :cond_41

    new-instance v21, Lmyobfuscated/us/c;

    if-nez v12, :cond_40

    move-object/from16 v24, v16

    goto :goto_27

    :cond_40
    move-object/from16 v24, v12

    :goto_27
    iget-object v5, v5, Lmyobfuscated/cs/a;->d:Ljava/lang/String;

    move/from16 v22, v2

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    invoke-direct/range {v21 .. v26}, Lmyobfuscated/us/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v2, v21

    goto :goto_29

    :cond_41
    :goto_28
    const/4 v2, 0x0

    goto :goto_29

    :cond_42
    move-object/from16 v28, v12

    goto :goto_28

    :goto_29
    if-eqz v2, :cond_44

    invoke-virtual {v0}, Lcom/picsart/chooser/sizepresets/store/a;->j()V

    new-instance v4, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v0, v1, v5}, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadTemplatesBySelectedFilter$1;-><init>(Lmyobfuscated/us/c;Lcom/picsart/chooser/sizepresets/store/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {v6, v5, v5, v4, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v4

    iput-object v4, v0, Lcom/picsart/chooser/sizepresets/store/a;->h:Lmyobfuscated/dl0/u0;

    iget-object v1, v3, Lmyobfuscated/ws/o;->d:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

    iget-object v3, v2, Lmyobfuscated/us/c;->c:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lmyobfuscated/us/c;->d:Ljava/lang/String;

    if-nez v4, :cond_43

    move-object/from16 v4, v16

    :cond_43
    iget v2, v2, Lmyobfuscated/us/c;->e:I

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;->a:Ljava/lang/String;

    invoke-static {v5, v9, v3, v9, v4}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;->c:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->CREATE_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;->d:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SUBCATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "subcategory_position"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-array v1, v1, [Lkotlin/Pair;

    const/16 v18, 0x0

    aput-object v5, v1, v18

    const/16 v17, 0x1

    aput-object v7, v1, v17

    aput-object v6, v1, p1

    const/4 v3, 0x3

    aput-object v4, v1, v3

    aput-object v2, v1, v27

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v3, v28

    iget-object v2, v3, Lmyobfuscated/hs/a;->a:Lmyobfuscated/Jk/a;

    const-string v3, "chooser_subcategory_open"

    invoke-static {v3, v1, v2}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    :cond_44
    :goto_2a
    return-object v20

    :cond_45
    move-object v3, v12

    const/16 p1, 0x2

    const/16 v27, 0x4

    instance-of v4, v2, Lmyobfuscated/ws/k;

    if-eqz v4, :cond_47

    invoke-virtual {v1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ws/o;

    check-cast v2, Lmyobfuscated/ws/k;

    iget-object v2, v2, Lmyobfuscated/ws/k;->a:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/ws/o;->d:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

    iget-object v1, v1, Lmyobfuscated/ws/o;->k:Lmyobfuscated/js/b;

    iget-object v5, v1, Lmyobfuscated/js/b;->b:Ljava/lang/String;

    if-eqz v5, :cond_46

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2b

    :cond_46
    const/4 v7, 0x0

    :goto_2b
    iget-object v1, v1, Lmyobfuscated/js/b;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "templateId"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;->a:Ljava/lang/String;

    invoke-static {v5, v9, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;->c:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SUBCATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v7, "template_id"

    invoke-direct {v1, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    new-array v2, v2, [Lkotlin/Pair;

    const/16 v18, 0x0

    aput-object v6, v2, v18

    const/16 v17, 0x1

    aput-object v8, v2, v17

    aput-object v5, v2, p1

    const/4 v5, 0x3

    aput-object v4, v2, v5

    aput-object v1, v2, v27

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v3, Lmyobfuscated/hs/a;->a:Lmyobfuscated/Jk/a;

    const-string v3, "object_click"

    invoke-static {v3, v1, v2}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    return-object v20

    :cond_47
    instance-of v3, v2, Lmyobfuscated/ws/l;

    if-eqz v3, :cond_48

    invoke-virtual {v1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ws/o;

    check-cast v2, Lmyobfuscated/ws/l;

    iget-object v2, v2, Lmyobfuscated/ws/l;->a:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v2, v5, v5}, Lcom/picsart/chooser/sizepresets/store/a;->l(Lmyobfuscated/ws/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :cond_48
    instance-of v3, v2, Lmyobfuscated/ws/m;

    if-eqz v3, :cond_49

    invoke-virtual {v1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ws/o;

    check-cast v2, Lmyobfuscated/ws/m;

    iget-object v2, v2, Lmyobfuscated/ws/m;->a:Ljava/lang/String;

    const-string v3, "tools"

    const-string v4, "popular_sizes"

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/picsart/chooser/sizepresets/store/a;->l(Lmyobfuscated/ws/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :cond_49
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/sizepresets/store/a;->h:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/chooser/sizepresets/store/a;->h:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/picsart/chooser/sizepresets/store/a;->h:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final k(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadMore$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadMore$1;

    iget v1, v0, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadMore$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadMore$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadMore$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadMore$1;-><init>(Lcom/picsart/chooser/sizepresets/store/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadMore$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadMore$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadMore$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadMore$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ws/o;

    iget-object p1, v6, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadMore$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ws/o;

    new-instance p2, Lmyobfuscated/ws/c;

    sget-object v1, Lmyobfuscated/ws/g;->a:Lmyobfuscated/ws/g;

    invoke-direct {p2, v1}, Lmyobfuscated/ws/c;-><init>(Lmyobfuscated/ws/n;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/ws/o;->e:Lmyobfuscated/vR/f;

    instance-of v1, p2, Lmyobfuscated/vR/w1;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast p2, Lmyobfuscated/vR/w1;

    goto :goto_2

    :cond_3
    move-object p2, v3

    :goto_2
    if-eqz p2, :cond_5

    iget-object p2, p2, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    if-nez p2, :cond_4

    move-object p2, v3

    :cond_4
    check-cast p2, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object p2, v3

    :goto_3
    if-eqz p2, :cond_9

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    iget-object v1, p1, Lmyobfuscated/ws/o;->e:Lmyobfuscated/vR/f;

    check-cast v1, Lmyobfuscated/vR/w1;

    iget-object v1, v1, Lmyobfuscated/vR/w1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_7

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    iget-object v4, p1, Lmyobfuscated/ws/o;->l:Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;

    iget-object v5, p1, Lmyobfuscated/ws/o;->k:Lmyobfuscated/js/b;

    iput-object v3, v6, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadMore$1;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadMore$1;->L$1:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadMore$1;->L$2:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/chooser/sizepresets/store/ExecutorImpl$loadMore$1;->label:I

    move-object v3, v1

    iget-object v1, p0, Lcom/picsart/chooser/sizepresets/store/a;->d:Lcom/picsart/chooser/sizepresets/data/content/a;

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/chooser/sizepresets/data/content/a;->e(Ljava/lang/String;Ljava/util/List;Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;Lmyobfuscated/js/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_8

    return-object v0

    :cond_8
    :goto_4
    check-cast p2, Lmyobfuscated/js/a;

    new-instance p1, Lmyobfuscated/ws/b;

    iget-object v0, p2, Lmyobfuscated/js/a;->a:Lmyobfuscated/vR/f;

    iget-object v1, p2, Lmyobfuscated/js/a;->b:Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;

    iget-object p2, p2, Lmyobfuscated/js/a;->c:Lmyobfuscated/js/b;

    invoke-direct {p1, v0, v1, p2}, Lmyobfuscated/ws/b;-><init>(Lmyobfuscated/vR/f;Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;Lmyobfuscated/js/b;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    :goto_5
    sget-object p1, Lmyobfuscated/ws/e;->a:Lmyobfuscated/ws/e;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final l(Lmyobfuscated/ws/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object p1, p1, Lmyobfuscated/ws/o;->d:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

    iget-object v0, p0, Lcom/picsart/chooser/sizepresets/store/a;->g:Lmyobfuscated/hs/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "params"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "itemName"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "size_preset_chooser"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CREATE_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;->d:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ITEM_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lkotlin/Pair;

    const/4 p2, 0x0

    aput-object v2, p1, p2

    const/4 p2, 0x1

    aput-object v3, p1, p2

    const/4 p2, 0x2

    aput-object v1, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p3, :cond_0

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->CARD_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p2, v0, Lmyobfuscated/hs/a;->a:Lmyobfuscated/Jk/a;

    const-string p3, "create_flow_item_click"

    invoke-static {p3, p1, p2}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    return-void
.end method

.method public final m(Lmyobfuscated/ws/o;Ljava/lang/String;)V
    .locals 6

    if-eqz p2, :cond_0

    iget-object p1, p1, Lmyobfuscated/ws/o;->d:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "toLowerCase(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/sizepresets/store/a;->g:Lmyobfuscated/hs/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "params"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;->b:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;->c:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CREATE_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;->d:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->RATIO:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const/4 p2, 0x0

    aput-object v3, p1, p2

    const/4 p2, 0x1

    aput-object v4, p1, p2

    const/4 p2, 0x2

    aput-object v5, p1, p2

    const/4 p2, 0x3

    aput-object v2, p1, p2

    const/4 p2, 0x4

    aput-object v1, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, v0, Lmyobfuscated/hs/a;->a:Lmyobfuscated/Jk/a;

    const-string v0, "chooser_category_open"

    invoke-static {v0, p1, p2}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    :cond_0
    return-void
.end method
