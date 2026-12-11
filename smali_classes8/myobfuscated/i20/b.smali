.class public final Lmyobfuscated/i20/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/i20/a;


# virtual methods
.method public final b(Lcom/picsart/media/transcoder/model/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p1

    instance-of p2, p1, Lmyobfuscated/l20/i;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lmyobfuscated/l20/i;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/l20/d;->h:Lmyobfuscated/wM/k;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lmyobfuscated/wM/k;->g:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
