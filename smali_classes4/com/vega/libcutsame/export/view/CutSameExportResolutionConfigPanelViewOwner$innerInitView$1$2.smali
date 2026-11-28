.class public final Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$innerInitView$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/OnValueChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$innerInitView$1$2;->a:Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$innerInitView$1$2;->a:Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->i0()Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->t6(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$innerInitView$1$2;->a:Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->h0()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type"

    const-string v0, "resolution"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hd_rate"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_page"

    const-string v0, "template_export"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_type"

    const-string v0, "popup"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/utils/ReportUtils;->m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_hd_rate"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
