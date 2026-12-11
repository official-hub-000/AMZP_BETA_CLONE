.class public final Lmyobfuscated/Mv/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fw/a;


# instance fields
.field public final a:Lmyobfuscated/fw/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/fw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mv/b;->a:Lmyobfuscated/fw/b;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/Tu/b;)Ljava/util/List;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v3, :cond_2c

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    goto/16 :goto_26

    :cond_1
    iget-object v4, v1, Lmyobfuscated/Tu/b;->k:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v7

    :goto_2
    xor-int/lit8 v16, v4, 0x1

    iget-object v4, v1, Lmyobfuscated/Tu/b;->j:Ljava/lang/Float;

    const/16 v27, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v27

    if-lez v8, :cond_4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_4
    move/from16 v18, v4

    goto :goto_5

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_4

    :goto_5
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v28, v8, 0x1

    if-ltz v8, :cond_28

    check-cast v9, Lmyobfuscated/Tu/e;

    iget-object v10, v9, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    iget-object v11, v9, Lmyobfuscated/Tu/e;->K:Ljava/util/List;

    iget-object v12, v9, Lmyobfuscated/Tu/e;->C:Ljava/lang/String;

    iget-object v13, v9, Lmyobfuscated/Tu/e;->D:Ljava/lang/String;

    const-string v14, "toLowerCase(...)"

    if-eqz v10, :cond_6

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    const/4 v10, 0x0

    :goto_7
    if-eqz v12, :cond_7

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_7
    const/4 v12, 0x0

    :goto_8
    const-string v15, "package"

    invoke-static {v10, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/16 v29, 0x0

    const-string v5, "image"

    const-string v7, "image_with_before_after"

    const-string v6, "video"

    if-eqz v17, :cond_8

    move-object v10, v15

    :goto_9
    const/4 v14, 0x0

    goto :goto_c

    :cond_8
    invoke-static {v10, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    move-object v10, v7

    goto :goto_9

    :cond_9
    invoke-static {v10, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-static {v12, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_a

    :cond_a
    move-object v10, v5

    goto :goto_9

    :cond_b
    :goto_a
    if-eqz v13, :cond_e

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    const/16 v10, 0x3f

    invoke-static {v13, v10, v13}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_c
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, ".mp4"

    const/4 v14, 0x0

    invoke-static {v10, v12, v14}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_d

    move-object v10, v13

    goto :goto_b

    :cond_d
    move-object/from16 v10, v29

    :goto_b
    if-eqz v10, :cond_f

    move-object v10, v6

    goto :goto_c

    :cond_e
    const/4 v14, 0x0

    :cond_f
    move-object/from16 v10, v29

    :goto_c
    if-nez v10, :cond_10

    move-object/from16 v32, v3

    move/from16 v31, v14

    move-object/from16 v8, v29

    goto/16 :goto_23

    :cond_10
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v14, v0, Lmyobfuscated/Mv/b;->a:Lmyobfuscated/fw/b;

    if-eqz v12, :cond_11

    iget-boolean v12, v14, Lmyobfuscated/fw/b;->f:Z

    if-eqz v12, :cond_11

    const/4 v12, 0x1

    goto :goto_d

    :cond_11
    const/4 v12, 0x0

    :goto_d
    if-eqz v12, :cond_12

    move-object v10, v5

    :cond_12
    move-object/from16 v32, v3

    iget-object v3, v9, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_13

    goto :goto_e

    :cond_13
    move-object/from16 v3, v29

    :goto_e
    if-eqz v3, :cond_14

    invoke-virtual {v14, v3}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_14
    move-object/from16 v3, v29

    :goto_f
    if-eqz v13, :cond_15

    if-nez v12, :cond_15

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    move-object v12, v13

    goto :goto_10

    :cond_15
    move-object/from16 v12, v29

    :goto_10
    iget-object v13, v9, Lmyobfuscated/Tu/e;->E:Ljava/lang/String;

    if-eqz v13, :cond_17

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    invoke-static {v13}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_16

    goto :goto_11

    :cond_16
    move-object/from16 v13, v29

    :goto_11
    if-eqz v13, :cond_17

    invoke-virtual {v14, v13}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_12
    move-object/from16 v17, v3

    goto :goto_13

    :cond_17
    move-object/from16 v13, v29

    goto :goto_12

    :goto_13
    iget-object v3, v9, Lmyobfuscated/Tu/e;->F:Ljava/lang/String;

    if-eqz v3, :cond_19

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_18

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_18

    goto :goto_14

    :cond_18
    move-object/from16 v3, v29

    :goto_14
    if-eqz v3, :cond_19

    invoke-virtual {v14, v3}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :cond_19
    move-object/from16 v3, v29

    :goto_15
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v19

    sparse-switch v19, :sswitch_data_0

    goto :goto_17

    :sswitch_0
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    goto :goto_17

    :cond_1a
    if-eqz v17, :cond_1b

    if-nez v12, :cond_1e

    :cond_1b
    :goto_16
    move-object/from16 v8, v29

    const/16 v31, 0x0

    goto/16 :goto_23

    :sswitch_1
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    goto :goto_17

    :sswitch_2
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_17

    :cond_1c
    if-eqz v13, :cond_1b

    if-nez v3, :cond_1e

    goto :goto_16

    :sswitch_3
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    goto :goto_17

    :cond_1d
    if-nez v17, :cond_1e

    goto :goto_16

    :cond_1e
    :goto_17
    iget-object v5, v9, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    if-nez v5, :cond_1f

    const-string v5, "_media_card_"

    move/from16 v6, p1

    invoke-static {v6, v8, v5}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_18
    move-object v7, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v10

    goto :goto_19

    :cond_1f
    move/from16 v6, p1

    goto :goto_18

    :goto_19
    iget-object v10, v9, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    iget-boolean v15, v9, Lmyobfuscated/Tu/e;->G:Z

    if-nez v7, :cond_20

    sget-object v19, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object/from16 v20, v19

    move-object/from16 v19, v3

    move-object/from16 v3, v20

    :goto_1a
    move-object/from16 v20, v5

    goto :goto_1b

    :cond_20
    move-object/from16 v19, v3

    move-object v3, v7

    goto :goto_1a

    :goto_1b
    const-string v5, "top-left"

    invoke-virtual {v0, v5, v3}, Lmyobfuscated/Mv/b;->c(Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/kw/q;

    move-result-object v3

    if-nez v7, :cond_21

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1c

    :cond_21
    move-object v5, v7

    :goto_1c
    const-string v7, "top-right"

    invoke-virtual {v0, v7, v5}, Lmyobfuscated/Mv/b;->c(Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/kw/q;

    move-result-object v5

    iget-object v7, v9, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    if-eqz v7, :cond_23

    const-string v0, "premium"

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_1d

    :cond_22
    move-object/from16 v7, v29

    :goto_1d
    if-eqz v7, :cond_23

    invoke-virtual {v14}, Lmyobfuscated/fw/b;->e()Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_1e

    :cond_23
    move-object/from16 v21, v29

    :goto_1e
    iget-object v0, v9, Lmyobfuscated/Tu/e;->y:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_24

    goto :goto_1f

    :cond_24
    move-object/from16 v0, v29

    :goto_1f
    if-eqz v0, :cond_25

    new-instance v7, Lmyobfuscated/kw/w;

    iget-object v14, v9, Lmyobfuscated/Tu/e;->w:Ljava/lang/Integer;

    invoke-direct {v7, v14, v0}, Lmyobfuscated/kw/w;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v22, v7

    goto :goto_20

    :cond_25
    move-object/from16 v22, v29

    :goto_20
    iget-object v0, v9, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    iget-object v7, v9, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    if-nez v7, :cond_26

    move-object/from16 v26, v0

    :goto_21
    move/from16 v24, v8

    goto :goto_22

    :cond_26
    move-object/from16 v26, v7

    goto :goto_21

    :goto_22
    new-instance v8, Lmyobfuscated/kw/x;

    move-object/from16 v25, v0

    move/from16 v23, v6

    move-object/from16 v14, v19

    move-object/from16 v9, v20

    const/16 v31, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-direct/range {v8 .. v26}, Lmyobfuscated/kw/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FLmyobfuscated/kw/q;Lmyobfuscated/kw/q;Ljava/lang/Integer;Lmyobfuscated/kw/w;IILjava/lang/String;Ljava/lang/String;)V

    :goto_23
    if-eqz v8, :cond_27

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    const/4 v7, 0x1

    move-object/from16 v0, p0

    move/from16 v8, v28

    move-object/from16 v3, v32

    goto/16 :goto_6

    :cond_28
    const/16 v29, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v29

    :cond_29
    const/16 v29, 0x0

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v1, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    const-string v3, "_media_card"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Tu/b;->d:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/Tu/b;->f:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/Tu/b;->k:Ljava/lang/String;

    iget-object v8, v1, Lmyobfuscated/Tu/b;->q:Ljava/lang/Float;

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpl-float v9, v9, v27

    if-lez v9, :cond_2a

    move-object/from16 v29, v8

    :cond_2a
    if-eqz v29, :cond_2b

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_24
    move/from16 v34, v8

    goto :goto_25

    :cond_2b
    const v8, 0x3f8ccccd    # 1.1f

    goto :goto_24

    :goto_25
    iget-object v1, v1, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    new-instance v28, Lmyobfuscated/kw/v;

    move/from16 v36, p1

    move-object/from16 v29, v0

    move-object/from16 v37, v1

    move-object/from16 v30, v3

    move-object/from16 v35, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    invoke-direct/range {v28 .. v37}, Lmyobfuscated/kw/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/util/ArrayList;ILjava/lang/String;)V

    move-object/from16 v0, v28

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    :goto_26
    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x301acbba -> :sswitch_3
        -0x247075ef -> :sswitch_2
        0x5faa95b -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "media_card"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/kw/q;
    .locals 5

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Tu/d;

    iget-object v2, v2, Lmyobfuscated/Tu/d;->c:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    check-cast v0, Lmyobfuscated/Tu/d;

    if-eqz v0, :cond_5

    iget-object p1, v0, Lmyobfuscated/Tu/d;->a:Ljava/lang/String;

    iget-object p2, v0, Lmyobfuscated/Tu/d;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Mv/b;->a:Lmyobfuscated/fw/b;

    if-eqz p1, :cond_3

    invoke-virtual {v2, p1}, Lmyobfuscated/fw/b;->d(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, -0x1

    if-eq p1, v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    if-nez v3, :cond_4

    if-eqz p2, :cond_5

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Lmyobfuscated/kw/q;

    iget-object v0, v0, Lmyobfuscated/Tu/d;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lmyobfuscated/fw/b;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v3, p2, v0}, Lmyobfuscated/kw/q;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p1

    :cond_5
    :goto_3
    return-object v1
.end method
