.class public final Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/DirectShareExportMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$2;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$2;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->m0()Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$2;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->m0()Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$2;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-boolean v1, v0, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    const-string v0, "publish_tt"

    invoke-virtual {v2, v0, v1}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$2;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->B8()Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$2;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$2;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/shareapi/IShareManager;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->b(Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$2;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->o0(Z)V

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$2;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->l0()V

    goto :goto_0
.end method
