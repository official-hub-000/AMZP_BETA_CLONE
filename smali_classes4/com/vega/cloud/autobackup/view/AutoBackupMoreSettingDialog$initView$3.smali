.class public final Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$3;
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

    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$3;->e:Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v3, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog;->j:Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$Companion;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$3;->e:Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;

    iget-object v2, v0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;->g:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$Companion;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/MutableLiveData;Z)V

    sget-object v4, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog$initView$3;->e:Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;

    iget-object v3, v0, Lcom/vega/cloud/autobackup/view/AutoBackupMoreSettingDialog;->h:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v1, 0x7c

    const-string v0, "click_upload_files_size_limit"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/cloud/autobackup/AutoBackupReport;->c(Lcom/vega/cloud/autobackup/AutoBackupReport;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
