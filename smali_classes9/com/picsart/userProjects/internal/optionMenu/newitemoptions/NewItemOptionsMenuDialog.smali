.class public final Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsMenuDialog;
.super Lmyobfuscated/Cf0/h;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsMenuDialog;",
        "Lmyobfuscated/Cf0/h;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_editor_user-projects_impl_compileReleaseKotlin"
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


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/Cf0/h;-><init>()V

    new-instance v3, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsMenuDialog$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsMenuDialog$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsMenuDialog$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsMenuDialog$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsMenuDialog;->t0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f15015d

    return v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0489

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a062d

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const p2, 0x7f0a0cf1

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    const p2, 0x7f0a1430

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v4, :cond_1

    new-instance v0, Lmyobfuscated/oc0/k;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/oc0/k;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    new-instance p1, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/ui/a;

    iget-object p2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p2, :cond_0

    const-string v1, "NewItemOptionsMenuDialog.ARGS_KEY"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p2

    invoke-direct {p1, p2}, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/ui/a;-><init>(Z)V

    iget-object p2, p0, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsMenuDialog;->t0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/a;

    invoke-virtual {p1, p0, v0, p2}, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/ui/a;->a(Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsMenuDialog;Lmyobfuscated/oc0/k;Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/a;)V

    return-void

    :cond_1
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
