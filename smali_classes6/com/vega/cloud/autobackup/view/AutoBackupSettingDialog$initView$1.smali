.class public final Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/RelativeLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;->n:Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$Companion;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    iget-object v8, v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->g:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->h:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v10, Ljava/util/List;

    new-instance v12, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$1$1;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    invoke-direct {v12, v0}, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$1$1;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;)V

    const/4 v11, 0x0

    sget-object v13, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$Companion$show$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$Companion$show$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;

    invoke-direct/range {v7 .. v13}, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const v0, 0x7f1304d9

    invoke-virtual {v3, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_5

    :goto_0
    if-nez v3, :cond_4

    :cond_1
    :goto_1
    invoke-virtual {v7, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v11, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKZ7L5BdLJYjTlD7hQZknw8ppImzNFauD/NmeGAtVWTkIoWCzXIFo="

    invoke-direct {v10, v11, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cloud/autobackup/view/AutoBackupDeviceDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    const-string v3, "click_devices_settings"

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    iget-object v4, v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->h:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;->a:Z

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/cloud/autobackup/AutoBackupReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v0, 0x50

    invoke-virtual {v3, v0}, Landroid/view/Window;->setGravity(I)V

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    goto/16 :goto_0
.end method
