.class public final Lcom/vungle/ads/internal/i0;
.super Lcom/vungle/ads/BaseAd;


# instance fields
.field public final s:Lcom/vungle/ads/VungleAdSize;

.field public final t:Lcom/vungle/ads/internal/j0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/VungleAdSize;Lcom/vungle/ads/AdConfig;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSize"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfig"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, Lcom/vungle/ads/BaseAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)V

    iput-object p3, p0, Lcom/vungle/ads/internal/i0;->s:Lcom/vungle/ads/VungleAdSize;

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/s;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.vungle.ads.internal.BannerAdInternal"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vungle/ads/internal/k0;

    new-instance p2, Lcom/vungle/ads/internal/h0;

    invoke-direct {p2, p0}, Lcom/vungle/ads/internal/h0;-><init>(Lcom/vungle/ads/internal/i0;)V

    invoke-virtual {p1, p2}, Lcom/vungle/ads/internal/k0;->a(Lcom/vungle/ads/internal/presenter/b;)Lcom/vungle/ads/internal/j0;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/i0;->t:Lcom/vungle/ads/internal/j0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vungle/ads/internal/j0;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/i0;->t:Lcom/vungle/ads/internal/j0;

    return-object v0
.end method

.method public final constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/internal/s;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/internal/k0;

    iget-object v1, p0, Lcom/vungle/ads/internal/i0;->s:Lcom/vungle/ads/VungleAdSize;

    invoke-direct {v0, p1, v1}, Lcom/vungle/ads/internal/k0;-><init>(Landroid/content/Context;Lcom/vungle/ads/VungleAdSize;)V

    return-object v0
.end method

.method public final getAdViewSize()Lcom/vungle/ads/VungleAdSize;
    .locals 2

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/s;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.vungle.ads.internal.BannerAdInternal"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vungle/ads/internal/k0;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/k0;->m()Lcom/vungle/ads/VungleAdSize;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vungle/ads/internal/i0;->s:Lcom/vungle/ads/VungleAdSize;

    :cond_0
    return-object v0
.end method
