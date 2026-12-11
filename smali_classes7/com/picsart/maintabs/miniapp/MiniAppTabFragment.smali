.class public final Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/p30/a;
.implements Lmyobfuscated/km0/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/p30/a;",
        "Lmyobfuscated/km0/a;",
        "<init>",
        "()V",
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
.field public final d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;

.field public f0:Lmyobfuscated/tK/b;


# direct methods
.method public constructor <init>()V
    .locals 13

    const v0, 0x7f0d0247

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v4, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$special$$inlined$activityViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;->d0:Ljava/lang/Object;

    new-instance v12, Lmyobfuscated/VX/s;

    const/4 v1, 0x5

    invoke-direct {v12, p0, v1}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;->e0:Ljava/lang/Object;

    return-void
.end method

.method public static N1(Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;)Lmyobfuscated/qm0/a;
    .locals 5

    new-instance v0, Lmyobfuscated/WL/b;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "tab_id"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p0, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const-string v4, "miniapp_config"

    if-lt v2, v3, :cond_2

    const-class v2, Lcom/picsart/settings/models/maintab/MainTabItemMiniAppConfig;

    invoke-virtual {p0, v4, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_1
    move-object v2, p0

    check-cast v2, Lcom/picsart/settings/models/maintab/MainTabItemMiniAppConfig;

    :cond_3
    if-eqz v2, :cond_4

    invoke-direct {v0, v1, v2}, Lmyobfuscated/WL/b;-><init>(Ljava/lang/String;Lcom/picsart/settings/models/maintab/MainTabItemMiniAppConfig;)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    invoke-static {p0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final E(Lmyobfuscated/p30/l;)V
    .locals 1

    const-string v0, "output"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/p30/i;->a:Lmyobfuscated/p30/i;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;->O1()Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->Q1()Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public final O1()Lcom/picsart/miniappcommon/MiniAppContainerFragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const v1, 0x7f0a04ae

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final P1()Lcom/picsart/maintabs/miniapp/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;->e0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/maintabs/miniapp/d;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onCreate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onCreate$1;-><init>(Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p0, v1}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    return-void
.end method

.method public final canGoBack()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;->O1()Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->N1()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final f1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;->f0:Lmyobfuscated/tK/b;

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final r1()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;->f0:Lmyobfuscated/tK/b;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;->P1()Lcom/picsart/maintabs/miniapp/d;

    move-result-object v1

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v3, "tab_id"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    check-cast v0, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v0}, Lcom/picsart/jedi/scope/a;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/jedi/scope/a;->z()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v0, v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "miniApp"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/maintabs/miniapp/d;->e:Lmyobfuscated/Jk/a;

    invoke-static {v3, v2, v4, v0}, Lmyobfuscated/WL/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/jedi/api/portal/MiniAppEntity;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-interface {v1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_2
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a04ae

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const p2, 0x7f0a0e33

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/moleculs/PicsartSpinner;

    if-eqz v1, :cond_0

    new-instance v7, Lmyobfuscated/JW/d;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v7, p1, v0, v1}, Lmyobfuscated/JW/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/ds/picsart/view/moleculs/PicsartSpinner;)V

    sget-object p1, Lcom/ds/cascade/molecules/spinner/LoadingStyle;->BRANDED:Lcom/ds/cascade/molecules/spinner/LoadingStyle;

    invoke-virtual {v1, p1}, Lmyobfuscated/kc/b;->setLoadingStyle(Lcom/ds/cascade/molecules/spinner/LoadingStyle;)V

    invoke-virtual {p0}, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;->P1()Lcom/picsart/maintabs/miniapp/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/maintabs/miniapp/d;->h:Lmyobfuscated/gl0/t;

    new-instance p2, Lmyobfuscated/SI/h;

    const/16 v0, 0x16

    invoke-direct {p2, p1, v0}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v2, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lmyobfuscated/JW/d;)V

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p2, v0, v0, v2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;->P1()Lcom/picsart/maintabs/miniapp/d;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/maintabs/miniapp/d;->h:Lmyobfuscated/gl0/t;

    new-instance v2, Lmyobfuscated/SI/h;

    const/16 v3, 0x17

    invoke-direct {v2, p2, v3}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p2, Lmyobfuscated/SI/h;

    const/16 v3, 0x1a

    invoke-direct {p2, v2, v3}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v2, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2;

    move-object v8, v7

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;Lmyobfuscated/JW/d;)V

    invoke-static {p2, v0, v0, v2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v7, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;->d0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/navigation/b;

    sget-object v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->MINIAPP:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const/4 v1, 0x1

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-static {p0, p2, p1, v0, v1}, Lcom/picsart/studio/navigation/a;->a(Lmyobfuscated/p30/a;Lmyobfuscated/a2/a0;Lcom/picsart/studio/navigation/b;Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Z)V

    return-void

    :cond_0
    move-object v7, p0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
