.class public abstract Landroidx/fragment/app/MY;
.super Landroidx/activity/qfV;

# interfaces
.implements Landroidx/core/app/A$XSt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/MY$xfY;
    }
.end annotation


# static fields
.field static final LIFECYCLE_TAG:Ljava/lang/String; = "android:support:lifecycle"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:Landroidx/lifecycle/s;

.field final mFragments:Landroidx/fragment/app/Ki;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/activity/qfV;-><init>()V

    new-instance v0, Landroidx/fragment/app/MY$xfY;

    invoke-direct {v0, p0}, Landroidx/fragment/app/MY$xfY;-><init>(Landroidx/fragment/app/MY;)V

    invoke-static {v0}, Landroidx/fragment/app/Ki;->j(Landroidx/fragment/app/Y;)Landroidx/fragment/app/Ki;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    new-instance v0, Landroidx/lifecycle/s;

    invoke-direct {v0, p0}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/soy;)V

    iput-object v0, p0, Landroidx/fragment/app/MY;->mFragmentLifecycleRegistry:Landroidx/lifecycle/s;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/MY;->mStopped:Z

    invoke-direct {p0}, Landroidx/fragment/app/MY;->za()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/activity/qfV;-><init>(I)V

    new-instance p1, Landroidx/fragment/app/MY$xfY;

    invoke-direct {p1, p0}, Landroidx/fragment/app/MY$xfY;-><init>(Landroidx/fragment/app/MY;)V

    invoke-static {p1}, Landroidx/fragment/app/Ki;->j(Landroidx/fragment/app/Y;)Landroidx/fragment/app/Ki;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    new-instance p1, Landroidx/lifecycle/s;

    invoke-direct {p1, p0}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/soy;)V

    iput-object p1, p0, Landroidx/fragment/app/MY;->mFragmentLifecycleRegistry:Landroidx/lifecycle/s;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/MY;->mStopped:Z

    invoke-direct {p0}, Landroidx/fragment/app/MY;->za()V

    return-void
.end method

