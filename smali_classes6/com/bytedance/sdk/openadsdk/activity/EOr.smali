.class public abstract Lcom/bytedance/sdk/openadsdk/activity/EOr;
.super Ljava/lang/Object;


# instance fields
.field public DL:Z

.field public DOZ:I

.field public final WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

.field public epp:Lcom/bytedance/sdk/openadsdk/IListenerManager;

.field public gtt:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

.field public final stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/EOr$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/EOr;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->gtt:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    return-void
.end method

.method private Kn(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/EOr$3;

    const-string v0, "FullScreen_executeMultiProcessCallback"

    invoke-direct {v1, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/EOr$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/EOr;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->cq(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void
.end method

.method private WK(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 10

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/EOr$2;

    const-string v3, "Reward_executeMultiProcessCallback"

    move-object v2, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move-object v7, p4

    move v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/activity/EOr$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/EOr;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->cq(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void
.end method


# virtual methods
.method public EHY()V
    .locals 0

    return-void
.end method

.method public abstract Eg()Ljava/lang/String;
.end method

.method public KC()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->dr()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public Kn(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public abstract Kn(Z)V
.end method

.method public MB()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK()Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    move-result-object v2

    const-string v1, "videoForceBreak"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/activity/EOr;)V

    return-void
.end method

.method public MG()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Kn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract NP()Z
.end method

.method public Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    return-object v0
.end method

.method public Rgg(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public SuC()V
    .locals 0

    return-void
.end method

.method public abstract WK()Landroid/view/View;
.end method

.method public WK(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public WK(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public WK(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V
    .locals 0

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V
    .locals 0

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 8

    move-object v1, p0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->a_()Z

    move-result v0

    move-object v2, p1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const-string v5, ""

    const-string v7, ""

    move v4, v3

    move v6, v3

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Kn(Ljava/lang/String;)V

    return-void
.end method

.method public final WK(ZILjava/lang/String;ILjava/lang/String;I)V
    .locals 15

    move-object v1, p0

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->EHY()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    if-eqz v0, :cond_1

    const-string v2, "onRewardVerify"

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    :goto_0
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move/from16 v1, p6

    invoke-static {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZI)V

    return-void

    :cond_1
    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-object v9, v1

    move v10, v3

    move v11, v4

    move-object v12, v5

    move v13, v6

    move-object v14, v7

    invoke-virtual/range {v8 .. v14}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;ZILjava/lang/String;ILjava/lang/String;)V

    goto :goto_0
.end method

.method public WK(ZZZI)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;ZZZI)V

    return-void
.end method

.method public abstract a_()Z
.end method

.method public abstract b_()Ljava/lang/String;
.end method

.method public abstract cN()Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;
.end method

.method public cq(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public dL()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onAdClose"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->QfK()V

    return-void
.end method

.method public final dr(I)Lcom/bytedance/sdk/openadsdk/IListenerManager;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->epp:Lcom/bytedance/sdk/openadsdk/IListenerManager;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->WK()Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->WK(I)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/IListenerManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/bytedance/sdk/openadsdk/IListenerManager;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->epp:Lcom/bytedance/sdk/openadsdk/IListenerManager;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->epp:Lcom/bytedance/sdk/openadsdk/IListenerManager;

    return-object v0
.end method

.method public dr(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public qRR()V
    .locals 0

    return-void
.end method

.method public final rA()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onAdVideoBarClick"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->gtt()V

    return-void
.end method

.method public rzL()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->qRR()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onAdShow"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->ZNG()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC()V

    goto :goto_0
.end method
