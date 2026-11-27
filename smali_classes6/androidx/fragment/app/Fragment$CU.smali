.class Landroidx/fragment/app/Fragment$CU;
.super Landroidx/fragment/app/Fragment$F;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/Fragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/fragment/app/Fragment;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/Fragment$CU;->hUw:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/fragment/app/Fragment$F;-><init>(Landroidx/fragment/app/Fragment$A;)V

    return-void
.end method


# virtual methods
.method hUw()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment$CU;->hUw:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mSavedStateRegistryController:La02/c;

    invoke-virtual {v0}, La02/c;->cD()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment$CU;->hUw:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/n;->cD(La02/K;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment$CU;->hUw:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "registryState"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment$CU;->hUw:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mSavedStateRegistryController:La02/c;

    invoke-virtual {v1, v0}, La02/c;->x(Landroid/os/Bundle;)V

    return-void
.end method
