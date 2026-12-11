.class public final Lmyobfuscated/Jv/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fw/a;


# instance fields
.field public final a:Lmyobfuscated/fw/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/fw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jv/d;->a:Lmyobfuscated/fw/b;

    return-void
.end method

.method public static c(Lmyobfuscated/Tu/e;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    const-string v0, "grid_"

    invoke-static {v0, p0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/e;F)F
    .locals 1

    iget v0, p1, Lmyobfuscated/Tu/e;->t:I

    if-lez v0, :cond_0

    iget p1, p1, Lmyobfuscated/Tu/e;->u:I

    if-lez p1, :cond_0

    int-to-float p0, v0

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0

    :cond_0
    iget-object p0, p0, Lmyobfuscated/Tu/b;->j:Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_1
    return p2
.end method


# virtual methods
.method public final a(ILmyobfuscated/Tu/b;)Ljava/util/List;
    .locals 28

    move/from16 v2, p1

    move-object/from16 v15, p2

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-object v1, v15, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v1, :cond_2c

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/16 v22, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v1, v22

    :goto_0
    if-eqz v1, :cond_2c

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Tu/e;

    invoke-static {v4}, Lmyobfuscated/Tu/e;->a(Lmyobfuscated/Tu/e;)Lmyobfuscated/Tu/e;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v24, 0x0

    move/from16 v3, v24

    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move-object/from16 v5, p0

    move-object v6, v0

    iget-object v0, v5, Lmyobfuscated/Jv/d;->a:Lmyobfuscated/fw/b;

    if-eqz v4, :cond_27

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v25, v3, 0x1

    if-ltz v3, :cond_26

    check-cast v4, Lmyobfuscated/Tu/e;

    invoke-static {v4}, Lmyobfuscated/Jv/e;->a(Lmyobfuscated/Tu/e;)Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridItemKind;

    move-result-object v7

    iget-object v8, v4, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    iget-object v9, v4, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    sget-object v10, Lmyobfuscated/Jv/c;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    const/4 v10, 0x1

    if-eq v7, v10, :cond_24

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    if-eq v7, v10, :cond_1f

    const/4 v10, 0x3

    if-eq v7, v10, :cond_d

    const/4 v10, 0x4

    if-ne v7, v10, :cond_c

    iget-object v7, v4, Lmyobfuscated/Tu/e;->D:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v9

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    move-object/from16 v26, v1

    move-object/from16 v27, v6

    goto/16 :goto_5

    :cond_4
    iget-object v10, v4, Lmyobfuscated/Tu/e;->C:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v10, v22

    :goto_3
    if-nez v10, :cond_7

    :cond_6
    const-string v10, "image"

    :cond_7
    const-string v11, "video"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v0, v7}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_8
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    if-eqz v9, :cond_9

    invoke-virtual {v0, v9}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_9
    move-object/from16 v9, v22

    :goto_4
    new-instance v11, Lmyobfuscated/kw/u;

    if-nez v8, :cond_a

    const-string v8, "_grid_"

    invoke-static {v2, v3, v8}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_a
    const v12, 0x3f333333    # 0.7f

    invoke-static {v15, v4, v12}, Lmyobfuscated/Jv/d;->d(Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/e;F)F

    move-result v12

    iget v5, v0, Lmyobfuscated/fw/b;->g:F

    iget-object v0, v4, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    move-object v2, v7

    iget-boolean v7, v15, Lmyobfuscated/Tu/b;->r:Z

    move v13, v12

    iget-object v12, v4, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    move-object v14, v1

    move-object v1, v4

    move v4, v13

    invoke-static {v1}, Lmyobfuscated/Jv/d;->c(Lmyobfuscated/Tu/e;)Ljava/lang/String;

    move-result-object v13

    move-object v1, v14

    const/16 v14, 0xd02

    move-object/from16 v16, v1

    move-object v1, v8

    const/4 v8, 0x0

    move-object/from16 v27, v6

    move-object/from16 v26, v16

    move-object v6, v0

    move-object v0, v11

    move v11, v3

    move-object v3, v10

    move/from16 v10, p1

    invoke-direct/range {v0 .. v14}, Lmyobfuscated/kw/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    move-object v11, v0

    move v2, v10

    goto/16 :goto_14

    :goto_5
    move-object/from16 v11, v22

    goto/16 :goto_14

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    move-object/from16 v26, v1

    move-object v1, v4

    move-object/from16 v27, v6

    iget-object v4, v1, Lmyobfuscated/Tu/e;->I:Ljava/lang/String;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v0, v9}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_f
    :goto_6
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    move-object/from16 v4, v22

    :cond_11
    :goto_7
    const/4 v5, -0x1

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_12

    goto :goto_8

    :cond_12
    move v6, v5

    goto :goto_c

    :cond_13
    :goto_8
    iget-object v6, v1, Lmyobfuscated/Tu/e;->n:Ljava/lang/String;

    if-eqz v6, :cond_15

    invoke-virtual {v0, v6}, Lmyobfuscated/fw/b;->d(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eq v6, v5, :cond_14

    goto :goto_9

    :cond_14
    move-object/from16 v7, v22

    :goto_9
    if-eqz v7, :cond_15

    :goto_a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_c

    :cond_15
    iget v6, v1, Lmyobfuscated/Tu/e;->H:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eq v6, v5, :cond_16

    goto :goto_b

    :cond_16
    move-object/from16 v7, v22

    :goto_b
    if-eqz v7, :cond_12

    goto :goto_a

    :goto_c
    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_18

    :cond_17
    if-ne v6, v5, :cond_18

    goto :goto_5

    :cond_18
    iget-object v7, v1, Lmyobfuscated/Tu/e;->w:Ljava/lang/Integer;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_19

    goto :goto_d

    :cond_19
    move-object/from16 v7, v22

    :goto_d
    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    move-object v9, v7

    goto :goto_e

    :cond_1a
    move-object/from16 v9, v22

    :goto_e
    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1b

    goto :goto_10

    :cond_1b
    const-string v7, "background_badge_cfd"

    invoke-virtual {v0, v7}, Lmyobfuscated/fw/b;->d(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eq v7, v5, :cond_1c

    goto :goto_f

    :cond_1c
    move-object/from16 v10, v22

    :goto_f
    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v10, v5

    goto :goto_11

    :cond_1d
    :goto_10
    move/from16 v10, v24

    :goto_11
    new-instance v5, Lmyobfuscated/kw/s;

    if-nez v8, :cond_1e

    const-string v7, "_grid_tool_"

    invoke-static {v2, v3, v7}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1e
    invoke-static {v15, v1, v11}, Lmyobfuscated/Jv/d;->d(Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/e;F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object v2, v4

    move v4, v6

    iget v6, v0, Lmyobfuscated/fw/b;->h:F

    iget-object v0, v1, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Jv/d;->c(Lmyobfuscated/Tu/e;)Ljava/lang/String;

    move-result-object v20

    const v21, 0xff364

    move/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v19, v0

    move-object v0, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, p1

    invoke-direct/range {v0 .. v21}, Lmyobfuscated/kw/s;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/Float;FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Boolean;IILjava/lang/String;ZIIILjava/lang/String;Ljava/lang/String;I)V

    move-object v11, v0

    move/from16 v2, v17

    goto/16 :goto_14

    :cond_1f
    move-object/from16 v26, v1

    move-object v1, v4

    move-object/from16 v27, v6

    if-nez v9, :cond_20

    goto/16 :goto_5

    :cond_20
    iget-object v4, v1, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    const-string v5, "premium"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v0}, Lmyobfuscated/fw/b;->f()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_12

    :cond_21
    move-object/from16 v4, v22

    :goto_12
    new-instance v5, Lmyobfuscated/kw/s;

    iget-object v6, v1, Lmyobfuscated/Tu/e;->g:Ljava/lang/String;

    if-nez v6, :cond_22

    if-nez v8, :cond_23

    const-string v6, "_grid_template_"

    invoke-static {v2, v3, v6}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_13

    :cond_22
    move-object v8, v6

    :cond_23
    :goto_13
    invoke-virtual {v0, v9}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p2

    invoke-static {v7, v1, v11}, Lmyobfuscated/Jv/d;->d(Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/e;F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v2, v6

    iget v6, v0, Lmyobfuscated/fw/b;->g:F

    iget-boolean v15, v0, Lmyobfuscated/fw/b;->e:Z

    iget-object v0, v1, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Jv/d;->c(Lmyobfuscated/Tu/e;)Ljava/lang/String;

    move-result-object v20

    const v21, 0xdfd6c

    move/from16 v18, v3

    const/4 v3, 0x0

    move-object v1, v8

    move-object v8, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v19, v0

    move-object v0, v5

    move-object v5, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move/from16 v17, p1

    invoke-direct/range {v0 .. v21}, Lmyobfuscated/kw/s;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/Float;FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Boolean;IILjava/lang/String;ZIIILjava/lang/String;Ljava/lang/String;I)V

    move/from16 v2, p1

    move-object v11, v0

    goto :goto_14

    :cond_24
    move-object/from16 v26, v1

    move/from16 v18, v3

    move-object v1, v4

    move-object/from16 v27, v6

    invoke-static {v1}, Lmyobfuscated/Jv/d;->c(Lmyobfuscated/Tu/e;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v4, "grid"

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/fw/b;->b(Lmyobfuscated/Tu/e;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;)Lmyobfuscated/kw/C;

    move-result-object v11

    :goto_14
    move-object/from16 v14, v26

    if-eqz v11, :cond_25

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    move-object/from16 v15, p2

    move-object v1, v14

    move/from16 v3, v25

    move-object/from16 v0, v27

    goto/16 :goto_2

    :cond_26
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v22

    :cond_27
    move-object v14, v1

    move-object/from16 v27, v6

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    move-object v1, v14

    goto :goto_15

    :cond_28
    move-object/from16 v1, v22

    :goto_15
    if-nez v1, :cond_29

    move-object/from16 v6, v27

    goto :goto_17

    :cond_29
    move-object/from16 v15, p2

    iget-object v3, v15, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    if-eqz v3, :cond_2b

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2a

    move-object/from16 v22, v3

    :cond_2a
    if-eqz v22, :cond_2b

    invoke-virtual {v0, v2, v15}, Lmyobfuscated/fw/b;->g(ILmyobfuscated/Tu/b;)Lmyobfuscated/kw/n;

    move-result-object v0

    move-object/from16 v6, v27

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2b
    move-object/from16 v6, v27

    :goto_16
    invoke-interface {v6, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_17

    :cond_2c
    move-object v6, v0

    :goto_17
    invoke-virtual {v6}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "grid"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
