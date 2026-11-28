.class public final Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoaderCacheByUnified;
.super Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoaderCacheByUnified$WhenMappings;
    }
.end annotation


# instance fields
.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;-><init>(Lcom/vega/adapi/constant/AdSDK;)V

    iput-object p2, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoaderCacheByUnified;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/adapi/data/reward/RewardAdDataProxy;
    .locals 2

    iget-object v1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoaderCacheByUnified;->w:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoaderCacheByUnified;->z(Ljava/lang/String;Z)Lcom/vega/ad/data/UnifiedRewardAdDataProxy;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/vega/adapi/data/reward/RewardAdDataProxy;
    .locals 2

    iget-object v1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoaderCacheByUnified;->w:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoaderCacheByUnified;->z(Ljava/lang/String;Z)Lcom/vega/ad/data/UnifiedRewardAdDataProxy;

    move-result-object v0

    return-object v0
.end method

.method public final y()Lcn/capcut/adloader/core/LoadStrategy;
    .locals 4

    new-instance v3, Lcn/capcut/adloader/core/LoadStrategy;

    invoke-direct {v3}, Lcn/capcut/adloader/core/LoadStrategy;-><init>()V

    sget-object v1, Lcn/capcut/adloader/core/LoadMode;->b:Lcn/capcut/adloader/core/LoadMode;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcn/capcut/adloader/core/LoadStrategy;->h:Lcn/capcut/adloader/core/LoadMode;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcn/capcut/adloader/core/LoadStrategy;->d:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, Lcn/capcut/adloader/core/LoadStrategy;->e:Ljava/lang/Boolean;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, v3, Lcn/capcut/adloader/core/LoadStrategy;->c:J

    return-object v3
.end method

.method public final z(Ljava/lang/String;Z)Lcom/vega/ad/data/UnifiedRewardAdDataProxy;
    .locals 5

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, ""

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    return-object v4

    :cond_0
    sget-object v0, Lcn/capcut/ad/adapter/max/reward/MaxGlobalRewardAdLoadRequest;->t:Lcn/capcut/ad/adapter/max/reward/MaxGlobalRewardAdLoadRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;

    sget-object v0, Lcn/capcut/adloader/core/report/AdPlatform;->d:Lcn/capcut/adloader/core/report/AdPlatform;

    invoke-direct {v2, v0, p1}, Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;-><init>(Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;->w:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;

    sget-object v0, Lcn/capcut/adloader/core/report/AdPlatform;->e:Lcn/capcut/adloader/core/report/AdPlatform;

    invoke-direct {v2, v0, p1}, Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;-><init>(Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lcn/capcut/adloader/core/cache/AdCacheFactory;->a:Lcn/capcut/adloader/core/cache/AdCacheFactory;

    sget-object v0, Lcn/capcut/adloader/core/RequestScene;->d:Lcn/capcut/adloader/core/RequestScene;

    invoke-virtual {v1, v0}, Lcn/capcut/adloader/core/cache/AdCacheFactory;->a(Lcn/capcut/adloader/core/RequestScene;)Lcn/capcut/adloader/core/cache/IAdCacheManager;

    move-result-object v0

    invoke-interface {v0, v2, p2}, Lcn/capcut/adloader/core/cache/IAdCacheManager;->d(Lcn/capcut/adloader/core/cache/ICacheKeyCreator;Z)Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return-object v4

    :cond_3
    invoke-virtual {v0}, Lcn/capcut/adloader/core/AdLoadResult;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/capcut/adloader/ads/IAdItem;

    if-nez v3, :cond_4

    return-object v4

    :cond_4
    invoke-virtual {v0}, Lcn/capcut/adloader/core/AdLoadResult;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;

    sget-object v1, Lcom/vega/adapi/constant/AdFormat;->c:Lcom/vega/adapi/constant/AdFormat;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-direct {v2, v3, v1, v0, v4}, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;-><init>(Lcn/capcut/adloader/ads/IAdItem;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->f:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f:Ljava/lang/String;

    move-object v4, v2

    goto :goto_1
.end method
