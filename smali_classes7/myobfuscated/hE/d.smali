.class public final Lmyobfuscated/hE/d;
.super Lcom/picsart/mvi/coroutines/a;


# instance fields
.field public final d:Lmyobfuscated/gE/b;

.field public final e:Lmyobfuscated/PD/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/gE/b;Lmyobfuscated/PD/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/mvi/coroutines/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hE/d;->d:Lmyobfuscated/gE/b;

    iput-object p2, p0, Lmyobfuscated/hE/d;->e:Lmyobfuscated/PD/a;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/hE/i;

    instance-of v2, v1, Lmyobfuscated/hE/f;

    const/4 v3, 0x0

    const-string v4, ""

    if-eqz v2, :cond_1a

    check-cast v1, Lmyobfuscated/hE/f;

    iget-object v1, v1, Lmyobfuscated/hE/f;->a:Lmyobfuscated/dE/b;

    new-instance v2, Lmyobfuscated/hE/b;

    iget-object v5, v1, Lmyobfuscated/dE/b;->b:Lmyobfuscated/ND/e;

    iget-object v6, v0, Lmyobfuscated/hE/d;->d:Lmyobfuscated/gE/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lmyobfuscated/gE/b;->a:Lmyobfuscated/Gr/d;

    invoke-virtual {v7}, Lmyobfuscated/Gr/d;->a()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Lmyobfuscated/ND/e;->c()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Lmyobfuscated/ND/e;->f()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    move-object v7, v5

    :cond_2
    check-cast v7, Ljava/util/List;

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lmyobfuscated/ND/e;->f()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_4

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v5}, Lmyobfuscated/ND/e;->c()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    move-object v7, v5

    :cond_6
    check-cast v7, Ljava/util/List;

    :goto_0
    check-cast v7, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/ND/k;

    invoke-virtual {v8}, Lmyobfuscated/ND/k;->c()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_7

    const/4 v10, 0x0

    invoke-static {v10, v9}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object v12, v9

    goto :goto_2

    :cond_7
    move-object v12, v3

    :goto_2
    invoke-virtual {v8}, Lmyobfuscated/ND/k;->c()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x1

    if-eqz v9, :cond_8

    invoke-static {v10, v9}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object v14, v9

    goto :goto_3

    :cond_8
    move-object v14, v3

    :goto_3
    if-eqz v12, :cond_e

    invoke-static {v12}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_7

    :cond_9
    if-eqz v14, :cond_e

    invoke-static {v14}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_7

    :cond_a
    new-instance v21, Lcom/picsart/social/model/ReplayPlayerUiModel;

    const-string v13, ""

    const-string v15, ""

    const v11, 0x3f59999a    # 0.85f

    move-object/from16 v10, v21

    invoke-direct/range {v10 .. v15}, Lcom/picsart/social/model/ReplayPlayerUiModel;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lmyobfuscated/jE/a;

    invoke-virtual {v8}, Lmyobfuscated/ND/k;->f()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    move-object/from16 v16, v4

    goto :goto_4

    :cond_b
    move-object/from16 v16, v9

    :goto_4
    invoke-virtual {v8}, Lmyobfuscated/ND/k;->a()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    move-object/from16 v17, v4

    goto :goto_5

    :cond_c
    move-object/from16 v17, v9

    :goto_5
    invoke-virtual {v8}, Lmyobfuscated/ND/k;->e()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    move-object/from16 v18, v4

    goto :goto_6

    :cond_d
    move-object/from16 v18, v9

    :goto_6
    invoke-virtual {v6, v8}, Lmyobfuscated/gE/b;->a(Lmyobfuscated/ND/k;)Ljava/lang/Integer;

    move-result-object v19

    sget-object v20, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;->BEFORE_AFTER:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Lmyobfuscated/jE/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;Lcom/picsart/social/model/ReplayPlayerUiModel;Z)V

    goto/16 :goto_12

    :cond_e
    :goto_7
    if-eqz v12, :cond_10

    invoke-static {v12}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_8

    :cond_f
    move-object/from16 v19, v12

    goto :goto_a

    :cond_10
    :goto_8
    invoke-virtual {v8}, Lmyobfuscated/ND/k;->d()Lmyobfuscated/ND/l;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lmyobfuscated/ND/l;->a()Ljava/lang/String;

    move-result-object v9

    move-object v12, v9

    goto :goto_9

    :cond_11
    move-object v12, v3

    :goto_9
    if-nez v12, :cond_f

    move-object/from16 v19, v4

    :goto_a
    invoke-virtual {v8}, Lmyobfuscated/ND/k;->d()Lmyobfuscated/ND/l;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lmyobfuscated/ND/l;->b()Lcom/picsart/growth/featureonboarding/api/config/MediaType;

    move-result-object v9

    goto :goto_b

    :cond_12
    move-object v9, v3

    :goto_b
    if-nez v9, :cond_13

    const/4 v9, -0x1

    goto :goto_c

    :cond_13
    sget-object v11, Lmyobfuscated/gE/a;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v11, v9

    :goto_c
    if-eq v9, v10, :cond_15

    const/4 v10, 0x2

    if-eq v9, v10, :cond_14

    sget-object v9, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;->IMAGE:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    :goto_d
    move-object/from16 v18, v9

    goto :goto_e

    :cond_14
    sget-object v9, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;->LOTTIE:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    goto :goto_d

    :cond_15
    sget-object v9, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;->VIDEO:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    goto :goto_d

    :goto_e
    new-instance v13, Lmyobfuscated/jE/b;

    invoke-virtual {v8}, Lmyobfuscated/ND/k;->f()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_16

    move-object v14, v4

    goto :goto_f

    :cond_16
    move-object v14, v9

    :goto_f
    invoke-virtual {v8}, Lmyobfuscated/ND/k;->a()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_17

    move-object v15, v4

    goto :goto_10

    :cond_17
    move-object v15, v9

    :goto_10
    invoke-virtual {v8}, Lmyobfuscated/ND/k;->e()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_18

    move-object/from16 v16, v4

    goto :goto_11

    :cond_18
    move-object/from16 v16, v9

    :goto_11
    invoke-virtual {v6, v8}, Lmyobfuscated/gE/b;->a(Lmyobfuscated/ND/k;)Ljava/lang/Integer;

    move-result-object v17

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lmyobfuscated/jE/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;Ljava/lang/String;Z)V

    move-object v15, v13

    :goto_12
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_19
    invoke-direct {v2, v1, v5}, Lmyobfuscated/hE/b;-><init>(Lmyobfuscated/dE/b;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_1a
    instance-of v2, v1, Lmyobfuscated/hE/e;

    if-eqz v2, :cond_1e

    check-cast v1, Lmyobfuscated/hE/e;

    iget-object v1, v1, Lmyobfuscated/hE/e;->a:Lmyobfuscated/jE/c;

    invoke-virtual {v1}, Lmyobfuscated/jE/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    const-string v2, "next_page"

    goto :goto_13

    :cond_1b
    const-string v2, "deeplink"

    :goto_13
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/hE/n;

    const-string v5, "grid_item"

    invoke-virtual {v0, v4, v2, v5}, Lmyobfuscated/hE/d;->k(Lmyobfuscated/hE/n;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/hE/n;

    iget-object v2, v2, Lmyobfuscated/hE/n;->b:Lmyobfuscated/dE/b;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lmyobfuscated/dE/b;->b:Lmyobfuscated/ND/e;

    invoke-virtual {v2}, Lmyobfuscated/ND/e;->a()Lmyobfuscated/ND/f;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lmyobfuscated/ND/f;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1c
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_1d

    new-instance v2, Lmyobfuscated/hE/a;

    invoke-virtual {v1}, Lmyobfuscated/jE/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/jE/c;->c()Ljava/lang/String;

    move-result-object v1

    const-string v4, "|"

    invoke-static {v3, v4, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/hE/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_1d
    invoke-virtual {v0, v1}, Lmyobfuscated/hE/d;->j(Lmyobfuscated/jE/c;)V

    goto/16 :goto_17

    :cond_1e
    sget-object v2, Lmyobfuscated/hE/g;->a:Lmyobfuscated/hE/g;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "getValue(...)"

    sget-object v6, Lmyobfuscated/hE/j;->a:Lmyobfuscated/hE/j;

    if-eqz v2, :cond_25

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hE/n;

    iget-object v2, v1, Lmyobfuscated/hE/n;->b:Lmyobfuscated/dE/b;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lmyobfuscated/dE/b;->b:Lmyobfuscated/ND/e;

    invoke-virtual {v2}, Lmyobfuscated/ND/e;->a()Lmyobfuscated/ND/f;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lmyobfuscated/ND/f;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_14

    :cond_1f
    move-object v2, v3

    :goto_14
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v1, v1, Lmyobfuscated/hE/n;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/jE/c;

    invoke-virtual {v4}, Lmyobfuscated/jE/c;->f()Z

    move-result v4

    if-eqz v4, :cond_20

    move-object v3, v2

    :cond_21
    check-cast v3, Lmyobfuscated/jE/c;

    if-eqz v3, :cond_28

    invoke-virtual {v0, v3}, Lmyobfuscated/hE/d;->j(Lmyobfuscated/jE/c;)V

    goto :goto_17

    :cond_22
    iget-object v2, v1, Lmyobfuscated/hE/n;->b:Lmyobfuscated/dE/b;

    if-eqz v2, :cond_23

    iget-object v2, v2, Lmyobfuscated/dE/b;->b:Lmyobfuscated/ND/e;

    invoke-virtual {v2}, Lmyobfuscated/ND/e;->a()Lmyobfuscated/ND/f;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lmyobfuscated/ND/f;->a()Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_23
    if-nez v3, :cond_24

    goto :goto_15

    :cond_24
    move-object v4, v3

    :goto_15
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->TRY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4, v2}, Lmyobfuscated/hE/d;->k(Lmyobfuscated/hE/n;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_17

    :cond_25
    sget-object v2, Lmyobfuscated/hE/h;->a:Lmyobfuscated/hE/h;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hE/n;

    iget-object v2, v1, Lmyobfuscated/hE/n;->b:Lmyobfuscated/dE/b;

    if-eqz v2, :cond_26

    iget-object v2, v2, Lmyobfuscated/dE/b;->b:Lmyobfuscated/ND/e;

    invoke-virtual {v2}, Lmyobfuscated/ND/e;->b()Lmyobfuscated/ND/f;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lmyobfuscated/ND/f;->a()Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_26
    if-nez v3, :cond_27

    goto :goto_16

    :cond_27
    move-object v4, v3

    :goto_16
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SKIP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4, v2}, Lmyobfuscated/hE/d;->k(Lmyobfuscated/hE/n;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :cond_28
    :goto_17
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_29
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final j(Lmyobfuscated/jE/c;)V
    .locals 4

    invoke-virtual {p1}, Lmyobfuscated/jE/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/jE/c;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nextPageId"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "deeplink"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    sget-object v3, Lmyobfuscated/yE/c;->a:Lmyobfuscated/yE/c;

    if-nez v2, :cond_0

    new-instance v1, Lmyobfuscated/yE/e;

    invoke-direct {v1, v0}, Lmyobfuscated/yE/e;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/yE/d;

    invoke-direct {v0, v1}, Lmyobfuscated/yE/d;-><init>(Ljava/lang/String;)V

    move-object v1, v0

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    instance-of v0, v1, Lmyobfuscated/yE/e;

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/hE/l;

    check-cast v1, Lmyobfuscated/yE/e;

    iget-object v1, v1, Lmyobfuscated/yE/e;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/jE/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/hE/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of p1, v1, Lmyobfuscated/yE/d;

    if-eqz p1, :cond_3

    new-instance p1, Lmyobfuscated/hE/k;

    check-cast v1, Lmyobfuscated/yE/d;

    iget-object v0, v1, Lmyobfuscated/yE/d;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Lmyobfuscated/hE/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of p1, v1, Lmyobfuscated/yE/a;

    if-nez p1, :cond_5

    sget-object p1, Lmyobfuscated/yE/b;->a:Lmyobfuscated/yE/b;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    instance-of p1, v1, Lmyobfuscated/yE/f;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_1
    return-void
.end method

.method public final k(Lmyobfuscated/hE/n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, Lmyobfuscated/hE/n;->b:Lmyobfuscated/dE/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/dE/b;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iget-object p1, p1, Lmyobfuscated/hE/n;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/hE/d;->e:Lmyobfuscated/PD/a;

    invoke-virtual {v1, v0, p3, p2, p1}, Lmyobfuscated/PD/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
