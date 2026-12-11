.class public final Lmyobfuscated/mw/c0;
.super Lmyobfuscated/YM/a;


# virtual methods
.method public final f(Lmyobfuscated/sv/K;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/mw/C;

    invoke-direct {v0, p1}, Lmyobfuscated/mw/C;-><init>(Lmyobfuscated/sv/K;)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lmyobfuscated/sv/V;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/id/b;->c(Lmyobfuscated/sv/V;)Lmyobfuscated/mw/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    new-instance v0, Lmyobfuscated/mw/P;

    invoke-direct {v0, p1}, Lmyobfuscated/mw/P;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void
.end method
