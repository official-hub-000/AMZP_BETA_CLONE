.class public final synthetic LX/3NA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/widget/ExportConfigPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/widget/ExportConfigPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3NA;->a:Lcom/vega/edit/widget/ExportConfigPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3NA;->a:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v0, v0, Lcom/vega/edit/widget/ExportConfigPanel;->W:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    const-string v0, "one_click_ultra_hd"

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/QualityReportKt;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
