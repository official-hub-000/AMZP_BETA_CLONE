.class public final Lmyobfuscated/RC/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/RC/d;


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/FC/N;)Z
    .locals 2

    const-string v0, "param"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "Eyeliner"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Eyelashes"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of p1, p2, Lmyobfuscated/FC/J;

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method
