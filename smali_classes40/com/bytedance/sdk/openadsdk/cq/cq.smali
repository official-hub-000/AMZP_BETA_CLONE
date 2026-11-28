.class public Lcom/bytedance/sdk/openadsdk/cq/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/KC;


# instance fields
.field public final Kn:Landroid/content/Context;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/core/KC$WK;

.field public WK:Lcom/bytedance/sdk/openadsdk/cq/gtt;

.field public cq:Lcom/bytedance/sdk/openadsdk/cq/dr;

.field public dr:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->Kn:Landroid/content/Context;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/cq/cq;->WK(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/cq/cq;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/cq;->dr()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/cq/cq;)Lcom/bytedance/sdk/openadsdk/cq/dr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/cq/dr;

    return-object p0
.end method

.method private WK(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/sdk/openadsdk/cq/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0, p1, p2, p4}, Lcom/bytedance/sdk/openadsdk/cq/dr;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/cq/dr;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/cq/gtt;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/cq/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->getDislikeManager()Lcom/bytedance/sdk/openadsdk/cq/DL;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/gtt;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/cq/DL;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/cq/gtt;

    invoke-virtual {v2, p1, p3}, Lcom/bytedance/sdk/openadsdk/cq/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/cq/gtt;

    invoke-virtual {v0, p4}, Lcom/bytedance/sdk/openadsdk/cq/gtt;->WK(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/cq/gtt;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/cq/cq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/cq/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/cq/cq;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/gtt;->WK(Lcom/bytedance/sdk/openadsdk/cq/gtt$WK;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/cq/dr;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/cq/cq$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/cq/cq$2;-><init>(Lcom/bytedance/sdk/openadsdk/cq/cq;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/dr;->WK(Lcom/bytedance/sdk/openadsdk/cq/dr$WK;)V

    return-void
.end method

.method public static com_bytedance_sdk_openadsdk_cq_cq_com_bytedance_sdk_openadsdk_cq_dr_show(Lcom/bytedance/sdk/openadsdk/cq/dr;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/bytedance/sdk/openadsdk/cq/dr"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/cq/dr;->show()V

    return-void
.end method

.method public static com_bytedance_sdk_openadsdk_cq_cq_com_bytedance_sdk_openadsdk_cq_gtt_show(Lcom/bytedance/sdk/openadsdk/cq/gtt;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/bytedance/sdk/openadsdk/cq/gtt"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/cq/gtt;->show()V

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/cq/cq;)Lcom/bytedance/sdk/openadsdk/core/KC$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/KC$WK;

    return-object p0
.end method

.method private dr()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->Kn:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/cq/gtt;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/cq/gtt;

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWSYGNn"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/cq;->com_bytedance_sdk_openadsdk_cq_cq_com_bytedance_sdk_openadsdk_cq_gtt_show(Lcom/bytedance/sdk/openadsdk/cq/gtt;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/cq/dr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->destroy()V

    :cond_0
    return-void
.end method

.method public WK()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->Kn:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/cq/dr;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/cq/dr;

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWSYGNn"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/cq;->com_bytedance_sdk_openadsdk_cq_cq_com_bytedance_sdk_openadsdk_cq_dr_show(Lcom/bytedance/sdk/openadsdk/cq/dr;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/KC$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/KC$WK;

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/cq/dr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/cq/dr;->WK(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->dr:Z

    return-void
.end method

.method public cq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq;->dr:Z

    return v0
.end method
