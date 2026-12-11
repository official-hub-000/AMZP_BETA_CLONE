.class public final Lmyobfuscated/gi/S;
.super Lmyobfuscated/gi/b1;


# instance fields
.field public a:Lmyobfuscated/gi/b1;

.field public b:Lmyobfuscated/gi/b1;


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/S;->b:Lmyobfuscated/gi/b1;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/gi/S;->a:Lmyobfuscated/gi/b1;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/S;->b:Lmyobfuscated/gi/b1;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/gi/S;->a:Lmyobfuscated/gi/b1;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()Lmyobfuscated/gi/b1;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/gi/S;->b:Lmyobfuscated/gi/b1;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/gi/S;->b:Lmyobfuscated/gi/b1;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
