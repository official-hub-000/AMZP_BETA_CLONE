.class public final Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J7\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J1\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0008J\u0017\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ!\u0010 \u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!R\"\u0010#\u001a\u00020\"8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;",
        "<init>",
        "()V",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lmyobfuscated/Ck0/w;",
        "openVideoTimelineToolFragment",
        "(Landroidx/fragment/app/Fragment;)V",
        "",
        "requestCode",
        "",
        "isMultiSelect",
        "multiSelectMaxCount",
        "Lcom/picsart/chooser/MediaContentType;",
        "mediaContentType",
        "openChooserActivity",
        "(Landroidx/fragment/app/Fragment;IZILcom/picsart/chooser/MediaContentType;)V",
        "Lcom/picsart/studio/editor/video/main/i;",
        "videoMainViewModel",
        "",
        "source",
        "Lcom/picsart/editor/addobjects/core/items/Item;",
        "item",
        "openTextEditActivity",
        "(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/Item;)V",
        "openAudioEditorMainToolFragment",
        "backToVideoMainToolFragment",
        "openAudioEditorMainToolFragmentFromMusicSourcesFragment",
        "(Landroidx/fragment/app/Fragment;)Z",
        "Landroid/os/Bundle;",
        "bundle",
        "openVideoEditorItemEditorFragment",
        "(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V",
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;",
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

    iput-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->closeActionType:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    return-void
.end method

