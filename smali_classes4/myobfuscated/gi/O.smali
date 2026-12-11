.class public final Lmyobfuscated/gi/O;
.super Lcom/google/common/collect/H;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/H;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/H;->d(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/H;

    return-object p0
.end method

.method public final f(Ljava/lang/Iterable;Ljava/lang/Object;)Lcom/google/common/collect/H;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/H;->f(Ljava/lang/Iterable;Ljava/lang/Object;)Lcom/google/common/collect/H;

    return-object p0
.end method

.method public final g()Lcom/google/common/collect/ImmutableListMultimap;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/H;->a:Ljava/util/AbstractMap;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->of()Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableListMultimap;->fromMapBuilderEntries(Ljava/util/Collection;Ljava/util/Comparator;)Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/H;->d(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/H;

    return-void
.end method

.method public final varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-super {p0, p2, p1}, Lcom/google/common/collect/H;->f(Ljava/lang/Iterable;Ljava/lang/Object;)Lcom/google/common/collect/H;

    return-void
.end method
