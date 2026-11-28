.class public final Lcom/vega/ad/credit/CreditAdViewModel$showReward$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IRewardResultCallBack;


# instance fields
.field public final synthetic a:Lcom/vega/ad/credit/CreditAdViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/CreditAdViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/credit/CreditAdViewModel$showReward$1;->a:Lcom/vega/ad/credit/CreditAdViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/adapi/constant/AdFormat;ZZLcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showReward onAdFinish:hasReward:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreditAdViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v2, 0x0

    if-eqz p4, :cond_3

    iget-object v3, p4, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->a:Ljava/lang/Object;

    :goto_0
    instance-of v0, v3, Lcn/capcut/adloader/ads/IAdItem;

    if-eqz v0, :cond_1

    check-cast v3, Lcn/capcut/adloader/ads/IAdItem;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/ad/credit/CreditAdViewModel$showReward$1;->a:Lcom/vega/ad/credit/CreditAdViewModel;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/CreditAdViewModel;->e()Lcom/vega/adapi/config/RewardCreditAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    const-string v0, "mediation_source"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/ad/credit/CreditAdViewModel;->e()Lcom/vega/adapi/config/RewardCreditAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "abtest_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_uuid"

    invoke-interface {v3}, Lcn/capcut/adloader/ads/IAdItem;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "unit_id"

    invoke-interface {v3}, Lcn/capcut/adloader/ads/IAdItem;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rit_id"

    invoke-interface {v3}, Lcn/capcut/adloader/ads/IAdItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_platform"

    invoke-interface {v3}, Lcn/capcut/adloader/ads/IAdItem;->getAdPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v3}, Lcn/capcut/adloader/ads/IAdItem;->h()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const v0, 0xf4240

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    const-string v0, "ad_price_million"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    if-nez p2, :cond_2

    iget-object v2, p0, Lcom/vega/ad/credit/CreditAdViewModel$showReward$1;->a:Lcom/vega/ad/credit/CreditAdViewModel;

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v4, v1}, Lcom/vega/ad/credit/CreditAdViewModel;->g(ZZLjava/lang/String;Lorg/json/JSONObject;)V

    :goto_1
    return-void

    :cond_2
    iget-object v3, p0, Lcom/vega/ad/credit/CreditAdViewModel$showReward$1;->a:Lcom/vega/ad/credit/CreditAdViewModel;

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const/4 v1, 0x1

    const-string v0, "reward_ad"

    invoke-virtual {v3, v1, v1, v0, v2}, Lcom/vega/ad/credit/CreditAdViewModel;->g(ZZLjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_3
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final e(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic f(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic g(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V
    .locals 0

    return-void
.end method

.method public final h(Lcom/vega/ad/data/HubAHAdData;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2, p4}, Lcom/vega/adapi/api/IRewardResultCallBack$DefaultImpls;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
