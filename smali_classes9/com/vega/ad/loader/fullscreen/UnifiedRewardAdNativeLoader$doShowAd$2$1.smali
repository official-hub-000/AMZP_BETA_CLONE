.class public final Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdShowListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/adapi/api/IAdShowListener<",
        "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

.field public final synthetic b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iput-object p2, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$1;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final f(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onAdShow, isFirstShow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Reward_BaseRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iget-object v1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$1;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->e:Z

    iget-object v1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$1;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->x()V

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->q:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;

    iget-object v1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$1;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    sget-object v2, Lcom/vega/adapi/report/AdAction;->f:Lcom/vega/adapi/report/AdAction;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/adapi/api/IAdActionReporter$DefaultImpls;->a(Lcom/vega/adapi/api/IAdActionReporter;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->q:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;

    iget-object v1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$1;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    sget-object v2, Lcom/vega/adapi/report/AdAction;->k:Lcom/vega/adapi/report/AdAction;

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/adapi/api/IAdActionReporter$DefaultImpls;->a(Lcom/vega/adapi/api/IAdActionReporter;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V
    .locals 6

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->q:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;

    iget-object v1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$1;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    sget-object v2, Lcom/vega/adapi/report/AdAction;->e:Lcom/vega/adapi/report/AdAction;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/adapi/api/IAdActionReporter$DefaultImpls;->a(Lcom/vega/adapi/api/IAdActionReporter;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->s:J

    :cond_0
    return-void
.end method

.method public final h(Lcom/vega/ad/data/HubAHAdData;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "ad_platform"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ad_price"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rit_id"

    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->q:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;

    iget-object v1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$1;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    sget-object v2, Lcom/vega/adapi/report/AdAction;->s:Lcom/vega/adapi/report/AdAction;

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/vega/adapi/api/IAdActionReporter$DefaultImpls;->a(Lcom/vega/adapi/api/IAdActionReporter;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;I)V

    return-void
.end method
