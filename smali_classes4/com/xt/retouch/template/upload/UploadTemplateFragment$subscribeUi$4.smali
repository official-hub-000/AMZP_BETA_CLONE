.class public final Lcom/xt/retouch/template/upload/UploadTemplateFragment$subscribeUi$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$subscribeUi$4;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$subscribeUi$4;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->j:Landroidx/databinding/ObservableField;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/databinding/ObservableField;->g(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$subscribeUi$4;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->j:Landroidx/databinding/ObservableField;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/databinding/ObservableField;->g(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    const/16 v1, 0x32

    if-le v0, v1, :cond_2

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$subscribeUi$4;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->j:Landroidx/databinding/ObservableField;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/databinding/ObservableField;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$subscribeUi$4;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->i:Landroidx/databinding/ObservableField;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/50"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/databinding/ObservableField;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$subscribeUi$4;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/example/template/api/IPublishTemplate;->o(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
