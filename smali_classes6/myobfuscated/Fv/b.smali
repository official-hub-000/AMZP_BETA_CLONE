.class public final Lmyobfuscated/Fv/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fw/a;


# instance fields
.field public final a:Lmyobfuscated/fw/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/fw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fv/b;->a:Lmyobfuscated/fw/b;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/Tu/b;)Ljava/util/List;
    .locals 20

    move/from16 v6, p1

    move-object/from16 v11, p2

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v12

    iget-object v0, v11, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    move-object/from16 v13, p0

    iget-object v14, v13, Lmyobfuscated/Fv/b;->a:Lmyobfuscated/fw/b;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v14, v6, v11}, Lmyobfuscated/fw/b;->g(ILmyobfuscated/Tu/b;)Lmyobfuscated/kw/n;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v11, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v0, 0x0

    move v7, v0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v7, 0x1

    if-ltz v7, :cond_5

    check-cast v0, Lmyobfuscated/Tu/e;

    iget-object v2, v0, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    invoke-static {v14, v2}, Lmyobfuscated/Fv/h;->v(Lmyobfuscated/fw/b;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v2, Lmyobfuscated/kw/z;

    iget-object v3, v0, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, "_draw_"

    invoke-static {v6, v7, v3}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    move-object v5, v2

    iget-object v2, v0, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    move-object v8, v5

    iget v5, v14, Lmyobfuscated/fw/b;->g:F

    iget-object v0, v0, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    const/16 v10, 0x34

    move-object v9, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object/from16 v18, v9

    move-object v9, v0

    move-object v15, v8

    move-object v8, v0

    move-object v0, v15

    move-object/from16 v15, v18

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/kw/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFIILjava/lang/String;Ljava/lang/String;I)V

    move-object v2, v0

    goto :goto_2

    :cond_3
    move-object v15, v1

    const/16 v19, 0x0

    move-object/from16 v2, v19

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v1, v15

    move/from16 v7, v17

    goto :goto_1

    :cond_5
    const/16 v19, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v19

    :cond_6
    move-object v15, v1

    const/16 v19, 0x0

    goto :goto_3

    :cond_7
    const/16 v19, 0x0

    move-object/from16 v1, v19

    :goto_3
    if-nez v1, :cond_8

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v11, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    const-string v2, "_horizontal_0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v11, Lmyobfuscated/Tu/b;->q:Ljava/lang/Float;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_9

    move-object v15, v2

    goto :goto_4

    :cond_9
    move-object/from16 v15, v19

    :goto_4
    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_5

    :cond_a
    const/high16 v2, 0x40600000    # 3.5f

    :goto_5
    invoke-static {v0, v1, v2, v6}, Lmyobfuscated/fw/b;->a(Ljava/lang/String;Ljava/util/List;FI)Lmyobfuscated/kw/p;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v12}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "draw_color_draw"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
