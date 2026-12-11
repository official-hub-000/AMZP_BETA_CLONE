.class public abstract synthetic Lmyobfuscated/Kj/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/ironsource/mediationsdk/sdk/BannerSmashListener;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p0}, Lcom/ironsource/mediationsdk/sdk/BannerSmashListener;->onBannerAdClicked()V

    return-void
.end method

.method public static b(Lcom/ironsource/mediationsdk/sdk/BannerSmashListener;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p0}, Lcom/ironsource/mediationsdk/sdk/BannerSmashListener;->onBannerAdLeftApplication()V

    return-void
.end method

.method public static c(Lcom/ironsource/mediationsdk/sdk/BannerSmashListener;Lcom/ironsource/mediationsdk/logger/IronSourceError;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/ironsource/mediationsdk/sdk/BannerSmashListener;->onBannerAdLoadFailed(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method

.method public static d(Lcom/ironsource/mediationsdk/sdk/BannerSmashListener;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/ironsource/mediationsdk/sdk/BannerSmashListener;->onBannerAdLoaded(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method public static e(Lcom/ironsource/mediationsdk/sdk/BannerSmashListener;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p0}, Lcom/ironsource/mediationsdk/sdk/BannerSmashListener;->onBannerAdScreenDismissed()V

    return-void
.end method

.method public static f(Lcom/ironsource/mediationsdk/sdk/BannerSmashListener;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p0}, Lcom/ironsource/mediationsdk/sdk/BannerSmashListener;->onBannerAdScreenPresented()V

    return-void
.end method

.method public static g(Lcom/ironsource/mediationsdk/sdk/BannerSmashListener;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p0}, Lcom/ironsource/mediationsdk/sdk/BannerSmashListener;->onBannerAdShown()V

    return-void
.end method

.method public static h(Lcom/ironsource/mediationsdk/sdk/BannerSmashListener;Lcom/ironsource/mediationsdk/logger/IronSourceError;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/ironsource/mediationsdk/sdk/BannerSmashListener;->onBannerInitFailed(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method

.method public static i(Lcom/ironsource/mediationsdk/sdk/BannerSmashListener;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p0}, Lcom/ironsource/mediationsdk/sdk/BannerSmashListener;->onBannerInitSuccess()V

    return-void
.end method
