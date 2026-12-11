.class public final Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog;
.super Lmyobfuscated/fR/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog;",
        "Lmyobfuscated/fR/c;",
        "<init>",
        "()V",
        "_social_sharedinternalcomponents_compileReleaseKotlin"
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
.field public A0:Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;

.field public w0:Lmyobfuscated/kR/b;

.field public final x0:I

.field public final y0:I

.field public final z0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/fR/c;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog;->x0:I

    iput v0, p0, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog;->y0:I

    new-instance v4, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog$special$$inlined$sharedViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog;->z0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;->BROWSER:Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;

    iput-object v0, v2, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog;->A0:Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;

    return-void
.end method


# virtual methods
.method public final Y1()I
    .locals 1

    iget v0, p0, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog;->y0:I

    return v0
.end method

.method public final Z1()I
    .locals 1

    iget v0, p0, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog;->x0:I

    return v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string p3, "BROWSER"

    if-eqz p1, :cond_1

    const-string v0, "over_flow_menu_type"

    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p1

    :cond_1
    :goto_0
    invoke-static {p3}, Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;->valueOf(Ljava/lang/String;)Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog;->A0:Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;

    new-instance p1, Lmyobfuscated/kR/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->F0()Landroid/view/LayoutInflater;

    move-result-object p3

    const-string v0, "getLayoutInflater(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog;->z0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/profile/dialogs/overflowmenu/a;

    iget-object v1, p0, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog;->A0:Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;

    invoke-direct {p1, p3, p2, v0, v1}, Lmyobfuscated/kR/b;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/profile/dialogs/overflowmenu/a;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    invoke-virtual {p1, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog;->w0:Lmyobfuscated/kR/b;

    iget-object p1, p1, Lmyobfuscated/kR/b;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p1
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    iget-object v0, p0, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog;->w0:Lmyobfuscated/kR/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->w(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "dialogBaseView"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog;->z0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/profile/dialogs/overflowmenu/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuViewModel$dialogDismissed$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuViewModel$dialogDismissed$1;-><init>(Lcom/picsart/profile/dialogs/overflowmenu/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/fR/c;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog;->w0:Lmyobfuscated/kR/b;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "display_info_list"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object p1, p1, Lmyobfuscated/kR/b;->d:Lmyobfuscated/kR/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/fR/b;->g:Lmyobfuscated/hR/f;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/hR/f;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_1
    const-string p1, "adapter"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :cond_2
    const-string p1, "dialogBaseView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2
.end method
