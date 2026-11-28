.class public final Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;

    iget-object v3, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->e:Landroid/widget/ImageView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v3, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->g:Landroid/widget/Button;

    if-nez v0, :cond_0

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;

    iget-boolean v0, v1, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->h:Z

    iput-boolean v0, v1, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->i:Z

    iput-boolean v2, v1, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->h:Z

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-static {v3, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
