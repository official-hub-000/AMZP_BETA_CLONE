.class public Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;
.super Lcn/capcut/ad/business/base/api/AdComponentConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TaskConfig:",
        "Ljava/lang/Object;",
        ">",
        "Lcn/capcut/ad/business/base/api/AdComponentConfig;"
    }
.end annotation


# instance fields
.field public final adRequestCreator:Lcn/capcut/ad/business/reward/api/RewardAdRequestCreator;

.field public final cacheKeyCreator:Lcn/capcut/ad/business/base/api/ComponentAdCacheKeyCreator;

.field public final controllableDialogCreator:Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;

.field public loadingPopupTimeout:Ljava/lang/Long;

.field public taskConfig:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTaskConfig;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;Lcn/capcut/ad/business/reward/api/RewardAdRequestCreator;Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;Lcn/capcut/ad/business/base/api/ComponentAdCacheKeyCreator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcn/capcut/ad/business/base/api/AdComponentConfig;-><init>(Ljava/lang/String;Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;)V

    iput-object p3, p0, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->adRequestCreator:Lcn/capcut/ad/business/reward/api/RewardAdRequestCreator;

    iput-object p4, p0, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->controllableDialogCreator:Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;

    iput-object p5, p0, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->cacheKeyCreator:Lcn/capcut/ad/business/base/api/ComponentAdCacheKeyCreator;

    return-void
.end method


# virtual methods
.method public final getAdRequestCreator()Lcn/capcut/ad/business/reward/api/RewardAdRequestCreator;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->adRequestCreator:Lcn/capcut/ad/business/reward/api/RewardAdRequestCreator;

    return-object v0
.end method

.method public final getCacheKeyCreator()Lcn/capcut/ad/business/base/api/ComponentAdCacheKeyCreator;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->cacheKeyCreator:Lcn/capcut/ad/business/base/api/ComponentAdCacheKeyCreator;

    return-object v0
.end method

.method public final getControllableDialogCreator()Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->controllableDialogCreator:Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;

    return-object v0
.end method

.method public final getLoadingPopupTimeout()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->loadingPopupTimeout:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTaskConfig()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTaskConfig;"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->taskConfig:Ljava/lang/Object;

    return-object v0
.end method

.method public final setLoadingPopupTimeout(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->loadingPopupTimeout:Ljava/lang/Long;

    return-void
.end method

.method public final setTaskConfig(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTaskConfig;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->taskConfig:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RewardAdComponentConfig(adRequestCreator="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->adRequestCreator:Lcn/capcut/ad/business/reward/api/RewardAdRequestCreator;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", controllableDialogCreator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->controllableDialogCreator:Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheKeyCreator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->cacheKeyCreator:Lcn/capcut/ad/business/base/api/ComponentAdCacheKeyCreator;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->taskConfig:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
