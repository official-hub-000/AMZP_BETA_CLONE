.class public final Lmyobfuscated/qj0/c;
.super Lmyobfuscated/ii/c;


# instance fields
.field public a:Lmyobfuscated/oj0/a;


# virtual methods
.method public final T(Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;)Lcom/google/android/gms/ads/AdFormat;
    .locals 1

    sget-object v0, Lmyobfuscated/qj0/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/google/android/gms/ads/AdFormat;->UNKNOWN:Lcom/google/android/gms/ads/AdFormat;

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/AdFormat;->REWARDED:Lcom/google/android/gms/ads/AdFormat;

    return-object p1

    :cond_1
    sget-object p1, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    return-object p1

    :cond_2
    sget-object p1, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    return-object p1
.end method

.method public final p(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;Lcom/facebook/internal/U;Lmyobfuscated/mj0/c;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/qj0/c;->a:Lmyobfuscated/oj0/a;

    invoke-virtual {v0}, Lmyobfuscated/oj0/a;->b()Lcom/google/android/gms/ads/AdRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    new-instance v1, Lmyobfuscated/qj0/a;

    new-instance v2, Lmyobfuscated/k2/a;

    invoke-direct {v2, p4, p5}, Lmyobfuscated/k2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p4, 0x0

    invoke-direct {v1, p4}, Lmyobfuscated/qj0/a;-><init>(I)V

    iput-object p2, v1, Lmyobfuscated/qj0/a;->b:Ljava/lang/String;

    iput-object v2, v1, Lmyobfuscated/qj0/a;->c:Lmyobfuscated/k2/a;

    invoke-virtual {p0, p3}, Lmyobfuscated/qj0/c;->T(Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;)Lcom/google/android/gms/ads/AdFormat;

    move-result-object p2

    invoke-static {p1, p2, v0, v1}, Lcom/google/android/gms/ads/query/QueryInfo;->generate(Landroid/content/Context;Lcom/google/android/gms/ads/AdFormat;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;)V

    return-void
.end method

.method public final q(Landroid/content/Context;Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;Lcom/facebook/internal/U;Lmyobfuscated/mj0/c;)V
    .locals 7

    sget-object v0, Lmyobfuscated/mj0/b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string v0, ""

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v3, v0

    goto :goto_1

    :cond_0
    const-string v0, "gmaScarBiddingRewardedSignal"

    goto :goto_0

    :cond_1
    const-string v0, "gmaScarBiddingInterstitialSignal"

    goto :goto_0

    :cond_2
    const-string v0, "gmaScarBiddingBannerSignal"

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/qj0/c;->p(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;Lcom/facebook/internal/U;Lmyobfuscated/mj0/c;)V

    return-void
.end method
