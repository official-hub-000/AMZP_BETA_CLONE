.class public final Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoader;
.super Lcn/capcut/adloader/ads/banner/AbsBannerAdLoader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/adloader/ads/banner/AbsBannerAdLoader<",
        "Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;",
        "Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/capcut/adloader/ads/banner/AbsBannerAdLoader;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V
    .locals 4

    check-cast p1, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_HubAd"

    const-string v0, "hub native ad load start"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/adloader/core/report/AdPlatform;->e:Lcn/capcut/adloader/core/report/AdPlatform;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p2, v2, v1, p1, v0}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->d(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;Lcn/capcut/adloader/core/report/AdPlatform;ZLcn/capcut/adloader/ads/BaseAdLoadRequest;I)V

    new-instance v1, Lcom/bd/adhubsdk/api/nativeAd/BDAHAdmobNativeAdOptions;

    invoke-direct {v1}, Lcom/bd/adhubsdk/api/nativeAd/BDAHAdmobNativeAdOptions;-><init>()V

    iget-object v0, p1, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;->s:Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;

    iget v0, v0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->b:I

    iput v0, v1, Lcom/bd/adhubsdk/api/nativeAd/BDAHAdmobNativeAdOptions;->a:I

    new-instance v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;

    invoke-direct {v3}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;-><init>()V

    iget v0, p1, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;->r:I

    iput v0, v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->f:I

    iget-object v2, p1, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;->s:Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;

    iget-boolean v0, v2, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->c:Z

    iput-boolean v0, v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->h:Z

    iget v0, v2, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->a:I

    iput v0, v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->m:I

    iput-object v1, v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->j:Lcom/bd/adhubsdk/api/nativeAd/BDAHAdmobNativeAdOptions;

    iget-object v0, p1, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;->q:Ljava/lang/String;

    iput-object v0, v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->k:Ljava/lang/String;

    iget v1, v2, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->d:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    iput v0, v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->n:I

    iget-object v0, v2, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->e:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, p1, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;->s:Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;

    iget-object v0, v0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->e:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v1, v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->d:I

    iput v0, v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->e:I

    iget-object v1, p1, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;->o:Ljava/lang/String;

    new-instance v0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoader$loadAd$bdahNative$1;

    invoke-direct {v0, p1, p2}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoader$loadAd$bdahNative$1;-><init>(Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V

    invoke-static {v1, v3, v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNative;->c(Ljava/lang/String;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;)Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;

    return-void
.end method
