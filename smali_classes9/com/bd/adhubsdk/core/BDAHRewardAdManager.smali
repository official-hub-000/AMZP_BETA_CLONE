.class public Lcom/bd/adhubsdk/core/BDAHRewardAdManager;
.super Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

.field public b:Landroid/content/Context;

.field public c:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;

.field public d:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdInteractionListener;

.field public final e:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdLoadCallback;

.field public f:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

.field public g:Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;

.field public final h:Lcom/bd/adhubsdk/api/ShowEcpmManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;-><init>()V

    new-instance v0, Lcom/bd/adhubsdk/api/ShowEcpmManager;

    invoke-direct {v0}, Lcom/bd/adhubsdk/api/ShowEcpmManager;-><init>()V

    iput-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->h:Lcom/bd/adhubsdk/api/ShowEcpmManager;

    iput-object p1, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->b:Landroid/content/Context;

    new-instance v0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$1;

    invoke-direct {v0, p0}, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$1;-><init>(Lcom/bd/adhubsdk/core/BDAHRewardAdManager;)V

    iput-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->e:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdLoadCallback;

    new-instance v0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$2;

    invoke-direct {v0, p0}, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$2;-><init>(Lcom/bd/adhubsdk/core/BDAHRewardAdManager;)V

    iput-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->f:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bd/adhubsdk/api/BDAHGABAdData;
    .locals 2

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    const-string v1, "gab_ad_data"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->b:Landroid/content/Context;

    iput-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    iput-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->c:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;

    iput-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->d:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdInteractionListener;

    iput-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->f:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    iput-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->g:Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;

    return-void
.end method

.method public final c()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->getBestEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/TransUtil;->a(Lcom/bytedance/msdk/api/GMAdEcpmInfo;)Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/TransUtil;->a(Lcom/bytedance/msdk/api/GMAdEcpmInfo;)Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->g:Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;

    return-void
.end method

.method public final g(Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdInteractionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->d:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdInteractionListener;

    return-void
.end method

.method public final h(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->f:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->setRewardAdListener(Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->showRewardAd(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->f:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->setRewardAdListener(Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->showRewardAd(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final j(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 8

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->h:Lcom/bd/adhubsdk/api/ShowEcpmManager;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->g:Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;

    invoke-virtual {p0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v3

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->isAdMobOrGAMAd()Z

    move-result v4

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->getRealAdSlot()Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v7

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/bd/adhubsdk/api/ShowEcpmManager;->a(Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;ZLcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object p3, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->c:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->c:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;

    if-eqz v2, :cond_0

    const v1, 0xea62

    const-string v0, "rit id must not be null"

    invoke-interface {v2, v1, v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;->a(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->b:Landroid/content/Context;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    new-instance v2, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    invoke-direct {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;-><init>()V

    iget-boolean v0, p2, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;->d:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setMuted(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    iget-object v0, p2, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setTaskId(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setHostAdScene(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    iget-wide v0, p2, Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setTotalTimeoutByHostApp(J)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    iget-object v0, p2, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setHostTemplateId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    iget-object v0, p2, Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;->a:Ljava/util/Map;

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setAdRequestExtra(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->configLoadSuccess()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->e:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdLoadCallback;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdLoadCallback;)V

    :goto_0
    return-void

    :cond_2
    new-instance v0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$3;

    invoke-direct {v0, p0, v2}, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$3;-><init>(Lcom/bd/adhubsdk/core/BDAHRewardAdManager;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;)V

    invoke-static {v0}, Lcom/bd/adhubsdk/api/BDAHSdk;->h(Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;)V

    goto :goto_0
.end method
