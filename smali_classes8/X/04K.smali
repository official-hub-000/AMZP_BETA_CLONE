.class public final synthetic LX/04K;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/applovin/mediation/MaxError;

.field public final synthetic b:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

.field public final synthetic c:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/mediation/MaxError;Lcn/capcut/adloader/ads/AbsAdLoadStateListener;Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04K;->a:Lcom/applovin/mediation/MaxError;

    iput-object p2, p0, LX/04K;->b:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    iput-object p3, p0, LX/04K;->c:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/04K;->a:Lcom/applovin/mediation/MaxError;

    iget-object v6, p0, LX/04K;->b:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    iget-object v5, p0, LX/04K;->c:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "max interstitial ad load failed, errCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_Max"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    new-instance v3, Lcn/capcut/adloader/ads/AdError;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object v4

    :goto_2
    const-string v1, ""

    const v0, -0xea61

    invoke-direct {v3, v1, v2, v0, v4}, Lcn/capcut/adloader/ads/AdError;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v6, v3, v5}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_2

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method
