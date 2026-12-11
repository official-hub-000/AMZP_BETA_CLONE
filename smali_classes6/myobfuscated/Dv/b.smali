.class public final Lmyobfuscated/Dv/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fw/a;


# virtual methods
.method public final a(ILmyobfuscated/Tu/b;)Ljava/util/List;
    .locals 20

    move-object/from16 v1, p2

    iget-object v2, v1, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    iget-object v9, v1, Lmyobfuscated/Tu/b;->e:Ljava/lang/String;

    if-eqz v9, :cond_0

    new-instance v5, Lmyobfuscated/kw/n;

    const-string v0, "_section_header"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v7, 0x1c

    const/4 v10, 0x0

    move/from16 v6, p1

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/kw/n;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    move-object v0, v3

    check-cast v0, Ljava/lang/Iterable;

    const/4 v7, 0x4

    invoke-static {v0, v7}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v5

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_6

    check-cast v0, Lmyobfuscated/Tu/e;

    iget-object v11, v0, Lmyobfuscated/Tu/e;->d:Ljava/lang/String;

    if-nez v11, :cond_1

    move-object v12, v6

    goto :goto_7

    :cond_1
    new-instance v12, Lmyobfuscated/kw/h;

    iget-object v0, v0, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "_color_"

    move/from16 v15, p1

    invoke-static {v15, v9, v0}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v13, v0

    goto :goto_2

    :cond_2
    move/from16 v15, p1

    goto :goto_1

    :goto_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v11, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v14, 0x23

    if-eq v0, v14, :cond_4

    const-string v0, "#"

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v11

    :goto_3
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    move v14, v0

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :goto_5
    const/4 v0, -0x1

    goto :goto_4

    :goto_6
    const/4 v15, 0x0

    const/16 v19, 0xc

    move/from16 v16, p1

    move/from16 v17, v9

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/kw/h;-><init>(Ljava/lang/String;IIIILjava/lang/String;I)V

    :goto_7
    if-eqz v12, :cond_5

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v9, v10

    goto :goto_0

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_7
    move-object v7, v6

    :cond_8
    if-nez v7, :cond_9

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_9
    move-object v13, v7

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v3, :cond_a

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Tu/e;

    if-eqz v0, :cond_a

    iget-object v6, v0, Lmyobfuscated/Tu/e;->d:Ljava/lang/String;

    :cond_a
    const-string v0, "00000000"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    :cond_b
    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    add-int/lit8 v5, v5, 0x1

    :goto_8
    new-instance v12, Lmyobfuscated/kw/d;

    const-string v0, "_card_with_desc"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_d

    move-object/from16 v16, v2

    goto :goto_9

    :cond_d
    move-object/from16 v16, v0

    :goto_9
    iget-object v0, v1, Lmyobfuscated/Tu/b;->d:Ljava/lang/String;

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    move-object v2, v0

    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    move/from16 v15, p1

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/kw/d;-><init>(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v4}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "draw_color_bg_colors"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
