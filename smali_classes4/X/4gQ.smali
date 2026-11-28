.class public final synthetic LX/4gQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/ad/impl/reward/T4RewardAdViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ad/impl/reward/T4RewardAdViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gQ;->a:Lcom/vega/ad/impl/reward/T4RewardAdViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/4gQ;->a:Lcom/vega/ad/impl/reward/T4RewardAdViewModel;

    check-cast p1, Lcom/vega/adapi/constant/AdLoadResult;

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subscribeRewardLoad result stage:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/adapi/constant/AdLoadResult;->a:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "T4RewardAdViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->b(Lcom/vega/adapi/constant/AdLoadResult;)V

    :cond_0
    return-void
.end method
