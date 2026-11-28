.class public final Lcom/vega/business/ad/impl/webAd/bridge/DefaultAdSparkJsbHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/impl/webAd/bridge/DefaultAdSparkJsbHandler$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/adapi/constant/AdSceneTag;

.field public final b:Lcom/vega/business/ad/impl/webAd/WebAdReportData;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/business/ad/impl/webAd/WebAdReportData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/business/ad/impl/webAd/bridge/DefaultAdSparkJsbHandler;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object p2, p0, Lcom/vega/business/ad/impl/webAd/bridge/DefaultAdSparkJsbHandler;->b:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/bridge/DefaultAdSparkJsbHandler;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, "request_uuid"

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/business/ad/impl/webAd/bridge/DefaultAdSparkJsbHandler;->b(Ljava/util/HashMap;)V

    :goto_0
    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/bridge/DefaultAdSparkJsbHandler;->b:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    iget-object v0, v1, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->f:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->h:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v0, v2

    :cond_2
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reward_risk_id"

    :try_start_1
    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/bridge/DefaultAdSparkJsbHandler;->b:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    iget-object v0, v0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->h:Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    :goto_1
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/vega/business/ad/impl/webAd/bridge/DefaultAdSparkJsbHandler;->b(Ljava/util/HashMap;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/vega/business/ad/impl/webAd/bridge/DefaultAdSparkJsbHandler;->b(Ljava/util/HashMap;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->l:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/business/ad/report/SplashAdReportUtils;->l:Ljava/lang/String;

    const-string v0, "launch_id"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "process_id"

    invoke-static {}, Lcom/vega/business/ad/report/SplashAdReportUtils;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/vega/business/ad/impl/webAd/bridge/DefaultAdSparkJsbHandler;->b(Ljava/util/HashMap;)V

    goto :goto_0
.end method

.method public final b(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/bridge/DefaultAdSparkJsbHandler;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    const-string v0, "tag"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ad_platform"

    const-string v0, "webview"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "request_uuid"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/bridge/DefaultAdSparkJsbHandler;->b:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    iget-object v0, v1, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->h:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
