.class public final Lcom/vega/ad/impl/reward/T4RewardAdViewModel$showMultiRewardAd$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IRewardResultCallBack;


# instance fields
.field public final synthetic a:Landroidx/activity/ComponentActivity;

.field public final synthetic b:Lcom/vega/ad/impl/reward/T4RewardAdViewModel;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lcom/vega/ad/impl/reward/T4RewardAdViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$showMultiRewardAd$1$1;->a:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$showMultiRewardAd$1$1;->b:Lcom/vega/ad/impl/reward/T4RewardAdViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/adapi/constant/AdFormat;ZZLcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showMultiRewardAd onAdFinish:hasReward:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "T4RewardAdViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object v1, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$showMultiRewardAd$1$1;->a:Landroidx/activity/ComponentActivity;

    const v0, 0x7f1215b5    # 1.9418E38f

    invoke-static {v1, v0}, Lcom/vega/ad/ToastExKt;->a(Landroid/app/Activity;I)V

    iget-object v1, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$showMultiRewardAd$1$1;->b:Lcom/vega/ad/impl/reward/T4RewardAdViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->u6(Ljava/lang/String;ZZ)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$showMultiRewardAd$1$1;->b:Lcom/vega/ad/impl/reward/T4RewardAdViewModel;

    const-string v1, "reward_ad"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->u6(Ljava/lang/String;ZZ)V

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAdShowError:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "T4RewardAdViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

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
