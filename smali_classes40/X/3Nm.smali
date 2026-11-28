.class public final synthetic LX/3Nm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/directshare/view/DirectSharePanelHelper;

.field public final synthetic b:Landroidx/appcompat/widget/AppCompatEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;Landroidx/appcompat/widget/AppCompatEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Nm;->a:Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    iput-object p2, p0, LX/3Nm;->b:Landroidx/appcompat/widget/AppCompatEditText;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget-object v2, p0, LX/3Nm;->a:Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    iget-object v1, p0, LX/3Nm;->b:Landroidx/appcompat/widget/AppCompatEditText;

    iget-object v0, v2, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->c:Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

    iget-boolean v0, v0, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;->d:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->e()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v1, v2, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->c:Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;->d:Z

    :goto_0
    const-string v0, "describe_click"

    invoke-virtual {v2, v0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->j(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    goto :goto_0
.end method
