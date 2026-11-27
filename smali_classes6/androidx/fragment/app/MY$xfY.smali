.class Landroidx/fragment/app/MY$xfY;
.super Landroidx/fragment/app/Y;

# interfaces
.implements Landroidx/core/content/CU;
.implements Landroidx/core/content/h;
.implements Landroidx/core/app/m;
.implements Landroidx/core/app/x;
.implements Landroidx/lifecycle/Mp;
.implements Landroidx/activity/KLa;
.implements Lvg/XSt;
.implements La02/K;
.implements Landroidx/fragment/app/LxM;
.implements Lw9w/Sq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "xfY"
.end annotation


# instance fields
.field final synthetic X:Landroidx/fragment/app/MY;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/MY;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-direct {p0, p1}, Landroidx/fragment/app/Y;-><init>(Landroidx/fragment/app/MY;)V

    return-void
.end method


# virtual methods
.method public E()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-virtual {v0}, Landroidx/activity/qfV;->invalidateMenu()V

    return-void
.end method

.method public IB()Landroidx/fragment/app/MY;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    return-object v0
.end method

.method public T()Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public addMenuProvider(Lw9w/Tn;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-virtual {v0, p1}, Landroidx/activity/qfV;->addMenuProvider(Lw9w/Tn;)V

    return-void
.end method

.method public addOnConfigurationChangedListener(LBKH/xfY;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-virtual {v0, p1}, Landroidx/activity/qfV;->addOnConfigurationChangedListener(LBKH/xfY;)V

    return-void
.end method

.method public addOnMultiWindowModeChangedListener(LBKH/xfY;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-virtual {v0, p1}, Landroidx/activity/qfV;->addOnMultiWindowModeChangedListener(LBKH/xfY;)V

    return-void
.end method

.method public addOnPictureInPictureModeChangedListener(LBKH/xfY;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-virtual {v0, p1}, Landroidx/activity/qfV;->addOnPictureInPictureModeChangedListener(LBKH/xfY;)V

    return-void
.end method

.method public addOnTrimMemoryListener(LBKH/xfY;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-virtual {v0, p1}, Landroidx/activity/qfV;->addOnTrimMemoryListener(LBKH/xfY;)V

    return-void
.end method

.method public cD(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getActivityResultRegistry()Lvg/h;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-virtual {v0}, Landroidx/activity/qfV;->getActivityResultRegistry()Lvg/h;

    move-result-object v0

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/et;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    iget-object v0, v0, Landroidx/fragment/app/MY;->mFragmentLifecycleRegistry:Landroidx/lifecycle/s;

    return-object v0
.end method

.method public getOnBackPressedDispatcher()Landroidx/activity/Ep;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-virtual {v0}, Landroidx/activity/qfV;->getOnBackPressedDispatcher()Landroidx/activity/Ep;

    move-result-object v0

    return-object v0
.end method

.method public getSavedStateRegistry()La02/V;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-virtual {v0}, Landroidx/activity/qfV;->getSavedStateRegistry()La02/V;

    move-result-object v0

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/eEN;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-virtual {v0}, Landroidx/activity/qfV;->getViewModelStore()Landroidx/lifecycle/eEN;

    move-result-object v0

    return-object v0
.end method

.method public hUw(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iget-object p1, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/MY;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public l()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/MY$xfY;->E()V

    return-void
.end method

.method public ojl(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/MY;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public removeMenuProvider(Lw9w/Tn;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-virtual {v0, p1}, Landroidx/activity/qfV;->removeMenuProvider(Lw9w/Tn;)V

    return-void
.end method

.method public removeOnConfigurationChangedListener(LBKH/xfY;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-virtual {v0, p1}, Landroidx/activity/qfV;->removeOnConfigurationChangedListener(LBKH/xfY;)V

    return-void
.end method

.method public removeOnMultiWindowModeChangedListener(LBKH/xfY;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-virtual {v0, p1}, Landroidx/activity/qfV;->removeOnMultiWindowModeChangedListener(LBKH/xfY;)V

    return-void
.end method

.method public removeOnPictureInPictureModeChangedListener(LBKH/xfY;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-virtual {v0, p1}, Landroidx/activity/qfV;->removeOnPictureInPictureModeChangedListener(LBKH/xfY;)V

    return-void
.end method

.method public removeOnTrimMemoryListener(LBKH/xfY;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-virtual {v0, p1}, Landroidx/activity/qfV;->removeOnTrimMemoryListener(LBKH/xfY;)V

    return-void
.end method

.method public bridge synthetic uKP()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/MY$xfY;->IB()Landroidx/fragment/app/MY;

    move-result-object v0

    return-object v0
.end method

.method public w(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-static {v0, p1}, Landroidx/core/app/A;->ojl(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY$xfY;->X:Landroidx/fragment/app/MY;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
