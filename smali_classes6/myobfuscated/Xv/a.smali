.class public final Lmyobfuscated/Xv/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fw/a;


# instance fields
.field public final a:Lmyobfuscated/fw/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/fw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xv/a;->a:Lmyobfuscated/fw/b;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/Tu/b;)Ljava/util/List;
    .locals 30

    move/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v5, v4, Lmyobfuscated/Xv/a;->a:Lmyobfuscated/fw/b;

    const/16 v22, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v3, v22

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v5, v0, v1}, Lmyobfuscated/fw/b;->g(ILmyobfuscated/Tu/b;)Lmyobfuscated/kw/n;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, v1, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v3, :cond_e

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v24, 0x0

    move/from16 v3, v24

    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v25, v3, 0x1

    if-ltz v3, :cond_c

    check-cast v7, Lmyobfuscated/Tu/e;

    iget-object v8, v7, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    const-string v9, "premium"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Lmyobfuscated/fw/b;->e()Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object/from16 v8, v22

    :goto_2
    iget-object v10, v7, Lmyobfuscated/Tu/e;->w:Ljava/lang/Integer;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v10, v22

    :goto_3
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_4
    move-object/from16 v10, v22

    :goto_4
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_5

    goto :goto_6

    :cond_5
    const-string v11, "background_badge_cfd"

    invoke-virtual {v5, v11}, Lmyobfuscated/fw/b;->d(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, -0x1

    if-eq v11, v13, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v12, v22

    :goto_5
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_7

    :cond_7
    :goto_6
    move/from16 v11, v24

    :goto_7
    iget-object v12, v7, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    if-nez v12, :cond_8

    const-string v12, "_bg_"

    invoke-static {v0, v3, v12}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_8
    iget-object v13, v7, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    if-eqz v13, :cond_9

    invoke-virtual {v5, v13}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_9
    move-object/from16 v13, v22

    :goto_8
    iget-object v14, v1, Lmyobfuscated/Tu/b;->j:Ljava/lang/Float;

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_9

    :cond_a
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_9
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object v15, v6

    iget v6, v5, Lmyobfuscated/fw/b;->g:F

    iget-object v0, v7, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v7, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    iget-object v7, v7, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "premium_background_item"

    :goto_a
    move-object/from16 v19, v0

    move-object/from16 v20, v7

    goto :goto_b

    :cond_b
    const-string v7, "regular_background_item"

    goto :goto_a

    :goto_b
    new-instance v0, Lmyobfuscated/kw/s;

    move/from16 v18, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v9, v10

    move v10, v11

    const/4 v11, 0x0

    move-object v1, v12

    const/4 v12, 0x0

    move-object v7, v2

    move-object v2, v13

    const/4 v13, 0x0

    move-object/from16 v17, v5

    move-object v5, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v26, v7

    move-object/from16 v7, v16

    const/16 v16, 0x0

    move-object/from16 v27, v21

    const v21, 0xff06c

    move-object/from16 v29, v26

    move-object/from16 v28, v27

    move-object/from16 v26, v17

    move/from16 v17, p1

    invoke-direct/range {v0 .. v21}, Lmyobfuscated/kw/s;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/Float;FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Boolean;IILjava/lang/String;ZIIILjava/lang/String;Ljava/lang/String;I)V

    move-object v1, v0

    move/from16 v0, v17

    move-object/from16 v15, v28

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    move-object v6, v15

    move/from16 v3, v25

    move-object/from16 v5, v26

    move-object/from16 v2, v29

    goto/16 :goto_1

    :cond_c
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v22

    :cond_d
    move-object v15, v6

    :goto_c
    move-object/from16 v29, v2

    goto :goto_d

    :cond_e
    move-object/from16 v6, v22

    goto :goto_c

    :goto_d
    if-nez v6, :cond_f

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_f
    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    move-object/from16 v1, p2

    iget-object v2, v1, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    const-string v3, "_horizontal_0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/Tu/b;->q:Ljava/lang/Float;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_10

    move-object/from16 v22, v1

    :cond_10
    if-eqz v22, :cond_11

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_e

    :cond_11
    const/high16 v1, 0x40600000    # 3.5f

    :goto_e
    invoke-static {v2, v6, v1, v0}, Lmyobfuscated/fw/b;->a(Ljava/lang/String;Ljava/util/List;FI)Lmyobfuscated/kw/p;

    move-result-object v0

    move-object/from16 v7, v29

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_12
    move-object/from16 v7, v29

    :goto_f
    invoke-virtual {v7}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "trending_backgrounds"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
