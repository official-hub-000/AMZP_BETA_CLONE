.class public final Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$showAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IRewardResultCallBack;


# instance fields
.field public final synthetic a:Lcom/vega/adapi/api/IRewardResultCallBack;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$showMultiRewardAd$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$showAd$1;->a:Lcom/vega/adapi/api/IRewardResultCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/adapi/constant/AdFormat;ZZLcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$showAd$1;->a:Lcom/vega/adapi/api/IRewardResultCallBack;

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/vega/adapi/api/IRewardResultCallBack;->b(Lcom/vega/adapi/constant/AdFormat;ZZLcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$showAd$1;->a:Lcom/vega/adapi/api/IRewardResultCallBack;

    invoke-interface {v0, p1}, Lcom/vega/adapi/api/IRewardResultCallBack;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final e(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$showAd$1;->a:Lcom/vega/adapi/api/IRewardResultCallBack;

    invoke-interface {v0, p1, p2}, Lcom/vega/adapi/api/IRewardResultCallBack;->e(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Z)V

    return-void
.end method

.method public final bridge synthetic f(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V
    .locals 0

    check-cast p1, Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {p0, p1, p2}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$showAd$1;->e(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Z)V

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
