.class public final synthetic LX/05p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

.field public final synthetic d:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lcn/capcut/adloader/ads/AbsAdLoadStateListener;Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/05p;->a:I

    iput-object p2, p0, LX/05p;->b:Ljava/lang/String;

    iput-object p3, p0, LX/05p;->c:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    iput-object p4, p0, LX/05p;->d:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v7, p0, LX/05p;->a:I

    iget-object v6, p0, LX/05p;->b:Ljava/lang/String;

    iget-object v5, p0, LX/05p;->c:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    iget-object v4, p0, LX/05p;->d:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hub interstitial ad load failed, errCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_HubAd"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    new-instance v3, Lcn/capcut/adloader/ads/AdError;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, -0xea61

    const-string v0, ""

    invoke-direct {v3, v0, v2, v1, v6}, Lcn/capcut/adloader/ads/AdError;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
