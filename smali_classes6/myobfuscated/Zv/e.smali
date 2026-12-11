.class public final Lmyobfuscated/Zv/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fw/a;


# instance fields
.field public final a:Lmyobfuscated/fw/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/fw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zv/e;->a:Lmyobfuscated/fw/b;

    return-void
.end method

.method public static c(Lmyobfuscated/Tu/e;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    const-string v0, "what_youve_liked_"

    invoke-static {v0, p0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/e;ZF)F
    .locals 0

    iget-object p0, p0, Lmyobfuscated/Tu/b;->j:Ljava/lang/Float;

    if-nez p2, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    const p0, 0x3f333333    # 0.7f

    return p0

    :cond_1
    iget p2, p1, Lmyobfuscated/Tu/e;->t:I

    if-lez p2, :cond_2

    iget p1, p1, Lmyobfuscated/Tu/e;->u:I

    if-lez p1, :cond_2

    int-to-float p0, p2

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_3
    return p3
.end method


# virtual methods
.method public final a(ILmyobfuscated/Tu/b;)Ljava/util/List;
    .locals 30

    move/from16 v2, p1

    move-object/from16 v15, p2

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-object v1, v15, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v1, :cond_31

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
    if-eqz v1, :cond_31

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
    iget-object v1, v15, Lmyobfuscated/Tu/b;->o:Ljava/lang/String;

    const-string v4, "grid"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v24, 0x0

    move/from16 v3, v24

    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move-object/from16 v6, p0

    move-object v7, v0

    iget-object v0, v6, Lmyobfuscated/Zv/e;->a:Lmyobfuscated/fw/b;

    if-eqz v5, :cond_29

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v25, v3, 0x1

    if-ltz v3, :cond_28

    check-cast v5, Lmyobfuscated/Tu/e;

    invoke-static {v5}, Lmyobfuscated/Zv/a;->a(Lmyobfuscated/Tu/e;)Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;

    move-result-object v8

    iget-object v9, v5, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    iget-object v10, v5, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    sget-object v11, Lmyobfuscated/Zv/d;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v11, v8

    const v11, 0x3f333333    # 0.7f

    const/4 v12, 0x1

    if-eq v8, v12, :cond_24

    const/4 v12, 0x2

    const/high16 v13, 0x3f800000    # 1.0f

    if-eq v8, v12, :cond_1f

    const/4 v12, 0x3

    if-eq v8, v12, :cond_d

    const/4 v12, 0x4

    if-ne v8, v12, :cond_c

    iget-object v8, v5, Lmyobfuscated/Tu/e;->D:Ljava/lang/String;

    if-nez v8, :cond_2

    move-object v8, v10

    :cond_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_4

    :cond_3
    move/from16 v28, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v7

    goto/16 :goto_6

    :cond_4
    iget-object v12, v5, Lmyobfuscated/Tu/e;->C:Ljava/lang/String;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v12, v22

    :goto_3
    if-nez v12, :cond_7

    :cond_6
    const-string v12, "image"

    :cond_7
    const-string v13, "video"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    invoke-virtual {v0, v8}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_8
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    if-eqz v10, :cond_9

    invoke-virtual {v0, v10}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_9
    move-object/from16 v10, v22

    :goto_4
    new-instance v13, Lmyobfuscated/kw/u;

    if-nez v9, :cond_a

    const-string v9, "_liked_"

    invoke-static {v2, v3, v9}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    move-object v14, v4

    invoke-static {v15, v5, v1, v11}, Lmyobfuscated/Zv/e;->d(Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/e;ZF)F

    move-result v4

    iget v0, v0, Lmyobfuscated/fw/b;->g:F

    iget-object v11, v5, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    if-nez v11, :cond_b

    const-string v11, ""

    :cond_b
    move-object/from16 v16, v7

    iget-boolean v7, v15, Lmyobfuscated/Tu/b;->r:Z

    move/from16 v18, v3

    move-object v3, v12

    iget-object v12, v5, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    move/from16 v17, v1

    move-object v1, v5

    move v5, v0

    move-object v0, v13

    invoke-static {v1}, Lmyobfuscated/Zv/e;->c(Lmyobfuscated/Tu/e;)Ljava/lang/String;

    move-result-object v13

    move-object v1, v14

    const/16 v14, 0xd02

    move-object v2, v8

    const/4 v8, 0x0

    move-object/from16 v26, v1

    move-object v1, v9

    move-object v9, v10

    move-object v6, v11

    move-object/from16 v27, v16

    move/from16 v28, v17

    move/from16 v11, v18

    move/from16 v10, p1

    invoke-direct/range {v0 .. v14}, Lmyobfuscated/kw/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    move-object v13, v0

    move v2, v10

    :goto_5
    move/from16 v29, v28

    goto/16 :goto_16

    :goto_6
    move-object/from16 v13, v22

    goto :goto_5

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    move/from16 v28, v1

    move-object/from16 v26, v4

    move-object v1, v5

    move-object/from16 v27, v7

    iget-object v4, v1, Lmyobfuscated/Tu/e;->I:Ljava/lang/String;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v0, v10}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_f
    :goto_7
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    move-object/from16 v4, v22

    :cond_11
    :goto_8
    const/4 v5, -0x1

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_12

    goto :goto_9

    :cond_12
    move v6, v5

    goto :goto_d

    :cond_13
    :goto_9
    iget-object v6, v1, Lmyobfuscated/Tu/e;->n:Ljava/lang/String;

    if-eqz v6, :cond_15

    invoke-virtual {v0, v6}, Lmyobfuscated/fw/b;->d(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eq v6, v5, :cond_14

    goto :goto_a

    :cond_14
    move-object/from16 v7, v22

    :goto_a
    if-eqz v7, :cond_15

    :goto_b
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_d

    :cond_15
    iget v6, v1, Lmyobfuscated/Tu/e;->H:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eq v6, v5, :cond_16

    goto :goto_c

    :cond_16
    move-object/from16 v7, v22

    :goto_c
    if-eqz v7, :cond_12

    goto :goto_b

    :goto_d
    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_18

    :cond_17
    if-ne v6, v5, :cond_18

    goto :goto_6

    :cond_18
    iget-object v7, v1, Lmyobfuscated/Tu/e;->w:Ljava/lang/Integer;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_19

    goto :goto_e

    :cond_19
    move-object/from16 v7, v22

    :goto_e
    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_1a
    move-object/from16 v7, v22

    :goto_f
    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1b

    goto :goto_11

    :cond_1b
    const-string v8, "background_badge_cfd"

    invoke-virtual {v0, v8}, Lmyobfuscated/fw/b;->d(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eq v8, v5, :cond_1c

    goto :goto_10

    :cond_1c
    move-object/from16 v10, v22

    :goto_10
    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v10, v5

    goto :goto_12

    :cond_1d
    :goto_11
    move/from16 v10, v24

    :goto_12
    new-instance v5, Lmyobfuscated/kw/s;

    if-nez v9, :cond_1e

    const-string v8, "_liked_tool_"

    invoke-static {v2, v3, v8}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_1e
    move/from16 v8, v28

    invoke-static {v15, v1, v8, v13}, Lmyobfuscated/Zv/e;->d(Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/e;ZF)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object v2, v4

    move v4, v6

    iget v6, v0, Lmyobfuscated/fw/b;->h:F

    iget-object v0, v1, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Zv/e;->c(Lmyobfuscated/Tu/e;)Ljava/lang/String;

    move-result-object v20

    const v21, 0xff364

    move/from16 v18, v3

    const/4 v3, 0x0

    move-object v1, v9

    move-object v9, v7

    const/4 v7, 0x0

    move/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v19, v0

    move-object v0, v5

    move-object v5, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v29, v17

    move/from16 v17, p1

    invoke-direct/range {v0 .. v21}, Lmyobfuscated/kw/s;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/Float;FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Boolean;IILjava/lang/String;ZIIILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v15, p2

    move-object v13, v0

    move/from16 v2, v17

    goto/16 :goto_16

    :cond_1f
    move/from16 v29, v1

    move-object/from16 v26, v4

    move-object v1, v5

    move-object/from16 v27, v7

    if-nez v10, :cond_20

    move-object/from16 v15, p2

    move-object/from16 v13, v22

    goto/16 :goto_16

    :cond_20
    iget-object v4, v1, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    const-string v5, "premium"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v0}, Lmyobfuscated/fw/b;->f()Ljava/lang/Integer;

    move-result-object v4

    move-object v8, v4

    goto :goto_13

    :cond_21
    move-object/from16 v8, v22

    :goto_13
    new-instance v4, Lmyobfuscated/kw/s;

    iget-object v5, v1, Lmyobfuscated/Tu/e;->g:Ljava/lang/String;

    if-nez v5, :cond_22

    if-nez v9, :cond_23

    const-string v5, "_liked_template_"

    invoke-static {v2, v3, v5}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_14

    :cond_22
    move-object v9, v5

    :cond_23
    :goto_14
    invoke-virtual {v0, v10}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p2

    move/from16 v7, v29

    invoke-static {v6, v1, v7, v13}, Lmyobfuscated/Zv/e;->d(Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/e;ZF)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v6, v0, Lmyobfuscated/fw/b;->g:F

    iget-boolean v15, v0, Lmyobfuscated/fw/b;->e:Z

    iget-object v0, v1, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Zv/e;->c(Lmyobfuscated/Tu/e;)Ljava/lang/String;

    move-result-object v20

    const v21, 0xdfd6c

    move/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v19, v0

    move-object v0, v4

    const/4 v4, 0x0

    move/from16 v17, v7

    const/4 v7, 0x0

    move-object v1, v9

    const/4 v9, 0x0

    move-object v2, v5

    move-object v5, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move/from16 v29, v17

    move/from16 v17, p1

    invoke-direct/range {v0 .. v21}, Lmyobfuscated/kw/s;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/Float;FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Boolean;IILjava/lang/String;ZIIILjava/lang/String;Ljava/lang/String;I)V

    move/from16 v2, p1

    move-object/from16 v15, p2

    move-object v13, v0

    goto :goto_16

    :cond_24
    move/from16 v29, v1

    move/from16 v18, v3

    move-object/from16 v26, v4

    move-object v1, v5

    move-object/from16 v27, v7

    invoke-static {v1}, Lmyobfuscated/Zv/e;->c(Lmyobfuscated/Tu/e;)Ljava/lang/String;

    move-result-object v5

    if-eqz v29, :cond_25

    move-object/from16 v15, p2

    move-object/from16 v6, v22

    goto :goto_15

    :cond_25
    move-object/from16 v15, p2

    iget-object v2, v15, Lmyobfuscated/Tu/b;->j:Ljava/lang/Float;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :cond_26
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object v6, v2

    :goto_15
    const-string v4, "liked"

    move/from16 v2, p1

    move/from16 v3, v18

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/fw/b;->b(Lmyobfuscated/Tu/e;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;)Lmyobfuscated/kw/C;

    move-result-object v13

    :goto_16
    move-object/from16 v14, v26

    if-eqz v13, :cond_27

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    move-object v4, v14

    move/from16 v3, v25

    move-object/from16 v0, v27

    move/from16 v1, v29

    goto/16 :goto_2

    :cond_28
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v22

    :cond_29
    move/from16 v29, v1

    move-object v14, v4

    move-object/from16 v27, v7

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    move-object v4, v14

    goto :goto_17

    :cond_2a
    move-object/from16 v4, v22

    :goto_17
    if-nez v4, :cond_2b

    move-object/from16 v7, v27

    goto :goto_1b

    :cond_2b
    iget-object v1, v15, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    if-eqz v1, :cond_2d

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2c

    goto :goto_18

    :cond_2c
    move-object/from16 v1, v22

    :goto_18
    if-eqz v1, :cond_2d

    invoke-virtual {v0, v2, v15}, Lmyobfuscated/fw/b;->g(ILmyobfuscated/Tu/b;)Lmyobfuscated/kw/n;

    move-result-object v0

    move-object/from16 v7, v27

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2d
    move-object/from16 v7, v27

    :goto_19
    if-eqz v29, :cond_2e

    invoke-interface {v7, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1b

    :cond_2e
    iget-object v0, v15, Lmyobfuscated/Tu/b;->q:Ljava/lang/Float;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2f

    move-object/from16 v22, v0

    :cond_2f
    if-eqz v22, :cond_30

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1a

    :cond_30
    const v0, 0x40133333    # 2.3f

    :goto_1a
    iget-object v1, v15, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    const-string v3, "_horizontal_0"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v0, v2}, Lmyobfuscated/fw/b;->a(Ljava/lang/String;Ljava/util/List;FI)Lmyobfuscated/kw/p;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_31
    move-object v7, v0

    :goto_1b
    invoke-virtual {v7}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "what_youve_liked"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
