.class public abstract Lmyobfuscated/S60/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Py/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Py/a;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmyobfuscated/Py/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/S60/d;->a:Lmyobfuscated/Py/a;

    return-void
.end method

.method public static final a(Lmyobfuscated/S60/e;)Lmyobfuscated/T60/h;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lmyobfuscated/T60/h;

    invoke-virtual {p0}, Lmyobfuscated/S60/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/S60/e;->b()Ljava/lang/String;

    move-result-object p0

    const-string v3, "text"

    invoke-static {p0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object p0, Lcom/picsart/subscription/components/buttons/data/ButtonStyle;->SIMPLE:Lcom/picsart/subscription/components/buttons/data/ButtonStyle;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/picsart/subscription/components/buttons/data/ButtonStyle;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/subscription/components/buttons/data/ButtonStyle;

    invoke-virtual {v5}, Lcom/picsart/subscription/components/buttons/data/ButtonStyle;->getStyle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v0, v4

    :cond_3
    move-object p0, v0

    check-cast p0, Lcom/picsart/subscription/components/buttons/data/ButtonStyle;

    :goto_0
    invoke-direct {v1, v2, p0}, Lmyobfuscated/T60/h;-><init>(Ljava/lang/String;Lcom/picsart/subscription/components/buttons/data/ButtonStyle;)V

    return-object v1
.end method

.method public static final b(Lmyobfuscated/S60/f;Lmyobfuscated/T60/o;Lmyobfuscated/T60/q;)Lmyobfuscated/T60/n;
    .locals 26

    move-object/from16 v0, p0

    const-string v1, "radioButtonApi"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "radioButtons"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/S60/d;->a:Lmyobfuscated/Py/a;

    invoke-static {v1, v0}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/T60/p;

    invoke-virtual {v2}, Lmyobfuscated/T60/o;->i()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lmyobfuscated/T60/o;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/T60/o;->k()Z

    move-result v4

    invoke-virtual {v2}, Lmyobfuscated/T60/o;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lmyobfuscated/T60/q;->c()Z

    move-result v7

    invoke-virtual {v2}, Lmyobfuscated/T60/o;->h()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    if-nez v8, :cond_0

    move-object v8, v9

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/T60/o;->c()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v10, v9

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/T60/o;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    move-object v11, v9

    :cond_2
    invoke-virtual {v3}, Lmyobfuscated/T60/q;->b()Ljava/lang/String;

    move-result-object v3

    const-string v12, "none"

    invoke-static {v3, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    sget-object v3, Lmyobfuscated/T60/f;->c:Lmyobfuscated/T60/f;

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_3
    const-string v12, "right"

    invoke-static {v3, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lmyobfuscated/T60/g;->c:Lmyobfuscated/T60/g;

    goto :goto_0

    :cond_4
    sget-object v3, Lmyobfuscated/T60/e;->c:Lmyobfuscated/T60/e;

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/T60/o;->j()Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v2}, Lmyobfuscated/T60/o;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object/from16 v19, v9

    goto :goto_2

    :cond_5
    move-object/from16 v19, v3

    :goto_2
    invoke-virtual {v2}, Lmyobfuscated/T60/o;->a()Lmyobfuscated/I90/a;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lmyobfuscated/I90/a;->g()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_7

    move-object/from16 v22, v9

    goto :goto_4

    :cond_7
    move-object/from16 v22, v3

    :goto_4
    invoke-virtual {v2}, Lmyobfuscated/T60/o;->a()Lmyobfuscated/I90/a;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lmyobfuscated/I90/a;->e()Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v23

    new-instance v3, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v2}, Lmyobfuscated/T60/o;->a()Lmyobfuscated/I90/a;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lmyobfuscated/I90/a;->f()Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    :goto_6
    if-nez v14, :cond_a

    move-object v14, v9

    :cond_a
    invoke-virtual {v2}, Lmyobfuscated/T60/o;->a()Lmyobfuscated/I90/a;

    move-result-object v16

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/I90/a;->a()Ljava/lang/String;

    move-result-object v16

    goto :goto_7

    :cond_b
    const/16 v16, 0x0

    :goto_7
    if-nez v16, :cond_c

    move-object v12, v9

    goto :goto_8

    :cond_c
    move-object/from16 v12, v16

    :goto_8
    invoke-direct {v3, v14, v12}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/T60/o;->a()Lmyobfuscated/I90/a;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lmyobfuscated/I90/a;->c()Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_d
    const/4 v12, 0x0

    :goto_9
    if-nez v12, :cond_e

    move-object/from16 v24, v9

    goto :goto_a

    :cond_e
    move-object/from16 v24, v12

    :goto_a
    invoke-virtual {v2}, Lmyobfuscated/T60/o;->a()Lmyobfuscated/I90/a;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lmyobfuscated/I90/a;->b()Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :cond_f
    const/4 v12, 0x0

    :goto_b
    if-nez v12, :cond_10

    move-object/from16 v25, v9

    goto :goto_c

    :cond_10
    move-object/from16 v25, v12

    :goto_c
    invoke-virtual {v2}, Lmyobfuscated/T60/o;->a()Lmyobfuscated/I90/a;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lmyobfuscated/I90/a;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_11
    const/4 v2, 0x0

    :goto_d
    if-nez v2, :cond_12

    move-object/from16 v21, v9

    goto :goto_e

    :cond_12
    move-object/from16 v21, v2

    :goto_e
    new-instance v14, Lmyobfuscated/ca0/c;

    move-object/from16 v20, v3

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v25}, Lmyobfuscated/ca0/c;-><init>(Ljava/lang/String;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lmyobfuscated/T60/a;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lmyobfuscated/S60/f;->a()Lmyobfuscated/S60/a;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lmyobfuscated/S60/a;->d()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_f

    :cond_13
    const/16 v19, 0x0

    :goto_f
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lmyobfuscated/S60/f;->a()Lmyobfuscated/S60/a;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lmyobfuscated/S60/a;->a()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_10

    :cond_14
    const/16 v20, 0x0

    :goto_10
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lmyobfuscated/S60/f;->a()Lmyobfuscated/S60/a;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lmyobfuscated/S60/a;->c()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_11

    :cond_15
    const/16 v21, 0x0

    :goto_11
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lmyobfuscated/S60/f;->a()Lmyobfuscated/S60/a;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lmyobfuscated/S60/a;->e()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_12

    :cond_16
    const/16 v22, 0x0

    :goto_12
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lmyobfuscated/S60/f;->a()Lmyobfuscated/S60/a;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lmyobfuscated/S60/a;->b()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_13

    :cond_17
    const/16 v23, 0x0

    :goto_13
    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lmyobfuscated/S60/f;->a()Lmyobfuscated/S60/a;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lmyobfuscated/S60/a;->f()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v24, v12

    :goto_14
    move-object/from16 v18, v16

    goto :goto_15

    :cond_18
    const/16 v24, 0x0

    goto :goto_14

    :goto_15
    invoke-direct/range {v18 .. v24}, Lmyobfuscated/T60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v18

    new-instance v2, Lmyobfuscated/T60/n;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v9, v10

    move-object v10, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v3, v1

    invoke-direct/range {v2 .. v19}, Lmyobfuscated/T60/n;-><init>(Lmyobfuscated/T60/p;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/O90/a;Lmyobfuscated/O90/a;Lmyobfuscated/RU/g;Lmyobfuscated/ca0/c;Ljava/lang/Boolean;Lmyobfuscated/T60/a;Ljava/lang/String;Lmyobfuscated/j70/a;Ljava/util/Map;)V

    return-object v2
.end method
