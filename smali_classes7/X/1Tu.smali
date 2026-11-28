.class public final synthetic LX/1Tu;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/batch/BatchEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/batch/BatchEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tu;->a:Lcom/xt/edit/batch/BatchEditFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1Tu;->a:Lcom/xt/edit/batch/BatchEditFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/xt/edit/batch/BatchEditFragment;->h:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/xt/edit/EditActivity;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/EditActivity;->p4(J)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/xt/edit/batch/BatchEditFragment;->h:Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/xt/edit/batch/BatchEditFragment;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/xt/edit/batch/BatchEditFragment;->a4()V

    goto :goto_0
.end method
