.class public final synthetic Lmyobfuscated/lG/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/lG/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/lG/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/lG/d;->a:I

    iput-object p1, p0, Lmyobfuscated/lG/d;->b:Lmyobfuscated/lG/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/lG/d;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/lG/d;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/rG/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/rG/c;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/rG/c;->a()Ljava/util/List;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/rG/d;

    iget-object v6, v0, Lmyobfuscated/lG/d;->b:Lmyobfuscated/lG/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "dto"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/sG/e;

    invoke-virtual {v5}, Lmyobfuscated/rG/d;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    move-object v7, v4

    :cond_4
    invoke-virtual {v5}, Lmyobfuscated/rG/d;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v4

    :cond_5
    invoke-direct {v6, v7, v5}, Lmyobfuscated/sG/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v2, Lmyobfuscated/sG/d;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/sG/d;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/rG/b;

    const-string v2, "dto"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/rG/b;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_7

    move-object v5, v3

    goto :goto_2

    :cond_7
    move-object v5, v2

    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/rG/b;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v6, v3

    goto :goto_3

    :cond_8
    move-object v6, v2

    :goto_3
    invoke-virtual {v1}, Lmyobfuscated/rG/b;->g()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v7

    invoke-virtual {v1}, Lmyobfuscated/rG/b;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v8, v3

    goto :goto_4

    :cond_9
    move-object v8, v2

    :goto_4
    invoke-virtual {v1}, Lmyobfuscated/rG/b;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/rG/b;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/rG/b;->e()Lmyobfuscated/rG/c;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v4, v0, Lmyobfuscated/lG/d;->b:Lmyobfuscated/lG/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lmyobfuscated/lG/d;

    const/4 v12, 0x2

    invoke-direct {v11, v4, v12}, Lmyobfuscated/lG/d;-><init>(Lmyobfuscated/lG/e;I)V

    invoke-virtual {v11, v2}, Lmyobfuscated/lG/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/sG/d;

    :goto_5
    move-object v11, v2

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v1}, Lmyobfuscated/rG/b;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v12, v3

    goto :goto_7

    :cond_b
    move-object v12, v1

    :goto_7
    new-instance v4, Lmyobfuscated/sG/c;

    invoke-direct/range {v4 .. v12}, Lmyobfuscated/sG/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/sG/d;Ljava/lang/String;)V

    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/rG/f;

    const-string v2, "dto"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/rG/f;->k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-virtual {v1}, Lmyobfuscated/rG/f;->l()Z

    move-result v5

    invoke-virtual {v1}, Lmyobfuscated/rG/f;->g()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-virtual {v1}, Lmyobfuscated/rG/f;->j()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_c

    move-object v7, v3

    goto :goto_8

    :cond_c
    move-object v7, v2

    :goto_8
    invoke-virtual {v1}, Lmyobfuscated/rG/f;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v8, v3

    goto :goto_9

    :cond_d
    move-object v8, v2

    :goto_9
    invoke-virtual {v1}, Lmyobfuscated/rG/f;->h()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/rG/f;->f()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_e

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_e
    check-cast v2, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v2, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    iget-object v13, v0, Lmyobfuscated/lG/d;->b:Lmyobfuscated/lG/e;

    if-eqz v12, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/rG/e;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lmyobfuscated/lG/a;

    const/4 v14, 0x1

    invoke-direct {v13, v14}, Lmyobfuscated/lG/a;-><init>(I)V

    invoke-virtual {v13, v12}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/sG/f;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Lmyobfuscated/rG/f;->d()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_10

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_10
    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/rG/b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lmyobfuscated/lG/d;

    const/4 v15, 0x1

    invoke-direct {v14, v13, v15}, Lmyobfuscated/lG/d;-><init>(Lmyobfuscated/lG/e;I)V

    invoke-virtual {v14, v11}, Lmyobfuscated/lG/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/sG/c;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-virtual {v1}, Lmyobfuscated/rG/f;->c()Lmyobfuscated/rG/a;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lmyobfuscated/sG/b;

    invoke-virtual {v2}, Lmyobfuscated/rG/a;->f()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_12

    move-object v15, v3

    goto :goto_c

    :cond_12
    move-object v15, v11

    :goto_c
    invoke-virtual {v2}, Lmyobfuscated/rG/a;->e()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_13

    move-object/from16 v16, v3

    goto :goto_d

    :cond_13
    move-object/from16 v16, v11

    :goto_d
    invoke-virtual {v2}, Lmyobfuscated/rG/a;->a()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_14

    move-object/from16 v17, v3

    goto :goto_e

    :cond_14
    move-object/from16 v17, v11

    :goto_e
    invoke-virtual {v2}, Lmyobfuscated/rG/a;->c()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_15

    move-object/from16 v18, v3

    goto :goto_f

    :cond_15
    move-object/from16 v18, v11

    :goto_f
    invoke-virtual {v2}, Lmyobfuscated/rG/a;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_16

    move-object/from16 v19, v3

    goto :goto_10

    :cond_16
    move-object/from16 v19, v11

    :goto_10
    invoke-virtual {v2}, Lmyobfuscated/rG/a;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    move-object/from16 v20, v3

    goto :goto_11

    :cond_17
    move-object/from16 v20, v2

    :goto_11
    invoke-direct/range {v14 .. v20}, Lmyobfuscated/sG/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_18
    const/4 v14, 0x0

    :goto_12
    invoke-virtual {v1}, Lmyobfuscated/rG/f;->b()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v1}, Lmyobfuscated/rG/f;->e()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_19

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_19
    invoke-virtual {v1}, Lmyobfuscated/rG/f;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    move-object v15, v3

    goto :goto_13

    :cond_1a
    move-object v15, v1

    :goto_13
    new-instance v3, Lmyobfuscated/sG/h;

    move-object v11, v12

    move-object v12, v14

    move-object v14, v2

    invoke-direct/range {v3 .. v15}, Lmyobfuscated/sG/h;-><init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/sG/b;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/lG/d;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
