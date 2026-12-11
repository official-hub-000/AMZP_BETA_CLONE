.class public final Lmyobfuscated/d9/c;
.super Lmyobfuscated/C/g;


# instance fields
.field public g:I


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/d9/c;->g:I

    invoke-super {p0}, Lmyobfuscated/C/K;->clear()V

    return-void
.end method

.method public final h(Lmyobfuscated/C/K;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/d9/c;->g:I

    invoke-super {p0, p1}, Lmyobfuscated/C/K;->h(Lmyobfuscated/C/K;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lmyobfuscated/d9/c;->g:I

    if-nez v0, :cond_0

    invoke-super {p0}, Lmyobfuscated/C/K;->hashCode()I

    move-result v0

    iput v0, p0, Lmyobfuscated/d9/c;->g:I

    :cond_0
    iget v0, p0, Lmyobfuscated/d9/c;->g:I

    return v0
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/d9/c;->g:I

    invoke-super {p0, p1}, Lmyobfuscated/C/K;->i(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/d9/c;->g:I

    invoke-super {p0, p1, p2}, Lmyobfuscated/C/K;->j(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/d9/c;->g:I

    invoke-super {p0, p1, p2}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
