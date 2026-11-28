.class public Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;->showAd(Landroid/app/Activity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd$2;->a:Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    const-string v1, "TTMediationSDK_PANGLE"

    const-string v0, "Pangle show callback - onAdClicked"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd$2;->a:Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardClick()V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    const-string v1, "TTMediationSDK_PANGLE"

    const-string v0, "Pangle show callback - onAdDismissed"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd$2;->a:Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardedAdClosed()V

    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 2

    const-string v1, "TTMediationSDK_PANGLE"

    const-string v0, "Pangle show callback - onAdShowed"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd$2;->a:Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardedAdShow()V

    :cond_0
    return-void
.end method

.method public onUserEarnedReward(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;)V
    .locals 2

    const-string v1, "TTMediationSDK_PANGLE"

    const-string v0, "Pangle show callback - onUserEarnedReward"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd$2;->a:Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;->onRewardVerify(ZLcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;)V

    return-void
.end method

.method public onUserEarnedRewardFail(ILjava/lang/String;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Pangle show callback - onUserEarnedRewardFail, errorMsg: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_PANGLE"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd$2;->a:Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;->onRewardVerify(ZLcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;)V

    return-void
.end method
