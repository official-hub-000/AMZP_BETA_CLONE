.class public final synthetic LX/0G6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G6;->a:Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/0G6;->a:Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;

    check-cast p1, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;

    sget-object v2, Lcom/vega/cloud/autobackup/setting/UpdateUIType;->c:Lcom/vega/cloud/autobackup/setting/UpdateUIType;

    const/4 v3, 0x0

    iget-object v4, p1, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->d:Ljava/lang/String;

    const/16 v6, 0xa

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;-><init>(Lcom/vega/cloud/autobackup/setting/UpdateUIType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->l(Lcom/vega/cloud/autobackup/setting/UpdateUIParams;)V

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->a:Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;

    invoke-virtual {v1, v0, p1}, Lcom/vega/cloud/autobackup/AutoBackupManager;->G(Landroid/content/Context;Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;)V

    invoke-virtual {v1}, Lcom/vega/cloud/autobackup/AutoBackupManager;->N()V

    goto :goto_0
.end method
