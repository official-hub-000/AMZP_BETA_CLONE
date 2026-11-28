.class public final Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader$inReporter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdActionReporter;


# instance fields
.field public final synthetic a:Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader$inReporter$1;->a:Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader$inReporter$1;->a:Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->c:Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/adapi/api/IRewardAdApi;->a()Lcom/vega/adapi/api/IAdActionReporter;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader$inReporter$1;->a:Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    if-eqz p3, :cond_3

    const-string v1, "skip_type"

    invoke-static {v1, p3}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "specific_duration"

    invoke-static {v1, p3}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "error_message"

    invoke-static {v1, p3}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "request_uuid"

    invoke-static {v1, p3}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/vega/adapi/api/IAdActionReporter$DefaultImpls;->a(Lcom/vega/adapi/api/IAdActionReporter;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Lorg/json/JSONObject;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lorg/json/JSONObject;Ljava/lang/Long;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader$inReporter$1;->a:Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->c:Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adapi/api/IRewardAdApi;->a()Lcom/vega/adapi/api/IAdActionReporter;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/vega/adapi/api/IAdActionReporter;->c(Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Lorg/json/JSONObject;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lorg/json/JSONObject;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method
