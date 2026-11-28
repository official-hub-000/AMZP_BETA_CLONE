.class public Lcom/bytedance/sdk/openadsdk/cq/dr;
.super Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/cq/dr$WK;
    }
.end annotation


# instance fields
.field public Rgg:Ljava/lang/String;

.field public dr:Lcom/bytedance/sdk/openadsdk/cq/dr$WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "tt_dislikeDialog"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/jb;->EOr(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p1, v0, p4}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->WK:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->Kn:Ljava/util/List;

    return-void
.end method

.method private Kn()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/cq/dr$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/cq/dr$1;-><init>(Lcom/bytedance/sdk/openadsdk/cq/dr;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/cq/dr$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/cq/dr$2;-><init>(Lcom/bytedance/sdk/openadsdk/cq/dr;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/cq/dr;)Lcom/bytedance/sdk/openadsdk/cq/dr$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/cq/dr$WK;

    return-object p0
.end method

.method private WK()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :cond_0
    return-void
.end method

.method public static com_bytedance_sdk_openadsdk_cq_dr_com_bytedance_sdk_openadsdk_TTDislikeDialogAbstract_show_super(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/bytedance/sdk/openadsdk/TTDislikeDialogAbstract"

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
    invoke-super {v6}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public WK(I)V
    .locals 3

    sget v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->cq:I

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_0
    sget v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->Rgg:I

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/cq/dr$WK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cq/dr$WK;->WK()V

    return-void

    :cond_1
    sget v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->Kn:I

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->cq:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->Kn()Lcom/bytedance/sdk/openadsdk/FilterWord;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/cq/dr$WK;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/cq/dr$WK;->WK(ILcom/bytedance/sdk/openadsdk/FilterWord;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/cq/dr$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/cq/dr$WK;

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cq/dr;->Rgg:Ljava/lang/String;

    return-void
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    add-int/lit8 v2, v0, -0x78

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v1
.end method

.method public getLayoutView()Landroid/view/View;
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/openadsdk/cq/DOZ;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->cq:Lcom/bytedance/sdk/openadsdk/cq/DL;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->Kn:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/cq/DL;Ljava/util/List;)V

    return-object v3
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    :try_start_0
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->onCreate(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/dr;->WK()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/dr;->Kn()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->WK:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->Kn:Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->setMaterialMeta(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :catchall_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public show()V
    .locals 1

    :try_start_0
    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWSYGTz"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/cq/dr;->com_bytedance_sdk_openadsdk_cq_dr_com_bytedance_sdk_openadsdk_TTDislikeDialogAbstract_show_super(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
