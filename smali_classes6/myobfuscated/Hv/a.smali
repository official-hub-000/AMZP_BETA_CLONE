.class public final Lmyobfuscated/Hv/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fw/a;


# virtual methods
.method public final a(ILmyobfuscated/Tu/b;)Ljava/util/List;
    .locals 2

    new-instance v0, Lmyobfuscated/kw/y;

    iget-object v1, p2, Lmyobfuscated/Tu/b;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object p2, p2, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    const-string v1, "_no_network_empty_state"

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-direct {v0, v1, p1}, Lmyobfuscated/kw/y;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "no_network_empty_state"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
