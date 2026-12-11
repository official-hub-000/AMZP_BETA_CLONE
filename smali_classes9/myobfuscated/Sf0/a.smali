.class public abstract synthetic Lmyobfuscated/Sf0/a;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;->Companion:Lmyobfuscated/Sf0/b;

    return-void
.end method

.method public static a(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;->Back:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

    invoke-interface {p0, v0}, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;->setCloseActionType(Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/c;->d()V

    :cond_0
    return-void
.end method

.method public static b(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;->Cancel:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

    invoke-interface {p0, v0}, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;->setCloseActionType(Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/c;->d()V

    :cond_0
    return-void
.end method

.method public static c(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;->Done:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

    invoke-interface {p0, v0}, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;->setCloseActionType(Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/c;->d()V

    :cond_0
    return-void
.end method

.method public static d(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/navigation/d;)Lmyobfuscated/y3/e;
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/navigation/d;->h()Landroidx/navigation/g;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    instance-of v0, p1, Lmyobfuscated/y3/e;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/y3/e;

    return-object p1

    :cond_1
    return-object p0
.end method

.method public static e(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Qk0/c;)Z
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p0}, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;->getCloseActionType()Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

    move-result-object p0

    invoke-interface {p2, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Lmyobfuscated/h/x;)V
    .locals 0

    const-string p0, "onBackPressedCallback"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    return-void
.end method

.method public static h(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/Fragment;Lmyobfuscated/If0/e;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lmyobfuscated/Sf0/a;->k(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/If0/e;)Lmyobfuscated/h/x;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    :cond_0
    return-void
.end method

.method public static i(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/navigation/d;ILmyobfuscated/Qk0/c;)V
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "block"

    invoke-static {p3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/navigation/d;->h()Landroidx/navigation/g;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Landroidx/navigation/g;->h:I

    if-ne p0, p2, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p3, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static j(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->N1()Lmyobfuscated/v3/p;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/navigation/d;->l()Lmyobfuscated/v3/q;

    move-result-object p0

    invoke-virtual {p0, p2}, Lmyobfuscated/v3/q;->b(I)Lmyobfuscated/v3/m;

    move-result-object p0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Lmyobfuscated/v3/m;->n(I)V

    :cond_0
    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->N1()Lmyobfuscated/v3/p;

    move-result-object p1

    invoke-virtual {p1, p0, p3}, Landroidx/navigation/d;->B(Lmyobfuscated/v3/m;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public static k(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/If0/e;)Lmyobfuscated/h/x;
    .locals 1

    new-instance v0, Lcom/picsart/video/blooper/navCoordinators/a;

    invoke-direct {v0, p0, p1, p2}, Lcom/picsart/video/blooper/navCoordinators/a;-><init>(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/If0/e;)V

    invoke-interface {p0, v0}, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;->onBackPressedCallbackCreated(Lmyobfuscated/h/x;)V

    return-object v0
.end method

.method public static synthetic l(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Sf0/a;->a(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic m(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Sf0/a;->b(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic n(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Sf0/a;->c(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic o(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/navigation/d;)Lmyobfuscated/y3/e;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Sf0/a;->d(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/navigation/d;)Lmyobfuscated/y3/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Qk0/c;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Sf0/a;->e(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Qk0/c;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Lmyobfuscated/h/x;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Sf0/a;->f(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Lmyobfuscated/h/x;)V

    return-void
.end method

.method public static synthetic r(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Sf0/a;->g(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static synthetic s(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/Fragment;Lmyobfuscated/If0/e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Sf0/a;->h(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/fragment/app/Fragment;Lmyobfuscated/If0/e;)V

    return-void
.end method

.method public static synthetic t(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/navigation/d;ILmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/Sf0/a;->i(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/navigation/d;ILmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public static synthetic u(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lmyobfuscated/Sf0/a;->j(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic v(Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;->setGraph(Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setGraph"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
