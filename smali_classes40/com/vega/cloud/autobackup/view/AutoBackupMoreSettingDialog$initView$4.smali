.class public final Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$4;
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
.field public final synthetic e:Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$4;->e:Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v3, Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog;->j:Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$Companion;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$4;->e:Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;

    iget-object v2, v0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;->g:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog;

    invoke-direct {v8, v2, v1}, Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f080ff6

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    const/4 v2, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    const v0, 0x7f1304d9

    invoke-virtual {v4, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_2
    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_0
    if-nez v4, :cond_5

    :cond_3
    :goto_1
    invoke-virtual {v8, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKZ7L5BdLJYjTlD7hQZknw8ppImzNFauD/NmeEDs9af0YCv6BJC4jXn7U="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/cloud/autobackup/view/AutoBackupFileRangeDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    sget-object v4, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$4;->e:Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;

    iget-object v2, v0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;->h:Ljava/lang/String;

    const/16 v1, 0x7c

    const-string v0, "click_upload_files_time_limit"

    invoke-static {v4, v0, v2, v3, v1}, Lcom/vega/cloud/autobackup/AutoBackupReport;->c(Lcom/vega/cloud/autobackup/AutoBackupReport;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v0, 0x50

    invoke-virtual {v4, v0}, Landroid/view/Window;->setGravity(I)V

    goto :goto_1

    :cond_6
    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_0
.end method
