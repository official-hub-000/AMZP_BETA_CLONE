.class public final Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$2;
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
.field public final synthetic e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$2;->e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$2;->e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->W()Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->c()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$2;->e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->W()Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$2;->e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    const-string v0, "publish_tt"

    invoke-virtual {v2, v0, v1}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$2;->e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->X(ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$2;->e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    invoke-virtual {v0, v3}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->Z(Z)V

    goto :goto_0
.end method
