.class public abstract synthetic Lmyobfuscated/Ij/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p0}, Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;->onAdClicked()V

    return-void
.end method

.method public static b(Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;->onAdLoadFailed(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p0}, Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;->onAdLoadSuccess()V

    return-void
.end method

.method public static d(Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p0}, Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;->onAdOpened()V

    return-void
.end method

.method public static e(Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;->onAdShowFailed(ILjava/lang/String;)V

    return-void
.end method
