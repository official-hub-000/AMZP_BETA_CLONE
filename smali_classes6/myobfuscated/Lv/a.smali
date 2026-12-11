.class public final Lmyobfuscated/Lv/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fw/a;


# instance fields
.field public final a:Lmyobfuscated/fw/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/fw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lv/a;->a:Lmyobfuscated/fw/b;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/Tu/b;)Ljava/util/List;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v11, p1

    move-object/from16 v15, p2

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    iget-object v2, v15, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v2, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/16 v16, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v2, v16

    :goto_0
    if-nez v2, :cond_2

    :cond_1
    move-object v9, v1

    goto/16 :goto_10

    :cond_2
    iget-object v3, v15, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/Lv/a;->a:Lmyobfuscated/fw/b;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v3, v16

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v4, v11, v15}, Lmyobfuscated/fw/b;->g(ILmyobfuscated/Tu/b;)Lmyobfuscated/kw/n;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, v15, Lmyobfuscated/Tu/b;->j:Ljava/lang/Float;

    const/16 v17, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v5, v5, v17

    if-lez v5, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v3, v16

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_3
    move v8, v3

    goto :goto_4

    :cond_6
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_3

    :goto_4
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x0

    move v12, v2

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v19, v12, 0x1

    if-ltz v12, :cond_12

    check-cast v2, Lmyobfuscated/Tu/e;

    iget-object v5, v2, Lmyobfuscated/Tu/e;->n:Ljava/lang/String;

    iget-object v6, v2, Lmyobfuscated/Tu/e;->K:Ljava/util/List;

    if-eqz v5, :cond_7

    invoke-static {v5}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v5, v16

    :goto_6
    iget-object v7, v2, Lmyobfuscated/Tu/e;->n:Ljava/lang/String;

    const/4 v9, -0x1

    if-eqz v7, :cond_9

    invoke-static {v7}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_7

    :cond_8
    move-object/from16 v7, v16

    :goto_7
    if-eqz v7, :cond_9

    invoke-virtual {v4, v7}, Lmyobfuscated/fw/b;->d(Ljava/lang/String;)I

    move-result v7

    goto :goto_9

    :cond_9
    iget v7, v2, Lmyobfuscated/Tu/e;->H:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eq v7, v9, :cond_a

    goto :goto_8

    :cond_a
    move-object/from16 v10, v16

    :goto_8
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_9

    :cond_b
    move v7, v9

    :goto_9
    if-ne v7, v9, :cond_c

    if-nez v5, :cond_c

    iget-object v9, v2, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    const-string v10, "animation"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    move-object/from16 v20, v1

    move-object v0, v3

    move-object/from16 v21, v4

    move-object/from16 v1, v16

    goto/16 :goto_e

    :cond_c
    move-object v9, v1

    new-instance v1, Lmyobfuscated/kw/r;

    iget-object v10, v2, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    if-nez v10, :cond_d

    const-string v10, "_icon_card_"

    invoke-static {v11, v12, v10}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_d
    move-object v13, v3

    iget-object v3, v2, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    iget-object v14, v2, Lmyobfuscated/Tu/e;->n:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v2, Lmyobfuscated/Tu/e;->J:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lmyobfuscated/fw/b;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v6, :cond_e

    sget-object v21, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object/from16 v22, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v22

    :goto_a
    move-object/from16 v22, v3

    goto :goto_b

    :cond_e
    move-object/from16 v21, v1

    move-object v1, v6

    goto :goto_a

    :goto_b
    const-string v3, "top-left"

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Lv/a;->c(Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/kw/q;

    move-result-object v1

    if-nez v6, :cond_f

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_f
    const-string v3, "top-right"

    invoke-virtual {v0, v3, v6}, Lmyobfuscated/Lv/a;->c(Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/kw/q;

    move-result-object v3

    move-object v6, v13

    iget-object v13, v2, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    move-object v0, v9

    move-object v9, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v0

    move-object v0, v6

    move v6, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v4

    move-object v4, v14

    if-nez v2, :cond_10

    move-object v14, v13

    :goto_c
    move-object v2, v10

    move-object v10, v3

    move-object/from16 v3, v22

    goto :goto_d

    :cond_10
    move-object v14, v2

    goto :goto_c

    :goto_d
    invoke-direct/range {v1 .. v14}, Lmyobfuscated/kw/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;FLmyobfuscated/kw/q;Lmyobfuscated/kw/q;IILjava/lang/String;Ljava/lang/String;)V

    :goto_e
    if-eqz v1, :cond_11

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object v3, v0

    move/from16 v12, v19

    move-object/from16 v1, v20

    move-object/from16 v4, v21

    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_12
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v16

    :cond_13
    move-object/from16 v20, v1

    move-object v0, v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v15, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    const-string v2, "_horizontal_0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v15, Lmyobfuscated/Tu/b;->q:Ljava/lang/Float;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v17

    if-lez v3, :cond_14

    move-object/from16 v16, v2

    :cond_14
    if-eqz v16, :cond_15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_f

    :cond_15
    const/high16 v2, 0x40800000    # 4.0f

    :goto_f
    invoke-static {v1, v0, v2, v11}, Lmyobfuscated/fw/b;->a(Ljava/lang/String;Ljava/util/List;FI)Lmyobfuscated/kw/p;

    move-result-object v0

    move-object/from16 v9, v20

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    move-object/from16 v9, v20

    :goto_10
    invoke-virtual {v9}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "icon_card"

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

    iget-object v2, p0, Lmyobfuscated/Lv/a;->a:Lmyobfuscated/fw/b;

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
