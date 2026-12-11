.class public Lcom/google/common/collect/L;
.super Lmyobfuscated/gi/L;


# instance fields
.field public d:[Ljava/lang/Object;

.field public e:I


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lmyobfuscated/gi/M;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/L;->h(Ljava/lang/Object;)Lcom/google/common/collect/L;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b()Lcom/google/common/collect/ImmutableCollection;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/L;->k()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/Object;)Lcom/google/common/collect/L;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/common/collect/L;->d:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget v0, p0, Lmyobfuscated/gi/L;->b:I

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->chooseTableSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/common/collect/L;->d:[Ljava/lang/Object;

    array-length v2, v1

    if-gt v0, v2, :cond_2

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/gi/w;->B(I)I

    move-result v2

    :goto_0
    and-int/2addr v2, v0

    iget-object v3, p0, Lcom/google/common/collect/L;->d:[Ljava/lang/Object;

    aget-object v4, v3, v2

    if-nez v4, :cond_0

    aput-object p1, v3, v2

    iget v0, p0, Lcom/google/common/collect/L;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/common/collect/L;->e:I

    invoke-virtual {p0, p1}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/L;->d:[Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public varargs i([Ljava/lang/Object;)Lcom/google/common/collect/L;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/L;->d:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/google/common/collect/L;->h(Ljava/lang/Object;)Lcom/google/common/collect/L;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    array-length v0, p1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/gi/L;->e(I[Ljava/lang/Object;)V

    return-object p0
.end method

.method public j(Ljava/lang/Iterable;)Lcom/google/common/collect/L;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/common/collect/L;->d:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/L;->h(Ljava/lang/Object;)Lcom/google/common/collect/L;

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lmyobfuscated/gi/L;->f(Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public k()Lcom/google/common/collect/ImmutableSet;
    .locals 8

    iget v0, p0, Lmyobfuscated/gi/L;->b:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget-object v2, p0, Lcom/google/common/collect/L;->d:[Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->chooseTableSize(I)I

    move-result v0

    iget-object v2, p0, Lcom/google/common/collect/L;->d:[Ljava/lang/Object;

    array-length v2, v2

    if-ne v0, v2, :cond_1

    iget v0, p0, Lmyobfuscated/gi/L;->b:I

    iget-object v2, p0, Lmyobfuscated/gi/L;->a:[Ljava/lang/Object;

    array-length v2, v2

    invoke-static {v0, v2}, Lcom/google/common/collect/ImmutableSet;->access$000(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/gi/L;->a:[Ljava/lang/Object;

    iget v2, p0, Lmyobfuscated/gi/L;->b:I

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/gi/L;->a:[Ljava/lang/Object;

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/google/common/collect/RegularImmutableSet;

    iget v4, p0, Lcom/google/common/collect/L;->e:I

    iget-object v5, p0, Lcom/google/common/collect/L;->d:[Ljava/lang/Object;

    array-length v0, v5

    add-int/lit8 v6, v0, -0x1

    iget v7, p0, Lmyobfuscated/gi/L;->b:I

    invoke-direct/range {v2 .. v7}, Lcom/google/common/collect/RegularImmutableSet;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    goto :goto_2

    :cond_1
    iget v0, p0, Lmyobfuscated/gi/L;->b:I

    iget-object v2, p0, Lmyobfuscated/gi/L;->a:[Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/google/common/collect/ImmutableSet;->access$100(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, Lmyobfuscated/gi/L;->b:I

    :goto_2
    iput-boolean v1, p0, Lmyobfuscated/gi/L;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/L;->d:[Ljava/lang/Object;

    return-object v2

    :cond_2
    iget-object v0, p0, Lmyobfuscated/gi/L;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method

.method public l(Lcom/google/common/collect/L;)Lcom/google/common/collect/L;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/L;->d:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget v1, p1, Lmyobfuscated/gi/L;->b:I

    if-ge v0, v1, :cond_0

    iget-object v1, p1, Lmyobfuscated/gi/L;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/google/common/collect/L;->h(Ljava/lang/Object;)Lcom/google/common/collect/L;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    iget-object v0, p1, Lmyobfuscated/gi/L;->a:[Ljava/lang/Object;

    iget p1, p1, Lmyobfuscated/gi/L;->b:I

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/gi/L;->e(I[Ljava/lang/Object;)V

    return-object p0
.end method
