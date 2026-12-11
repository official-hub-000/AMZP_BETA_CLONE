.class public final Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment;
.super Lmyobfuscated/ih/e;

# interfaces
.implements Lmyobfuscated/km0/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment;",
        "Lmyobfuscated/ih/e;",
        "Lmyobfuscated/km0/a;",
        "<init>",
        "()V",
        "_editor_user-projects_miniapp_compileReleaseKotlin"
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
.field public final t0:Ljava/lang/Object;

.field public final u0:Ljava/lang/Object;

.field public final v0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/Wx/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Wx/b;-><init>(Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment;->t0:Ljava/lang/Object;

    new-instance v5, Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v5, p0}, Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment$special$$inlined$activityViewModel$default$2;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment;->u0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment;->v0:Ljava/lang/Object;

    return-void
.end method

.method public static Y1(Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment;)Lmyobfuscated/qm0/a;
    .locals 4

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v3, "ShareWithMiniAppFragment.ARGS_KEY"

    if-lt v1, v2, :cond_0

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p0, v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_1

    :goto_0
    move-object v0, p0

    :cond_1
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    invoke-static {p0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f150498

    return v0
.end method

.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/ih/e;->R1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Cf0/g;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/Cf0/g;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment$onAttach$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment$onAttach$1;-><init>(Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p0, v0}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d053b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a0bd4

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_0

    const p2, 0x7f0a0e3b

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v0, :cond_0

    new-instance p2, Lmyobfuscated/Rx/a;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x2

    invoke-direct {p2, p1, v0, v1}, Lmyobfuscated/Rx/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/loader/PicsartLoader;I)V

    new-instance p1, Lcom/picsart/drive/miniapp/sharelink/ui/a;

    iget-object v0, p0, Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Yx/l;

    invoke-direct {p1, p0, p2, v1}, Lcom/picsart/drive/miniapp/sharelink/ui/a;-><init>(Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment;Lmyobfuscated/Rx/a;Lmyobfuscated/Yx/l;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Yx/l;

    new-instance v1, Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment$setup$1$1;

    invoke-direct {v1, p1}, Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment$setup$1$1;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {p1, v2, p2, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance p1, Lcom/picsart/drive/miniapp/sharelink/ui/b;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Yx/l;

    invoke-direct {p1, p2}, Lcom/picsart/drive/miniapp/sharelink/ui/b;-><init>(Lmyobfuscated/Yx/l;)V

    iget-object p2, p0, Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment;->u0:Ljava/lang/Object;

    invoke-virtual {p1, p0, p2}, Lcom/picsart/drive/miniapp/sharelink/ui/b;->c(Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment;Lmyobfuscated/Ck0/g;)V

    return-void

    :cond_0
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
