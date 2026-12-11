.class public final Lmyobfuscated/x7/f;
.super Lcom/beautify/studio/impl/makeup/core/chaining/a;


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g(Lmyobfuscated/FC/Y;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->a:Lmyobfuscated/FX/W;

    iget-object v1, p1, Lmyobfuscated/FC/Y;->l:Lcom/picsart/effect/core/EffectType;

    invoke-virtual {v0, v1}, Lmyobfuscated/FX/W;->a(Lcom/picsart/effect/core/EffectType;)Lmyobfuscated/FC/Q;

    move-result-object v3

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->c:Lmyobfuscated/x7/d;

    iget-object v0, v0, Lmyobfuscated/x7/d;->a:Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/x7/c;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lmyobfuscated/x7/a;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/x7/a;

    iget-object v0, v0, Lmyobfuscated/x7/a;->d:Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    const/16 v1, 0x3bf

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lmyobfuscated/Ck0/x;->k(Lmyobfuscated/FC/Y;Ljava/lang/Float;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;I)Lmyobfuscated/FC/Y;

    move-result-object p1

    :cond_0
    move-object v4, p1

    const/4 v6, 0x0

    const/16 v8, 0x10

    move-object v2, p0

    move-object v5, p2

    move-object v7, p3

    invoke-static/range {v2 .. v8}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->f(Lcom/beautify/studio/impl/makeup/core/chaining/a;Lmyobfuscated/FC/Q;Lmyobfuscated/FC/Y;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->c:Lmyobfuscated/x7/d;

    iget-object p1, p1, Lmyobfuscated/x7/d;->a:Ljava/util/List;

    iget-object p2, p0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->e:Lmyobfuscated/x7/a;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lmyobfuscated/x7/c;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->h(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, 0x1

    add-int/2addr p2, v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_8

    new-instance v1, Lmyobfuscated/Xk0/h;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, p2, v2, v0}, Lmyobfuscated/Xk0/f;-><init>(III)V

    iget v0, v1, Lmyobfuscated/Xk0/f;->b:I

    if-ne p2, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "fromIndex "

    if-ge p2, v1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v0, v1, :cond_6

    if-gt p2, v0, :cond_5

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_3

    if-lt v3, p2, :cond_1

    if-le v3, v0, :cond_2

    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v3, v5

    goto :goto_0

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, " > toIndex "

    invoke-static {v2, p2, v1, v0}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v1, "toIndex "

    const-string v2, " > size "

    invoke-static {v1, v0, v2, p1}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v1, " >= size "

    invoke-static {v2, p2, v1, p1}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
