.class public Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/out/NativeListener$NativeAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick(Lcom/mbridge/msdk/out/Campaign;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->m:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdapterRit()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->m:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelById(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "MT onAdClick...onAdClick...."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_MINTEGRAL"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdClick()V

    :cond_0
    return-void
.end method

.method public onAdFramesLoaded(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/out/Frame;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onAdLoadError(Ljava/lang/String;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Mintegral native loadAd ad onAdLoadError msg:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_MINTEGRAL"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;->mCallbackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;->mCallbackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget v0, v1, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->h:I

    if-ne v2, v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->m:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;

    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0, p1}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    return-void
.end method

.method public onAdLoaded(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/out/Campaign;",
            ">;I)V"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Mintegral native loadAd ad success campaigns: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_MINTEGRAL"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;->mCallbackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/out/Campaign;

    iput-object v0, v1, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->a:Lcom/mbridge/msdk/out/Campaign;

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->a:Lcom/mbridge/msdk/out/Campaign;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->fillData(Lcom/mbridge/msdk/out/Campaign;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->m:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;->mAdList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;->mCallbackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget v0, v1, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->h:I

    if-ne v2, v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->m:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;->mAdList:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Ljava/util/List;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v2, v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->m:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "The request was successful, but no ads were available"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    goto :goto_0
.end method

.method public onLoggingImpression(I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->m:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdapterRit()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->m:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelById(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onLoggingImpression...onLoggingImpression....="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_MINTEGRAL"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdShow()V

    :cond_0
    return-void
.end method
