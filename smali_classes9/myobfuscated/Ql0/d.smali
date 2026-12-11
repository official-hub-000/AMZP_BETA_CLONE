.class public final Lmyobfuscated/Ql0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ql0/K;


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final j0(Lmyobfuscated/Ql0/g;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/Ql0/g;->skip(J)V

    return-void
.end method

.method public final timeout()Lmyobfuscated/Ql0/O;
    .locals 1

    sget-object v0, Lmyobfuscated/Ql0/O;->d:Lmyobfuscated/Ql0/N;

    return-object v0
.end method
