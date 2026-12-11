.class public final Lmyobfuscated/NK/k;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/dK/d;)Lmyobfuscated/NK/s;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "face"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/NK/j;

    iget-object v1, v0, Lmyobfuscated/dK/d;->a:Lmyobfuscated/dK/a;

    iget-wide v3, v1, Lmyobfuscated/dK/a;->a:D

    iget-wide v5, v1, Lmyobfuscated/dK/a;->b:D

    iget-wide v7, v1, Lmyobfuscated/dK/a;->c:D

    iget-wide v9, v1, Lmyobfuscated/dK/a;->d:D

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/NK/j;-><init>(DDDD)V

    iget-object v0, v0, Lmyobfuscated/dK/d;->b:Lmyobfuscated/dK/b;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lmyobfuscated/dK/b;->a:Ljava/util/ArrayList;

    const/16 v3, 0xa

    if-eqz v1, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/dK/c;

    new-instance v6, Lmyobfuscated/NK/r;

    iget-wide v7, v5, Lmyobfuscated/dK/c;->a:D

    iget-wide v9, v5, Lmyobfuscated/dK/c;->b:D

    invoke-direct {v6, v7, v8, v9, v10}, Lmyobfuscated/NK/r;-><init>(DD)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v1, v0, Lmyobfuscated/dK/b;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/dK/c;

    new-instance v7, Lmyobfuscated/NK/r;

    iget-wide v8, v6, Lmyobfuscated/dK/c;->a:D

    iget-wide v12, v6, Lmyobfuscated/dK/c;->b:D

    invoke-direct {v7, v8, v9, v12, v13}, Lmyobfuscated/NK/r;-><init>(DD)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-object v1, v0, Lmyobfuscated/dK/b;->c:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/dK/c;

    new-instance v8, Lmyobfuscated/NK/r;

    iget-wide v9, v7, Lmyobfuscated/dK/c;->a:D

    iget-wide v12, v7, Lmyobfuscated/dK/c;->b:D

    invoke-direct {v8, v9, v10, v12, v13}, Lmyobfuscated/NK/r;-><init>(DD)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :cond_5
    iget-object v1, v0, Lmyobfuscated/dK/b;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/dK/c;

    new-instance v9, Lmyobfuscated/NK/r;

    iget-wide v12, v8, Lmyobfuscated/dK/c;->a:D

    iget-wide v14, v8, Lmyobfuscated/dK/c;->b:D

    invoke-direct {v9, v12, v13, v14, v15}, Lmyobfuscated/NK/r;-><init>(DD)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :cond_7
    iget-object v1, v0, Lmyobfuscated/dK/b;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/dK/c;

    new-instance v10, Lmyobfuscated/NK/r;

    iget-wide v12, v9, Lmyobfuscated/dK/c;->a:D

    iget-wide v14, v9, Lmyobfuscated/dK/c;->b:D

    invoke-direct {v10, v12, v13, v14, v15}, Lmyobfuscated/NK/r;-><init>(DD)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :cond_9
    iget-object v1, v0, Lmyobfuscated/dK/b;->f:Ljava/util/ArrayList;

    if-eqz v1, :cond_b

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/dK/c;

    new-instance v12, Lmyobfuscated/NK/r;

    iget-wide v13, v10, Lmyobfuscated/dK/c;->a:D

    move-object v15, v4

    iget-wide v3, v10, Lmyobfuscated/dK/c;->b:D

    invoke-direct {v12, v13, v14, v3, v4}, Lmyobfuscated/NK/r;-><init>(DD)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v15

    const/16 v3, 0xa

    goto :goto_5

    :cond_a
    :goto_6
    move-object v15, v4

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    goto :goto_6

    :goto_7
    iget-object v1, v0, Lmyobfuscated/dK/b;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/dK/c;

    new-instance v10, Lmyobfuscated/NK/r;

    iget-wide v12, v4, Lmyobfuscated/dK/c;->a:D

    move-object v14, v5

    iget-wide v4, v4, Lmyobfuscated/dK/c;->b:D

    invoke-direct {v10, v12, v13, v4, v5}, Lmyobfuscated/NK/r;-><init>(DD)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v14

    goto :goto_8

    :cond_c
    move-object v10, v3

    :goto_9
    move-object v14, v5

    goto :goto_a

    :cond_d
    const/4 v10, 0x0

    goto :goto_9

    :goto_a
    iget-object v1, v0, Lmyobfuscated/dK/b;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/dK/c;

    new-instance v5, Lmyobfuscated/NK/r;

    iget-wide v12, v4, Lmyobfuscated/dK/c;->a:D

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    iget-wide v6, v4, Lmyobfuscated/dK/c;->b:D

    invoke-direct {v5, v12, v13, v6, v7}, Lmyobfuscated/NK/r;-><init>(DD)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    goto :goto_b

    :cond_e
    move-object v12, v3

    :goto_c
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    goto :goto_d

    :cond_f
    const/4 v12, 0x0

    goto :goto_c

    :goto_d
    iget-object v1, v0, Lmyobfuscated/dK/b;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_11

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/dK/c;

    new-instance v5, Lmyobfuscated/NK/r;

    iget-wide v6, v4, Lmyobfuscated/dK/c;->a:D

    move-object/from16 v18, v12

    iget-wide v11, v4, Lmyobfuscated/dK/c;->b:D

    invoke-direct {v5, v6, v7, v11, v12}, Lmyobfuscated/NK/r;-><init>(DD)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v18

    goto :goto_e

    :cond_10
    :goto_f
    move-object/from16 v18, v12

    goto :goto_10

    :cond_11
    const/4 v3, 0x0

    goto :goto_f

    :goto_10
    iget-object v1, v0, Lmyobfuscated/dK/b;->j:Ljava/util/List;

    if-eqz v1, :cond_13

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/dK/c;

    new-instance v6, Lmyobfuscated/NK/r;

    iget-wide v11, v5, Lmyobfuscated/dK/c;->a:D

    move-object v7, v14

    iget-wide v13, v5, Lmyobfuscated/dK/c;->b:D

    invoke-direct {v6, v11, v12, v13, v14}, Lmyobfuscated/NK/r;-><init>(DD)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v14, v7

    goto :goto_11

    :cond_12
    move-object v7, v14

    move-object v14, v4

    goto :goto_12

    :cond_13
    move-object v7, v14

    const/4 v14, 0x0

    :goto_12
    iget-object v0, v0, Lmyobfuscated/dK/b;->k:Ljava/util/List;

    if-eqz v0, :cond_15

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/dK/c;

    new-instance v5, Lmyobfuscated/NK/r;

    iget-wide v11, v4, Lmyobfuscated/dK/c;->a:D

    move-object v13, v3

    iget-wide v3, v4, Lmyobfuscated/dK/c;->b:D

    invoke-direct {v5, v11, v12, v3, v4}, Lmyobfuscated/NK/r;-><init>(DD)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v13

    goto :goto_13

    :cond_14
    :goto_14
    move-object v13, v3

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    goto :goto_14

    :goto_15
    new-instance v3, Lmyobfuscated/NK/o;

    move-object v5, v7

    move-object v4, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object/from16 v12, v18

    const/4 v11, 0x0

    move-object v15, v1

    invoke-direct/range {v3 .. v15}, Lmyobfuscated/NK/o;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v11, v3

    goto :goto_16

    :cond_16
    const/16 v19, 0x0

    move-object/from16 v11, v19

    :goto_16
    new-instance v0, Lmyobfuscated/NK/s;

    invoke-direct {v0, v2, v11}, Lmyobfuscated/NK/s;-><init>(Lmyobfuscated/NK/j;Lmyobfuscated/NK/o;)V

    return-object v0
.end method


# virtual methods
.method public final serializer()Lmyobfuscated/ol0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/ol0/d;"
        }
    .end annotation

    sget-object v0, Lmyobfuscated/NK/g;->a:Lmyobfuscated/NK/g;

    return-object v0
.end method
