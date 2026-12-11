.class public final Lmyobfuscated/VR/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jk/a;


# virtual methods
.method public final a(Lmyobfuscated/Jk/d;)V
    .locals 4

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    iget-object v1, p1, Lmyobfuscated/Jk/d;->a:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/Jk/d;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Jk/d;->b:Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/Rk/a;

    invoke-direct {v3, p1, v1, v2}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lmyobfuscated/Ik/q;->b(Lmyobfuscated/Rk/a;)V

    return-void
.end method

.method public final b(Lmyobfuscated/Jk/e;)V
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    new-instance v1, Lmyobfuscated/Vk/a;

    iget-object v2, p1, Lmyobfuscated/Jk/e;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Jk/e;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final c(Lmyobfuscated/Jk/d;)V
    .locals 4

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    iget-object v1, p1, Lmyobfuscated/Jk/d;->a:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/Jk/d;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Jk/d;->b:Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/Rk/a;

    invoke-direct {v3, p1, v1, v2}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lmyobfuscated/Ik/q;->a(Lmyobfuscated/Rk/a;)V

    return-void
.end method
