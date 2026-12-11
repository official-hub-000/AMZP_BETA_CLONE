.class public final Lmyobfuscated/Of/f;
.super Lmyobfuscated/cg/c;


# instance fields
.field public g:I


# virtual methods
.method public final e()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Of/f;->g:I

    return v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Ljava/util/List;JJ)V
    .locals 0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget p3, p0, Lmyobfuscated/Of/f;->g:I

    invoke-virtual {p0, p3, p1, p2}, Lmyobfuscated/cg/c;->i(IJ)Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget p3, p0, Lmyobfuscated/cg/c;->b:I

    add-int/lit8 p3, p3, -0x1

    :goto_0
    if-ltz p3, :cond_2

    invoke-virtual {p0, p3, p1, p2}, Lmyobfuscated/cg/c;->i(IJ)Z

    move-result p4

    if-nez p4, :cond_1

    iput p3, p0, Lmyobfuscated/Of/f;->g:I

    return-void

    :cond_1
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
