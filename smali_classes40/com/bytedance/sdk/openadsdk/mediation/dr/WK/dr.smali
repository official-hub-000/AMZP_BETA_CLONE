.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;
.super Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/WK/Kn/WK;


# instance fields
.field public DN:Z

.field public VlV:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/cq;

.field public YBj:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

.field public kUl:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public si:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Rgg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->kUl:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private EOr(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/dr;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V

    return-object v0
.end method

.method private Kn(Z)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->ywK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->DL()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->dr(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Eg:Ljava/util/Map;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Xe:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Gs:Landroid/content/Context;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->KC:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

    move v5, p1

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/util/Map;ZLcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;)V

    :cond_0
    return-void
.end method

.method private Rgg(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zJ(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->EHY()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;ZZZ)V

    :cond_0
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->YBj:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    return-object p0
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->Kn(Ljava/lang/Runnable;)V

    return-void
.end method

.method private cq(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)Landroid/view/View;
    .locals 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;ZZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->ywK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->DL()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->dr(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->Kn(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The type of ad shown\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->MG()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",slotId\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",slotType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Swj()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->mX:Lcom/bytedance/sdk/openadsdk/mediation/WK/Kn/Rgg;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdCallback;

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;->pagmBannerAdCallback:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;->getBannerView()Landroid/view/View;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->FGk()Landroid/view/View;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->VlV()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->epp()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->gtt()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->si:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Rgg;

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->yMc()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr$1;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;Landroid/view/View;)V

    :cond_2
    return-object v2

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->EOr(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/dr;

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    goto :goto_1
.end method


# virtual methods
.method public EOr()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->DN:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized Kn()Landroid/view/View;
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->OVo()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->fI:Z

    const v4, 0x9c74

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {v5, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit p0

    return-object v5

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->MB()Ljava/util/List;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->zYB()Ljava/util/List;

    move-result-object v1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-object v1, v5

    :goto_2
    const/4 v3, 0x0

    if-eqz v1, :cond_7

    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Rgg(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v10, v5

    :cond_3
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->EHY()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->cq(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_5

    goto :goto_4

    :cond_4
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->Rgg(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V

    :cond_5
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->ZNG()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v9

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->DL()I

    move-result v0

    invoke-virtual {v9, v1, v8, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->dr(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v1, v8, v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Z)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v1, v8, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->EHY()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->dr(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->cq(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_3

    goto :goto_4

    :cond_6
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->Rgg(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V

    goto/16 :goto_3

    :cond_7
    move-object v10, v5

    :cond_8
    :goto_4
    if-nez v10, :cond_b

    if-eqz v6, :cond_b

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->EHY()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->cq(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_9

    goto :goto_6

    :cond_a
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->Rgg(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V

    goto :goto_5

    :cond_b
    :goto_6
    if-eqz v10, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->fI:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Ljava/util/List;)V

    :cond_c
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v10

    :cond_d
    :try_start_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public Rgg()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->VlV:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/cq;->WK()V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->VlV:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/cq;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg;->be()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->dr(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->cq(I)V

    :cond_0
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->VlV:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/cq;

    iput-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->mX:Lcom/bytedance/sdk/openadsdk/mediation/WK/Kn/Rgg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->KC:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->stp()V

    :cond_1
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->YBj:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Rgg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->si:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Rgg;

    return-void
.end method

.method public WK(Z)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Eg:Ljava/util/Map;

    const-string v1, "allow_show_close_btn"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public cq()Z
    .locals 10

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->zYB()Ljava/util/List;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v8, v9

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->OVo()Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->qRR:Ljava/util/List;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->fI:Z

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->DL()I

    move-result v7

    invoke-static/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/mediation/epp/gtt;->WK(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public dr()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->dr()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->YBj:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->VlV:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/cq;

    return-void
.end method

.method public onAdClicked()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->YBj:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdClicked()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->Kn([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    const/4 v1, 0x0

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->dr()Z

    move-result v0

    invoke-static {v3, v2, v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;ILjava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public onAdDismissed()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->YBj:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onAdReturnRevenue(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->YBj:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdReturnRevenue(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public onAdShowFailed(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->Kn([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;IILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public onAdShowed()V
    .locals 5

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->DN:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->YBj:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_3

    const-string v1, "admob_m"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->NP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->kUl:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->kUl:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    nop

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->be(Ljava/lang/String;)V

    nop

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->Kn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->YBj:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdShowed()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    const-string v0, "show_listen"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "adSlotId\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adType: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->MG()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->Kn(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->Kn([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->cq()Z

    move-result v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;ILjava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/Kn;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->cVn()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->dL()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/Kn;->WK(ID)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    nop

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->be(Ljava/lang/String;)V

    nop

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->Kn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->YBj:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdShowed()V

    goto/16 :goto_0
.end method
