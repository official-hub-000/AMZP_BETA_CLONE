.class Landroidx/fragment/app/N;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Zv9;
.implements La02/K;
.implements Landroidx/lifecycle/Mp;


# instance fields
.field private H:Landroidx/lifecycle/s;

.field private X:La02/c;

.field private final cD:Landroidx/lifecycle/eEN;

.field private final j:Landroidx/fragment/app/Fragment;

.field private q:Landroidx/lifecycle/WHS$CU;

.field private final x:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/eEN;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/N;->H:Landroidx/lifecycle/s;

    iput-object v0, p0, Landroidx/fragment/app/N;->X:La02/c;

    iput-object p1, p0, Landroidx/fragment/app/N;->j:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/N;->cD:Landroidx/lifecycle/eEN;

    iput-object p3, p0, Landroidx/fragment/app/N;->x:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method R6(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/N;->X:La02/c;

    invoke-virtual {v0, p1}, La02/c;->R6(Landroid/os/Bundle;)V

    return-void
.end method

.method cD()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/N;->H:Landroidx/lifecycle/s;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDefaultViewModelCreationExtras()LY/xfY;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/N;->j:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    new-instance v1, LY/h;

    invoke-direct {v1}, LY/h;-><init>()V

    if-eqz v0, :cond_2

    sget-object v2, Landroidx/lifecycle/WHS$xfY;->X:LY/xfY$CU;

    invoke-virtual {v1, v2, v0}, LY/h;->cD(LY/xfY$CU;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Landroidx/lifecycle/n;->hUw:LY/xfY$CU;

    iget-object v2, p0, Landroidx/fragment/app/N;->j:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v2}, LY/h;->cD(LY/xfY$CU;Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/n;->j:LY/xfY$CU;

    invoke-virtual {v1, v0, p0}, LY/h;->cD(LY/xfY$CU;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/N;->j:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/lifecycle/n;->cD:LY/xfY$CU;

    iget-object v2, p0, Landroidx/fragment/app/N;->j:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, LY/h;->cD(LY/xfY$CU;Ljava/lang/Object;)V

    :cond_3
    return-object v1
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/WHS$CU;
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/N;->j:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/WHS$CU;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/N;->j:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mDefaultFactory:Landroidx/lifecycle/WHS$CU;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Landroidx/fragment/app/N;->q:Landroidx/lifecycle/WHS$CU;

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/N;->q:Landroidx/lifecycle/WHS$CU;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/N;->j:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Landroidx/lifecycle/Xo;

    iget-object v2, p0, Landroidx/fragment/app/N;->j:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Landroidx/lifecycle/Xo;-><init>(Landroid/app/Application;La02/K;Landroid/os/Bundle;)V

    iput-object v1, p0, Landroidx/fragment/app/N;->q:Landroidx/lifecycle/WHS$CU;

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/N;->q:Landroidx/lifecycle/WHS$CU;

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/et;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/N;->j()V

    iget-object v0, p0, Landroidx/fragment/app/N;->H:Landroidx/lifecycle/s;

    return-object v0
.end method

.method public getSavedStateRegistry()La02/V;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/N;->j()V

    iget-object v0, p0, Landroidx/fragment/app/N;->X:La02/c;

    invoke-virtual {v0}, La02/c;->j()La02/V;

    move-result-object v0

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/eEN;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/N;->j()V

    iget-object v0, p0, Landroidx/fragment/app/N;->cD:Landroidx/lifecycle/eEN;

    return-object v0
.end method

.method hUw(Landroidx/lifecycle/et$xfY;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/N;->H:Landroidx/lifecycle/s;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/s;->ojl(Landroidx/lifecycle/et$xfY;)V

    return-void
.end method

.method j()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/N;->H:Landroidx/lifecycle/s;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/s;

    invoke-direct {v0, p0}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/soy;)V

    iput-object v0, p0, Landroidx/fragment/app/N;->H:Landroidx/lifecycle/s;

    invoke-static {p0}, La02/c;->hUw(La02/K;)La02/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/N;->X:La02/c;

    invoke-virtual {v0}, La02/c;->cD()V

    iget-object v0, p0, Landroidx/fragment/app/N;->x:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method q(Landroidx/lifecycle/et$A;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/N;->H:Landroidx/lifecycle/s;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/s;->cLW(Landroidx/lifecycle/et$A;)V

    return-void
.end method

.method x(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/N;->X:La02/c;

    invoke-virtual {v0, p1}, La02/c;->x(Landroid/os/Bundle;)V

    return-void
.end method
