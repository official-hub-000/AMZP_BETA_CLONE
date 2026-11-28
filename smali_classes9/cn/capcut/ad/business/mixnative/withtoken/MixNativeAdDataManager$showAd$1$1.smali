.class public final Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$showAd$1$1;
.super Lcn/capcut/adloader/ads/banner/BannerAdActionListener;


# instance fields
.field public final synthetic f:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentListener;

.field public final synthetic i:Lcn/capcut/adloader/ads/banner/IBannerAdItem;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;Ljava/lang/String;Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentListener;Lcn/capcut/adloader/ads/banner/IBannerAdItem;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$showAd$1$1;->f:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    iput-object p2, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$showAd$1$1;->g:Ljava/lang/String;

    iput-object p3, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$showAd$1$1;->h:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentListener;

    iput-object p4, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$showAd$1$1;->i:Lcn/capcut/adloader/ads/banner/IBannerAdItem;

    invoke-direct {p0}, Lcn/capcut/adloader/ads/banner/BannerAdActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 4

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$showAd$1$1;->f:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    iget-object v2, v0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on ad click, id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$showAd$1$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lcn/capcut/adloader/core/report/IAdCloseExtra;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$showAd$1$1;->h:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentListener;

    iget-object v1, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$showAd$1$1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$showAd$1$1;->i:Lcn/capcut/adloader/ads/banner/IBannerAdItem;

    invoke-interface {v2, v0, v1}, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentListener;->a(Lcn/capcut/adloader/ads/banner/IBannerAdItem;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$showAd$1$1;->f:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    iget-object v1, v0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$showAd$1$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/ads/IAdItem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/adloader/ads/IAdItem;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final m(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 4

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$showAd$1$1;->f:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    iget-object v2, v0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on ad show, id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$showAd$1$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lcn/capcut/adloader/ads/AdError;)V
    .locals 4

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$showAd$1$1;->f:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    iget-object v2, v0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on ad show failed, id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$showAd$1$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Landroid/view/View;Lcn/capcut/adloader/ads/banner/IBannerAdItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$showAd$1$1;->h:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentListener;

    iget-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$showAd$1$1;->i:Lcn/capcut/adloader/ads/banner/IBannerAdItem;

    invoke-interface {v1, p1, v0}, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentListener;->b(Landroid/view/View;Lcn/capcut/adloader/ads/banner/IBannerAdItem;)V

    return-void
.end method

.method public final p(Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$showAd$1$1;->h:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentListener;

    invoke-interface {v0, p1}, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentListener;->c(Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;)V

    return-void
.end method
