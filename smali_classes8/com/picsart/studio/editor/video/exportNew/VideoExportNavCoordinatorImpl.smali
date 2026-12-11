.class public final Lcom/picsart/studio/editor/video/exportNew/VideoExportNavCoordinatorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/studio/editor/video/navigationCordinator/VideoExportNavCoordinator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J-\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00042\u0014\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0016\u001a\u00020\u000b8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/exportNew/VideoExportNavCoordinatorImpl;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoExportNavCoordinator;",
        "<init>",
        "()V",
        "Landroidx/fragment/app/FragmentActivity;",
        "fragmentActivity",
        "Lmyobfuscated/Ck0/w;",
        "onCreate",
        "(Landroidx/fragment/app/FragmentActivity;)V",
        "activity",
        "Lkotlin/Function1;",
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;",
        "",
        "fragmentOnBackPressedCallback",
        "handleOnBackPressed",
        "(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Qk0/c;)Z",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "isStopExport",
        "closeType",
        "closeExportFragment",
        "(Landroidx/fragment/app/Fragment;ZLcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)V",
        "closeActionType",
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;",
        "getCloseActionType",
        "()Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;",
        "setCloseActionType",
        "(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)V",
        "isBackActionCalled",
        "Z",
        "isNeedToStopExport",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private closeActionType:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

.field private isBackActionCalled:Z

.field private isNeedToStopExport:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->Back:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    iput-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportNavCoordinatorImpl;->closeActionType:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportNavCoordinatorImpl;->isNeedToStopExport:Z

    return-void
.end method


# virtual methods
.method public bridge back(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->a(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public bridge close(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->b(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public closeExportFragment(Landroidx/fragment/app/Fragment;ZLcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeType"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportNavCoordinatorImpl;->isNeedToStopExport:Z

    invoke-virtual {p0, p3}, Lcom/picsart/studio/editor/video/exportNew/VideoExportNavCoordinatorImpl;->setCloseActionType(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportNavCoordinatorImpl;->isBackActionCalled:Z

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    :cond_0
    return-void
.end method

.method public bridge done(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->c(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public getCloseActionType()Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportNavCoordinatorImpl;->closeActionType:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    return-object v0
.end method

.method public bridge getCurrentNavDest(Landroidx/navigation/d;)Lmyobfuscated/y3/e;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->d(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/navigation/d;)Lmyobfuscated/y3/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge getVideoEditorNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->e(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge getVideoEditorNavController(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->f(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge getVideoEditorSavedStateHandle(Landroidx/fragment/app/Fragment;)Lmyobfuscated/e2/Y;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->g(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)Lmyobfuscated/e2/Y;

    move-result-object p1

    return-object p1
.end method

.method public bridge getVideoSettingToolNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->h(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge getVideoSettingToolNavController(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->i(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge getVideoSettingToolNavHostFragment(Landroidx/fragment/app/Fragment;)Landroidx/navigation/fragment/NavHostFragment;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->j(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object p1

    return-object p1
.end method

.method public bridge getVideoSettingToolNavHostFragment(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/fragment/NavHostFragment;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->k(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object p1

    return-object p1
.end method

.method public bridge getVideoToolNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->l(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge getVideoToolNavController(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->m(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;

    move-result-object p1

    return-object p1
.end method

.method public handleOnBackPressed(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Qk0/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/Qk0/c;",
            ")Z"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportNavCoordinatorImpl;->isNeedToStopExport:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/exportNew/VideoExportNavCoordinatorImpl;->getCloseActionType()Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    move-result-object v0

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportNavCoordinatorImpl;->isBackActionCalled:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/exportNew/VideoExportNavCoordinatorImpl;->getVideoEditorNavController(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/navigation/d;->s()Z

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportNavCoordinatorImpl;->isBackActionCalled:Z

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/exportNew/VideoExportNavCoordinatorImpl;->getVideoEditorNavController(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/navigation/d;->s()Z

    :cond_2
    :goto_1
    return v1
.end method

.method public bridge onBackPressedCallbackCreated(Lmyobfuscated/h/x;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->o(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Lmyobfuscated/h/x;)V

    return-void
.end method

.method public onCreate(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->p(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportNavCoordinatorImpl;->isBackActionCalled:Z

    return-void
.end method

.method public bridge registerBackPressedDispatcher(Landroidx/fragment/app/Fragment;Lmyobfuscated/N10/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/u20/d;->q(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;Lmyobfuscated/N10/a;)V

    return-void
.end method

.method public bridge safeNavigate(Landroidx/navigation/d;ILmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/d;",
            "I",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/u20/d;->r(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/navigation/d;ILmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public setCloseActionType(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportNavCoordinatorImpl;->closeActionType:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    return-void
.end method

.method public bridge setGraph(Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lmyobfuscated/u20/d;->s(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V

    return-void
.end method
