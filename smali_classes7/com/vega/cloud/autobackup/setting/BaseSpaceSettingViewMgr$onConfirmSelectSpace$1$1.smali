.class public final Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$onConfirmSelectSpace$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->g(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;Ljava/lang/String;Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$onConfirmSelectSpace$1$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$onConfirmSelectSpace$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$onConfirmSelectSpace$1$1;->g:Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;

    iput-object p4, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$onConfirmSelectSpace$1$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ui/dialog/BaseDialog;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", folderId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    const/4 v3, 0x1

    if-nez v4, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "auto_setting"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, Lcom/vega/cloud/util/CloudFolderReportUtils;->n(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$onConfirmSelectSpace$1$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget-object v7, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->a:Ljava/lang/String;

    iget-wide v3, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->b:J

    iget-object v8, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->c:Ljava/lang/String;

    new-instance v1, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-object v9, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$onConfirmSelectSpace$1$1;->f:Ljava/lang/String;

    const/16 v2, 0x20

    invoke-direct/range {v1 .. v9}, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$onConfirmSelectSpace$1$1;->g:Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "change_backup_space"

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$onConfirmSelectSpace$1$1;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v0, 0x377e

    if-ne v4, v0, :cond_3

    const v0, 0x7f121249

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_2
    iget-object v1, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$onConfirmSelectSpace$1$1;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const v0, 0x7f1227d0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
