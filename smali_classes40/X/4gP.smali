.class public final synthetic LX/4gP;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gP;->a:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/4gP;->a:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

    check-cast p1, Lcom/vega/adapi/constant/AdLoadResult;

    if-eqz p1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subscribeRewardLoad result stage:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/adapi/constant/AdLoadResult;->a:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Free_Reward"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->j:Lcom/vega/ad/impl/reward/AdCacheRequest;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/ad/impl/reward/AdCacheRequest;->a:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/vega/adapi/constant/AdLoadResult;->a:Lcom/vega/adapi/constant/AdLoadStage;

    iget-object v0, p1, Lcom/vega/adapi/constant/AdLoadResult;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->g:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->b(Lcom/vega/adapi/constant/AdLoadResult;)V

    :cond_1
    return-void
.end method
