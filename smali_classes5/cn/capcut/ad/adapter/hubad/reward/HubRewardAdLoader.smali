.class public final Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;
.super Lcn/capcut/adloader/ads/reward/AbsRewardAdLoader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/adloader/ads/reward/AbsRewardAdLoader<",
        "Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;",
        "Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

.field public b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcn/capcut/adloader/ads/reward/AbsRewardAdLoader;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    iput-object v0, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V
    .locals 6

    check-cast p1, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hub reward loadAd adLoadRequest adUnitId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tagNameOrRequestFrom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", AdHubExtraData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;->s:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "UnifiedAd_HubAd"

    invoke-virtual {v5, v4, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/adloader/core/report/AdPlatform;->e:Lcn/capcut/adloader/core/report/AdPlatform;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p2, v2, v1, p1, v0}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->d(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;Lcn/capcut/adloader/core/report/AdPlatform;ZLcn/capcut/adloader/ads/BaseAdLoadRequest;I)V

    iget-object v0, p1, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;

    invoke-direct {v2}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;-><init>()V

    iget-boolean v0, p1, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;->q:Z

    iput-boolean v0, v2, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;->d:Z

    iget-object v0, p1, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;->r:Ljava/lang/String;

    iput-object v0, v2, Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;->b:Ljava/lang/String;

    iget-object v1, p1, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;->s:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "template_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;->f:Ljava/lang/String;

    iget-object v1, p1, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;->o:Ljava/lang/String;

    new-instance v0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$loadAd$1$1;

    invoke-direct {v0, p0, p1, p2}, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$loadAd$1$1;-><init>(Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V

    invoke-static {v3, v1, v2, v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->f(Landroid/app/Activity;Ljava/lang/String;Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;)V

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "hub reward ad load failed, activity is null"

    invoke-virtual {v5, v4, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/capcut/adloader/ads/AdError;

    const v1, -0xea61

    const-string v2, "activity is null"

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p2, v0, p1}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    goto :goto_1
.end method

.method public final d(Landroid/app/Activity;Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/05y;

    invoke-direct {v0, p0, p2, p3, p1}, LX/05y;-><init>(Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
