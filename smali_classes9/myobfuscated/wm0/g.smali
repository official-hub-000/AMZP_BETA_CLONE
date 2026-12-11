.class public final Lmyobfuscated/wm0/g;
.super Lmyobfuscated/u/i;


# virtual methods
.method public final H(Lmyobfuscated/wm0/b;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/wm0/b;->c()Lmyobfuscated/wm0/d;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/wm0/d;->g()Lmyobfuscated/wm0/d;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/wm0/d;->e(Lmyobfuscated/u/i;)V

    return-void

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "null object detected"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l()Lmyobfuscated/wm0/g;
    .locals 0

    return-object p0
.end method
