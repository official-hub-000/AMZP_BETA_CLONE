.class public final synthetic LX/4et;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/tailleader/UpdateTextPanelView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4et;->a:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/4et;->a:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;

    iget-object v1, v2, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->e:Lcom/vega/edit/base/tailleader/UpdateTextPanelView$OnEditListener;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$OnEditListener;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->b()V

    :cond_2
    return-void
.end method
