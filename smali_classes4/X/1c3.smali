.class public final synthetic LX/1c3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1c3;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1c3;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
