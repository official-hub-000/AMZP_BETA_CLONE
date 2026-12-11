.class public final synthetic Lmyobfuscated/ny/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/ny/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/ny/b;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/ny/b;->a:I

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x1000000

    const/4 v5, -0x1

    const-string v6, "stop"

    const-string v7, "apiModel"

    const-string v8, "params"

    const-string v9, "gradient"

    const/16 v13, 0xff

    const-string v14, "color"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/4 v2, 0x2

    const/high16 v18, 0x42c80000    # 100.0f

    const/16 v10, 0xa

    const-string v19, ""

    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    const-string v11, "config"

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/tz/b;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lmyobfuscated/tz/b;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object/from16 v4, v19

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/tz/b;->g()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v5, v19

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/tz/b;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object/from16 v6, v19

    goto :goto_2

    :cond_2
    move-object v6, v2

    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/tz/b;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object/from16 v7, v19

    goto :goto_3

    :cond_3
    move-object v7, v2

    :goto_3
    invoke-virtual {v0}, Lmyobfuscated/tz/b;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object/from16 v8, v19

    goto :goto_4

    :cond_4
    move-object v8, v2

    :goto_4
    invoke-virtual {v0}, Lmyobfuscated/tz/b;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object/from16 v9, v19

    goto :goto_5

    :cond_5
    move-object v9, v2

    :goto_5
    invoke-virtual {v0}, Lmyobfuscated/tz/b;->h()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :cond_6
    move/from16 v10, v16

    invoke-virtual {v0}, Lmyobfuscated/tz/b;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tz/c;

    if-eqz v3, :cond_e

    new-instance v20, Lmyobfuscated/nz/b;

    invoke-virtual {v3}, Lmyobfuscated/tz/c;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    move-object/from16 v21, v19

    goto :goto_7

    :cond_8
    move-object/from16 v21, v11

    :goto_7
    invoke-virtual {v3}, Lmyobfuscated/tz/c;->e()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    move-object/from16 v22, v19

    goto :goto_8

    :cond_9
    move-object/from16 v22, v11

    :goto_8
    invoke-virtual {v3}, Lmyobfuscated/tz/c;->f()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    move-object/from16 v23, v19

    goto :goto_9

    :cond_a
    move-object/from16 v23, v11

    :goto_9
    invoke-virtual {v3}, Lmyobfuscated/tz/c;->g()Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move/from16 v24, v11

    goto :goto_a

    :cond_b
    move/from16 v24, v15

    :goto_a
    invoke-virtual {v3}, Lmyobfuscated/tz/c;->a()Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move/from16 v25, v11

    goto :goto_b

    :cond_c
    move/from16 v25, v15

    :goto_b
    invoke-virtual {v3}, Lmyobfuscated/tz/c;->c()Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v26

    invoke-virtual {v3}, Lmyobfuscated/tz/c;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    move-object/from16 v27, v19

    goto :goto_c

    :cond_d
    move-object/from16 v27, v3

    :goto_c
    invoke-direct/range {v20 .. v27}, Lmyobfuscated/nz/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZLjava/lang/String;)V

    move-object/from16 v3, v20

    goto :goto_d

    :cond_e
    move-object v3, v12

    :goto_d
    if-eqz v3, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    move-object v12, v2

    :cond_10
    if-nez v12, :cond_11

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_11
    move-object v11, v12

    new-instance v3, Lmyobfuscated/nz/a;

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/nz/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    move-object v12, v3

    :cond_12
    return-object v12

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/y;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/mz/s;

    invoke-virtual {v0}, Lmyobfuscated/sz/y;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/sz/y;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lmyobfuscated/mz/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/u;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lmyobfuscated/sz/u;->m()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lmyobfuscated/sz/u;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lmyobfuscated/sz/u;->l()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lmyobfuscated/sz/u;->b()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lmyobfuscated/sz/u;->k()Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v0}, Lmyobfuscated/sz/u;->o()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lmyobfuscated/sz/u;->p()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lmyobfuscated/sz/u;->n()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lmyobfuscated/sz/u;->q()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_14

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/sz/y;

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/mz/s;

    invoke-virtual {v4}, Lmyobfuscated/sz/y;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lmyobfuscated/sz/y;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lmyobfuscated/mz/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    move-object/from16 v22, v3

    goto :goto_f

    :cond_14
    move-object/from16 v22, v12

    :goto_f
    invoke-virtual {v0}, Lmyobfuscated/sz/u;->f()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lmyobfuscated/sz/u;->e()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lmyobfuscated/sz/u;->g()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_16

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/sz/o;

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/mz/o;

    invoke-virtual {v4}, Lmyobfuscated/sz/o;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lmyobfuscated/sz/o;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lmyobfuscated/mz/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    move-object/from16 v25, v3

    goto :goto_11

    :cond_16
    move-object/from16 v25, v12

    :goto_11
    invoke-virtual {v0}, Lmyobfuscated/sz/u;->j()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lmyobfuscated/sz/u;->i()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Lmyobfuscated/sz/u;->c()Ljava/lang/Integer;

    move-result-object v28

    invoke-virtual {v0}, Lmyobfuscated/sz/u;->h()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_17

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/sz/p;

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/mz/p;

    invoke-virtual {v3}, Lmyobfuscated/sz/p;->b()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Lmyobfuscated/sz/p;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lmyobfuscated/mz/p;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_17
    move-object/from16 v29, v12

    invoke-virtual {v0}, Lmyobfuscated/sz/u;->a()Ljava/lang/String;

    move-result-object v30

    new-instance v13, Lmyobfuscated/M9/e;

    invoke-direct/range {v13 .. v30}, Lmyobfuscated/M9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/String;)V

    move-object v12, v13

    :cond_18
    return-object v12

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/x;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/sz/x;->j()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v21

    invoke-virtual {v0}, Lmyobfuscated/sz/x;->c()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v22

    invoke-virtual {v0}, Lmyobfuscated/sz/x;->d()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v23

    invoke-virtual {v0}, Lmyobfuscated/sz/x;->a()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lmyobfuscated/sz/x;->h()Ljava/util/List;

    move-result-object v25

    sget-object v2, Lmyobfuscated/qz/a;->e:Lmyobfuscated/ny/b;

    invoke-virtual {v0}, Lmyobfuscated/sz/x;->f()Lmyobfuscated/sz/u;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lmyobfuscated/M9/e;

    invoke-virtual {v0}, Lmyobfuscated/sz/x;->g()Lmyobfuscated/sz/B;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v3, Lmyobfuscated/l60/n2;

    invoke-virtual {v2}, Lmyobfuscated/sz/B;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/sz/B;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/sz/B;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/sz/B;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v5, v6, v2}, Lmyobfuscated/l60/n2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v27, v3

    goto :goto_13

    :cond_19
    move-object/from16 v27, v12

    :goto_13
    sget-object v2, Lmyobfuscated/qz/a;->g:Lmyobfuscated/ny/b;

    invoke-virtual {v0}, Lmyobfuscated/sz/x;->e()Lmyobfuscated/sz/r;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lmyobfuscated/k2/a;

    invoke-virtual {v0}, Lmyobfuscated/sz/x;->b()Lmyobfuscated/sz/q;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v3, Lmyobfuscated/S30/h;

    invoke-virtual {v2}, Lmyobfuscated/sz/q;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/sz/q;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/sz/q;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Lmyobfuscated/S30/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v29, v3

    goto :goto_14

    :cond_1a
    move-object/from16 v29, v12

    :goto_14
    invoke-virtual {v0}, Lmyobfuscated/sz/x;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v0, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/sz/z;

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    invoke-virtual {v2}, Lmyobfuscated/sz/z;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1b

    move-object/from16 v4, v19

    :cond_1b
    invoke-virtual {v2}, Lmyobfuscated/sz/z;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1c

    move-object/from16 v5, v19

    :cond_1c
    invoke-virtual {v2}, Lmyobfuscated/sz/z;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1d

    move-object/from16 v6, v19

    :cond_1d
    invoke-virtual {v2}, Lmyobfuscated/sz/z;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1e

    move-object/from16 v7, v19

    :cond_1e
    sget-object v8, Lmyobfuscated/qz/a;->f:Lmyobfuscated/ny/b;

    invoke-virtual {v2}, Lmyobfuscated/sz/z;->d()Lmyobfuscated/sz/A;

    move-result-object v2

    invoke-virtual {v8, v2}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    invoke-direct/range {v3 .. v8}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1f
    move-object/from16 v30, v12

    new-instance v20, Lmyobfuscated/mz/r;

    invoke-direct/range {v20 .. v30}, Lmyobfuscated/mz/r;-><init>(ZZZLjava/lang/String;Ljava/util/List;Lmyobfuscated/M9/e;Lmyobfuscated/l60/n2;Lmyobfuscated/k2/a;Lmyobfuscated/S30/h;Ljava/util/ArrayList;)V

    return-object v20

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/mz/l;

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v0, Lmyobfuscated/mz/l;->a:Ljava/lang/String;

    iget v2, v0, Lmyobfuscated/mz/l;->g:I

    iget-object v15, v0, Lmyobfuscated/mz/l;->b:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/mz/l;->d:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/mz/l;->e:Ljava/lang/String;

    iget v5, v0, Lmyobfuscated/mz/l;->f:I

    iget-object v0, v0, Lmyobfuscated/mz/l;->c:Ljava/lang/String;

    if-eqz v0, :cond_20

    new-instance v12, Lmyobfuscated/sz/J;

    invoke-direct {v12, v0}, Lmyobfuscated/sz/J;-><init>(Ljava/lang/String;)V

    :cond_20
    move-object/from16 v20, v12

    new-instance v13, Lmyobfuscated/sz/i;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move/from16 v17, v5

    invoke-direct/range {v13 .. v20}, Lmyobfuscated/sz/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Lmyobfuscated/sz/J;)V

    return-object v13

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/w;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/mz/q;

    invoke-virtual {v0}, Lmyobfuscated/sz/w;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/sz/w;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/sz/w;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/sz/w;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/sz/w;->d()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/sz/w;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    const-string v0, "v1/ai-writer"

    :cond_21
    move-object v8, v0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/mz/q;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/q;

    if-eqz v0, :cond_22

    new-instance v12, Lmyobfuscated/S30/h;

    invoke-virtual {v0}, Lmyobfuscated/sz/q;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/sz/q;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/sz/q;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v2, v3, v0}, Lmyobfuscated/S30/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    return-object v12

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/s;

    if-eqz v0, :cond_23

    new-instance v12, Lmyobfuscated/l60/n2;

    invoke-virtual {v0}, Lmyobfuscated/sz/s;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/sz/s;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/sz/s;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/sz/s;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v2, v3, v4, v0}, Lmyobfuscated/l60/n2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    return-object v12

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/r;

    if-eqz v0, :cond_28

    new-instance v2, Lmyobfuscated/k2/a;

    invoke-virtual {v0}, Lmyobfuscated/sz/r;->a()Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lmyobfuscated/g20/b;

    sget-object v5, Lmyobfuscated/qz/a;->h:Lmyobfuscated/ny/b;

    invoke-virtual {v0}, Lmyobfuscated/sz/r;->b()Lmyobfuscated/sz/t;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lmyobfuscated/sz/t;->a()Lmyobfuscated/sz/s;

    move-result-object v6

    goto :goto_16

    :cond_24
    move-object v6, v12

    :goto_16
    invoke-virtual {v5, v6}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/l60/n2;

    invoke-virtual {v0}, Lmyobfuscated/sz/r;->b()Lmyobfuscated/sz/t;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Lmyobfuscated/sz/t;->c()Lmyobfuscated/sz/s;

    move-result-object v7

    goto :goto_17

    :cond_25
    move-object v7, v12

    :goto_17
    invoke-virtual {v5, v7}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/l60/n2;

    invoke-virtual {v0}, Lmyobfuscated/sz/r;->b()Lmyobfuscated/sz/t;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lmyobfuscated/sz/t;->d()Lmyobfuscated/sz/s;

    move-result-object v8

    goto :goto_18

    :cond_26
    move-object v8, v12

    :goto_18
    invoke-virtual {v5, v8}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/l60/n2;

    invoke-virtual {v0}, Lmyobfuscated/sz/r;->b()Lmyobfuscated/sz/t;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lmyobfuscated/sz/t;->b()Lmyobfuscated/sz/s;

    move-result-object v12

    :cond_27
    invoke-virtual {v5, v12}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/n2;

    const/16 v9, 0xd

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/g20/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4}, Lmyobfuscated/k2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v2

    :cond_28
    return-object v12

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/B;

    if-eqz v0, :cond_29

    new-instance v12, Lmyobfuscated/l60/n2;

    invoke-virtual {v0}, Lmyobfuscated/sz/B;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/sz/B;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/sz/B;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/sz/B;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v2, v3, v4, v0}, Lmyobfuscated/l60/n2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    return-object v12

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/A;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lmyobfuscated/sz/A;->i()Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_2a
    move-object v2, v12

    :goto_19
    if-nez v2, :cond_2b

    move-object/from16 v21, v19

    goto :goto_1a

    :cond_2b
    move-object/from16 v21, v2

    :goto_1a
    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lmyobfuscated/sz/A;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_2c
    move-object v2, v12

    :goto_1b
    if-nez v2, :cond_2d

    move-object/from16 v22, v19

    goto :goto_1c

    :cond_2d
    move-object/from16 v22, v2

    :goto_1c
    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lmyobfuscated/sz/A;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :cond_2e
    move-object v2, v12

    :goto_1d
    if-nez v2, :cond_2f

    move-object/from16 v23, v19

    goto :goto_1e

    :cond_2f
    move-object/from16 v23, v2

    :goto_1e
    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lmyobfuscated/sz/A;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_30
    move-object v2, v12

    :goto_1f
    if-nez v2, :cond_31

    move-object/from16 v24, v19

    goto :goto_20

    :cond_31
    move-object/from16 v24, v2

    :goto_20
    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lmyobfuscated/sz/A;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_21

    :cond_32
    move-object v2, v12

    :goto_21
    if-nez v2, :cond_33

    move-object/from16 v25, v19

    goto :goto_22

    :cond_33
    move-object/from16 v25, v2

    :goto_22
    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lmyobfuscated/sz/A;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_23

    :cond_34
    move-object v2, v12

    :goto_23
    if-nez v2, :cond_35

    move-object/from16 v26, v19

    goto :goto_24

    :cond_35
    move-object/from16 v26, v2

    :goto_24
    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lmyobfuscated/sz/A;->h()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_37

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/sz/v;

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/editor/addobjects/text/entity/PromptSpecificationsConfig;

    invoke-virtual {v4}, Lmyobfuscated/sz/v;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lmyobfuscated/sz/v;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lcom/picsart/editor/addobjects/text/entity/PromptSpecificationsConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_36
    move-object/from16 v29, v3

    goto :goto_26

    :cond_37
    move-object/from16 v29, v12

    :goto_26
    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lmyobfuscated/sz/A;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_27

    :cond_38
    move-object v2, v12

    :goto_27
    if-nez v2, :cond_39

    move-object/from16 v27, v19

    goto :goto_28

    :cond_39
    move-object/from16 v27, v2

    :goto_28
    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lmyobfuscated/sz/A;->b()Ljava/lang/String;

    move-result-object v12

    :cond_3a
    if-nez v12, :cond_3b

    move-object/from16 v28, v19

    goto :goto_29

    :cond_3b
    move-object/from16 v28, v12

    :goto_29
    new-instance v20, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    invoke-direct/range {v20 .. v29}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v20

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/z;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    invoke-virtual {v0}, Lmyobfuscated/sz/z;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3c

    move-object/from16 v3, v19

    :cond_3c
    invoke-virtual {v0}, Lmyobfuscated/sz/z;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3d

    move-object/from16 v4, v19

    :cond_3d
    invoke-virtual {v0}, Lmyobfuscated/sz/z;->e()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3e

    move-object/from16 v5, v19

    :cond_3e
    invoke-virtual {v0}, Lmyobfuscated/sz/z;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3f

    move-object/from16 v6, v19

    :cond_3f
    sget-object v7, Lmyobfuscated/qz/a;->f:Lmyobfuscated/ny/b;

    invoke-virtual {v0}, Lmyobfuscated/sz/z;->d()Lmyobfuscated/sz/A;

    move-result-object v0

    invoke-virtual {v7, v0}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    invoke-direct/range {v2 .. v7}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;)V

    return-object v2

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/p;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/mz/p;

    invoke-virtual {v0}, Lmyobfuscated/sz/p;->b()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/sz/p;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lmyobfuscated/mz/p;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/v;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/editor/addobjects/text/entity/PromptSpecificationsConfig;

    invoke-virtual {v0}, Lmyobfuscated/sz/v;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/sz/v;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/picsart/editor/addobjects/text/entity/PromptSpecificationsConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/o;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/mz/o;

    invoke-virtual {v0}, Lmyobfuscated/sz/o;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/sz/o;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lmyobfuscated/mz/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/mz/i;

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lmyobfuscated/mz/i;->c:Ljava/lang/String;

    iget v2, v0, Lmyobfuscated/mz/i;->a:I

    iget-object v11, v0, Lmyobfuscated/mz/i;->d:Ljava/lang/String;

    iget v13, v0, Lmyobfuscated/mz/i;->b:I

    new-instance v9, Lmyobfuscated/sz/i;

    const-string v12, "english"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/sz/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Lmyobfuscated/sz/J;)V

    return-object v9

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/d;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lmyobfuscated/sz/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/sz/d;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/sz/d;->a()I

    move-result v4

    add-int/lit8 v4, v4, 0x32

    invoke-virtual {v0}, Lmyobfuscated/sz/d;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    move-object/from16 v0, v19

    :cond_40
    new-instance v12, Lmyobfuscated/mz/g;

    invoke-direct {v12, v2, v4, v0, v3}, Lmyobfuscated/mz/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_41
    return-object v12

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/q80/e;

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/q80/d;

    invoke-virtual {v0}, Lmyobfuscated/q80/e;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_42

    move-object/from16 v3, v19

    :cond_42
    invoke-virtual {v0}, Lmyobfuscated/q80/e;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_43

    move-object/from16 v4, v19

    :cond_43
    invoke-virtual {v0}, Lmyobfuscated/q80/e;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_44

    move-object/from16 v5, v19

    :cond_44
    invoke-virtual {v0}, Lmyobfuscated/q80/e;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    move-object/from16 v0, v19

    :cond_45
    invoke-direct {v2, v3, v4, v5, v0}, Lmyobfuscated/q80/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/q80/b;

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/q80/a;

    invoke-virtual {v0}, Lmyobfuscated/q80/b;->a()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :cond_46
    move/from16 v3, v16

    invoke-virtual {v0}, Lmyobfuscated/q80/b;->b()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_47

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_47
    sget-object v4, Lmyobfuscated/q80/c;->a:Lmyobfuscated/ny/b;

    invoke-static {v4, v0}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lmyobfuscated/q80/a;-><init>(ZLjava/util/List;)V

    return-object v2

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/pa0/b;

    new-instance v2, Lmyobfuscated/ra0/a;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lmyobfuscated/pa0/b;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_2a

    :cond_48
    move-object v3, v12

    :goto_2a
    if-nez v3, :cond_49

    move-object/from16 v3, v19

    :cond_49
    sget-object v4, Lcom/picsart/subscription/trialcreditsinfo/entity/TrialCreditsInfoCtaAction;->Companion:Lmyobfuscated/ra0/b;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lmyobfuscated/pa0/b;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_2b

    :cond_4a
    move-object v5, v12

    :goto_2b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/subscription/trialcreditsinfo/entity/TrialCreditsInfoCtaAction;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/subscription/trialcreditsinfo/entity/TrialCreditsInfoCtaAction;

    invoke-virtual {v7}, Lcom/picsart/subscription/trialcreditsinfo/entity/TrialCreditsInfoCtaAction;->getValue()Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_4c

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toLowerCase(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2c

    :cond_4c
    move-object v8, v12

    :goto_2c
    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b

    goto :goto_2d

    :cond_4d
    move-object v6, v12

    :goto_2d
    check-cast v6, Lcom/picsart/subscription/trialcreditsinfo/entity/TrialCreditsInfoCtaAction;

    if-nez v6, :cond_4e

    sget-object v6, Lcom/picsart/subscription/trialcreditsinfo/entity/TrialCreditsInfoCtaAction;->CLOSE:Lcom/picsart/subscription/trialcreditsinfo/entity/TrialCreditsInfoCtaAction;

    :cond_4e
    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lmyobfuscated/pa0/b;->a()Ljava/lang/String;

    move-result-object v12

    :cond_4f
    if-nez v12, :cond_50

    move-object/from16 v12, v19

    :cond_50
    invoke-direct {v2, v3, v6, v12}, Lmyobfuscated/ra0/a;-><init>(Ljava/lang/String;Lcom/picsart/subscription/trialcreditsinfo/entity/TrialCreditsInfoCtaAction;Ljava/lang/String;)V

    return-object v2

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/pa0/d;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/ra0/d;

    invoke-virtual {v0}, Lmyobfuscated/pa0/d;->b()Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v3

    if-nez v3, :cond_52

    :cond_51
    sget-object v3, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    :cond_52
    invoke-virtual {v0}, Lmyobfuscated/pa0/d;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_53

    move-object/from16 v4, v19

    :cond_53
    invoke-virtual {v0}, Lmyobfuscated/pa0/d;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_54

    move-object/from16 v0, v19

    :cond_54
    invoke-direct {v2, v4, v0, v3}, Lmyobfuscated/ra0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/BannerType;)V

    return-object v2

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem;

    const-string v2, "it"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Image;

    if-eqz v2, :cond_55

    sget-object v14, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Image;

    iget-object v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Image;->p:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/userProjects/api/files/FileItem$Image;->x:Ljava/lang/String;

    sget-object v19, Lcom/picsart/chooser/SourceType;->MY_FILES:Lcom/picsart/chooser/SourceType;

    iget-object v4, v0, Lcom/picsart/userProjects/api/files/FileItem$Image;->w:Ljava/lang/String;

    iget v5, v0, Lcom/picsart/userProjects/api/files/FileItem$Image;->z:I

    iget v0, v0, Lcom/picsart/userProjects/api/files/FileItem$Image;->A:I

    new-instance v13, Lmyobfuscated/so/f0;

    const/16 v35, 0x0

    const v36, 0x1ffc02

    const/4 v15, 0x0

    const-string v17, ""

    const-string v23, "private"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move/from16 v22, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move/from16 v21, v5

    invoke-direct/range {v13 .. v36}, Lmyobfuscated/so/f0;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V

    :goto_2e
    move-object v12, v13

    goto/16 :goto_2f

    :cond_55
    instance-of v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v2, :cond_56

    sget-object v14, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->w:Ljava/lang/String;

    sget-object v19, Lcom/picsart/chooser/SourceType;->MY_FILES:Lcom/picsart/chooser/SourceType;

    iget-object v4, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->v:Ljava/lang/String;

    iget v5, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->x:I

    iget v0, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->y:I

    new-instance v13, Lmyobfuscated/so/f0;

    const/16 v35, 0x0

    const v36, 0x1ffc02

    const/4 v15, 0x0

    const-string v17, ""

    const-string v23, "private"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move/from16 v22, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move/from16 v21, v5

    invoke-direct/range {v13 .. v36}, Lmyobfuscated/so/f0;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V

    goto :goto_2e

    :cond_56
    instance-of v2, v0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-eqz v2, :cond_57

    sget-object v14, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v16

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    iget-object v0, v0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->q:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v18

    sget-object v19, Lcom/picsart/chooser/SourceType;->MY_FILES:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v21

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v22

    new-instance v13, Lmyobfuscated/so/f0;

    const/16 v35, 0x0

    const v36, 0x1ffc02

    const/4 v15, 0x0

    const-string v17, ""

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v13 .. v36}, Lmyobfuscated/so/f0;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V

    goto/16 :goto_2e

    :cond_57
    instance-of v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-eqz v2, :cond_58

    sget-object v14, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    iget-object v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->p:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->x:Ljava/lang/String;

    sget-object v19, Lcom/picsart/chooser/SourceType;->MY_FILES:Lcom/picsart/chooser/SourceType;

    iget-object v4, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->w:Ljava/lang/String;

    iget v5, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->y:I

    iget v0, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->z:I

    new-instance v13, Lmyobfuscated/so/f0;

    const/16 v35, 0x0

    const v36, 0x1ffc02

    const/4 v15, 0x0

    const-string v17, ""

    const-string v23, "fte"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move/from16 v22, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move/from16 v21, v5

    invoke-direct/range {v13 .. v36}, Lmyobfuscated/so/f0;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V

    goto/16 :goto_2e

    :cond_58
    instance-of v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-nez v2, :cond_5a

    instance-of v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-nez v2, :cond_5a

    instance-of v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-nez v2, :cond_5a

    instance-of v2, v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-nez v2, :cond_5a

    instance-of v0, v0, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-eqz v0, :cond_59

    goto :goto_2f

    :cond_59
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5a
    :goto_2f
    return-object v12

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/xB/c;

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lmyobfuscated/xB/c;->d:F

    int-to-float v3, v13

    mul-float/2addr v2, v3

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    iget v3, v0, Lmyobfuscated/xB/c;->a:I

    iget v4, v0, Lmyobfuscated/xB/c;->b:I

    iget v0, v0, Lmyobfuscated/xB/c;->c:I

    invoke-static {v2, v3, v4, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/xB/m;

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    iget-object v3, v0, Lmyobfuscated/xB/m;->a:Lmyobfuscated/xB/c;

    invoke-static {v3, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v3, Lmyobfuscated/xB/c;->d:F

    int-to-float v5, v13

    mul-float/2addr v4, v5

    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v4

    iget v5, v3, Lmyobfuscated/xB/c;->a:I

    iget v6, v3, Lmyobfuscated/xB/c;->b:I

    iget v3, v3, Lmyobfuscated/xB/c;->c:I

    invoke-static {v4, v5, v6, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    iget-wide v4, v0, Lmyobfuscated/xB/m;->b:D

    double-to-float v0, v4

    invoke-direct {v2, v3, v0}, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;-><init>(IF)V

    return-object v2

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/xB/m;

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Iz/b;

    iget-object v3, v0, Lmyobfuscated/xB/m;->a:Lmyobfuscated/xB/c;

    invoke-static {v3, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v3, Lmyobfuscated/xB/c;->d:F

    int-to-float v5, v13

    mul-float/2addr v4, v5

    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v4

    iget v5, v3, Lmyobfuscated/xB/c;->a:I

    iget v6, v3, Lmyobfuscated/xB/c;->b:I

    iget v3, v3, Lmyobfuscated/xB/c;->c:I

    invoke-static {v4, v5, v6, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    iget-wide v4, v0, Lmyobfuscated/xB/m;->b:D

    div-double v4, v4, v20

    double-to-float v0, v4

    invoke-direct {v2, v3, v0}, Lmyobfuscated/Iz/b;-><init>(IF)V

    return-object v2

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/lX/i;

    const-string v2, "gradientColor"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Iz/b;

    sget-object v3, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-virtual {v0}, Lmyobfuscated/lX/i;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/lX/i;->b()F

    move-result v0

    div-float v0, v0, v18

    invoke-direct {v2, v3, v0}, Lmyobfuscated/Iz/b;-><init>(IF)V

    return-object v2

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    const-string v3, "gradientViewData"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->a:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/picsart/studio/editor/history/data/GradientType;->valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/history/data/GradientType;

    move-result-object v5

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    new-instance v7, Lmyobfuscated/lX/i;

    iget v8, v4, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;->a:I

    invoke-static {v8}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v8

    iget v4, v4, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;->b:F

    invoke-direct {v7, v8, v4}, Lmyobfuscated/lX/i;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_5b
    iget v7, v0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->c:F

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->d:Landroid/graphics/PointF;

    if-eqz v3, :cond_5c

    new-instance v4, Landroid/graphics/PointF;

    iget v8, v3, Landroid/graphics/PointF;->x:F

    mul-float v8, v8, v18

    iget v3, v3, Landroid/graphics/PointF;->y:F

    mul-float v3, v3, v18

    invoke-direct {v4, v8, v3}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v8, v4

    goto :goto_31

    :cond_5c
    move-object v8, v12

    :goto_31
    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->e:Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;

    if-eqz v0, :cond_5d

    new-instance v12, Lmyobfuscated/lX/s;

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;->a:F

    mul-float v3, v3, v18

    int-to-float v2, v2

    div-float/2addr v3, v2

    iget v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;->b:F

    mul-float v0, v0, v18

    div-float/2addr v0, v2

    invoke-direct {v12, v3, v0}, Lmyobfuscated/lX/s;-><init>(FF)V

    :cond_5d
    move-object v9, v12

    new-instance v4, Lmyobfuscated/lX/h;

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/lX/h;-><init>(Lcom/picsart/studio/editor/history/data/GradientType;Ljava/util/ArrayList;FLandroid/graphics/PointF;Lmyobfuscated/lX/s;)V

    return-object v4

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/xB/n;

    sget-object v6, Lmyobfuscated/ny/a;->v:Lmyobfuscated/ny/b;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lmyobfuscated/xB/n;->a:Lmyobfuscated/xB/k;

    if-eqz v7, :cond_5f

    sget-object v23, Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;->LINEAR:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    iget-object v0, v7, Lmyobfuscated/xB/k;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/xB/m;

    invoke-virtual {v6, v3}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_5e
    iget-object v0, v7, Lmyobfuscated/xB/k;->a:Lmyobfuscated/xB/i;

    iget-wide v3, v0, Lmyobfuscated/xB/i;->a:D

    double-to-float v0, v3

    new-instance v22, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x18

    move/from16 v25, v0

    move-object/from16 v24, v2

    invoke-direct/range {v22 .. v28}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;-><init>(Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;Ljava/util/List;FLandroid/graphics/PointF;Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;I)V

    goto/16 :goto_35

    :cond_5f
    iget-object v7, v0, Lmyobfuscated/xB/n;->b:Lmyobfuscated/xB/l;

    if-eqz v7, :cond_61

    sget-object v23, Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;->RADIAL:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    iget-object v0, v7, Lmyobfuscated/xB/l;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_60

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/xB/m;

    invoke-virtual {v6, v4}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_60
    new-instance v0, Landroid/graphics/PointF;

    iget-object v4, v7, Lmyobfuscated/xB/l;->a:Lmyobfuscated/ZA/g;

    iget-wide v5, v4, Lmyobfuscated/ZA/g;->a:D

    div-double v5, v5, v20

    double-to-float v5, v5

    iget-wide v8, v4, Lmyobfuscated/ZA/g;->b:D

    div-double v8, v8, v20

    double-to-float v4, v8

    invoke-direct {v0, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;

    iget-object v5, v7, Lmyobfuscated/xB/l;->b:Lmyobfuscated/ZA/l;

    iget-wide v6, v5, Lmyobfuscated/ZA/l;->a:D

    div-double v6, v6, v20

    double-to-float v6, v6

    int-to-float v2, v2

    mul-float/2addr v6, v2

    iget-wide v7, v5, Lmyobfuscated/ZA/l;->b:D

    div-double v7, v7, v20

    double-to-float v5, v7

    mul-float/2addr v5, v2

    invoke-direct {v4, v6, v5}, Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;-><init>(FF)V

    new-instance v22, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    const/16 v25, 0x0

    const/16 v28, 0x4

    move-object/from16 v26, v0

    move-object/from16 v24, v3

    move-object/from16 v27, v4

    invoke-direct/range {v22 .. v28}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;-><init>(Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;Ljava/util/List;FLandroid/graphics/PointF;Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;I)V

    goto/16 :goto_35

    :cond_61
    iget-object v0, v0, Lmyobfuscated/xB/n;->c:Lmyobfuscated/xB/j;

    if-eqz v0, :cond_63

    sget-object v23, Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;->CONIC:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    iget-object v7, v0, Lmyobfuscated/xB/j;->c:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_34
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_62

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/xB/m;

    invoke-virtual {v6, v9}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_62
    iget-object v6, v0, Lmyobfuscated/xB/j;->b:Lmyobfuscated/xB/i;

    iget-wide v6, v6, Lmyobfuscated/xB/i;->a:D

    double-to-float v6, v6

    new-instance v7, Landroid/graphics/PointF;

    iget-object v0, v0, Lmyobfuscated/xB/j;->a:Lmyobfuscated/ZA/g;

    iget-wide v9, v0, Lmyobfuscated/ZA/g;->a:D

    div-double v9, v9, v20

    double-to-float v9, v9

    iget-wide v10, v0, Lmyobfuscated/ZA/g;->b:D

    div-double v10, v10, v20

    double-to-float v0, v10

    invoke-direct {v7, v9, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v22, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    const/16 v27, 0x0

    const/16 v28, 0x10

    move/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v24, v8

    invoke-direct/range {v22 .. v28}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;-><init>(Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;Ljava/util/List;FLandroid/graphics/PointF;Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;I)V

    move-object/from16 v12, v22

    :cond_63
    if-nez v12, :cond_64

    new-instance v18, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    sget-object v19, Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;->LINEAR:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    invoke-direct {v0, v5, v15}, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;-><init>(IF)V

    new-instance v5, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    invoke-direct {v5, v4, v3}, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;-><init>(IF)V

    new-array v2, v2, [Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    aput-object v0, v2, v16

    aput-object v5, v2, v17

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v24, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;-><init>(Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;Ljava/util/List;FLandroid/graphics/PointF;Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;I)V

    move-object/from16 v22, v18

    goto :goto_35

    :cond_64
    move-object/from16 v22, v12

    :goto_35
    return-object v22

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/lX/h;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/lX/h;->e()Lcom/picsart/studio/editor/history/data/GradientType;

    move-result-object v3

    if-eqz v3, :cond_65

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_66

    :cond_65
    const-string v3, "LINEAR"

    :cond_66
    invoke-static {v3}, Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;->valueOf(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/lX/h;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_67

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_68

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/lX/i;

    new-instance v7, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    sget-object v8, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-virtual {v6}, Lmyobfuscated/lX/i;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6}, Lmyobfuscated/lX/i;->b()F

    move-result v6

    invoke-direct {v7, v8, v6}, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;-><init>(IF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_67
    move-object v4, v12

    :cond_68
    if-nez v4, :cond_69

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_69
    move-object v6, v4

    invoke-virtual {v0}, Lmyobfuscated/lX/h;->a()F

    move-result v7

    invoke-virtual {v0}, Lmyobfuscated/lX/h;->c()Landroid/graphics/PointF;

    move-result-object v3

    if-eqz v3, :cond_6a

    new-instance v4, Landroid/graphics/PointF;

    iget v8, v3, Landroid/graphics/PointF;->x:F

    div-float v8, v8, v18

    iget v3, v3, Landroid/graphics/PointF;->y:F

    div-float v3, v3, v18

    invoke-direct {v4, v8, v3}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v8, v4

    goto :goto_37

    :cond_6a
    move-object v8, v12

    :goto_37
    invoke-virtual {v0}, Lmyobfuscated/lX/h;->d()Lmyobfuscated/lX/s;

    move-result-object v0

    if-eqz v0, :cond_6b

    new-instance v12, Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;

    invoke-virtual {v0}, Lmyobfuscated/lX/s;->b()F

    move-result v3

    div-float v3, v3, v18

    int-to-float v2, v2

    mul-float/2addr v3, v2

    invoke-virtual {v0}, Lmyobfuscated/lX/s;->a()F

    move-result v0

    div-float v0, v0, v18

    mul-float/2addr v0, v2

    invoke-direct {v12, v3, v0}, Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;-><init>(FF)V

    :cond_6b
    move-object v9, v12

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    invoke-direct/range {v4 .. v9}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;-><init>(Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;Ljava/util/List;FLandroid/graphics/PointF;Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;)V

    return-object v4

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/xB/n;

    sget-object v6, Lmyobfuscated/ny/a;->u:Lmyobfuscated/ny/b;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lmyobfuscated/xB/n;->a:Lmyobfuscated/xB/k;

    if-eqz v7, :cond_6d

    sget-object v23, Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;->LINEAR:Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;

    iget-object v0, v7, Lmyobfuscated/xB/k;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/xB/m;

    invoke-virtual {v6, v3}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Iz/b;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_6c
    iget-object v0, v7, Lmyobfuscated/xB/k;->a:Lmyobfuscated/xB/i;

    iget-wide v3, v0, Lmyobfuscated/xB/i;->a:D

    double-to-float v0, v3

    new-instance v22, Lmyobfuscated/Iz/c;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x18

    move/from16 v25, v0

    move-object/from16 v24, v2

    invoke-direct/range {v22 .. v28}, Lmyobfuscated/Iz/c;-><init>(Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;Ljava/util/List;FLandroid/graphics/PointF;Lmyobfuscated/E/v;I)V

    goto/16 :goto_3b

    :cond_6d
    iget-object v7, v0, Lmyobfuscated/xB/n;->b:Lmyobfuscated/xB/l;

    if-eqz v7, :cond_6f

    sget-object v23, Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;->RADIAL:Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;

    iget-object v0, v7, Lmyobfuscated/xB/l;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/xB/m;

    invoke-virtual {v6, v4}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Iz/b;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_6e
    new-instance v0, Landroid/graphics/PointF;

    iget-object v4, v7, Lmyobfuscated/xB/l;->a:Lmyobfuscated/ZA/g;

    iget-wide v5, v4, Lmyobfuscated/ZA/g;->a:D

    div-double v5, v5, v20

    double-to-float v5, v5

    iget-wide v8, v4, Lmyobfuscated/ZA/g;->b:D

    div-double v8, v8, v20

    double-to-float v4, v8

    invoke-direct {v0, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Lmyobfuscated/E/v;

    iget-object v5, v7, Lmyobfuscated/xB/l;->b:Lmyobfuscated/ZA/l;

    iget-wide v6, v5, Lmyobfuscated/ZA/l;->a:D

    div-double v6, v6, v20

    double-to-float v6, v6

    int-to-float v2, v2

    mul-float/2addr v6, v2

    iget-wide v7, v5, Lmyobfuscated/ZA/l;->b:D

    div-double v7, v7, v20

    double-to-float v5, v7

    mul-float/2addr v5, v2

    invoke-direct {v4, v6, v5}, Lmyobfuscated/E/v;-><init>(FF)V

    new-instance v22, Lmyobfuscated/Iz/c;

    const/16 v25, 0x0

    const/16 v28, 0x4

    move-object/from16 v26, v0

    move-object/from16 v24, v3

    move-object/from16 v27, v4

    invoke-direct/range {v22 .. v28}, Lmyobfuscated/Iz/c;-><init>(Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;Ljava/util/List;FLandroid/graphics/PointF;Lmyobfuscated/E/v;I)V

    goto/16 :goto_3b

    :cond_6f
    iget-object v0, v0, Lmyobfuscated/xB/n;->c:Lmyobfuscated/xB/j;

    if-eqz v0, :cond_71

    sget-object v23, Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;->CONIC:Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;

    iget-object v7, v0, Lmyobfuscated/xB/j;->c:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_70

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/xB/m;

    :try_start_0
    invoke-virtual {v6, v9}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v9, Lmyobfuscated/Iz/b;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :catchall_0
    move-exception v0

    throw v0

    :cond_70
    iget-object v6, v0, Lmyobfuscated/xB/j;->b:Lmyobfuscated/xB/i;

    iget-wide v6, v6, Lmyobfuscated/xB/i;->a:D

    double-to-float v6, v6

    new-instance v7, Landroid/graphics/PointF;

    iget-object v0, v0, Lmyobfuscated/xB/j;->a:Lmyobfuscated/ZA/g;

    iget-wide v9, v0, Lmyobfuscated/ZA/g;->a:D

    div-double v9, v9, v20

    double-to-float v9, v9

    iget-wide v10, v0, Lmyobfuscated/ZA/g;->b:D

    div-double v10, v10, v20

    double-to-float v0, v10

    invoke-direct {v7, v9, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v22, Lmyobfuscated/Iz/c;

    const/16 v27, 0x0

    const/16 v28, 0x10

    move/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v24, v8

    invoke-direct/range {v22 .. v28}, Lmyobfuscated/Iz/c;-><init>(Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;Ljava/util/List;FLandroid/graphics/PointF;Lmyobfuscated/E/v;I)V

    move-object/from16 v12, v22

    :cond_71
    if-nez v12, :cond_72

    new-instance v18, Lmyobfuscated/Iz/c;

    sget-object v19, Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;->LINEAR:Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;

    new-instance v0, Lmyobfuscated/Iz/b;

    invoke-direct {v0, v5, v15}, Lmyobfuscated/Iz/b;-><init>(IF)V

    new-instance v5, Lmyobfuscated/Iz/b;

    invoke-direct {v5, v4, v3}, Lmyobfuscated/Iz/b;-><init>(IF)V

    new-array v2, v2, [Lmyobfuscated/Iz/b;

    aput-object v0, v2, v16

    aput-object v5, v2, v17

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v24, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lmyobfuscated/Iz/c;-><init>(Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;Ljava/util/List;FLandroid/graphics/PointF;Lmyobfuscated/E/v;I)V

    move-object/from16 v22, v18

    goto :goto_3b

    :cond_72
    move-object/from16 v22, v12

    :goto_3b
    return-object v22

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

    iget v0, p0, Lmyobfuscated/ny/b;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
