.class public final Lcom/picsart/studio/editor/video/wrapperClasses/FontChooserWrapperNavCoordinatorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/studio/editor/video/navigationCordinator/FontChooserWrapperNavCoordinator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J-\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0014\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0010\u001a\u00020\u000b8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R(\u0010\u001c\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00168V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/wrapperClasses/FontChooserWrapperNavCoordinatorImpl;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/FontChooserWrapperNavCoordinator;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "bundle",
        "getArgumentsWithLastPosition",
        "(Landroid/os/Bundle;)Landroid/os/Bundle;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lkotlin/Function1;",
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;",
        "",
        "fragmentOnBackPressedCallback",
        "handleOnBackPressed",
        "(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Qk0/c;)Z",
        "closeActionType",
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;",
        "getCloseActionType",
        "()Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;",
        "setCloseActionType",
        "(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)V",
        "Lcom/picsart/chooser/ChooserTabType;",
        "value",
        "getPreSelectedTabType",
        "()Lcom/picsart/chooser/ChooserTabType;",
        "setPreSelectedTabType",
        "(Lcom/picsart/chooser/ChooserTabType;)V",
        "preSelectedTabType",
        "Companion",
        "myobfuscated/S20/a",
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


# static fields
.field public static final Companion:Lmyobfuscated/S20/a;

.field private static selectedTabType:Lcom/picsart/chooser/ChooserTabType;


# instance fields
.field private closeActionType:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/S20/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/video/wrapperClasses/FontChooserWrapperNavCoordinatorImpl;->Companion:Lmyobfuscated/S20/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->Back:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    iput-object v0, p0, Lcom/picsart/studio/editor/video/wrapperClasses/FontChooserWrapperNavCoordinatorImpl;->closeActionType:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    return-void
.end method

.method public static final synthetic access$getSelectedTabType$cp()Lcom/picsart/chooser/ChooserTabType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/video/wrapperClasses/FontChooserWrapperNavCoordinatorImpl;->selectedTabType:Lcom/picsart/chooser/ChooserTabType;

    return-object v0
.end method

.method public static final synthetic access$setSelectedTabType$cp(Lcom/picsart/chooser/ChooserTabType;)V
    .locals 0

    sput-object p0, Lcom/picsart/studio/editor/video/wrapperClasses/FontChooserWrapperNavCoordinatorImpl;->selectedTabType:Lcom/picsart/chooser/ChooserTabType;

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

.method public getArgumentsWithLastPosition(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 19

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    const-string v1, "argCoordinatorName"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/video/wrapperClasses/FontChooserWrapperNavCoordinatorImpl;->getPreSelectedTabType()Lcom/picsart/chooser/ChooserTabType;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "ARG_CHOOSER_OPEN_CONFIG"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/ChooserOpenConfig;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    new-instance v3, Lcom/picsart/chooser/ChooserOpenConfig;

    iget-object v4, v2, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    iget-boolean v5, v2, Lcom/picsart/chooser/ChooserOpenConfig;->b:Z

    iget-boolean v6, v2, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    iget v7, v2, Lcom/picsart/chooser/ChooserOpenConfig;->d:I

    iget-boolean v8, v2, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    iget-boolean v10, v2, Lcom/picsart/chooser/ChooserOpenConfig;->g:Z

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/video/wrapperClasses/FontChooserWrapperNavCoordinatorImpl;->getPreSelectedTabType()Lcom/picsart/chooser/ChooserTabType;

    move-result-object v9

    if-nez v9, :cond_3

    iget-object v9, v2, Lcom/picsart/chooser/ChooserOpenConfig;->h:Lcom/picsart/chooser/ChooserTabType;

    :cond_3
    move-object v11, v9

    iget-object v12, v2, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-boolean v13, v2, Lcom/picsart/chooser/ChooserOpenConfig;->j:Z

    const/16 v17, 0x0

    const v18, 0x3fc20

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v18}, Lcom/picsart/chooser/ChooserOpenConfig;-><init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;Lcom/picsart/chooser/ChooserMiniAppData;ZI)V

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    :goto_1
    return-object v0
.end method

.method public getCloseActionType()Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/wrapperClasses/FontChooserWrapperNavCoordinatorImpl;->closeActionType:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    return-object v0
.end method

.method public bridge getCurrentNavDest(Landroidx/navigation/d;)Lmyobfuscated/y3/e;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->d(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/navigation/d;)Lmyobfuscated/y3/e;

    move-result-object p1

    return-object p1
.end method

.method public getPreSelectedTabType()Lcom/picsart/chooser/ChooserTabType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/video/wrapperClasses/FontChooserWrapperNavCoordinatorImpl;->selectedTabType:Lcom/picsart/chooser/ChooserTabType;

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

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/wrapperClasses/FontChooserWrapperNavCoordinatorImpl;->getCloseActionType()Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    move-result-object v0

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/wrapperClasses/FontChooserWrapperNavCoordinatorImpl;->getVideoToolNavController(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/navigation/d;->r()Z

    :cond_1
    :goto_0
    const/4 p1, 0x1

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

    iput-object p1, p0, Lcom/picsart/studio/editor/video/wrapperClasses/FontChooserWrapperNavCoordinatorImpl;->closeActionType:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    return-void
.end method

.method public bridge setGraph(Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lmyobfuscated/u20/d;->s(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V

    return-void
.end method

.method public setPreSelectedTabType(Lcom/picsart/chooser/ChooserTabType;)V
    .locals 0

    sput-object p1, Lcom/picsart/studio/editor/video/wrapperClasses/FontChooserWrapperNavCoordinatorImpl;->selectedTabType:Lcom/picsart/chooser/ChooserTabType;

    return-void
.end method
