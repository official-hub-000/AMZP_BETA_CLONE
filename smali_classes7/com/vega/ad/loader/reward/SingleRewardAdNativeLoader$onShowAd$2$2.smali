.class public final Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$onShowAd$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->x(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/adapi/api/IAdClickListener<",
        "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;

.field public final synthetic b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$onShowAd$2$2;->a:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;

    iput-object p2, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$onShowAd$2$2;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$onShowAd$2$2;->a:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;

    iget-object v4, v0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->u:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;

    iget-object v5, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$onShowAd$2$2;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    sget-object v6, Lcom/vega/adapi/report/AdAction;->g:Lcom/vega/adapi/report/AdAction;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$onShowAd$2$2;->a:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->r:J

    sub-long/2addr v2, v0

    const-string v0, "early_click_time"

    invoke-virtual {v7, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lcom/vega/adapi/api/IAdActionReporter$DefaultImpls;->a(Lcom/vega/adapi/api/IAdActionReporter;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$onShowAd$2$2;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->v()V

    return-void
.end method
