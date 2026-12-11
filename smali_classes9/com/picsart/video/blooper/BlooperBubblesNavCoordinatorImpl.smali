.class public final Lcom/picsart/video/blooper/BlooperBubblesNavCoordinatorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/video/blooper/navCoordinators/BlooperBubblesNavCoordinator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ/\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0013R\"\u0010\u0019\u001a\u00020\u00188\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/picsart/video/blooper/BlooperBubblesNavCoordinatorImpl;",
        "Lcom/picsart/video/blooper/navCoordinators/BlooperBubblesNavCoordinator;",
        "<init>",
        "()V",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Landroid/os/Bundle;",
        "bundle",
        "Lmyobfuscated/Ck0/w;",
        "openBEExportFragment",
        "(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V",
        "",
        "editingSentenceIndex",
        "currentSentenceIndex",
        "",
        "playingState",
        "openWordsFragment",
        "(Landroidx/fragment/app/Fragment;IIZ)V",
        "closeBEPreviewFragment",
        "(Landroidx/fragment/app/Fragment;)V",
        "openSentenceHintFragment",
        "(Landroidx/fragment/app/Fragment;)Z",
        "closeSentenceHintFragments",
        "openGhostOnboardingFragment",
        "Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;",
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

    iput-object v0, p0, Lcom/picsart/video/blooper/BlooperBubblesNavCoordinatorImpl;->closeActionType:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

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

.method public closeBEPreviewFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public closeSentenceHintFragments(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f0a01d0

    invoke-static {p1, v0}, Landroidx/navigation/f;->c(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/d;

    move-result-object p1

    const v0, 0x7f0a01cc

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/navigation/d;->t(IZ)Z

    :cond_0
    return-void
.end method

.method public bridge done(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Sf0/a;->c(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public getCloseActionType()Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;
    .locals 1

    iget-object v0, p0, Lcom/picsart/video/blooper/BlooperBubblesNavCoordinatorImpl;->closeActionType:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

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

.method public openBEExportFragment(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundle"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x7f0a01cf

    invoke-static {p1, v1}, Landroidx/navigation/f;->c(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/navigation/d;->h()Landroidx/navigation/g;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Landroidx/navigation/g;->h:I

    const v2, 0x7f0a01ce

    if-ne v1, v2, :cond_1

    const v1, 0x7f0a0063

    invoke-virtual {p1, v1, p2, v0}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    :cond_1
    return-void
.end method

.method public openGhostOnboardingFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x7f0a01d0

    invoke-static {p1, v1}, Landroidx/navigation/f;->c(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/navigation/d;->h()Landroidx/navigation/g;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Landroidx/navigation/g;->h:I

    const v2, 0x7f0a01cc

    if-ne v1, v2, :cond_1

    const v1, 0x7f0a006e

    invoke-virtual {p1, v1, v0, v0}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    :cond_1
    return-void
.end method

.method public openSentenceHintFragment(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x7f0a01d0

    invoke-static {p1, v1}, Landroidx/navigation/f;->c(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/navigation/d;->h()Landroidx/navigation/g;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Landroidx/navigation/g;->h:I

    const v2, 0x7f0a01cc

    if-ne v1, v2, :cond_1

    const v1, 0x7f0a006f

    invoke-virtual {p1, v1, v0, v0}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public openWordsFragment(Landroidx/fragment/app/Fragment;IIZ)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f0a01d0

    invoke-static {p1, v0}, Landroidx/navigation/f;->c(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/d;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "editing_sentence_index"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string v1, "current_sentence_index"

    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance p4, Lkotlin/Pair;

    const-string v1, "playing_state"

    invoke-direct {p4, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x3

    new-array p2, p2, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    aput-object p3, p2, v0

    const/4 p3, 0x2

    aput-object p4, p2, p3

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    const/4 p3, 0x0

    const p4, 0x7f0a0070

    invoke-virtual {p1, p4, p2, p3}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    :cond_0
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

    iput-object p1, p0, Lcom/picsart/video/blooper/BlooperBubblesNavCoordinatorImpl;->closeActionType:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

    return-void
.end method

.method public bridge setGraph(Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lmyobfuscated/Sf0/a;->j(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V

    return-void
.end method
