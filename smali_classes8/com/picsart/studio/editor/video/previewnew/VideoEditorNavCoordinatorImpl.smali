.class public final Lcom/picsart/studio/editor/video/previewnew/VideoEditorNavCoordinatorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorNavCoordinator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fR\"\u0010\u0012\u001a\u00020\u00118\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R$\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\r\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/previewnew/VideoEditorNavCoordinatorImpl;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorNavCoordinator;",
        "<init>",
        "()V",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;",
        "getPreviewFragment",
        "(Landroidx/fragment/app/Fragment;)Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;",
        "Lmyobfuscated/h/x;",
        "onBackPressedCallback",
        "Lmyobfuscated/Ck0/w;",
        "onBackPressedCallbackCreated",
        "(Lmyobfuscated/h/x;)V",
        "registerDateChangeListener",
        "(Landroidx/fragment/app/Fragment;)V",
        "navigateBack",
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;",
        "closeActionType",
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;",
        "getCloseActionType",
        "()Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;",
        "setCloseActionType",
        "(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)V",
        "Lmyobfuscated/h/x;",
        "getOnBackPressedCallback",
        "()Lmyobfuscated/h/x;",
        "setOnBackPressedCallback",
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

.field private onBackPressedCallback:Lmyobfuscated/h/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->Back:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    iput-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorNavCoordinatorImpl;->closeActionType:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    return-void
.end method

.method public static synthetic a(Lcom/picsart/studio/editor/video/previewnew/VideoEditorNavCoordinatorImpl;Landroidx/fragment/app/Fragment;Landroidx/navigation/b;Lcom/picsart/videomusic/MusicItem;)Lmyobfuscated/Ck0/w;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorNavCoordinatorImpl;->registerDateChangeListener$lambda$0(Lcom/picsart/studio/editor/video/previewnew/VideoEditorNavCoordinatorImpl;Landroidx/fragment/app/Fragment;Landroidx/navigation/b;Lcom/picsart/videomusic/MusicItem;)Lmyobfuscated/Ck0/w;

    move-result-object p0

    return-object p0
.end method

.method private final getPreviewFragment(Landroidx/fragment/app/Fragment;)Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;
    .locals 2

    const v0, 0x7f0a14f6

    invoke-static {v0, p1}, Lmyobfuscated/K/F;->s(ILandroidx/fragment/app/Fragment;)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    if-nez v0, :cond_0

    move-object p1, v1

    :cond_0
    check-cast p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_1
    return-object v1
.end method

.method private static final registerDateChangeListener$lambda$0(Lcom/picsart/studio/editor/video/previewnew/VideoEditorNavCoordinatorImpl;Landroidx/fragment/app/Fragment;Landroidx/navigation/b;Lcom/picsart/videomusic/MusicItem;)Lmyobfuscated/Ck0/w;
    .locals 3

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p3, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorNavCoordinatorImpl;->getPreviewFragment(Landroidx/fragment/app/Fragment;)Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;

    invoke-direct {v2, p0, p3, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    invoke-static {v1, p1, p1, v2, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    iget-object p0, p2, Landroidx/navigation/b;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/e2/Y;

    const-string p2, "selected_music_extra"

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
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

.method public bridge done(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->c(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public getCloseActionType()Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorNavCoordinatorImpl;->closeActionType:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    return-object v0
.end method

.method public bridge getCurrentNavDest(Landroidx/navigation/d;)Lmyobfuscated/y3/e;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->d(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/navigation/d;)Lmyobfuscated/y3/e;

    move-result-object p1

    return-object p1
.end method

.method public final getOnBackPressedCallback()Lmyobfuscated/h/x;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorNavCoordinatorImpl;->onBackPressedCallback:Lmyobfuscated/h/x;

    return-object v0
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

.method public bridge handleOnBackPressed(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Qk0/c;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/Qk0/c;",
            ")Z"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lmyobfuscated/u20/d;->n(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Qk0/c;)Z

    move-result p1

    return p1
.end method

.method public navigateBack(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorNavCoordinatorImpl;->onBackPressedCallback:Lmyobfuscated/h/x;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/h/x;->f(Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorNavCoordinatorImpl;->back(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public onBackPressedCallbackCreated(Lmyobfuscated/h/x;)V
    .locals 1

    const-string v0, "onBackPressedCallback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorNavCoordinatorImpl;->onBackPressedCallback:Lmyobfuscated/h/x;

    return-void
.end method

.method public bridge onCreate(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->p(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public bridge registerBackPressedDispatcher(Landroidx/fragment/app/Fragment;Lmyobfuscated/N10/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/u20/d;->q(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;Lmyobfuscated/N10/a;)V

    return-void
.end method

.method public registerDateChangeListener(Landroidx/fragment/app/Fragment;)V
    .locals 5

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorNavCoordinatorImpl;->getVideoEditorNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/navigation/d;->g()Landroidx/navigation/b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/navigation/b;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/Y;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "selected_music_extra"

    invoke-virtual {v1, v3, v4, v2}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/o20/A;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4, p1, v0}, Lmyobfuscated/o20/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/mC/f;

    const/16 v0, 0xe

    invoke-direct {p1, v0, v3}, Lmyobfuscated/mC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    :goto_0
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

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorNavCoordinatorImpl;->closeActionType:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    return-void
.end method

.method public bridge setGraph(Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lmyobfuscated/u20/d;->s(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V

    return-void
.end method

.method public final setOnBackPressedCallback(Lmyobfuscated/h/x;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorNavCoordinatorImpl;->onBackPressedCallback:Lmyobfuscated/h/x;

    return-void
.end method
