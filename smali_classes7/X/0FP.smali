.class public final synthetic LX/0FP;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabConfigurationStrategy;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FP;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;I)V
    .locals 5

    iget-object v3, p0, LX/0FP;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    iget-object v4, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->E:Z

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :goto_0
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->I:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_1
    sget-object v1, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtil;->a:Lcom/vega/property/optional/ui/common/utils/PropertyUiUtil;

    iget-object v0, v3, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    iget-object v0, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v2}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtil;->a(Landroid/content/Context;Ljava/lang/String;Z)Lcom/vega/ui/widget/BadgeTextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->b(Landroid/view/View;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cloud_local"

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/autobackup/api/Group;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/api/Group;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    const-string v0, "0"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->K:I

    if-lez v0, :cond_1

    goto :goto_0
.end method
