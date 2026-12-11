.class public final Lmyobfuscated/Uv/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fw/a;


# instance fields
.field public final a:Lmyobfuscated/fw/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/fw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Uv/a;->a:Lmyobfuscated/fw/b;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/Tu/b;)Ljava/util/List;
    .locals 31

    move/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v1, Lmyobfuscated/Tu/b;->j:Ljava/lang/Float;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    iget-object v4, v1, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    move-object/from16 v5, p0

    iget-object v6, v5, Lmyobfuscated/Uv/a;->a:Lmyobfuscated/fw/b;

    const/16 v22, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v4, v22

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v6, v0, v1}, Lmyobfuscated/fw/b;->g(ILmyobfuscated/Tu/b;)Lmyobfuscated/kw/n;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move/from16 v23, v7

    goto :goto_1

    :cond_2
    move/from16 v23, v4

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    const/high16 v2, 0x3fc00000    # 1.5f

    :goto_2
    move/from16 v24, v2

    goto :goto_3

    :cond_3
    const/high16 v2, 0x40600000    # 3.5f

    goto :goto_2

    :goto_3
    iget-object v2, v1, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v2, :cond_b

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v2, 0x0

    :goto_4
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v26, v2, 0x1

    if-ltz v2, :cond_9

    check-cast v7, Lmyobfuscated/Tu/e;

    iget-object v8, v7, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    iget-object v9, v7, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    if-nez v8, :cond_4

    move v1, v0

    move-object/from16 v30, v3

    move-object/from16 v29, v4

    move-object/from16 v27, v6

    move-object/from16 v12, v22

    goto/16 :goto_8

    :cond_4
    const-string v10, "premium"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v6}, Lmyobfuscated/fw/b;->f()Ljava/lang/Integer;

    move-result-object v11

    goto :goto_5

    :cond_5
    move-object/from16 v11, v22

    :goto_5
    new-instance v12, Lmyobfuscated/kw/s;

    iget-object v13, v7, Lmyobfuscated/Tu/e;->g:Ljava/lang/String;

    if-nez v13, :cond_6

    iget-object v13, v7, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    if-nez v13, :cond_6

    const-string v13, "_template_"

    invoke-static {v0, v2, v13}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_6
    invoke-virtual {v6, v8}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v14, v6

    iget v6, v14, Lmyobfuscated/fw/b;->g:F

    iget-object v7, v7, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "template_item_premium"

    :goto_6
    move-object/from16 v20, v9

    goto :goto_7

    :cond_7
    const-string v9, "template_item"

    goto :goto_6

    :goto_7
    const v21, 0xffd6c

    move-object v9, v3

    const/4 v3, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v18, v2

    move-object v2, v8

    move-object v8, v11

    const/4 v11, 0x0

    move-object v0, v12

    const/4 v12, 0x0

    move-object v1, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x0

    move-object/from16 v30, v27

    move-object/from16 v29, v28

    move-object/from16 v27, v17

    move/from16 v17, p1

    invoke-direct/range {v0 .. v21}, Lmyobfuscated/kw/s;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/Float;FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Boolean;IILjava/lang/String;ZIIILjava/lang/String;Ljava/lang/String;I)V

    move/from16 v1, v17

    move-object v12, v0

    :goto_8
    move-object/from16 v10, v29

    if-eqz v12, :cond_8

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v5, p0

    move v0, v1

    move-object v4, v10

    move/from16 v2, v26

    move-object/from16 v6, v27

    move-object/from16 v3, v30

    move-object/from16 v1, p2

    goto/16 :goto_4

    :cond_9
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v22

    :cond_a
    move-object v10, v4

    :goto_9
    move v1, v0

    move-object/from16 v30, v3

    goto :goto_a

    :cond_b
    move-object/from16 v4, v22

    goto :goto_9

    :goto_a
    if-nez v4, :cond_c

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_c
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 v0, p2

    iget-object v2, v0, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    const-string v3, "_horizontal_0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lmyobfuscated/Tu/b;->q:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-lez v3, :cond_d

    move-object/from16 v22, v0

    :cond_d
    if-eqz v22, :cond_e

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v24

    :cond_e
    move/from16 v0, v24

    invoke-static {v2, v4, v0, v1}, Lmyobfuscated/fw/b;->a(Ljava/lang/String;Ljava/util/List;FI)Lmyobfuscated/kw/p;

    move-result-object v0

    move-object/from16 v15, v30

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    move-object/from16 v15, v30

    :goto_b
    invoke-virtual {v15}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "pro_graphics_square_posts"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
