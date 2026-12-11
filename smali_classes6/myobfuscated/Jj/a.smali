.class public abstract synthetic Lmyobfuscated/Jj/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/ironsource/mediationsdk/adunit/adapter/listener/NetworkInitializationListener;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/ironsource/mediationsdk/adunit/adapter/listener/NetworkInitializationListener;->onInitFailed(ILjava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/ironsource/mediationsdk/adunit/adapter/listener/NetworkInitializationListener;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p0}, Lcom/ironsource/mediationsdk/adunit/adapter/listener/NetworkInitializationListener;->onInitSuccess()V

    return-void
.end method
