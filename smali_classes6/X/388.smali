.class public final synthetic LX/388;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/CommercialCheckResultDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/CommercialCheckResultDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/388;->a:Lcom/vega/export/edit/view/CommercialCheckResultDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/388;->a:Lcom/vega/export/edit/view/CommercialCheckResultDialog;

    iget-object v0, v2, Lcom/vega/export/edit/view/CommercialCheckResultDialog;->h:Lcom/vega/export/edit/viewmodel/TemplatePublishViewModel;

    iget-object v1, v2, Lcom/vega/export/edit/view/CommercialCheckResultDialog;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0, v1}, Lcom/vega/export/edit/viewmodel/TemplatePublishViewModel;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
