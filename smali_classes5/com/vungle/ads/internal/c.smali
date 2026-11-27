.class public final Lcom/vungle/ads/internal/c;
.super Lcom/vungle/ads/q;


# instance fields
.field private final adPlayCallback:Lcom/vungle/ads/internal/presenter/CU;

.field private final adSize:Lcom/vungle/ads/gs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/gs;Lcom/vungle/ads/A;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSize"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, Lcom/vungle/ads/q;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/A;)V

    iput-object p3, p0, Lcom/vungle/ads/internal/c;->adSize:Lcom/vungle/ads/gs;

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.vungle.ads.internal.BannerAdInternal"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vungle/ads/internal/K;

    new-instance p2, Lcom/vungle/ads/internal/c$xfY;

    invoke-direct {p2, p0}, Lcom/vungle/ads/internal/c$xfY;-><init>(Lcom/vungle/ads/internal/c;)V

    invoke-virtual {p1, p2}, Lcom/vungle/ads/internal/K;->wrapCallback$vungle_ads_release(Lcom/vungle/ads/internal/presenter/A;)Lcom/vungle/ads/internal/presenter/CU;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/c;->adPlayCallback:Lcom/vungle/ads/internal/presenter/CU;

    return-void
.end method


# virtual methods
.method public constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/internal/K;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/internal/K;

    iget-object v1, p0, Lcom/vungle/ads/internal/c;->adSize:Lcom/vungle/ads/gs;

    invoke-direct {v0, p1, v1}, Lcom/vungle/ads/internal/K;-><init>(Landroid/content/Context;Lcom/vungle/ads/gs;)V

    return-object v0
.end method

.method public bridge synthetic constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/internal/xfY;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/c;->constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/internal/K;

    move-result-object p1

    return-object p1
.end method

.method public final getAdPlayCallback$vungle_ads_release()Lcom/vungle/ads/internal/presenter/CU;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/c;->adPlayCallback:Lcom/vungle/ads/internal/presenter/CU;

    return-object v0
.end method

.method public final getAdViewSize()Lcom/vungle/ads/gs;
    .locals 2

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.vungle.ads.internal.BannerAdInternal"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vungle/ads/internal/K;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/K;->getUpdatedAdSize$vungle_ads_release()Lcom/vungle/ads/gs;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vungle/ads/internal/c;->adSize:Lcom/vungle/ads/gs;

    :cond_0
    return-object v0
.end method
