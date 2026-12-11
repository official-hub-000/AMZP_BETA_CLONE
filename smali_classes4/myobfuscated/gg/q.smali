.class public final synthetic Lmyobfuscated/gg/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    check-cast p1, Lmyobfuscated/gg/i;

    check-cast p2, Lmyobfuscated/gg/i;

    iget-wide v0, p1, Lmyobfuscated/gg/i;->f:J

    iget-wide v2, p2, Lmyobfuscated/gg/i;->f:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    invoke-virtual {p1, p2}, Lmyobfuscated/gg/i;->a(Lmyobfuscated/gg/i;)I

    move-result p1

    return p1

    :cond_0
    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
