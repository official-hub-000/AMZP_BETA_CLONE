.class public final Lmyobfuscated/Nv/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fw/a;


# instance fields
.field public final a:Lmyobfuscated/fw/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/fw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nv/b;->a:Lmyobfuscated/fw/b;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/Tu/b;)Ljava/util/List;
    .locals 31

    move-object/from16 v0, p2

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v4

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v29, v7, 0x1

    if-ltz v7, :cond_3

    check-cast v8, Lmyobfuscated/Tu/e;

    iget-object v9, v8, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    if-nez v9, :cond_0

    const/4 v10, 0x0

    const/16 v30, 0x0

    goto :goto_3

    :cond_0
    new-instance v10, Lmyobfuscated/kw/s;

    iget-object v11, v8, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    if-nez v11, :cond_1

    const-string v11, "_pattern_"

    move/from16 v15, p1

    invoke-static {v15, v7, v11}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    move-object/from16 v12, p0

    goto :goto_2

    :cond_1
    move/from16 v15, p1

    goto :goto_1

    :goto_2
    iget-object v13, v12, Lmyobfuscated/Nv/b;->a:Lmyobfuscated/fw/b;

    invoke-virtual {v13, v9}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget v13, v13, Lmyobfuscated/fw/b;->g:F

    const/16 v30, 0x0

    iget-object v3, v8, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    iget-object v8, v8, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    const v28, 0xfff6c

    move/from16 v25, v7

    move-object v7, v10

    const/4 v10, 0x0

    move-object/from16 v27, v8

    move-object v8, v11

    const/4 v11, 0x0

    move-object v12, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v24, p1

    move-object/from16 v26, v3

    invoke-direct/range {v7 .. v28}, Lmyobfuscated/kw/s;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/Float;FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Boolean;IILjava/lang/String;ZIIILjava/lang/String;Ljava/lang/String;I)V

    move-object v10, v7

    :goto_3
    if-eqz v10, :cond_2

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v7, v29

    goto :goto_0

    :cond_3
    const/16 v30, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v30

    :cond_4
    const/16 v30, 0x0

    goto :goto_4

    :cond_5
    const/16 v30, 0x0

    move-object/from16 v6, v30

    :goto_4
    if-nez v6, :cond_6

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    move-object v13, v6

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    if-eqz v2, :cond_a

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_7

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Tu/e;

    iget-object v3, v3, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    const-string v5, "photo_picker"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, Lmyobfuscated/Ck0/l;->m0()V

    throw v30

    :cond_a
    :goto_6
    new-instance v12, Lmyobfuscated/kw/d;

    iget-object v2, v0, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    const-string v3, "_card_with_desc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_b

    move-object/from16 v16, v3

    goto :goto_7

    :cond_b
    move-object/from16 v16, v2

    :goto_7
    iget-object v0, v0, Lmyobfuscated/Tu/b;->d:Ljava/lang/String;

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    move-object v3, v0

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    move/from16 v15, p1

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/kw/d;-><init>(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "draw_patterns"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
