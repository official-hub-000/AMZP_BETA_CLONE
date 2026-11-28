.class public final Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$showMultiRewardAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IRewardResultCallBack;


# instance fields
.field public final synthetic a:Landroidx/activity/ComponentActivity;

.field public final synthetic b:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$showMultiRewardAd$1;->a:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$showMultiRewardAd$1;->b:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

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

    const-string v0, "Ad_Free_Reward"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object v1, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$showMultiRewardAd$1;->a:Landroidx/activity/ComponentActivity;

    const v0, 0x7f1215b5    # 1.9418E38f

    invoke-static {v1, v0}, Lcom/vega/ad/ToastExKt;->a(Landroid/app/Activity;I)V

    iget-object v1, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$showMultiRewardAd$1;->b:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->E6(Ljava/lang/String;ZZ)V

    :goto_0
    iget-object v1, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$showMultiRewardAd$1;->b:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

    invoke-virtual {v1}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->D6()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    iget v0, v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->adShowType:I

    invoke-virtual {v1, v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->G6(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$showMultiRewardAd$1;->b:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

    const-string v0, "reward_ad"

    invoke-virtual {v1, v0, p2, p3}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->E6(Ljava/lang/String;ZZ)V

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAdShowError:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Free_Reward"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final e(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Z)V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-interface {v0}, Lcom/vega/adapi/api/ICutSameSceneAdService;->J()V

    iget-object v2, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$showMultiRewardAd$1;->b:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->h:J

    return-void
.end method

.method public final bridge synthetic f(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V
    .locals 0

    check-cast p1, Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {p0, p1, p2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$showMultiRewardAd$1;->e(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Z)V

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
