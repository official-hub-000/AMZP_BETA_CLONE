.class public final Lmyobfuscated/gi/N;
.super Lmyobfuscated/gi/L;


# virtual methods
.method public final a(Ljava/lang/Object;)Lmyobfuscated/gi/M;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final bridge synthetic b()Lcom/google/common/collect/ImmutableCollection;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/gi/L;->c:Z

    iget-object v0, p0, Lmyobfuscated/gi/L;->a:[Ljava/lang/Object;

    iget v1, p0, Lmyobfuscated/gi/L;->b:I

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
