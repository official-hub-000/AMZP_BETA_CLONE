.class public final Lmyobfuscated/Pv/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fw/a;


# instance fields
.field public final a:Lmyobfuscated/fw/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/fw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pv/a;->a:Lmyobfuscated/fw/b;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/Tu/b;)Ljava/util/List;
    .locals 29

    move/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v5, v4, Lmyobfuscated/Pv/a;->a:Lmyobfuscated/fw/b;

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

    if-eqz v3, :cond_6

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v3, 0x0

    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v24, v3, 0x1

    if-ltz v3, :cond_4

    check-cast v7, Lmyobfuscated/Tu/e;

    iget-object v8, v7, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, "_removebg_"

    invoke-static {v0, v3, v8}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    iget-object v9, v7, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-virtual {v5, v9}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_3
    move-object/from16 v9, v22

    :goto_2
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object v11, v6

    iget v6, v5, Lmyobfuscated/fw/b;->g:F

    iget-object v12, v7, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    iget-object v7, v7, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    const-string v13, "remove_bg_"

    invoke-static {v13, v7}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    new-instance v0, Lmyobfuscated/kw/s;

    move/from16 v18, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move-object v13, v2

    move-object v2, v9

    const/4 v9, 0x0

    move-object v14, v5

    move-object v5, v10

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v19, v7

    move-object v7, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v25, v16

    const/16 v16, 0x0

    move-object/from16 v26, v21

    const v21, 0xffe6c

    move-object/from16 v28, v25

    move-object/from16 v27, v26

    move-object/from16 v25, v17

    move/from16 v17, p1

    invoke-direct/range {v0 .. v21}, Lmyobfuscated/kw/s;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/Float;FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Boolean;IILjava/lang/String;ZIIILjava/lang/String;Ljava/lang/String;I)V

    move-object v1, v0

    move/from16 v0, v17

    move-object/from16 v15, v27

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    move-object v6, v15

    move/from16 v3, v24

    move-object/from16 v5, v25

    move-object/from16 v2, v28

    goto :goto_1

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v22

    :cond_5
    move-object v15, v6

    :goto_3
    move-object/from16 v28, v2

    goto :goto_4

    :cond_6
    move-object/from16 v6, v22

    goto :goto_3

    :goto_4
    if-nez v6, :cond_7

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    move-object/from16 v1, p2

    iget-object v2, v1, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    const-string v3, "_horizontal_0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/Tu/b;->q:Ljava/lang/Float;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_8

    move-object/from16 v22, v1

    :cond_8
    if-eqz v22, :cond_9

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_5

    :cond_9
    const/high16 v1, 0x40600000    # 3.5f

    :goto_5
    invoke-static {v2, v6, v1, v0}, Lmyobfuscated/fw/b;->a(Ljava/lang/String;Ljava/util/List;FI)Lmyobfuscated/kw/p;

    move-result-object v0

    move-object/from16 v13, v28

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move-object/from16 v13, v28

    :goto_6
    invoke-virtual {v13}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "remove_bg"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