.method public static synthetic a(Landroidx/navigation/d;)Lmyobfuscated/Ck0/w;
    .locals 0

    invoke-static {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->openVideoTimelineToolFragment$lambda$0$0$0(Landroidx/navigation/d;)Lmyobfuscated/Ck0/w;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/navigation/d;)Lmyobfuscated/Ck0/w;
    .locals 0

    invoke-static {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->openAudioEditorMainToolFragment$lambda$0$0$0(Landroidx/navigation/d;)Lmyobfuscated/Ck0/w;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/os/Bundle;Landroidx/navigation/d;)Lmyobfuscated/Ck0/w;
    .locals 0

    invoke-static {p0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->openVideoEditorItemEditorFragment$lambda$0$0$0(Landroid/os/Bundle;Landroidx/navigation/d;)Lmyobfuscated/Ck0/w;

    move-result-object p0

    return-object p0
.end method

.method private static final openAudioEditorMainToolFragment$lambda$0$0$0(Landroidx/navigation/d;)Lmyobfuscated/Ck0/w;
    .locals 2

    const-string v0, "$this$safeNavigate"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a00a5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method private static final openVideoEditorItemEditorFragment$lambda$0$0$0(Landroid/os/Bundle;Landroidx/navigation/d;)Lmyobfuscated/Ck0/w;
    .locals 2

    const-string v0, "$this$safeNavigate"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a00a8

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method private static final openVideoTimelineToolFragment$lambda$0$0$0(Landroidx/navigation/d;)Lmyobfuscated/Ck0/w;
    .locals 2

    const-string v0, "$this$safeNavigate"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a00ac

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public bridge back(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->a(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public backToVideoMainToolFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->Back:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->setCloseActionType(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->getVideoToolNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f0a14b6    # 1.83541E38f

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/navigation/d;->t(IZ)Z

    :cond_0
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

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->closeActionType:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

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

.method public openAudioEditorMainToolFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->getVideoToolNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->getCurrentNavDest(Landroidx/navigation/d;)Lmyobfuscated/y3/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/y3/e;->j()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->getVideoToolNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const v1, 0x7f0a14b6    # 1.83541E38f

    invoke-virtual {p1, v1, v0}, Landroidx/navigation/d;->t(IZ)Z

    new-instance v0, Lmyobfuscated/w20/m;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lmyobfuscated/w20/m;-><init>(I)V

    invoke-virtual {p0, p1, v1, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->safeNavigate(Landroidx/navigation/d;ILmyobfuscated/Qk0/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public openAudioEditorMainToolFragmentFromMusicSourcesFragment(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->getVideoToolNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->getCurrentNavDest(Landroidx/navigation/d;)Lmyobfuscated/y3/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/y3/e;->j()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->getVideoToolNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f0a008f

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public openChooserActivity(Landroidx/fragment/app/Fragment;IZILcom/picsart/chooser/MediaContentType;)V
    .locals 23

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "fragment"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mediaContentType"

    move-object/from16 v7, p5

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x281

    const-string v3, "extract_music"

    if-ne v1, v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    const-string v2, "timeline_add_button"

    :goto_0
    new-instance v4, Lcom/picsart/chooser/ChooserAnalyticsData;

    sget-object v5, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v5}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    const-string v6, "video_editor"

    invoke-direct {v4, v5, v6, v2}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/r4/a;->I0()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v21

    sget-object v22, Lcom/picsart/chooser/ChooserTabType;->ALBUMS:Lcom/picsart/chooser/ChooserTabType;

    new-instance v13, Lcom/picsart/chooser/media/MediaChooserConfig;

    sget-object v6, Lcom/picsart/chooser/media/MediaChooserMode;->MEDIA_RESULT:Lcom/picsart/chooser/media/MediaChooserMode;

    new-instance v14, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v16, v2, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x3d

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;-><init>(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;ZZLcom/picsart/chooser/media/albums/PreselectedAlbumConfig;I)V

    const/16 v19, 0x0

    const v20, 0x3ffd3

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, v13

    const/4 v13, 0x0

    move-object v9, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v20}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    const v16, 0x3fe73

    const/4 v9, 0x0

    move/from16 v10, p3

    move/from16 v11, p4

    move-object v13, v3

    move-object/from16 v7, v21

    move-object/from16 v12, v22

    invoke-static/range {v7 .. v16}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lcom/picsart/chooser/b;

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v7, v6}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v4

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/b;

    check-cast v4, Lmyobfuscated/so/C;

    invoke-virtual {v4, v0, v3, v2, v1}, Lmyobfuscated/so/C;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    return-void
.end method

.method public openTextEditActivity(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 9

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoMainViewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v0}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->DOUBLE_TAP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p3, v1}, Lcom/picsart/studio/editor/video/analytics/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl$openTextEditActivity$1$1$1;

    const/4 v8, 0x0

    move-object v7, p1

    move-object v6, p2

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl$openTextEditActivity$1$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/studio/editor/video/main/i;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v3}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method

.method public openVideoEditorItemEditorFragment(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->getVideoToolNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->getCurrentNavDest(Landroidx/navigation/d;)Lmyobfuscated/y3/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/y3/e;->j()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/y3/e;->j()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->getVideoToolNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const v1, 0x7f0a14b6    # 1.83541E38f

    invoke-virtual {p1, v1, v0}, Landroidx/navigation/d;->t(IZ)Z

    new-instance v0, Lmyobfuscated/g20/j;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p2}, Lmyobfuscated/g20/j;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {p0, p1, v1, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->safeNavigate(Landroidx/navigation/d;ILmyobfuscated/Qk0/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public openVideoTimelineToolFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->getVideoToolNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/navigation/d;->h()Landroidx/navigation/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lmyobfuscated/y3/e;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lmyobfuscated/y3/e;

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/y3/e;->j()Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/y3/e;->j()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->getVideoToolNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    const v1, 0x7f0a14b6    # 1.83541E38f

    invoke-virtual {p1, v1, v0}, Landroidx/navigation/d;->t(IZ)Z

    new-instance v0, Lmyobfuscated/w20/m;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lmyobfuscated/w20/m;-><init>(I)V

    invoke-virtual {p0, p1, v1, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->safeNavigate(Landroidx/navigation/d;ILmyobfuscated/Qk0/c;)V

    :cond_3
    :goto_1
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

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->closeActionType:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    return-void
.end method

.method public bridge setGraph(Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lmyobfuscated/u20/d;->s(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V

    return-void
.end method
