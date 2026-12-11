.class public final Lmyobfuscated/Vv/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fw/a;


# instance fields
.field public final a:Lmyobfuscated/fw/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/fw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vv/a;->a:Lmyobfuscated/fw/b;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/Tu/b;)Ljava/util/List;
    .locals 17

    move/from16 v4, p1

    move-object/from16 v8, p2

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v9

    iget-object v0, v8, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    move-object/from16 v10, p0

    iget-object v11, v10, Lmyobfuscated/Vv/a;->a:Lmyobfuscated/fw/b;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v12

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v11, v4, v8}, Lmyobfuscated/fw/b;->g(ILmyobfuscated/Tu/b;)Lmyobfuscated/kw/n;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v8, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v0, 0x0

    move v5, v0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v5, 0x1

    if-ltz v5, :cond_4

    check-cast v0, Lmyobfuscated/Tu/e;

    iget-object v1, v0, Lmyobfuscated/Tu/e;->I:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v11, v1}, Lmyobfuscated/fw/b;->d(Ljava/lang/String;)I

    move-result v1

    :goto_2
    move v3, v1

    goto :goto_3

    :cond_2
    const/4 v1, -0x1

    goto :goto_2

    :goto_3
    new-instance v1, Lmyobfuscated/kw/H;

    iget-object v2, v0, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, "_template_size_"

    invoke-static {v4, v5, v2}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v6, v0, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    move-object v7, v1

    move-object v1, v2

    move-object v2, v6

    iget-object v6, v0, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    move-object/from16 v16, v7

    move-object v7, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/kw/H;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v15

    goto :goto_1

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v12

    :cond_5
    move-object v13, v12

    :cond_6
    if-nez v13, :cond_7

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v8, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    const-string v1, "_horizontal_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, Lmyobfuscated/Tu/b;->q:Ljava/lang/Float;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_8

    move-object v12, v1

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_4

    :cond_9
    const/high16 v1, 0x40600000    # 3.5f

    :goto_4
    invoke-static {v0, v13, v1, v4}, Lmyobfuscated/fw/b;->a(Ljava/lang/String;Ljava/util/List;FI)Lmyobfuscated/kw/p;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v9}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "pro_graphics_template_sizes"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
