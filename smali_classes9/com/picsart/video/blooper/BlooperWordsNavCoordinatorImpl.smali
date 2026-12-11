.class public final Lcom/picsart/video/blooper/BlooperWordsNavCoordinatorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/video/blooper/navCoordinators/BlooperWordsNavCoordinator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/video/blooper/BlooperWordsNavCoordinatorImpl;",
        "Lcom/picsart/video/blooper/navCoordinators/BlooperWordsNavCoordinator;",
        "<init>",
        "()V",
        "closeActionType",
        "Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;",
        "getCloseActionType",
        "()Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;",
        "setCloseActionType",
        "(Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;)V",
        "_editor_blooper_compileReleaseKotlin"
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
.field private closeActionType:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;->Back:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

    iput-object v0, p0, Lcom/picsart/video/blooper/BlooperWordsNavCoordinatorImpl;->closeActionType:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

    return-void
.end method


# virtual methods
.method public bridge back(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Sf0/a;->a(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public bridge close(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Sf0/a;->b(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public bridge done(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Sf0/a;->c(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public getCloseActionType()Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;
    .locals 1

    iget-object v0, p0, Lcom/picsart/video/blooper/BlooperWordsNavCoordinatorImpl;->closeActionType:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

    return-object v0
.end method

.method public bridge getCurrentNavDest(Landroidx/navigation/d;)Lmyobfuscated/y3/e;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Sf0/a;->d(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/navigation/d;)Lmyobfuscated/y3/e;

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

    invoke-static {p0, p1, p2}, Lmyobfuscated/Sf0/a;->e(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Qk0/c;)Z

    move-result p1

    return p1
.end method

.method public bridge onBackPressedCallbackCreated(Lmyobfuscated/h/x;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Sf0/a;->f(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Lmyobfuscated/h/x;)V

    return-void
.end method

.method public bridge onCreate(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Sf0/a;->g(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public bridge registerBackPressedDispatcher(Landroidx/fragment/app/Fragment;Lmyobfuscated/If0/e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Sf0/a;->h(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/Fragment;Lmyobfuscated/If0/e;)V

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

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/Sf0/a;->i(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/navigation/d;ILmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public setCloseActionType(Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/video/blooper/BlooperWordsNavCoordinatorImpl;->closeActionType:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

    return-void
.end method

.method public bridge setGraph(Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lmyobfuscated/Sf0/a;->j(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V

    return-void
.end method
