.class public abstract synthetic Lmyobfuscated/Bj/j0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/ironsource/zg;ZLmyobfuscated/Qk0/a;)V
    .locals 0

    const-string p0, "lazyError"

    invoke-static {p2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    new-instance p1, Lcom/ironsource/re;

    invoke-direct {p1, p0}, Lcom/ironsource/re;-><init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    throw p1
.end method
