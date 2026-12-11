.class public final Lcom/picsart/studio/editor/video/music/AiMusicNavCoordinatorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/studio/editor/video/navigationCordinator/AiMusicNavCoordinator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\n\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0017\u001a\u00020\u00078\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/music/AiMusicNavCoordinatorImpl;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/AiMusicNavCoordinator;",
        "<init>",
        "()V",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lkotlin/Function1;",
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;",
        "",
        "fragmentOnBackPressedCallback",
        "handleOnBackPressed",
        "(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Qk0/c;)Z",
        "Lmyobfuscated/Ck0/w;",
        "navigateBack",
        "(Landroidx/fragment/app/FragmentActivity;)V",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lcom/picsart/videomusic/MusicItem;",
        "musicItem",
        "onMusicSelected",
        "(Landroidx/fragment/app/Fragment;Lcom/picsart/videomusic/MusicItem;)V",
        "openAiMusicOnBoardingFragment",
        "(Landroidx/fragment/app/Fragment;)V",
        "closeActionType",
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;",
        "getCloseActionType",
        "()Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;",
        "setCloseActionType",
        "(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)V",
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->Back:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/AiMusicNavCoordinatorImpl;->closeActionType:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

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

.method public bridge done(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->c(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public getCloseActionType()Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/AiMusicNavCoordinatorImpl;->closeActionType:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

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
    .locals 1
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

    invoke-static {p0, p1, p2}, Lmyobfuscated/u20/d;->n(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Qk0/c;)Z

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/music/AiMusicNavCoordinatorImpl;->navigateBack(Landroidx/fragment/app/FragmentActivity;)V

    const/4 p1, 0x1

    return p1
.end method

.method public navigateBack(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/music/AiMusicNavCoordinatorImpl;->getVideoToolNavController(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/navigation/d;->s()Z

    :cond_0
    return-void
.end method

.method public bridge onBackPressedCallbackCreated(Lmyobfuscated/h/x;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->o(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Lmyobfuscated/h/x;)V

    return-void
.end method

.method public bridge onCreate(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->p(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public onMusicSelected(Landroidx/fragment/app/Fragment;Lcom/picsart/videomusic/MusicItem;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/music/AiMusicNavCoordinatorImpl;->getVideoToolNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/navigation/d;->s()Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/music/AiMusicNavCoordinatorImpl;->getVideoEditorSavedStateHandle(Landroidx/fragment/app/Fragment;)Lmyobfuscated/e2/Y;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "selected_music_extra"

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public openAiMusicOnBoardingFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/music/AiMusicNavCoordinatorImpl;->getVideoEditorNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f0a00a1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    :cond_0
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

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicNavCoordinatorImpl;->closeActionType:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    return-void
.end method

.method public bridge setGraph(Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lmyobfuscated/u20/d;->s(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V

    return-void
.end method
