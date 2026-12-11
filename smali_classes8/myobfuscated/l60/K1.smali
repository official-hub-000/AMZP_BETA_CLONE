.class public final synthetic Lmyobfuscated/l60/K1;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/l60/K1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/l60/K1;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/l60/K1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/B1;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    new-instance v3, Lmyobfuscated/l60/F4;

    invoke-virtual {v0}, Lmyobfuscated/o80/B1;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/o80/B1;->b()Lmyobfuscated/o80/z1;

    move-result-object v0

    new-instance v5, Lcom/picsart/subscription/TextConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    const-string v7, ""

    if-nez v6, :cond_1

    move-object v6, v7

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v2

    :goto_1
    invoke-direct {v5, v6, v7}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v5, v4}, Lmyobfuscated/l60/F4;-><init>(Lcom/picsart/subscription/TextConfig;Ljava/lang/String;)V

    move-object v2, v3

    :cond_4
    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/q;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/o80/q;->a()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    move-object v4, v2

    invoke-virtual {v0}, Lmyobfuscated/o80/q;->f()Lcom/picsart/subscription/model/ButtonStyleModel;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/nd/f;->g(Lcom/picsart/subscription/model/ButtonStyleModel;)Lcom/picsart/subscription/ButtonStyle;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/o80/q;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_6

    move-object v6, v3

    goto :goto_2

    :cond_6
    move-object v6, v2

    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/o80/q;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/o80/q;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/o80/q;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const v2, -0x333334

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v9, "#"

    invoke-static {v9, v2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    move-object v9, v2

    invoke-virtual {v0}, Lmyobfuscated/o80/q;->c()Lmyobfuscated/o80/z1;

    move-result-object v2

    new-instance v12, Lcom/picsart/subscription/TextConfig;

    const/4 v10, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_8
    move-object v11, v10

    :goto_3
    if-nez v11, :cond_9

    move-object v11, v3

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v10

    :cond_a
    if-nez v10, :cond_b

    move-object v10, v3

    :cond_b
    invoke-direct {v12, v11, v10}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/o80/q;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object v10, v3

    goto :goto_4

    :cond_c
    move-object v10, v2

    :goto_4
    invoke-virtual {v0}, Lmyobfuscated/o80/q;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v11, v3

    goto :goto_5

    :cond_d
    move-object v11, v0

    :goto_5
    new-instance v3, Lcom/picsart/subscription/ContinueButton;

    invoke-direct/range {v3 .. v12}, Lcom/picsart/subscription/ContinueButton;-><init>(Ljava/util/List;Lcom/picsart/subscription/ButtonStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextConfig;)V

    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/q0;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/subscription/RadioButton;

    invoke-virtual {v0}, Lmyobfuscated/o80/q0;->e()Z

    move-result v3

    sget-object v4, Lmyobfuscated/l60/p;->a0:Lmyobfuscated/l60/K1;

    invoke-virtual {v0}, Lmyobfuscated/o80/q0;->d()Lmyobfuscated/o80/q;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/l60/K1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/ContinueButton;

    sget-object v5, Lmyobfuscated/l60/p;->V:Lmyobfuscated/l60/K1;

    invoke-virtual {v0}, Lmyobfuscated/o80/q0;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lcom/picsart/subscription/RadioButton;-><init>(ZLcom/picsart/subscription/ContinueButton;Ljava/util/List;)V

    return-object v2

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/y0;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/subscription/SkipButton;

    invoke-virtual {v0}, Lmyobfuscated/o80/y0;->g()Lcom/picsart/subscription/model/CloseButtonTypeModel;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/picsart/subscription/model/CloseButtonTypeModel;->asCloseButtonType()Lcom/picsart/subscription/CloseButtonType;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    move-object v4, v2

    goto :goto_8

    :cond_f
    :goto_7
    sget-object v2, Lcom/picsart/subscription/CloseButtonType;->DEFAULT:Lcom/picsart/subscription/CloseButtonType;

    goto :goto_6

    :goto_8
    sget-object v2, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {v0}, Lmyobfuscated/o80/y0;->c()Lmyobfuscated/o80/P0;

    move-result-object v5

    invoke-static {v2, v5}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {v0}, Lmyobfuscated/o80/y0;->f()Lmyobfuscated/o80/z1;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v6, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    if-nez v7, :cond_10

    move-object v7, v8

    :cond_10
    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_9

    :cond_11
    move-object v8, v2

    :goto_9
    invoke-direct {v6, v7, v8}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v0}, Lmyobfuscated/o80/y0;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/o80/y0;->e()I

    move-result v8

    invoke-virtual {v0}, Lmyobfuscated/o80/y0;->d()Z

    move-result v9

    invoke-virtual {v0}, Lmyobfuscated/o80/y0;->b()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v3 .. v10}, Lcom/picsart/subscription/SkipButton;-><init>(Lcom/picsart/subscription/CloseButtonType;Lcom/picsart/subscription/SubscriptionCloseButton;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;IZLjava/lang/String;)V

    return-object v3

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/m0;

    new-instance v2, Lmyobfuscated/l60/k1;

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lmyobfuscated/o80/m0;->d()Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_13
    move-object v4, v3

    :goto_b
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lmyobfuscated/o80/m0;->e()Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_14
    move-object v5, v3

    :goto_c
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lmyobfuscated/o80/m0;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_15
    move-object v6, v3

    :goto_d
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lmyobfuscated/o80/m0;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :cond_16
    move-object v7, v3

    :goto_e
    sget-object v8, Lmyobfuscated/l60/p;->a0:Lmyobfuscated/l60/K1;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lmyobfuscated/o80/m0;->c()Lmyobfuscated/o80/q;

    move-result-object v3

    :cond_17
    invoke-static {v8, v3}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/ContinueButton;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/l60/k1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/ContinueButton;)V

    return-object v2

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/R0;

    new-instance v2, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lmyobfuscated/o80/R0;->i()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_f

    :cond_18
    const/4 v3, 0x0

    :goto_f
    const/4 v4, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lmyobfuscated/o80/R0;->s()Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_19
    move-object v5, v4

    :goto_10
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lmyobfuscated/o80/R0;->h()Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_1a
    move-object v6, v4

    :goto_11
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lmyobfuscated/o80/R0;->r()Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :cond_1b
    move-object v7, v4

    :goto_12
    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lmyobfuscated/o80/R0;->p()Ljava/lang/String;

    move-result-object v8

    goto :goto_13

    :cond_1c
    move-object v8, v4

    :goto_13
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lmyobfuscated/o80/R0;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_14

    :cond_1d
    move-object v9, v4

    :goto_14
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lmyobfuscated/o80/R0;->o()Ljava/lang/String;

    move-result-object v10

    goto :goto_15

    :cond_1e
    move-object v10, v4

    :goto_15
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lmyobfuscated/o80/R0;->g()Ljava/lang/String;

    move-result-object v11

    goto :goto_16

    :cond_1f
    move-object v11, v4

    :goto_16
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lmyobfuscated/o80/R0;->e()Ljava/lang/String;

    move-result-object v12

    goto :goto_17

    :cond_20
    move-object v12, v4

    :goto_17
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lmyobfuscated/o80/R0;->m()Ljava/lang/String;

    move-result-object v13

    goto :goto_18

    :cond_21
    move-object v13, v4

    :goto_18
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lmyobfuscated/o80/R0;->t()Ljava/util/List;

    move-result-object v14

    goto :goto_19

    :cond_22
    move-object v14, v4

    :goto_19
    if-nez v14, :cond_23

    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_23
    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lmyobfuscated/o80/R0;->c()Ljava/lang/String;

    move-result-object v15

    goto :goto_1a

    :cond_24
    move-object v15, v4

    :goto_1a
    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lmyobfuscated/o80/R0;->q()Ljava/lang/String;

    move-result-object v16

    goto :goto_1b

    :cond_25
    move-object/from16 v16, v4

    :goto_1b
    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lmyobfuscated/o80/R0;->f()Ljava/lang/String;

    move-result-object v17

    goto :goto_1c

    :cond_26
    move-object/from16 v17, v4

    :goto_1c
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lmyobfuscated/o80/R0;->n()Lcom/picsart/subscription/model/ViewPositionModel;

    move-result-object v18

    goto :goto_1d

    :cond_27
    move-object/from16 v18, v4

    :goto_1d
    if-eqz v18, :cond_28

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/subscription/model/ViewPositionModel;->asViewPosition()Lcom/picsart/subscription/ViewPosition;

    move-result-object v18

    if-nez v18, :cond_29

    :cond_28
    sget-object v18, Lcom/picsart/subscription/ViewPosition;->TOP:Lcom/picsart/subscription/ViewPosition;

    :cond_29
    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lmyobfuscated/o80/R0;->a()Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_1e

    :cond_2a
    move-object/from16 v19, v4

    :goto_1e
    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lmyobfuscated/o80/R0;->k()Ljava/lang/String;

    move-result-object v20

    goto :goto_1f

    :cond_2b
    move-object/from16 v20, v4

    :goto_1f
    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lmyobfuscated/o80/R0;->j()Ljava/lang/String;

    move-result-object v21

    goto :goto_20

    :cond_2c
    move-object/from16 v21, v4

    :goto_20
    const-string v22, ""

    if-nez v21, :cond_2d

    move-object/from16 v21, v22

    :cond_2d
    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lmyobfuscated/o80/R0;->d()Ljava/lang/String;

    move-result-object v23

    goto :goto_21

    :cond_2e
    move-object/from16 v23, v4

    :goto_21
    if-nez v23, :cond_2f

    move-object/from16 v23, v22

    :cond_2f
    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lmyobfuscated/o80/R0;->l()Ljava/lang/String;

    move-result-object v4

    :cond_30
    if-nez v4, :cond_31

    move-object/from16 v24, v22

    goto :goto_22

    :cond_31
    move-object/from16 v24, v4

    :goto_22
    const/high16 v25, 0x60000

    const/16 v26, 0x0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    invoke-direct/range {v2 .. v26}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/ViewPosition;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    return-object v2

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/O0;

    new-instance v2, Lmyobfuscated/l60/u;

    const/4 v3, 0x0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lmyobfuscated/o80/O0;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_23

    :cond_32
    move-object v4, v3

    :goto_23
    const-string v5, ""

    if-nez v4, :cond_33

    move-object v4, v5

    :cond_33
    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lmyobfuscated/o80/O0;->d()Ljava/util/List;

    move-result-object v6

    goto :goto_24

    :cond_34
    move-object v6, v3

    :goto_24
    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lmyobfuscated/o80/O0;->b()Ljava/lang/Integer;

    move-result-object v7

    goto :goto_25

    :cond_35
    move-object v7, v3

    :goto_25
    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lmyobfuscated/o80/O0;->c()Lmyobfuscated/o80/z1;

    move-result-object v0

    goto :goto_26

    :cond_36
    move-object v0, v3

    :goto_26
    if-eqz v0, :cond_39

    new-instance v3, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_37

    move-object v8, v5

    :cond_37
    invoke-virtual {v0}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_38

    goto :goto_27

    :cond_38
    move-object v5, v0

    :goto_27
    invoke-direct {v3, v8, v5}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-direct {v2, v4, v6, v7, v3}, Lmyobfuscated/l60/u;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/picsart/subscription/TextConfig;)V

    return-object v2

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/j1;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->d0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->D()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->c0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/l60/p;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/k4;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->b0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->c0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/l60/p;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/k4;

    move-result-object v12

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->S()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->c0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/l60/p;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/k4;

    move-result-object v13

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->T()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->E()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->c0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/l60/p;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/k4;

    move-result-object v14

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->u()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v4}, Lmyobfuscated/l60/p;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/k4;

    move-result-object v15

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4, v4}, Lmyobfuscated/l60/p;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/k4;

    move-result-object v16

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->H()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->B()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3a

    const-string v2, ""

    :cond_3a
    move-object/from16 v33, v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->X()Z

    move-result v17

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->b()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->d()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->I()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->J()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->o()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->c0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v5}, Lmyobfuscated/l60/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/Paragraph;

    move-result-object v10

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->l()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->k()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, Lmyobfuscated/l60/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/Paragraph;

    move-result-object v11

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->Z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->a0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/l60/p;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/TextConfig;

    move-result-object v25

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->V()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->W()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/l60/p;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/TextConfig;

    move-result-object v26

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->A()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->c()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3b

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3b
    move-object/from16 v28, v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->m()Ljava/lang/String;

    move-result-object v31

    sget-object v2, Lcom/picsart/subscription/config/PlanReplacementMode;->Companion:Lmyobfuscated/f70/a;

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/f70/a;->a(Ljava/lang/String;)Lcom/picsart/subscription/config/PlanReplacementMode;

    move-result-object v32

    new-instance v6, Lmyobfuscated/l60/U3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v29, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v30, 0x0

    move-object/from16 v22, v0

    invoke-direct/range {v6 .. v33}, Lmyobfuscated/l60/U3;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/k4;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;Ljava/lang/String;)V

    return-object v6

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/j1;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->d0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->b0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->c0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lmyobfuscated/l60/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/Paragraph;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->S()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->T()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->c0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lmyobfuscated/l60/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/Paragraph;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->g()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lmyobfuscated/l60/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/Paragraph;

    move-result-object v12

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->H()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->B()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_3c

    move-object/from16 v16, v3

    goto :goto_28

    :cond_3c
    move-object/from16 v16, v2

    :goto_28
    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->X()Z

    move-result v17

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->c0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v5, v7}, Lmyobfuscated/l60/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/Paragraph;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->c0()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v5, v9}, Lmyobfuscated/l60/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/Paragraph;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->t()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v4}, Lmyobfuscated/l60/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/Paragraph;

    move-result-object v13

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->C()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->c0()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v5, v10}, Lmyobfuscated/l60/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/Paragraph;

    move-result-object v14

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->E()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->c0()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v5, v10}, Lmyobfuscated/l60/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/Paragraph;

    move-result-object v11

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->b()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->d()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->I()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->o()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->c0()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v5, v10}, Lmyobfuscated/l60/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/Paragraph;

    move-result-object v21

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->l()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->k()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v4}, Lmyobfuscated/l60/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/Paragraph;

    move-result-object v26

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->Z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->a0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lmyobfuscated/l60/p;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/TextConfig;

    move-result-object v27

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->V()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->W()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lmyobfuscated/l60/p;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/TextConfig;

    move-result-object v28

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->a0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lmyobfuscated/l60/p;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/TextConfig;

    move-result-object v29

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->m()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->G()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3d

    move-object v10, v3

    goto :goto_29

    :cond_3d
    move-object v10, v2

    :goto_29
    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3e

    move-object/from16 v31, v3

    goto :goto_2a

    :cond_3e
    move-object/from16 v31, v2

    :goto_2a
    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3f

    move-object/from16 v30, v3

    goto :goto_2b

    :cond_3f
    move-object/from16 v30, v2

    :goto_2b
    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->n()Lcom/picsart/subscription/model/VoggleButtonsStyle;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lcom/picsart/subscription/model/VoggleButtonsStyle;->asVoggleButton()Lcom/picsart/subscription/VoggleButtonStyle;

    move-result-object v4

    :cond_40
    move-object/from16 v34, v4

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->Y()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_41

    move-object/from16 v35, v3

    goto :goto_2c

    :cond_41
    move-object/from16 v35, v2

    :goto_2c
    sget-object v2, Lcom/picsart/subscription/config/PlanReplacementMode;->Companion:Lmyobfuscated/f70/a;

    invoke-virtual {v0}, Lmyobfuscated/o80/j1;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/f70/a;->a(Ljava/lang/String;)Lcom/picsart/subscription/config/PlanReplacementMode;

    move-result-object v36

    new-instance v5, Lcom/picsart/subscription/SubscriptionRadioButton;

    const/high16 v37, 0x8020000

    const/16 v38, 0x0

    const/16 v23, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v5 .. v38}, Lcom/picsart/subscription/SubscriptionRadioButton;-><init>(Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/VoggleButtonStyle;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;ILmyobfuscated/Rk0/d;)V

    return-object v5

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/z0;

    new-instance v2, Lmyobfuscated/l60/X1;

    const/4 v3, 0x0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lmyobfuscated/o80/z0;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_2d

    :cond_42
    move-object v4, v3

    :goto_2d
    const-string v5, ""

    if-nez v4, :cond_43

    move-object v4, v5

    :cond_43
    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lmyobfuscated/o80/z0;->b()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_44

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2e

    :cond_44
    const/4 v6, 0x1

    :goto_2e
    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lmyobfuscated/o80/z0;->a()Ljava/lang/String;

    move-result-object v3

    :cond_45
    if-nez v3, :cond_46

    goto :goto_2f

    :cond_46
    move-object v5, v3

    :goto_2f
    invoke-direct {v2, v4, v6, v5}, Lmyobfuscated/l60/X1;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v2

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/F1;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/I4;

    invoke-virtual {v0}, Lmyobfuscated/o80/F1;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_47

    move-object v3, v4

    :cond_47
    invoke-virtual {v0}, Lmyobfuscated/o80/F1;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_48

    move-object v5, v4

    :cond_48
    invoke-virtual {v0}, Lmyobfuscated/o80/F1;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_49

    goto :goto_30

    :cond_49
    move-object v4, v0

    :goto_30
    invoke-direct {v2, v3, v5, v4}, Lmyobfuscated/l60/I4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/R70/f;

    new-instance v2, Lmyobfuscated/l60/M0;

    const/4 v3, 0x0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lmyobfuscated/R70/f;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_31

    :cond_4a
    move-object v4, v3

    :goto_31
    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lmyobfuscated/R70/f;->b()Ljava/lang/String;

    move-result-object v3

    :cond_4b
    invoke-direct {v2, v4, v3}, Lmyobfuscated/l60/M0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/L0;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/l60/t2;

    invoke-virtual {v0}, Lmyobfuscated/o80/L0;->g()Lcom/picsart/subscription/model/BannerTypeModel;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Lcom/picsart/subscription/model/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v2

    if-nez v2, :cond_4c

    goto :goto_33

    :cond_4c
    :goto_32
    move-object v4, v2

    goto :goto_34

    :cond_4d
    :goto_33
    sget-object v2, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    goto :goto_32

    :goto_34
    invoke-virtual {v0}, Lmyobfuscated/o80/L0;->d()Lcom/picsart/subscription/model/BannerTextAlignmentModel;

    move-result-object v2

    if-nez v2, :cond_4e

    sget-object v2, Lcom/picsart/subscription/BannerTextAlignment;->NONE:Lcom/picsart/subscription/BannerTextAlignment;

    :goto_35
    move-object v5, v2

    goto :goto_36

    :cond_4e
    invoke-virtual {v2}, Lcom/picsart/subscription/model/BannerTextAlignmentModel;->asBannerTextAlignment()Lcom/picsart/subscription/BannerTextAlignment;

    move-result-object v2

    goto :goto_35

    :goto_36
    sget-object v2, Lmyobfuscated/l60/p;->z:Lmyobfuscated/l60/a3;

    invoke-virtual {v0}, Lmyobfuscated/o80/L0;->b()Ljava/util/List;

    move-result-object v6

    invoke-static {v2, v6}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v2, Lmyobfuscated/l60/p;->B:Lmyobfuscated/l60/a3;

    invoke-virtual {v0}, Lmyobfuscated/o80/L0;->e()Ljava/util/List;

    move-result-object v7

    invoke-static {v2, v7}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/o80/L0;->f()Ljava/lang/String;

    move-result-object v8

    sget-object v2, Lmyobfuscated/l60/p;->w:Lmyobfuscated/Bk/c;

    invoke-virtual {v0}, Lmyobfuscated/o80/L0;->c()Lmyobfuscated/o80/d0;

    move-result-object v9

    invoke-static {v2, v9}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lmyobfuscated/l60/X0;

    invoke-virtual {v0}, Lmyobfuscated/o80/L0;->a()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/l60/t2;-><init>(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/l60/X0;Ljava/lang/String;)V

    return-object v3

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/w0;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/subscription/SimpleButton;

    new-instance v5, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/o80/w0;->j()Ljava/lang/String;

    move-result-object v2

    const-string v12, ""

    if-nez v2, :cond_4f

    move-object v2, v12

    :cond_4f
    invoke-virtual {v0}, Lmyobfuscated/o80/w0;->i()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_50

    move-object v4, v12

    :cond_50
    invoke-direct {v5, v2, v4}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/o80/w0;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_51

    move-object v2, v12

    :cond_51
    invoke-virtual {v0}, Lmyobfuscated/o80/w0;->i()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_52

    move-object v4, v12

    :cond_52
    invoke-direct {v6, v2, v4}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/subscription/Paragraph;

    sget-object v16, Lcom/picsart/subscription/ParagraphTextAlignment;->CENTER:Lcom/picsart/subscription/ParagraphTextAlignment;

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v7, v16

    invoke-direct/range {v4 .. v11}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v14, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/o80/w0;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_53

    move-object v2, v12

    :cond_53
    invoke-virtual {v0}, Lmyobfuscated/o80/w0;->i()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_54

    move-object v5, v12

    :cond_54
    invoke-direct {v14, v2, v5}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/o80/w0;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_55

    move-object v2, v12

    :cond_55
    invoke-virtual {v0}, Lmyobfuscated/o80/w0;->i()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_56

    move-object v5, v12

    :cond_56
    invoke-direct {v15, v2, v5}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/subscription/Paragraph;

    const/16 v19, 0x18

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v13, v5

    invoke-direct/range {v13 .. v20}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v0}, Lmyobfuscated/o80/w0;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_57

    move-object v6, v12

    goto :goto_37

    :cond_57
    move-object v6, v2

    :goto_37
    invoke-virtual {v0}, Lmyobfuscated/o80/w0;->g()Lcom/picsart/subscription/model/ButtonStyleModel;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/nd/f;->g(Lcom/picsart/subscription/model/ButtonStyleModel;)Lcom/picsart/subscription/ButtonStyle;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/o80/w0;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/o80/w0;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/o80/w0;->f()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v3 .. v10}, Lcom/picsart/subscription/SimpleButton;-><init>(Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Lcom/picsart/subscription/ButtonStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/A1;

    const/4 v2, 0x0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lmyobfuscated/o80/A1;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_38

    :cond_58
    move-object v3, v2

    :goto_38
    const-string v4, ""

    if-nez v3, :cond_59

    move-object v3, v4

    :cond_59
    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lmyobfuscated/o80/A1;->c()Ljava/lang/String;

    move-result-object v5

    goto :goto_39

    :cond_5a
    move-object v5, v2

    :goto_39
    if-nez v5, :cond_5b

    move-object v5, v4

    :cond_5b
    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Lmyobfuscated/o80/A1;->a()Ljava/lang/String;

    move-result-object v2

    :cond_5c
    if-nez v2, :cond_5d

    goto :goto_3a

    :cond_5d
    move-object v4, v2

    :goto_3a
    new-instance v0, Lmyobfuscated/l60/A4;

    invoke-direct {v0, v3, v4, v5}, Lmyobfuscated/l60/A4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/l0;

    if-eqz v0, :cond_5e

    new-instance v2, Lmyobfuscated/l60/j1;

    sget-object v3, Lmyobfuscated/l60/p;->T:Lmyobfuscated/l60/K1;

    invoke-virtual {v0}, Lmyobfuscated/o80/l0;->e()Lmyobfuscated/o80/A1;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/l60/K1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/l60/A4;

    invoke-virtual {v0}, Lmyobfuscated/o80/l0;->c()Lmyobfuscated/o80/A1;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmyobfuscated/l60/K1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/A4;

    invoke-virtual {v0}, Lmyobfuscated/o80/l0;->d()Lmyobfuscated/o80/A1;

    move-result-object v6

    invoke-virtual {v3, v6}, Lmyobfuscated/l60/K1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/l60/A4;

    invoke-virtual {v0}, Lmyobfuscated/o80/l0;->b()Lmyobfuscated/o80/A1;

    move-result-object v7

    invoke-virtual {v3, v7}, Lmyobfuscated/l60/K1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l60/A4;

    invoke-virtual {v0}, Lmyobfuscated/o80/l0;->a()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v7

    move-object/from16 v39, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v39

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/l60/j1;-><init>(Lmyobfuscated/l60/A4;Lmyobfuscated/l60/A4;Lmyobfuscated/l60/A4;Lmyobfuscated/l60/A4;Lcom/picsart/subscription/ParagraphTextAlignment;)V

    goto :goto_3b

    :cond_5e
    const/4 v2, 0x0

    :goto_3b
    return-object v2

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/z1;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/l60/A4;

    invoke-virtual {v0}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_5f

    move-object v2, v3

    :cond_5f
    invoke-virtual {v0}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_60

    move-object v5, v3

    :cond_60
    invoke-direct {v4, v2, v5, v3}, Lmyobfuscated/l60/A4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/l60/A4;

    invoke-virtual {v0}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_61

    move-object v2, v3

    :cond_61
    invoke-virtual {v0}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_62

    move-object v6, v3

    :cond_62
    invoke-direct {v5, v2, v6, v3}, Lmyobfuscated/l60/A4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/subscription/ParagraphTextAlignment;->CENTER:Lcom/picsart/subscription/ParagraphTextAlignment;

    new-instance v6, Lmyobfuscated/l60/A4;

    invoke-direct {v6, v3, v3, v3}, Lmyobfuscated/l60/A4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/l60/A4;

    invoke-virtual {v0}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_63

    move-object v2, v3

    :cond_63
    invoke-virtual {v0}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_64

    move-object v0, v3

    :cond_64
    invoke-direct {v7, v2, v0, v3}, Lmyobfuscated/l60/A4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/l60/j1;

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/l60/j1;-><init>(Lmyobfuscated/l60/A4;Lmyobfuscated/l60/A4;Lmyobfuscated/l60/A4;Lmyobfuscated/l60/A4;Lcom/picsart/subscription/ParagraphTextAlignment;)V

    return-object v3

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/J1;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/P4;

    invoke-virtual {v0}, Lmyobfuscated/o80/J1;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_65

    move-object v3, v4

    :cond_65
    invoke-virtual {v0}, Lmyobfuscated/o80/J1;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_66

    move-object v5, v4

    :cond_66
    invoke-virtual {v0}, Lmyobfuscated/o80/J1;->a()Lmyobfuscated/o80/l0;

    move-result-object v6

    if-eqz v6, :cond_67

    new-instance v7, Lmyobfuscated/l60/j1;

    sget-object v8, Lmyobfuscated/l60/p;->T:Lmyobfuscated/l60/K1;

    invoke-virtual {v6}, Lmyobfuscated/o80/l0;->e()Lmyobfuscated/o80/A1;

    move-result-object v9

    invoke-virtual {v8, v9}, Lmyobfuscated/l60/K1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/l60/A4;

    invoke-virtual {v6}, Lmyobfuscated/o80/l0;->c()Lmyobfuscated/o80/A1;

    move-result-object v10

    invoke-virtual {v8, v10}, Lmyobfuscated/l60/K1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/l60/A4;

    invoke-virtual {v6}, Lmyobfuscated/o80/l0;->d()Lmyobfuscated/o80/A1;

    move-result-object v11

    invoke-virtual {v8, v11}, Lmyobfuscated/l60/K1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/l60/A4;

    invoke-virtual {v6}, Lmyobfuscated/o80/l0;->b()Lmyobfuscated/o80/A1;

    move-result-object v12

    invoke-virtual {v8, v12}, Lmyobfuscated/l60/K1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/l60/A4;

    invoke-virtual {v6}, Lmyobfuscated/o80/l0;->a()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v12

    move-object/from16 v39, v11

    move-object v11, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, v39

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/l60/j1;-><init>(Lmyobfuscated/l60/A4;Lmyobfuscated/l60/A4;Lmyobfuscated/l60/A4;Lmyobfuscated/l60/A4;Lcom/picsart/subscription/ParagraphTextAlignment;)V

    goto :goto_3c

    :cond_67
    const/4 v7, 0x0

    :goto_3c
    invoke-virtual {v0}, Lmyobfuscated/o80/J1;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_68

    goto :goto_3d

    :cond_68
    move-object v4, v0

    :goto_3d
    invoke-direct {v2, v3, v5, v7, v4}, Lmyobfuscated/l60/P4;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/j1;Ljava/lang/String;)V

    return-object v2

    :pswitch_11
    sget-object v0, Lmyobfuscated/l60/p;->a0:Lmyobfuscated/l60/K1;

    sget-object v2, Lmyobfuscated/l60/p;->H:Lmyobfuscated/l60/a3;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/o80/K1;

    const-string v4, "s"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/o80/K1;->k()Lmyobfuscated/o80/k0;

    move-result-object v5

    if-eqz v5, :cond_69

    new-instance v7, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v5}, Lmyobfuscated/o80/k0;->e()Lmyobfuscated/o80/z1;

    move-result-object v8

    invoke-virtual {v2, v8}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v5}, Lmyobfuscated/o80/k0;->d()Lmyobfuscated/o80/z1;

    move-result-object v9

    invoke-virtual {v2, v9}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v5}, Lmyobfuscated/o80/k0;->a()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v10

    invoke-virtual {v5}, Lmyobfuscated/o80/k0;->b()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v11

    invoke-virtual {v5}, Lmyobfuscated/o80/k0;->c()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;)V

    move-object v9, v7

    goto :goto_3e

    :cond_69
    const/4 v9, 0x0

    :goto_3e
    sget-object v5, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {v3}, Lmyobfuscated/o80/K1;->g()Lmyobfuscated/o80/P0;

    move-result-object v7

    invoke-static {v5, v7}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/picsart/subscription/SubscriptionCloseButton;

    sget-object v5, Lmyobfuscated/l60/p;->u:Lmyobfuscated/l60/K1;

    invoke-virtual {v3}, Lmyobfuscated/o80/K1;->c()Lmyobfuscated/o80/L0;

    move-result-object v7

    invoke-static {v5, v7}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lmyobfuscated/l60/t2;

    invoke-virtual {v3}, Lmyobfuscated/o80/K1;->q()Ljava/lang/String;

    move-result-object v5

    const-string v7, "small"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6a

    sget-object v5, Lcom/picsart/subscription/ThumbnailSize;->SMALL:Lcom/picsart/subscription/ThumbnailSize;

    :goto_3f
    move-object v13, v5

    goto :goto_40

    :cond_6a
    const-string v7, "large"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b

    sget-object v5, Lcom/picsart/subscription/ThumbnailSize;->LARGE:Lcom/picsart/subscription/ThumbnailSize;

    goto :goto_3f

    :cond_6b
    sget-object v5, Lcom/picsart/subscription/ThumbnailSize;->MEDIUM:Lcom/picsart/subscription/ThumbnailSize;

    goto :goto_3f

    :goto_40
    sget-object v5, Lmyobfuscated/l60/p;->v:Lmyobfuscated/l60/a3;

    invoke-virtual {v3}, Lmyobfuscated/o80/K1;->r()Ljava/util/List;

    move-result-object v7

    invoke-static {v5, v7}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    sget-object v5, Lmyobfuscated/l60/p;->Q:Lmyobfuscated/l60/K1;

    invoke-virtual {v3}, Lmyobfuscated/o80/K1;->d()Lmyobfuscated/o80/J1;

    move-result-object v7

    invoke-static {v5, v7}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lmyobfuscated/l60/P4;

    sget-object v5, Lmyobfuscated/l60/p;->N:Lmyobfuscated/l60/K1;

    invoke-virtual {v3}, Lmyobfuscated/o80/K1;->e()Ljava/util/List;

    move-result-object v7

    invoke-static {v5, v7}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v3}, Lmyobfuscated/o80/K1;->i()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6d

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_41
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/o80/Q0;

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/l60/G2;

    invoke-virtual {v8}, Lmyobfuscated/o80/Q0;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lmyobfuscated/o80/Q0;->a()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v11, v6, v8}, Lmyobfuscated/l60/G2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_6c
    move-object/from16 v18, v7

    goto :goto_42

    :cond_6d
    const/16 v18, 0x0

    :goto_42
    invoke-virtual {v3}, Lmyobfuscated/o80/K1;->h()Lmyobfuscated/o80/z1;

    move-result-object v4

    const-string v5, ""

    if-eqz v4, :cond_70

    new-instance v6, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v4}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6e

    move-object v7, v5

    :cond_6e
    invoke-virtual {v4}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6f

    move-object v4, v5

    :cond_6f
    invoke-direct {v6, v7, v4}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v6

    goto :goto_43

    :cond_70
    const/16 v16, 0x0

    :goto_43
    invoke-virtual {v3}, Lmyobfuscated/o80/K1;->o()Lmyobfuscated/o80/q0;

    move-result-object v4

    if-eqz v4, :cond_71

    new-instance v6, Lcom/picsart/subscription/RadioButton;

    invoke-virtual {v4}, Lmyobfuscated/o80/q0;->e()Z

    move-result v7

    invoke-virtual {v4}, Lmyobfuscated/o80/q0;->d()Lmyobfuscated/o80/q;

    move-result-object v8

    :try_start_0
    invoke-virtual {v0, v8}, Lmyobfuscated/l60/K1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v8, Lcom/picsart/subscription/ContinueButton;

    sget-object v11, Lmyobfuscated/l60/p;->V:Lmyobfuscated/l60/K1;

    invoke-virtual {v4}, Lmyobfuscated/o80/q0;->c()Ljava/util/List;

    move-result-object v4

    invoke-static {v11, v4}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v6, v7, v8, v4}, Lcom/picsart/subscription/RadioButton;-><init>(ZLcom/picsart/subscription/ContinueButton;Ljava/util/List;)V

    move-object/from16 v19, v6

    goto :goto_44

    :catchall_0
    move-exception v0

    throw v0

    :cond_71
    const/16 v19, 0x0

    :goto_44
    invoke-virtual {v3}, Lmyobfuscated/o80/K1;->m()Lmyobfuscated/o80/j0;

    move-result-object v4

    if-eqz v4, :cond_73

    new-instance v20, Lmyobfuscated/l60/g1;

    invoke-virtual {v4}, Lmyobfuscated/o80/j0;->d()Z

    move-result v21

    invoke-virtual {v4}, Lmyobfuscated/o80/j0;->a()Lmyobfuscated/o80/q;

    move-result-object v6

    invoke-static {v0, v6}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Lcom/picsart/subscription/ContinueButton;

    sget-object v6, Lmyobfuscated/l60/p;->l0:Lmyobfuscated/l60/a3;

    invoke-virtual {v4}, Lmyobfuscated/o80/j0;->b()Lmyobfuscated/o80/i0;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v23, v7

    check-cast v23, Lmyobfuscated/l60/f1;

    invoke-virtual {v4}, Lmyobfuscated/o80/j0;->e()Lmyobfuscated/o80/i0;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Lmyobfuscated/l60/f1;

    sget-object v6, Lmyobfuscated/l60/p;->m0:Lmyobfuscated/l60/a3;

    invoke-virtual {v4}, Lmyobfuscated/o80/j0;->c()Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_72

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_72
    move-object/from16 v25, v4

    invoke-direct/range {v20 .. v25}, Lmyobfuscated/l60/g1;-><init>(ZLcom/picsart/subscription/ContinueButton;Lmyobfuscated/l60/f1;Lmyobfuscated/l60/f1;Ljava/util/List;)V

    goto :goto_45

    :cond_73
    const/16 v20, 0x0

    :goto_45
    invoke-virtual {v3}, Lmyobfuscated/o80/K1;->f()Lmyobfuscated/o80/O0;

    move-result-object v4

    if-eqz v4, :cond_78

    new-instance v6, Lmyobfuscated/l60/u;

    invoke-virtual {v4}, Lmyobfuscated/o80/O0;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_74

    move-object v7, v5

    :cond_74
    invoke-virtual {v4}, Lmyobfuscated/o80/O0;->d()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4}, Lmyobfuscated/o80/O0;->b()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4}, Lmyobfuscated/o80/O0;->c()Lmyobfuscated/o80/z1;

    move-result-object v4

    if-eqz v4, :cond_77

    new-instance v1, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v4}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v3

    if-nez v21, :cond_75

    move-object v3, v5

    goto :goto_46

    :cond_75
    move-object/from16 v3, v21

    :goto_46
    invoke-virtual {v4}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_76

    goto :goto_47

    :cond_76
    move-object v5, v4

    :goto_47
    invoke-direct {v1, v3, v5}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_48

    :cond_77
    move-object/from16 v22, v3

    const/4 v1, 0x0

    :goto_48
    invoke-direct {v6, v7, v8, v11, v1}, Lmyobfuscated/l60/u;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/picsart/subscription/TextConfig;)V

    move-object/from16 v21, v6

    goto :goto_49

    :cond_78
    move-object/from16 v22, v3

    const/16 v21, 0x0

    :goto_49
    sget-object v1, Lmyobfuscated/l60/p;->X:Lmyobfuscated/l60/K1;

    invoke-virtual/range {v22 .. v22}, Lmyobfuscated/o80/K1;->j()Lmyobfuscated/o80/R0;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    invoke-virtual/range {v22 .. v22}, Lmyobfuscated/o80/K1;->n()Lmyobfuscated/o80/m0;

    move-result-object v1

    if-eqz v1, :cond_79

    new-instance v3, Lmyobfuscated/l60/k1;

    invoke-virtual {v1}, Lmyobfuscated/o80/m0;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/o80/m0;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/o80/m0;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/o80/m0;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/o80/m0;->c()Lmyobfuscated/o80/q;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/picsart/subscription/ContinueButton;

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/l60/k1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/ContinueButton;)V

    goto :goto_4a

    :cond_79
    const/4 v3, 0x0

    :goto_4a
    invoke-virtual/range {v22 .. v22}, Lmyobfuscated/o80/K1;->l()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v22 .. v22}, Lmyobfuscated/o80/K1;->s()Lmyobfuscated/o80/L1;

    move-result-object v0

    if-eqz v0, :cond_7a

    new-instance v6, Lcom/picsart/subscription/TrialReminderToggleEntity;

    invoke-virtual {v0}, Lmyobfuscated/o80/L1;->b()Lmyobfuscated/o80/z1;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/o80/L1;->a()Lmyobfuscated/o80/z1;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/TextConfig;

    invoke-direct {v6, v1, v0}, Lcom/picsart/subscription/TrialReminderToggleEntity;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;)V

    move-object/from16 v24, v6

    goto :goto_4b

    :cond_7a
    const/16 v24, 0x0

    :goto_4b
    new-instance v8, Lmyobfuscated/l60/Q4;

    move-object/from16 v22, v3

    invoke-direct/range {v8 .. v24}, Lmyobfuscated/l60/Q4;-><init>(Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/SubscriptionCloseButton;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;Lmyobfuscated/l60/t2;Lcom/picsart/subscription/ThumbnailSize;Ljava/util/List;Lmyobfuscated/l60/P4;Lcom/picsart/subscription/TextConfig;Ljava/util/List;Ljava/util/List;Lcom/picsart/subscription/RadioButton;Lmyobfuscated/l60/g1;Lmyobfuscated/l60/u;Lmyobfuscated/l60/k1;Ljava/lang/String;Lcom/picsart/subscription/TrialReminderToggleEntity;)V

    return-object v8

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/N0;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->E()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_7b

    move-object v4, v2

    goto :goto_4c

    :cond_7b
    move-object v4, v1

    :goto_4c
    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->C()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7c

    move-object v5, v2

    goto :goto_4d

    :cond_7c
    move-object v5, v1

    :goto_4d
    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->A()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7d

    move-object v6, v2

    goto :goto_4e

    :cond_7d
    move-object v6, v1

    :goto_4e
    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7e

    move-object v10, v2

    goto :goto_4f

    :cond_7e
    move-object v10, v1

    :goto_4f
    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->D()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7f

    move-object v9, v2

    goto :goto_50

    :cond_7f
    move-object v9, v1

    :goto_50
    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->z()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_80

    move-object v11, v2

    goto :goto_51

    :cond_80
    move-object v11, v1

    :goto_51
    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_81

    move-object v8, v2

    goto :goto_52

    :cond_81
    move-object v8, v1

    :goto_52
    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->u()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_82

    move-object v7, v2

    goto :goto_53

    :cond_82
    move-object v7, v1

    :goto_53
    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_83

    move-object v12, v2

    goto :goto_54

    :cond_83
    move-object v12, v1

    :goto_54
    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_84

    move-object v13, v2

    goto :goto_55

    :cond_84
    move-object v13, v1

    :goto_55
    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_85

    move-object v14, v2

    goto :goto_56

    :cond_85
    move-object v14, v1

    :goto_56
    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->o()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_86

    move-object v15, v2

    goto :goto_57

    :cond_86
    move-object v15, v1

    :goto_57
    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->n()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_87

    move-object/from16 v16, v2

    goto :goto_58

    :cond_87
    move-object/from16 v16, v1

    :goto_58
    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_88

    move-object/from16 v17, v2

    goto :goto_59

    :cond_88
    move-object/from16 v17, v1

    :goto_59
    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->q()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_89

    move-object/from16 v18, v2

    goto :goto_5a

    :cond_89
    move-object/from16 v18, v1

    :goto_5a
    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->s()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8a

    move-object/from16 v19, v2

    goto :goto_5b

    :cond_8a
    move-object/from16 v19, v1

    :goto_5b
    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->t()Z

    move-result v20

    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->y()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8b

    move-object/from16 v21, v2

    goto :goto_5c

    :cond_8b
    move-object/from16 v21, v1

    :goto_5c
    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->c()I

    move-result v22

    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->B()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8c

    move-object/from16 v24, v2

    goto :goto_5d

    :cond_8c
    move-object/from16 v24, v1

    :goto_5d
    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8d

    move-object/from16 v23, v2

    goto :goto_5e

    :cond_8d
    move-object/from16 v23, v1

    :goto_5e
    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->h()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->g()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->m()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->l()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->f()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->p()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8e

    move-object/from16 v30, v2

    goto :goto_5f

    :cond_8e
    move-object/from16 v30, v1

    :goto_5f
    sget-object v1, Lcom/picsart/subscription/config/PlanReplacementMode;->Companion:Lmyobfuscated/f70/a;

    invoke-virtual {v0}, Lmyobfuscated/o80/N0;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/f70/a;->a(Ljava/lang/String;)Lcom/picsart/subscription/config/PlanReplacementMode;

    move-result-object v31

    new-instance v3, Lmyobfuscated/l60/v2;

    const/high16 v32, 0x4000000

    invoke-direct/range {v3 .. v32}, Lmyobfuscated/l60/v2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;I)V

    return-object v3

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/l60/L1;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/u90/a;

    invoke-virtual {v0}, Lmyobfuscated/l60/L1;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8f

    const-string v2, ""

    :cond_8f
    invoke-virtual {v0}, Lmyobfuscated/l60/L1;->a()Lcom/picsart/subscription/model/ButtonStyleModel;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/nd/f;->g(Lcom/picsart/subscription/model/ButtonStyleModel;)Lcom/picsart/subscription/ButtonStyle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lmyobfuscated/u90/a;-><init>(Ljava/lang/String;Lcom/picsart/subscription/ButtonStyle;)V

    return-object v1

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/l60/p2;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/u90/b;

    invoke-virtual {v0}, Lmyobfuscated/l60/p2;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_90

    move-object v2, v3

    :cond_90
    invoke-virtual {v0}, Lmyobfuscated/l60/p2;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_91

    move-object v4, v3

    :cond_91
    invoke-virtual {v0}, Lmyobfuscated/l60/p2;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_92

    goto :goto_60

    :cond_92
    move-object v3, v5

    :goto_60
    invoke-virtual {v0}, Lmyobfuscated/l60/p2;->c()Lcom/picsart/subscription/model/ButtonStyleModel;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/nd/f;->g(Lcom/picsart/subscription/model/ButtonStyleModel;)Lcom/picsart/subscription/ButtonStyle;

    move-result-object v0

    invoke-direct {v1, v2, v4, v3, v0}, Lmyobfuscated/u90/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/ButtonStyle;)V

    return-object v1

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/k0;

    const/4 v1, 0x0

    if-eqz v0, :cond_9b

    new-instance v2, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v0}, Lmyobfuscated/o80/k0;->e()Lmyobfuscated/o80/z1;

    move-result-object v3

    move-object v4, v3

    new-instance v3, Lcom/picsart/subscription/TextConfig;

    if-eqz v4, :cond_93

    invoke-virtual {v4}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_61

    :cond_93
    move-object v5, v1

    :goto_61
    const-string v6, ""

    if-nez v5, :cond_94

    move-object v5, v6

    :cond_94
    if-eqz v4, :cond_95

    invoke-virtual {v4}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_62

    :cond_95
    move-object v4, v1

    :goto_62
    if-nez v4, :cond_96

    move-object v4, v6

    :cond_96
    invoke-direct {v3, v5, v4}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/o80/k0;->d()Lmyobfuscated/o80/z1;

    move-result-object v4

    move-object v5, v4

    new-instance v4, Lcom/picsart/subscription/TextConfig;

    if-eqz v5, :cond_97

    invoke-virtual {v5}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_63

    :cond_97
    move-object v7, v1

    :goto_63
    if-nez v7, :cond_98

    move-object v7, v6

    :cond_98
    if-eqz v5, :cond_99

    invoke-virtual {v5}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v1

    :cond_99
    if-nez v1, :cond_9a

    goto :goto_64

    :cond_9a
    move-object v6, v1

    :goto_64
    invoke-direct {v4, v7, v6}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/o80/k0;->a()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/o80/k0;->b()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/o80/k0;->c()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;)V

    move-object v1, v2

    :cond_9b
    return-object v1

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/X0;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/x0;

    invoke-virtual {v0}, Lmyobfuscated/o80/X0;->d()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_9c

    move-object v1, v3

    :cond_9c
    invoke-virtual {v0}, Lmyobfuscated/o80/X0;->c()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_9d

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_65
    move-wide v5, v4

    goto :goto_66

    :cond_9d
    const-wide/16 v4, 0x0

    goto :goto_65

    :goto_66
    invoke-virtual {v0}, Lmyobfuscated/o80/X0;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9e

    move-object v4, v3

    :cond_9e
    invoke-virtual {v0}, Lmyobfuscated/o80/X0;->a()Z

    move-result v7

    move-object v3, v1

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/l60/x0;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v2

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/U0;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/l60/P2;

    invoke-virtual {v0}, Lmyobfuscated/o80/U0;->b()Lmyobfuscated/o80/z1;

    move-result-object v2

    if-eqz v2, :cond_a1

    new-instance v3, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_9f

    move-object v4, v5

    :cond_9f
    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a0

    goto :goto_67

    :cond_a0
    move-object v5, v2

    :goto_67
    invoke-direct {v3, v4, v5}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_68

    :cond_a1
    const/4 v3, 0x0

    :goto_68
    invoke-virtual {v0}, Lmyobfuscated/o80/U0;->a()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lmyobfuscated/l60/P2;-><init>(Lcom/picsart/subscription/TextConfig;Ljava/util/List;)V

    return-object v1

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/T0;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/l60/K2;

    invoke-virtual {v0}, Lmyobfuscated/o80/T0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/T0;->c()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmyobfuscated/l60/p;->r:Lmyobfuscated/l60/K1;

    invoke-virtual {v0}, Lmyobfuscated/o80/T0;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a2

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a2
    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/l60/K2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/S0;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/l60/L2;

    invoke-virtual {v0}, Lmyobfuscated/o80/S0;->c()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/o80/S0;->b()Lmyobfuscated/o80/z1;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a5

    new-instance v5, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v3}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_a3

    move-object v6, v7

    :cond_a3
    invoke-virtual {v3}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a4

    goto :goto_69

    :cond_a4
    move-object v7, v3

    :goto_69
    invoke-direct {v5, v6, v7}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6a

    :cond_a5
    move-object v5, v4

    :goto_6a
    invoke-virtual {v0}, Lmyobfuscated/o80/S0;->a()Lmyobfuscated/o80/L;

    move-result-object v0

    if-eqz v0, :cond_a6

    new-instance v4, Lmyobfuscated/l60/t0;

    invoke-virtual {v0}, Lmyobfuscated/o80/L;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/o80/L;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/o80/L;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v6, v0}, Lmyobfuscated/l60/t0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a6
    invoke-direct {v1, v2, v5, v4}, Lmyobfuscated/l60/L2;-><init>(Ljava/lang/Boolean;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/t0;)V

    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/s0;

    new-instance v1, Lmyobfuscated/l60/H1;

    const/4 v2, 0x0

    if-eqz v0, :cond_a7

    invoke-virtual {v0}, Lmyobfuscated/o80/s0;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_6b

    :cond_a7
    move-object v3, v2

    :goto_6b
    if-nez v3, :cond_a8

    const-string v3, ""

    :cond_a8
    sget-object v4, Lmyobfuscated/l60/p;->H:Lmyobfuscated/l60/a3;

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, Lmyobfuscated/o80/s0;->b()Ljava/util/List;

    move-result-object v2

    :cond_a9
    invoke-static {v4, v2}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2, v0}, Lmyobfuscated/l60/H1;-><init>(Ljava/lang/String;ILjava/util/List;)V

    return-object v1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/n;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/o80/n;->d()Lmyobfuscated/o80/z1;

    move-result-object v1

    new-instance v2, Lcom/picsart/subscription/TextConfig;

    const/4 v3, 0x0

    if-eqz v1, :cond_aa

    invoke-virtual {v1}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_6c

    :cond_aa
    move-object v4, v3

    :goto_6c
    const-string v5, ""

    if-nez v4, :cond_ab

    move-object v4, v5

    :cond_ab
    if-eqz v1, :cond_ac

    invoke-virtual {v1}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_6d

    :cond_ac
    move-object v1, v3

    :goto_6d
    if-nez v1, :cond_ad

    move-object v1, v5

    :cond_ad
    invoke-direct {v2, v4, v1}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/o80/n;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/o80/n;->c()Lmyobfuscated/o80/z1;

    move-result-object v4

    new-instance v6, Lcom/picsart/subscription/TextConfig;

    if-eqz v4, :cond_ae

    invoke-virtual {v4}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_6e

    :cond_ae
    move-object v7, v3

    :goto_6e
    if-nez v7, :cond_af

    move-object v7, v5

    :cond_af
    if-eqz v4, :cond_b0

    invoke-virtual {v4}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v3

    :cond_b0
    if-nez v3, :cond_b1

    goto :goto_6f

    :cond_b1
    move-object v5, v3

    :goto_6f
    invoke-direct {v6, v7, v5}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/o80/n;->a()Ljava/util/List;

    move-result-object v0

    new-instance v3, Lmyobfuscated/g20/b;

    invoke-direct {v3, v1, v2, v6, v0}, Lmyobfuscated/g20/b;-><init>(Ljava/lang/String;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/util/List;)V

    return-object v3

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/n0;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/o80/n0;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_b2

    move-object v4, v2

    goto :goto_70

    :cond_b2
    move-object v4, v1

    :goto_70
    invoke-virtual {v0}, Lmyobfuscated/o80/n0;->d()Lmyobfuscated/o80/z1;

    move-result-object v1

    new-instance v5, Lcom/picsart/subscription/TextConfig;

    const/4 v3, 0x0

    if-eqz v1, :cond_b3

    invoke-virtual {v1}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_71

    :cond_b3
    move-object v6, v3

    :goto_71
    if-nez v6, :cond_b4

    move-object v6, v2

    :cond_b4
    if-eqz v1, :cond_b5

    invoke-virtual {v1}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_72

    :cond_b5
    move-object v1, v3

    :goto_72
    if-nez v1, :cond_b6

    goto :goto_73

    :cond_b6
    move-object v2, v1

    :goto_73
    invoke-direct {v5, v6, v2}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/o80/n0;->a()Lmyobfuscated/o80/g;

    move-result-object v1

    new-instance v6, Lmyobfuscated/l60/j;

    sget-object v2, Lmyobfuscated/l60/p;->g0:Lmyobfuscated/l60/a3;

    if-eqz v1, :cond_b7

    invoke-virtual {v1}, Lmyobfuscated/o80/g;->b()Lmyobfuscated/l60/h4;

    move-result-object v7

    goto :goto_74

    :cond_b7
    move-object v7, v3

    :goto_74
    invoke-static {v2, v7}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/l60/g4;

    if-eqz v1, :cond_b8

    invoke-virtual {v1}, Lmyobfuscated/o80/g;->a()Lmyobfuscated/l60/h4;

    move-result-object v3

    :cond_b8
    invoke-static {v2, v3}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/g4;

    invoke-direct {v6, v7, v1}, Lmyobfuscated/l60/j;-><init>(Lmyobfuscated/l60/g4;Lmyobfuscated/l60/g4;)V

    sget-object v1, Lmyobfuscated/l60/p;->U:Lmyobfuscated/l60/K1;

    invoke-virtual {v0}, Lmyobfuscated/o80/n0;->c()Lmyobfuscated/o80/w0;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/picsart/subscription/SimpleButton;

    invoke-virtual {v0}, Lmyobfuscated/o80/n0;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    new-instance v3, Lmyobfuscated/l60/r1;

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/l60/r1;-><init>(Ljava/lang/String;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/j;Ljava/util/List;Lcom/picsart/subscription/SimpleButton;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/l60/K1;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
