.class public final synthetic LX/0G4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabConfigurationStrategy;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G4;->a:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;I)V
    .locals 4

    iget-object v1, p0, LX/0G4;->a:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtil;->a:Lcom/vega/property/optional/ui/common/utils/PropertyUiUtil;

    iget-object v0, v1, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->I:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtil;->a(Landroid/content/Context;Ljava/lang/String;Z)Lcom/vega/ui/widget/BadgeTextView;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->b(Landroid/view/View;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cloud_local"

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
