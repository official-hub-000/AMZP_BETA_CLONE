.class public final Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$innerReporter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdActionReporter;


# instance fields
.field public final synthetic a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$innerReporter$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$innerReporter$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/base/AutoAdReportConfiguration;

    invoke-virtual {v0}, Lcom/vega/ad/base/AutoAdReportConfiguration;->c()Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->a(Ljava/lang/Long;)V

    return-void
.end method

.method public final b(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$innerReporter$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/base/AutoAdReportConfiguration;

    invoke-virtual {v0}, Lcom/vega/ad/base/AutoAdReportConfiguration;->c()Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->a:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Lcn/capcut/adloader/ads/IAdItem;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcn/capcut/adloader/ads/IAdItem;

    :cond_0
    iget-object v1, p2, Lcom/vega/adapi/report/AdAction;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$innerReporter$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->k:Lorg/json/JSONObject;

    invoke-interface {v3, v2, v1, v0}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->m(Lcn/capcut/adloader/ads/IAdItem;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Lorg/json/JSONObject;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lorg/json/JSONObject;Ljava/lang/Long;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
