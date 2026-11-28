.class public final synthetic LX/06D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;

.field public final synthetic b:Lcom/applovin/mediation/MaxAd;

.field public final synthetic c:Lcom/applovin/mediation/MaxError;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06D;->a:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;

    iput-object p2, p0, LX/06D;->b:Lcom/applovin/mediation/MaxAd;

    iput-object p3, p0, LX/06D;->c:Lcom/applovin/mediation/MaxError;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/06D;->a:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;

    iget-object v3, p0, LX/06D;->b:Lcom/applovin/mediation/MaxAd;

    iget-object v7, p0, LX/06D;->c:Lcom/applovin/mediation/MaxError;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_Max"

    const-string v0, "max reward ad display failed"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->b:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdItem;

    if-eqz v6, :cond_0

    iput-object v3, v6, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdItem;->d:Lcom/applovin/mediation/MaxAd;

    :cond_0
    iget-object v5, v4, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->d:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    if-eqz v5, :cond_1

    new-instance v4, Lcn/capcut/adloader/ads/AdError;

    const/4 v3, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v7}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v1, ""

    const v0, -0xea63

    invoke-direct {v4, v1, v2, v0, v3}, Lcn/capcut/adloader/ads/AdError;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-static {v5, v6, v4}, Lcn/capcut/adloader/ads/AbsAdActionListener;->h(Lcn/capcut/adloader/ads/AbsAdActionListener;Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/AdError;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
