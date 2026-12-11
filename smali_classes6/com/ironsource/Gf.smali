.class public final Lcom/ironsource/Gf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)Lcom/ironsource/Ff$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lmyobfuscated/Qk0/c;",
            ")",
            "Lcom/ironsource/Ff$b;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ironsource/Ff$b;->b:Lcom/ironsource/Ff$b$a;

    invoke-virtual {v0, p0, p1}, Lcom/ironsource/Ff$b$a;->a(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)Lcom/ironsource/Ff$b;

    move-result-object p0

    return-object p0
.end method
