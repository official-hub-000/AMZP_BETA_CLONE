.class public final synthetic LX/1j7;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1j7;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1j7;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v4, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v2, 0x1

    if-nez v1, :cond_3

    :goto_0
    iget-object v1, v4, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-nez v1, :cond_1

    :goto_1
    return-void

    :cond_1
    if-nez v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    if-nez v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3
.end method
