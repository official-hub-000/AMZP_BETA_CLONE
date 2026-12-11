.class public final Lmyobfuscated/oE/b;
.super Lcom/picsart/mvi/coroutines/a;


# instance fields
.field public final synthetic d:I

.field public final e:Lmyobfuscated/PD/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/PD/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/oE/b;->d:I

    invoke-direct {p0}, Lcom/picsart/mvi/coroutines/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/oE/b;->e:Lmyobfuscated/PD/a;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lmyobfuscated/oE/b;->d:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/vE/n;

    instance-of v3, v2, Lmyobfuscated/vE/m;

    if-eqz v3, :cond_0

    new-instance v1, Lmyobfuscated/vE/c;

    check-cast v2, Lmyobfuscated/vE/m;

    iget-object v2, v2, Lmyobfuscated/vE/m;->a:Lmyobfuscated/dE/d;

    invoke-direct {v1, v2}, Lmyobfuscated/vE/c;-><init>(Lmyobfuscated/dE/d;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_0
    sget-object v3, Lmyobfuscated/vE/f;->a:Lmyobfuscated/vE/f;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vE/v;

    iget-boolean v2, v1, Lmyobfuscated/vE/v;->c:Z

    if-nez v2, :cond_1

    iget-boolean v1, v1, Lmyobfuscated/vE/v;->f:Z

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/vE/p;->a:Lmyobfuscated/vE/p;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    sget-object v1, Lmyobfuscated/vE/a;->a:Lmyobfuscated/vE/a;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_2
    sget-object v3, Lmyobfuscated/vE/k;->a:Lmyobfuscated/vE/k;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "getValue(...)"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-string v7, "pageId"

    sget-object v9, Lmyobfuscated/yE/b;->a:Lmyobfuscated/yE/b;

    const-string v11, ""

    const/4 v12, 0x1

    if-eqz v3, :cond_15

    invoke-virtual {v1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vE/v;

    iget-object v2, v1, Lmyobfuscated/vE/v;->b:Lmyobfuscated/dE/d;

    iget-boolean v3, v1, Lmyobfuscated/vE/v;->c:Z

    if-eqz v2, :cond_22

    iget-object v2, v2, Lmyobfuscated/dE/d;->b:Lmyobfuscated/ND/m;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/ND/m;->d()Lmyobfuscated/ND/h;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lmyobfuscated/ND/h;->b()Lmyobfuscated/ND/f;

    move-result-object v13

    goto :goto_0

    :cond_3
    const/4 v13, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/ND/m;->b()Lmyobfuscated/ND/f;

    move-result-object v13

    :goto_0
    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lmyobfuscated/ND/f;->a()Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    move-result-object v14

    goto :goto_1

    :cond_5
    const/4 v14, 0x0

    :goto_1
    iget-object v15, v1, Lmyobfuscated/vE/v;->b:Lmyobfuscated/dE/d;

    iget-object v15, v15, Lmyobfuscated/dE/d;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/ND/m;->a()Lmyobfuscated/ND/k;

    move-result-object v16

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/ND/k;->e()Ljava/lang/String;

    move-result-object v16

    goto :goto_2

    :cond_6
    const/16 v16, 0x0

    :goto_2
    if-nez v16, :cond_7

    move-object v8, v11

    goto :goto_3

    :cond_7
    move-object/from16 v8, v16

    :goto_3
    invoke-virtual {v2}, Lmyobfuscated/ND/m;->a()Lmyobfuscated/ND/k;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/ND/k;->a()Ljava/lang/String;

    move-result-object v16

    goto :goto_4

    :cond_8
    const/16 v16, 0x0

    :goto_4
    if-nez v16, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v11, v16

    :goto_5
    invoke-static {v15, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v10, 0x4

    if-eqz v3, :cond_f

    if-nez v14, :cond_a

    const/4 v3, -0x1

    goto :goto_6

    :cond_a
    sget-object v3, Lmyobfuscated/yE/h;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v3, v3, v14

    :goto_6
    if-eq v3, v12, :cond_d

    if-eq v3, v6, :cond_d

    if-eq v3, v5, :cond_d

    if-eq v3, v10, :cond_13

    if-eq v3, v7, :cond_b

    invoke-static {v8, v11}, Lmyobfuscated/yE/i;->a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/yE/g;

    move-result-object v9

    goto :goto_8

    :cond_b
    sget-object v3, Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;->REMOVE_BG:Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;

    invoke-virtual {v3}, Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v9, Lmyobfuscated/yE/f;

    invoke-direct {v9, v3}, Lmyobfuscated/yE/f;-><init>(Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;)V

    goto :goto_8

    :cond_c
    invoke-static {v8, v11}, Lmyobfuscated/yE/i;->a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/yE/g;

    move-result-object v9

    goto :goto_8

    :cond_d
    sget-object v3, Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;->REMOVE_BG:Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;

    invoke-virtual {v3}, Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v9, Lmyobfuscated/yE/a;

    invoke-direct {v9, v3}, Lmyobfuscated/yE/a;-><init>(Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;)V

    goto :goto_8

    :cond_e
    invoke-static {v8, v11}, Lmyobfuscated/yE/i;->a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/yE/g;

    move-result-object v9

    goto :goto_8

    :cond_f
    if-nez v14, :cond_10

    const/4 v3, -0x1

    goto :goto_7

    :cond_10
    sget-object v3, Lmyobfuscated/yE/h;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    :goto_7
    if-eq v3, v10, :cond_13

    const/4 v5, 0x5

    if-eq v3, v5, :cond_11

    if-eq v3, v7, :cond_11

    invoke-static {v8, v11}, Lmyobfuscated/yE/i;->a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/yE/g;

    move-result-object v9

    goto :goto_8

    :cond_11
    sget-object v3, Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;->REMOVE_BG:Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;

    invoke-virtual {v3}, Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v9, Lmyobfuscated/yE/f;

    invoke-direct {v9, v3}, Lmyobfuscated/yE/f;-><init>(Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;)V

    goto :goto_8

    :cond_12
    invoke-static {v8, v11}, Lmyobfuscated/yE/i;->a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/yE/g;

    move-result-object v9

    :cond_13
    :goto_8
    if-eqz v13, :cond_14

    invoke-virtual {v13}, Lmyobfuscated/ND/f;->a()Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    move-result-object v10

    goto :goto_9

    :cond_14
    const/4 v10, 0x0

    :goto_9
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->TRY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v10, v3}, Lmyobfuscated/oE/b;->n(Lmyobfuscated/vE/v;Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v1, v2}, Lmyobfuscated/oE/b;->j(Lmyobfuscated/yE/g;Lmyobfuscated/vE/v;Lmyobfuscated/ND/m;)V

    goto/16 :goto_f

    :cond_15
    sget-object v3, Lmyobfuscated/vE/l;->a:Lmyobfuscated/vE/l;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vE/v;

    iget-object v2, v1, Lmyobfuscated/vE/v;->b:Lmyobfuscated/dE/d;

    iget-boolean v3, v1, Lmyobfuscated/vE/v;->c:Z

    if-eqz v2, :cond_22

    iget-object v2, v2, Lmyobfuscated/dE/d;->b:Lmyobfuscated/ND/m;

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Lmyobfuscated/ND/m;->d()Lmyobfuscated/ND/h;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lmyobfuscated/ND/h;->c()Lmyobfuscated/ND/f;

    move-result-object v8

    goto :goto_a

    :cond_16
    const/4 v8, 0x0

    goto :goto_a

    :cond_17
    invoke-virtual {v2}, Lmyobfuscated/ND/m;->e()Lmyobfuscated/ND/f;

    move-result-object v8

    :goto_a
    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lmyobfuscated/ND/f;->a()Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    move-result-object v10

    goto :goto_b

    :cond_18
    const/4 v10, 0x0

    :goto_b
    iget-object v11, v1, Lmyobfuscated/vE/v;->b:Lmyobfuscated/dE/d;

    iget-object v11, v11, Lmyobfuscated/dE/d;->a:Ljava/lang/String;

    invoke-static {v11, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_19

    goto :goto_d

    :cond_19
    if-nez v10, :cond_1a

    const/4 v3, -0x1

    goto :goto_c

    :cond_1a
    sget-object v3, Lmyobfuscated/yE/h;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v3, v3, v7

    :goto_c
    if-eq v3, v12, :cond_1b

    if-eq v3, v6, :cond_1b

    if-eq v3, v5, :cond_1b

    goto :goto_d

    :cond_1b
    sget-object v3, Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;->REMOVE_BG:Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;

    invoke-virtual {v3}, Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    new-instance v9, Lmyobfuscated/yE/a;

    invoke-direct {v9, v3}, Lmyobfuscated/yE/a;-><init>(Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;)V

    :cond_1c
    :goto_d
    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lmyobfuscated/ND/f;->a()Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    move-result-object v10

    goto :goto_e

    :cond_1d
    const/4 v10, 0x0

    :goto_e
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->SKIP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v10, v3}, Lmyobfuscated/oE/b;->n(Lmyobfuscated/vE/v;Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v1, v2}, Lmyobfuscated/oE/b;->j(Lmyobfuscated/yE/g;Lmyobfuscated/vE/v;Lmyobfuscated/ND/m;)V

    goto :goto_f

    :cond_1e
    instance-of v3, v2, Lmyobfuscated/vE/h;

    if-eqz v3, :cond_1f

    check-cast v2, Lmyobfuscated/vE/h;

    new-instance v1, Lmyobfuscated/vE/d;

    invoke-direct {v1, v12}, Lmyobfuscated/vE/d;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/vE/s;

    iget-object v2, v2, Lmyobfuscated/vE/h;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lmyobfuscated/vE/s;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1f
    sget-object v3, Lmyobfuscated/vE/g;->a:Lmyobfuscated/vE/g;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_20

    new-instance v1, Lmyobfuscated/vE/d;

    invoke-direct {v1, v4}, Lmyobfuscated/vE/d;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto :goto_f

    :cond_20
    instance-of v3, v2, Lmyobfuscated/vE/i;

    if-eqz v3, :cond_21

    check-cast v2, Lmyobfuscated/vE/i;

    iget-object v2, v2, Lmyobfuscated/vE/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v12, v1}, Lmyobfuscated/oE/b;->k(Ljava/lang/String;ZLmyobfuscated/Qk0/a;)V

    goto :goto_f

    :cond_21
    sget-object v3, Lmyobfuscated/vE/j;->a:Lmyobfuscated/vE/j;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v0, v11, v4, v1}, Lmyobfuscated/oE/b;->k(Ljava/lang/String;ZLmyobfuscated/Qk0/a;)V

    :cond_22
    :goto_f
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_23
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/sE/f;

    instance-of v3, v2, Lmyobfuscated/sE/e;

    sget-object v4, Lmyobfuscated/sE/g;->a:Lmyobfuscated/sE/g;

    const/4 v5, 0x0

    if-eqz v3, :cond_29

    check-cast v2, Lmyobfuscated/sE/e;

    iget-object v2, v2, Lmyobfuscated/sE/e;->a:Lmyobfuscated/dE/h;

    instance-of v3, v2, Lmyobfuscated/dE/c;

    if-eqz v3, :cond_24

    sget-object v3, Lcom/picsart/growth/featureonboarding/impl/presentation/root/store/FeatureOnboardingRootStore$Screen;->REPLAY:Lcom/picsart/growth/featureonboarding/impl/presentation/root/store/FeatureOnboardingRootStore$Screen;

    check-cast v2, Lmyobfuscated/dE/e;

    invoke-virtual {v1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sE/b;

    invoke-virtual {v0, v3, v2, v1}, Lmyobfuscated/oE/b;->l(Lcom/picsart/growth/featureonboarding/impl/presentation/root/store/FeatureOnboardingRootStore$Screen;Lmyobfuscated/dE/e;Lmyobfuscated/sE/b;)V

    goto :goto_10

    :cond_24
    instance-of v3, v2, Lmyobfuscated/dE/d;

    if-eqz v3, :cond_25

    sget-object v3, Lcom/picsart/growth/featureonboarding/impl/presentation/root/store/FeatureOnboardingRootStore$Screen;->TOOL:Lcom/picsart/growth/featureonboarding/impl/presentation/root/store/FeatureOnboardingRootStore$Screen;

    check-cast v2, Lmyobfuscated/dE/e;

    invoke-virtual {v1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sE/b;

    invoke-virtual {v0, v3, v2, v1}, Lmyobfuscated/oE/b;->l(Lcom/picsart/growth/featureonboarding/impl/presentation/root/store/FeatureOnboardingRootStore$Screen;Lmyobfuscated/dE/e;Lmyobfuscated/sE/b;)V

    goto :goto_10

    :cond_25
    instance-of v3, v2, Lmyobfuscated/dE/b;

    if-eqz v3, :cond_26

    sget-object v3, Lcom/picsart/growth/featureonboarding/impl/presentation/root/store/FeatureOnboardingRootStore$Screen;->MULTI_TOOL:Lcom/picsart/growth/featureonboarding/impl/presentation/root/store/FeatureOnboardingRootStore$Screen;

    check-cast v2, Lmyobfuscated/dE/e;

    invoke-virtual {v1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sE/b;

    invoke-virtual {v0, v3, v2, v1}, Lmyobfuscated/oE/b;->l(Lcom/picsart/growth/featureonboarding/impl/presentation/root/store/FeatureOnboardingRootStore$Screen;Lmyobfuscated/dE/e;Lmyobfuscated/sE/b;)V

    goto :goto_10

    :cond_26
    sget-object v1, Lmyobfuscated/dE/f;->a:Lmyobfuscated/dE/f;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lmyobfuscated/sE/a;

    invoke-direct {v1, v5}, Lmyobfuscated/sE/a;-><init>(Lcom/picsart/growth/featureonboarding/impl/presentation/root/store/FeatureOnboardingRootStore$Screen;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_10

    :cond_27
    sget-object v1, Lmyobfuscated/dE/g;->a:Lmyobfuscated/dE/g;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_10

    :cond_28
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_29
    sget-object v3, Lmyobfuscated/sE/d;->a:Lmyobfuscated/sE/d;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sE/b;

    iget-boolean v1, v1, Lmyobfuscated/sE/b;->c:Z

    if-eqz v1, :cond_2a

    new-instance v1, Lmyobfuscated/sE/a;

    invoke-direct {v1, v5}, Lmyobfuscated/sE/a;-><init>(Lcom/picsart/growth/featureonboarding/impl/presentation/root/store/FeatureOnboardingRootStore$Screen;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :cond_2a
    :goto_10
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_2b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/oE/f;

    instance-of v3, v2, Lmyobfuscated/oE/d;

    sget-object v4, Lmyobfuscated/oE/g;->a:Lmyobfuscated/oE/g;

    const/4 v5, 0x0

    if-eqz v3, :cond_32

    check-cast v2, Lmyobfuscated/oE/d;

    iget-object v1, v2, Lmyobfuscated/oE/d;->a:Lmyobfuscated/dE/c;

    if-eqz v1, :cond_31

    new-instance v2, Lmyobfuscated/oE/a;

    iget-object v3, v1, Lmyobfuscated/dE/c;->c:Lmyobfuscated/SD/b;

    invoke-virtual {v3}, Lmyobfuscated/SD/b;->d()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-lez v4, :cond_2c

    invoke-virtual {v3}, Lmyobfuscated/SD/b;->b()F

    move-result v4

    cmpl-float v4, v4, v6

    if-lez v4, :cond_2c

    invoke-virtual {v3}, Lmyobfuscated/SD/b;->d()F

    move-result v4

    invoke-virtual {v3}, Lmyobfuscated/SD/b;->b()F

    move-result v6

    div-float/2addr v4, v6

    :goto_11
    move v7, v4

    goto :goto_12

    :cond_2c
    const v4, 0x3f59999a    # 0.85f

    goto :goto_11

    :goto_12
    new-instance v6, Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-virtual {v3}, Lmyobfuscated/SD/b;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2d

    const/4 v8, 0x1

    invoke-static {v8, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/SD/d;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Lmyobfuscated/SD/d;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_2d
    move-object v4, v5

    :goto_13
    const-string v8, ""

    if-nez v4, :cond_2e

    move-object v4, v8

    :cond_2e
    invoke-virtual {v3}, Lmyobfuscated/SD/b;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2f

    const/4 v9, 0x0

    invoke-static {v9, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/SD/d;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Lmyobfuscated/SD/d;->a()Ljava/lang/String;

    move-result-object v5

    :cond_2f
    if-nez v5, :cond_30

    move-object v10, v8

    goto :goto_14

    :cond_30
    move-object v10, v5

    :goto_14
    const-string v11, ""

    const-string v9, ""

    move-object v8, v4

    invoke-direct/range {v6 .. v11}, Lcom/picsart/social/model/ReplayPlayerUiModel;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v1, v6}, Lmyobfuscated/oE/a;-><init>(Lmyobfuscated/dE/c;Lcom/picsart/social/model/ReplayPlayerUiModel;)V

    invoke-virtual {v0, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_31
    invoke-virtual {v0, v4}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_32
    sget-object v3, Lmyobfuscated/oE/c;->a:Lmyobfuscated/oE/c;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "getValue(...)"

    if-eqz v3, :cond_37

    invoke-virtual {v1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oE/k;

    iget-object v2, v1, Lmyobfuscated/oE/k;->b:Lmyobfuscated/dE/c;

    if-eqz v2, :cond_33

    iget-object v3, v2, Lmyobfuscated/dE/c;->b:Lmyobfuscated/ND/j;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Lmyobfuscated/ND/j;->b()Lmyobfuscated/ND/f;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Lmyobfuscated/ND/f;->a()Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    move-result-object v3

    goto :goto_15

    :cond_33
    move-object v3, v5

    :goto_15
    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->TRY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3, v7}, Lmyobfuscated/oE/b;->m(Lmyobfuscated/oE/k;Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;Ljava/lang/String;)V

    if-eqz v2, :cond_34

    iget-object v3, v2, Lmyobfuscated/dE/c;->c:Lmyobfuscated/SD/b;

    invoke-virtual {v3}, Lmyobfuscated/SD/b;->c()Ljava/lang/String;

    move-result-object v5

    :cond_34
    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_35

    goto :goto_16

    :cond_35
    new-instance v4, Lmyobfuscated/oE/h;

    iget-object v2, v2, Lmyobfuscated/dE/c;->b:Lmyobfuscated/ND/j;

    invoke-virtual {v2}, Lmyobfuscated/ND/j;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/oE/k;->a:Ljava/lang/String;

    invoke-direct {v4, v5, v2, v1}, Lmyobfuscated/oE/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    :goto_16
    invoke-virtual {v0, v4}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_17

    :cond_37
    sget-object v3, Lmyobfuscated/oE/e;->a:Lmyobfuscated/oE/e;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oE/k;

    iget-object v2, v1, Lmyobfuscated/oE/k;->b:Lmyobfuscated/dE/c;

    if-eqz v2, :cond_38

    iget-object v2, v2, Lmyobfuscated/dE/c;->b:Lmyobfuscated/ND/j;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lmyobfuscated/ND/j;->c()Lmyobfuscated/ND/f;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lmyobfuscated/ND/f;->a()Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    move-result-object v5

    :cond_38
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SKIP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5, v2}, Lmyobfuscated/oE/b;->m(Lmyobfuscated/oE/k;Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :goto_17
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_39
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lmyobfuscated/yE/g;Lmyobfuscated/vE/v;Lmyobfuscated/ND/m;)V
    .locals 2

    instance-of v0, p1, Lmyobfuscated/yE/f;

    if-eqz v0, :cond_0

    new-instance p2, Lmyobfuscated/vE/t;

    check-cast p1, Lmyobfuscated/yE/f;

    iget-object p1, p1, Lmyobfuscated/yE/f;->a:Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;

    invoke-direct {p2, p1}, Lmyobfuscated/vE/t;-><init>(Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/yE/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/vE/o;

    check-cast p1, Lmyobfuscated/yE/a;

    iget-object p1, p1, Lmyobfuscated/yE/a;->a:Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;

    iget-object p2, p2, Lmyobfuscated/vE/v;->d:Ljava/lang/String;

    invoke-virtual {p3}, Lmyobfuscated/ND/m;->d()Lmyobfuscated/ND/h;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lmyobfuscated/ND/h;->a()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-direct {v0, p1, p2, v1}, Lmyobfuscated/vE/o;-><init>(Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of p2, p1, Lmyobfuscated/yE/e;

    if-eqz p2, :cond_5

    new-instance p2, Lmyobfuscated/vE/r;

    check-cast p1, Lmyobfuscated/yE/e;

    iget-object p1, p1, Lmyobfuscated/yE/e;->a:Ljava/lang/String;

    invoke-virtual {p3}, Lmyobfuscated/ND/m;->a()Lmyobfuscated/ND/k;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lmyobfuscated/ND/k;->a()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-direct {p2, p1, v1}, Lmyobfuscated/vE/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-void

    :cond_5
    instance-of p2, p1, Lmyobfuscated/yE/d;

    if-eqz p2, :cond_6

    new-instance p2, Lmyobfuscated/vE/q;

    check-cast p1, Lmyobfuscated/yE/d;

    iget-object p1, p1, Lmyobfuscated/yE/d;->a:Ljava/lang/String;

    invoke-direct {p2, p1}, Lmyobfuscated/vE/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-void

    :cond_6
    sget-object p2, Lmyobfuscated/yE/b;->a:Lmyobfuscated/yE/b;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p1, Lmyobfuscated/vE/p;->a:Lmyobfuscated/vE/p;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-void

    :cond_7
    sget-object p2, Lmyobfuscated/yE/c;->a:Lmyobfuscated/yE/c;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    return-void

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public k(Ljava/lang/String;ZLmyobfuscated/Qk0/a;)V
    .locals 1

    invoke-interface {p3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/vE/v;

    iget-boolean p3, p3, Lmyobfuscated/vE/v;->e:Z

    new-instance v0, Lmyobfuscated/vE/b;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-direct {v0, p1, p2}, Lmyobfuscated/vE/b;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public l(Lcom/picsart/growth/featureonboarding/impl/presentation/root/store/FeatureOnboardingRootStore$Screen;Lmyobfuscated/dE/e;Lmyobfuscated/sE/b;)V
    .locals 7

    invoke-interface {p2}, Lmyobfuscated/dE/e;->a()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p3, Lmyobfuscated/sE/b;->b:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/oE/b;->e:Lmyobfuscated/PD/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pageId"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sid"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "item_name"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "replay_id"

    invoke-direct {v3, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v4, "source_page"

    const-string v5, "replay_onboarding"

    invoke-direct {p2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->SEGMENTED_ONBOARDING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v6, "source"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x5

    new-array p3, p3, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v2, p3, v1

    const/4 v1, 0x1

    aput-object v3, p3, v1

    const/4 v1, 0x2

    aput-object p2, p3, v1

    const/4 p2, 0x3

    aput-object v5, p3, p2

    const/4 p2, 0x4

    aput-object v4, p3, p2

    invoke-static {p3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    iget-object p3, v0, Lmyobfuscated/PD/a;->a:Lmyobfuscated/Jk/a;

    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v1, "replay_onboarding_open"

    invoke-direct {v0, v1, p2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p3, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    new-instance p2, Lmyobfuscated/sE/a;

    invoke-direct {p2, p1}, Lmyobfuscated/sE/a;-><init>(Lcom/picsart/growth/featureonboarding/impl/presentation/root/store/FeatureOnboardingRootStore$Screen;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/sE/h;

    invoke-direct {p2, p1}, Lmyobfuscated/sE/h;-><init>(Lcom/picsart/growth/featureonboarding/impl/presentation/root/store/FeatureOnboardingRootStore$Screen;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public m(Lmyobfuscated/oE/k;Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, Lmyobfuscated/oE/k;->b:Lmyobfuscated/dE/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/dE/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    iget-object p1, p1, Lmyobfuscated/oE/k;->a:Ljava/lang/String;

    iget-object p2, p0, Lmyobfuscated/oE/b;->e:Lmyobfuscated/PD/a;

    invoke-virtual {p2, v0, p3, v2, p1}, Lmyobfuscated/PD/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n(Lmyobfuscated/vE/v;Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, Lmyobfuscated/vE/v;->b:Lmyobfuscated/dE/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/dE/d;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    iget-object p1, p1, Lmyobfuscated/vE/v;->a:Ljava/lang/String;

    iget-object p2, p0, Lmyobfuscated/oE/b;->e:Lmyobfuscated/PD/a;

    invoke-virtual {p2, v0, p3, v2, p1}, Lmyobfuscated/PD/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
