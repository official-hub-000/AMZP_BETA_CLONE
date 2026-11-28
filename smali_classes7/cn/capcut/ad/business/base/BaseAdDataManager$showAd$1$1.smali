.class public final Lcn/capcut/ad/business/base/BaseAdDataManager$showAd$1$1;
.super Lcn/capcut/adloader/ads/banner/BannerAdActionListener;


# instance fields
.field public final synthetic f:Lcn/capcut/ad/business/base/BaseAdDataManager;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcn/capcut/adloader/ads/banner/IBannerAdItem;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/base/BaseAdDataManager;Ljava/lang/String;Lcn/capcut/adloader/ads/banner/IBannerAdItem;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/business/base/BaseAdDataManager$showAd$1$1;->f:Lcn/capcut/ad/business/base/BaseAdDataManager;

    iput-object p2, p0, Lcn/capcut/ad/business/base/BaseAdDataManager$showAd$1$1;->g:Ljava/lang/String;

    iput-object p3, p0, Lcn/capcut/ad/business/base/BaseAdDataManager$showAd$1$1;->h:Lcn/capcut/adloader/ads/banner/IBannerAdItem;

    invoke-direct {p0}, Lcn/capcut/adloader/ads/banner/BannerAdActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager$showAd$1$1;->f:Lcn/capcut/ad/business/base/BaseAdDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UnifiedAd_BaseAdDataManager"

    const-string v0, "onAdClick"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lcn/capcut/adloader/core/report/IAdCloseExtra;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager$showAd$1$1;->f:Lcn/capcut/ad/business/base/BaseAdDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UnifiedAd_BaseAdDataManager"

    const-string v0, "onAdClose"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager$showAd$1$1;->f:Lcn/capcut/ad/business/base/BaseAdDataManager;

    iget-object v2, v0, Lcn/capcut/ad/business/base/BaseAdDataManager;->e:Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcn/capcut/ad/business/base/BaseAdDataManager$showAd$1$1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager$showAd$1$1;->h:Lcn/capcut/adloader/ads/banner/IBannerAdItem;

    invoke-interface {v2, v0, v1}, Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;->a(Lcn/capcut/adloader/ads/banner/IBannerAdItem;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final m(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager$showAd$1$1;->f:Lcn/capcut/ad/business/base/BaseAdDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdShow "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager$showAd$1$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_BaseAdDataManager"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager$showAd$1$1;->f:Lcn/capcut/ad/business/base/BaseAdDataManager;

    iget-object v0, v0, Lcn/capcut/ad/business/base/BaseAdDataManager;->e:Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;->b()V

    :cond_0
    return-void
.end method

.method public final n(Lcn/capcut/adloader/ads/AdError;)V
    .locals 3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager$showAd$1$1;->f:Lcn/capcut/ad/business/base/BaseAdDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UnifiedAd_BaseAdDataManager"

    const-string v0, "onAdShowFailed"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
