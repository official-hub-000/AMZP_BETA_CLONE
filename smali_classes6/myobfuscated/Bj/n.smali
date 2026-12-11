.class public abstract synthetic Lmyobfuscated/Bj/n;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/ironsource/Ff;Lcom/ironsource/Ff$b;J)Lcom/ironsource/Ff$a;
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ironsource/Ff$b;->a()Lcom/ironsource/ke;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lcom/ironsource/Ff;->a(Ljava/lang/Runnable;J)Lcom/ironsource/Ff$a;

    move-result-object p0

    return-object p0
.end method
