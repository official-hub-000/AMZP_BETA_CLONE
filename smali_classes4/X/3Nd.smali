.class public final synthetic LX/3Nd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/template/view/BaseTemplateExportActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Nd;->a:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v3, p0, LX/3Nd;->a:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    iget-object v2, v3, Lcom/vega/export/template/view/BaseTemplateExportActivity;->A:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    if-eqz v2, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateExportMain"

    const-string v0, "tryHideExportCancelConfirmDialog"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/export/template/view/BaseTemplateExportActivity;->A:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "continue"

    invoke-static {v0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->o(Ljava/lang/String;)V

    return-void
.end method
