.class public final Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$showAd$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->d(Landroid/app/Activity;Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

.field public final synthetic b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;


# direct methods
.method public constructor <init>(Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$showAd$1$2;->a:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    iput-object p2, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$showAd$1$2;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-string v1, "ad_price"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xf4240

    int-to-double v0, v0

    mul-double/2addr v4, v0

    double-to-int v0, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_price_million"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "ad_platform"

    invoke-virtual {p1}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rit_id"

    invoke-virtual {p1}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$showAd$1$2;->a:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$showAd$1$2;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

    iget-object v1, v0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;

    iget-object v0, v2, Lcn/capcut/adloader/ads/AbsAdActionListener;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v3}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->i(Lcn/capcut/adloader/ads/IAdItem;Ljava/util/HashMap;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
