.class public final Lmyobfuscated/Bv/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fw/a;


# instance fields
.field public final a:Lmyobfuscated/fw/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/fw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bv/a;->a:Lmyobfuscated/fw/b;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/Tu/b;)Ljava/util/List;
    .locals 29

    move/from16 v10, p1

    move-object/from16 v15, p2

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-object v1, v15, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v1, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/16 v16, 0x0

    if-nez v2, :cond_0

    move-object/from16 v17, v1

    goto :goto_0

    :cond_0
    move-object/from16 v17, v16

    :goto_0
    if-nez v17, :cond_2

    :cond_1
    move-object v7, v0

    goto/16 :goto_e

    :cond_2
    iget-object v1, v15, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v3, v2, Lmyobfuscated/Bv/a;->a:Lmyobfuscated/fw/b;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v1, v16

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v3, v10, v15}, Lmyobfuscated/fw/b;->g(ILmyobfuscated/Tu/b;)Lmyobfuscated/kw/n;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v15, Lmyobfuscated/Tu/b;->q:Ljava/lang/Float;

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_2

    :cond_5
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_6

    const v1, 0x40133333    # 2.3f

    goto :goto_2

    :cond_6
    const/high16 v1, 0x40000000    # 2.0f

    :goto_2
    move-object/from16 v5, v17

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v19, 0x0

    move/from16 v11, v19

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v20, v11, 0x1

    if-ltz v11, :cond_16

    check-cast v5, Lmyobfuscated/Tu/e;

    iget-object v8, v5, Lmyobfuscated/Tu/e;->D:Ljava/lang/String;

    iget-object v9, v5, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    iget-object v12, v5, Lmyobfuscated/Tu/e;->C:Ljava/lang/String;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_8

    :goto_4
    goto :goto_7

    :cond_8
    const-string v13, "video"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    iget-boolean v14, v3, Lmyobfuscated/fw/b;->f:Z

    if-eqz v14, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v7, v19

    :goto_5
    if-eqz v7, :cond_a

    const-string v12, "image"

    :cond_a
    if-eqz v7, :cond_c

    if-eqz v9, :cond_b

    invoke-virtual {v3, v9}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_b
    move-object/from16 v8, v16

    goto :goto_6

    :cond_c
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d

    invoke-virtual {v3, v8}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_d
    :goto_6
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_f

    :cond_e
    :goto_7
    move-object/from16 v27, v0

    move/from16 v28, v1

    move-object/from16 v26, v3

    move/from16 v21, v4

    move-object v15, v6

    goto/16 :goto_a

    :cond_f
    if-nez v7, :cond_10

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    if-eqz v9, :cond_10

    invoke-virtual {v3, v9}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v9, v7

    move-object v7, v0

    goto :goto_8

    :cond_10
    move-object v7, v0

    move-object/from16 v9, v16

    :goto_8
    new-instance v0, Lmyobfuscated/kw/u;

    iget-object v13, v5, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    if-nez v13, :cond_11

    const-string v13, "_ai_media_"

    invoke-static {v10, v11, v13}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_11
    iget-object v14, v15, Lmyobfuscated/Tu/b;->j:Ljava/lang/Float;

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_9

    :cond_12
    const v14, 0x3fcccccd    # 1.6f

    :goto_9
    iget v4, v3, Lmyobfuscated/fw/b;->g:F

    move-object/from16 v22, v0

    iget-object v0, v5, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    const-string v23, ""

    if-nez v0, :cond_13

    move-object/from16 v0, v23

    :cond_13
    move-object/from16 v24, v7

    iget-boolean v7, v15, Lmyobfuscated/Tu/b;->r:Z

    move-object/from16 v25, v0

    iget-object v0, v5, Lmyobfuscated/Tu/e;->n:Ljava/lang/String;

    if-nez v0, :cond_14

    move-object/from16 v0, v23

    :cond_14
    invoke-virtual {v3, v0}, Lmyobfuscated/fw/b;->d(Ljava/lang/String;)I

    move-result v0

    iget-object v5, v5, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    move/from16 v23, v0

    const-string v0, "ai_tools_"

    invoke-static {v0, v5}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v3

    move-object v3, v12

    move-object v12, v5

    move v5, v4

    move v4, v14

    const/16 v14, 0xc02

    move/from16 v28, v1

    move-object v15, v6

    move-object v2, v8

    move-object v1, v13

    move/from16 v8, v23

    move-object/from16 v27, v24

    move-object/from16 v6, v25

    const/16 v21, 0x2

    move-object v13, v0

    move-object/from16 v0, v22

    invoke-direct/range {v0 .. v14}, Lmyobfuscated/kw/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_b

    :goto_a
    move-object/from16 v0, v16

    :goto_b
    if-eqz v0, :cond_15

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object/from16 v2, p0

    move-object v6, v15

    move/from16 v11, v20

    move/from16 v4, v21

    move-object/from16 v3, v26

    move-object/from16 v0, v27

    move/from16 v1, v28

    move-object/from16 v15, p2

    goto/16 :goto_3

    :cond_16
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v16

    :cond_17
    move-object/from16 v27, v0

    move/from16 v28, v1

    move/from16 v21, v4

    move-object v0, v15

    move-object v15, v6

    iget-boolean v1, v0, Lmyobfuscated/Tu/b;->p:Z

    if-eqz v1, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    goto :goto_c

    :cond_18
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    :goto_c
    invoke-static {v15, v1}, Lmyobfuscated/Dk0/u;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    move/from16 v2, v19

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v19, v2, 0x1

    if-ltz v2, :cond_19

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    const-string v5, "_horizontal_"

    invoke-static {v2, v4, v5}, Lmyobfuscated/S6/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v4, v28

    invoke-static {v2, v3, v4, v10}, Lmyobfuscated/fw/b;->a(Ljava/lang/String;Ljava/util/List;FI)Lmyobfuscated/kw/p;

    move-result-object v2

    move-object/from16 v7, v27

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v16

    :cond_1a
    move-object/from16 v7, v27

    :goto_e
    invoke-virtual {v7}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "gen_ai"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