.method public static synthetic J(Landroidx/fragment/app/MY;Landroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Ki;->hUw(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic ToE(Landroidx/fragment/app/MY;Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    invoke-virtual {p0}, Landroidx/fragment/app/Ki;->w()V

    return-void
.end method

.method private static iVU(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/et$A;)Z
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->e4D()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, p1}, Landroidx/fragment/app/MY;->iVU(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/et$A;)Z

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Landroidx/fragment/app/N;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/N;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object v2

    sget-object v4, Landroidx/lifecycle/et$A;->q:Landroidx/lifecycle/et$A;

    invoke-virtual {v2, v4}, Landroidx/lifecycle/et$A;->j(Landroidx/lifecycle/et$A;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Landroidx/fragment/app/N;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/N;->q(Landroidx/lifecycle/et$A;)V

    move v0, v3

    :cond_3
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:Landroidx/lifecycle/s;

    invoke-virtual {v2}, Landroidx/lifecycle/s;->j()Landroidx/lifecycle/et$A;

    move-result-object v2

    sget-object v4, Landroidx/lifecycle/et$A;->q:Landroidx/lifecycle/et$A;

    invoke-virtual {v2, v4}, Landroidx/lifecycle/et$A;->j(Landroidx/lifecycle/et$A;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:Landroidx/lifecycle/s;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/s;->cLW(Landroidx/lifecycle/et$A;)V

    move v0, v3

    goto :goto_0

    :cond_4
    return v0
.end method

.method public static synthetic jgN(Landroidx/fragment/app/MY;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    invoke-virtual {p0}, Landroidx/fragment/app/Ki;->w()V

    return-void
.end method

.method private za()V
    .locals 3

    invoke-virtual {p0}, Landroidx/activity/qfV;->getSavedStateRegistry()La02/V;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/AWD;

    invoke-direct {v1, p0}, Landroidx/fragment/app/AWD;-><init>(Landroidx/fragment/app/MY;)V

    const-string v2, "android:support:lifecycle"

    invoke-virtual {v0, v2, v1}, La02/V;->cD(Ljava/lang/String;La02/V$A;)V

    new-instance v0, Landroidx/fragment/app/et;

    invoke-direct {v0, p0}, Landroidx/fragment/app/et;-><init>(Landroidx/fragment/app/MY;)V

    invoke-virtual {p0, v0}, Landroidx/activity/qfV;->addOnConfigurationChangedListener(LBKH/xfY;)V

    new-instance v0, Landroidx/fragment/app/m;

    invoke-direct {v0, p0}, Landroidx/fragment/app/m;-><init>(Landroidx/fragment/app/MY;)V

    invoke-virtual {p0, v0}, Landroidx/activity/qfV;->addOnNewIntentListener(LBKH/xfY;)V

    new-instance v0, Landroidx/fragment/app/x;

    invoke-direct {v0, p0}, Landroidx/fragment/app/x;-><init>(Landroidx/fragment/app/MY;)V

    invoke-virtual {p0, v0}, Landroidx/activity/qfV;->addOnContextAvailableListener(LsO/A;)V

    return-void
.end method

.method public static synthetic zm(Landroidx/fragment/app/MY;)Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/MY;->markFragmentsCreated()V

    iget-object p0, p0, Landroidx/fragment/app/MY;->mFragmentLifecycleRegistry:Landroidx/lifecycle/s;

    sget-object v0, Landroidx/lifecycle/et$xfY;->ON_STOP:Landroidx/lifecycle/et$xfY;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/s;->ojl(Landroidx/lifecycle/et$xfY;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method


# virtual methods
.method final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/Ki;->cLW(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Landroidx/core/app/cY;->shouldDumpInternalState([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/MY;->mCreated:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/MY;->mResumed:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/MY;->mStopped:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Landroidx/loader/app/xfY;->j(Landroidx/lifecycle/soy;)Landroidx/loader/app/xfY;

    move-result-object v1

    invoke-virtual {v1, v0, p2, p3, p4}, Landroidx/loader/app/xfY;->hUw(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    invoke-virtual {v0}, Landroidx/fragment/app/Ki;->db()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentManager;->D1(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    invoke-virtual {v0}, Landroidx/fragment/app/Ki;->db()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public getSupportLoaderManager()Landroidx/loader/app/xfY;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Landroidx/loader/app/xfY;->j(Landroidx/lifecycle/soy;)Landroidx/loader/app/xfY;

    move-result-object v0

    return-object v0
.end method

.method markFragmentsCreated()V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/MY;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/et$A;->x:Landroidx/lifecycle/et$A;

    invoke-static {v0, v1}, Landroidx/fragment/app/MY;->iVU(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/et$A;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    invoke-virtual {v0}, Landroidx/fragment/app/Ki;->w()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/qfV;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/qfV;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/MY;->mFragmentLifecycleRegistry:Landroidx/lifecycle/s;

    sget-object v0, Landroidx/lifecycle/et$xfY;->ON_CREATE:Landroidx/lifecycle/et$xfY;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/s;->ojl(Landroidx/lifecycle/et$xfY;)V

    iget-object p1, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    invoke-virtual {p1}, Landroidx/fragment/app/Ki;->R6()V

    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/MY;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/MY;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    invoke-virtual {v0}, Landroidx/fragment/app/Ki;->q()V

    iget-object v0, p0, Landroidx/fragment/app/MY;->mFragmentLifecycleRegistry:Landroidx/lifecycle/s;

    sget-object v1, Landroidx/lifecycle/et$xfY;->ON_DESTROY:Landroidx/lifecycle/et$xfY;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->ojl(Landroidx/lifecycle/et$xfY;)V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/activity/qfV;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Ki;->x(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/MY;->mResumed:Z

    iget-object v0, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    invoke-virtual {v0}, Landroidx/fragment/app/Ki;->H()V

    iget-object v0, p0, Landroidx/fragment/app/MY;->mFragmentLifecycleRegistry:Landroidx/lifecycle/s;

    sget-object v1, Landroidx/lifecycle/et$xfY;->ON_PAUSE:Landroidx/lifecycle/et$xfY;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->ojl(Landroidx/lifecycle/et$xfY;)V

    return-void
.end method

.method protected onPostResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/MY;->onResumeFragments()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    invoke-virtual {v0}, Landroidx/fragment/app/Ki;->w()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/qfV;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    invoke-virtual {v0}, Landroidx/fragment/app/Ki;->w()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/MY;->mResumed:Z

    iget-object v0, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    invoke-virtual {v0}, Landroidx/fragment/app/Ki;->T()Z

    return-void
.end method

.method protected onResumeFragments()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/MY;->mFragmentLifecycleRegistry:Landroidx/lifecycle/s;

    sget-object v1, Landroidx/lifecycle/et$xfY;->ON_RESUME:Landroidx/lifecycle/et$xfY;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->ojl(Landroidx/lifecycle/et$xfY;)V

    iget-object v0, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    invoke-virtual {v0}, Landroidx/fragment/app/Ki;->X()V

    return-void
.end method

.method protected onStart()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    invoke-virtual {v0}, Landroidx/fragment/app/Ki;->w()V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/MY;->mStopped:Z

    iget-boolean v0, p0, Landroidx/fragment/app/MY;->mCreated:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/MY;->mCreated:Z

    iget-object v0, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    invoke-virtual {v0}, Landroidx/fragment/app/Ki;->cD()V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    invoke-virtual {v0}, Landroidx/fragment/app/Ki;->T()Z

    iget-object v0, p0, Landroidx/fragment/app/MY;->mFragmentLifecycleRegistry:Landroidx/lifecycle/s;

    sget-object v1, Landroidx/lifecycle/et$xfY;->ON_START:Landroidx/lifecycle/et$xfY;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->ojl(Landroidx/lifecycle/et$xfY;)V

    iget-object v0, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    invoke-virtual {v0}, Landroidx/fragment/app/Ki;->ojl()V

    return-void
.end method

.method public onStateNotSaved()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    invoke-virtual {v0}, Landroidx/fragment/app/Ki;->w()V

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/MY;->mStopped:Z

    invoke-virtual {p0}, Landroidx/fragment/app/MY;->markFragmentsCreated()V

    iget-object v0, p0, Landroidx/fragment/app/MY;->mFragments:Landroidx/fragment/app/Ki;

    invoke-virtual {v0}, Landroidx/fragment/app/Ki;->uKP()V

    iget-object v0, p0, Landroidx/fragment/app/MY;->mFragmentLifecycleRegistry:Landroidx/lifecycle/s;

    sget-object v1, Landroidx/lifecycle/et$xfY;->ON_STOP:Landroidx/lifecycle/et$xfY;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->ojl(Landroidx/lifecycle/et$xfY;)V

    return-void
.end method

.method public setEnterSharedElementCallback(Landroidx/core/app/Ki;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/core/app/A;->H(Landroid/app/Activity;Landroidx/core/app/Ki;)V

    return-void
.end method

.method public setExitSharedElementCallback(Landroidx/core/app/Ki;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/core/app/A;->X(Landroid/app/Activity;Landroidx/core/app/Ki;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/MY;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    invoke-static {p0, p2, v0, p4}, Landroidx/core/app/A;->uKP(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v8}, Landroidx/core/app/A;->T(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p8}, Landroidx/fragment/app/Fragment;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    invoke-static {p0}, Landroidx/core/app/A;->cD(Landroid/app/Activity;)V

    return-void
.end method

.method public supportInvalidateOptionsMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroidx/activity/qfV;->invalidateMenu()V

    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    invoke-static {p0}, Landroidx/core/app/A;->x(Landroid/app/Activity;)V

    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    invoke-static {p0}, Landroidx/core/app/A;->db(Landroid/app/Activity;)V

    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
