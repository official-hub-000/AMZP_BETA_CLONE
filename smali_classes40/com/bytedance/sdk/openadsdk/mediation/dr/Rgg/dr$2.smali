.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Landroid/app/Activity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/util/Map;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

.field public final synthetic cq:Landroid/app/Activity;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Ljava/util/Map;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->Kn:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->cq:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v7, v7, v2}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;ZZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->ywK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->DL()I

    move-result v0

    invoke-virtual {v4, v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->dr(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Ljava/lang/String;)V

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Displayed advertising type:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->MG()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", slotid:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", slottype:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Swj()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isready ():"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zJ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", Whether it is a cache advertisement:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zD()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->cVn()I

    move-result v5

    const-string v8, "scenario"

    const/16 v4, 0x8

    const/4 v3, 0x7

    if-ne v5, v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAd;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->mX:Lcom/bytedance/sdk/openadsdk/mediation/WK/Kn/Rgg;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAdCallback;

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAd;->pagmRewardAdCallback:Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAdCallback;

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->Kn:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->ZNG(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAd;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->cq:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->Kn:Ljava/util/Map;

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAd;->showAd(Landroid/app/Activity;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    goto :goto_0

    :cond_2
    if-ne v5, v4, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->mX:Lcom/bytedance/sdk/openadsdk/mediation/WK/Kn/Rgg;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAdCallback;

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;->pagmInterstitialAdCallback:Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAdCallback;

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->Kn:Ljava/util/Map;

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->ZNG(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->cq:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->Kn:Ljava/util/Map;

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;->showAd(Landroid/app/Activity;Ljava/util/Map;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :cond_4
    :goto_0
    nop

    sget-object v6, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->Kn(Ljava/lang/String;)V

    sget-object v6, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iput-boolean v7, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->fI:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Ljava/util/List;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->DL()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->Kn(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    if-eq v5, v3, :cond_6

    if-ne v5, v4, :cond_7

    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Gs:Landroid/content/Context;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->DL()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->cq(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_7
    return-void
.end method
