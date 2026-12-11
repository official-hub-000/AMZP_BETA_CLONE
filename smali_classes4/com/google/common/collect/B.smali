.class public final Lcom/google/common/collect/B;
.super Lcom/google/common/collect/C;


# virtual methods
.method public final a()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/B;->g()Lcom/google/common/collect/ImmutableBiMap;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/B;->g()Lcom/google/common/collect/ImmutableBiMap;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/google/common/collect/C;)Lcom/google/common/collect/C;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/C;->c(Lcom/google/common/collect/C;)Lcom/google/common/collect/C;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/C;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/C;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/C;

    return-object p0
.end method

.method public final f(Ljava/lang/Iterable;)Lcom/google/common/collect/C;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()Lcom/google/common/collect/ImmutableBiMap;
    .locals 3

    iget v0, p0, Lcom/google/common/collect/C;->b:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableBiMap;->of()Lcom/google/common/collect/ImmutableBiMap;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/common/collect/RegularImmutableBiMap;

    iget-object v1, p0, Lcom/google/common/collect/C;->a:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/common/collect/C;->b:I

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/RegularImmutableBiMap;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final h(Lcom/google/common/collect/B;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/C;->c(Lcom/google/common/collect/C;)Lcom/google/common/collect/C;

    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/C;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/C;

    return-void
.end method

.method public final j(Ljava/lang/Iterable;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/C;->f(Ljava/lang/Iterable;)Lcom/google/common/collect/C;

    return-void
.end method
