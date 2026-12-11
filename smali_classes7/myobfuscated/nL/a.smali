.class public final Lmyobfuscated/nL/a;
.super Lmyobfuscated/a2/n;

# interfaces
.implements Lmyobfuscated/rL/k;
.implements Lmyobfuscated/iL/e;
.implements Lmyobfuscated/em0/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lmyobfuscated/nL/a;",
        "Lmyobfuscated/a2/n;",
        "Lmyobfuscated/rL/k;",
        "Lmyobfuscated/iL/e;",
        "Lmyobfuscated/em0/a;",
        "<init>",
        "()V",
        "myobfuscated/ii/g",
        "jedi_release"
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
.field public final t0:Lmyobfuscated/nL/a;

.field public final u0:Lmyobfuscated/Ck0/g;

.field public final v0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/a2/n;-><init>()V

    iput-object p0, p0, Lmyobfuscated/nL/a;->t0:Lmyobfuscated/nL/a;

    new-instance v0, Lmyobfuscated/S30/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lmyobfuscated/S30/j;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/nL/a;->u0:Lmyobfuscated/Ck0/g;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/nL/a;->v0:Z

    return-void
.end method


# virtual methods
.method public final J()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "mini.app"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final K()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/nL/a;->Y1()Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O()Lorg/koin/core/scope/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nL/a;->u0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    return-object v0
.end method

.method public final Q(Ljava/lang/String;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/nL/a;->Y1()Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->Q(Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    :cond_0
    return-void
.end method

.method public final Y1()Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "modal_fragment"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final canGoBack()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/nL/a;->Y1()Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->canGoBack()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/nL/a;->Y1()Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->close()V

    :cond_0
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p2, 0x7f0a0be2

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/nL/a;->Y1()Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final goBack()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/nL/a;->Y1()Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->goBack()V

    :cond_0
    return-void
.end method

.method public final isClosed()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/nL/a;->Y1()Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->isClosed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final j(Lmyobfuscated/mM/r;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/nL/a;->Y1()Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->j(Lmyobfuscated/mM/r;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final k()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nL/a;->t0:Lmyobfuscated/nL/a;

    return-object v0
.end method

.method public final k0(Lmyobfuscated/SK/g;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/nL/a;->Y1()Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->k0(Lmyobfuscated/SK/g;)V

    :cond_0
    return-void
.end method

.method public final n0()Lcom/picsart/jedi/scope/a;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    const-string v1, "null cannot be cast to non-null type com.picsart.jedi.scope.MiniAppScopeProvider"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/rL/k;

    invoke-interface {v0}, Lmyobfuscated/rL/k;->n0()Lcom/picsart/jedi/scope/a;

    move-result-object v0

    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/nL/a;->v0:Z

    return v0
.end method

.method public final q(Lmyobfuscated/WJ/h;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/nL/a;->Y1()Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->q(Lmyobfuscated/WJ/h;)V

    :cond_0
    return-void
.end method

.method public final r1()V
    .locals 3

    invoke-super {p0}, Lmyobfuscated/a2/n;->r1()V

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/a2/n;->T1(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string p2, "modal_fragment"

    invoke-virtual {p1, p2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p1, v0, p1}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    sget-object v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    invoke-virtual {p0}, Lmyobfuscated/nL/a;->J()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v1

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "mini.app.path"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v4, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-string v5, "mini.app.url_query_params"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    instance-of v5, v4, Ljava/util/HashMap;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/util/HashMap;

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    iget-object v5, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_3

    const-string v3, "mini.app.redirect_sid"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v0, v3}, Lmyobfuscated/j7/d;->k(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;)Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    move-result-object v1

    const v2, 0x7f0a0be2

    invoke-virtual {p1, v2, v1, p2, v0}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->j()V

    :cond_4
    return-void
.end method

.method public final u0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/nL/a;->Y1()Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->u0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method
