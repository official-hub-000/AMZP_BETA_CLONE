.class public final Lmyobfuscated/gR/b;
.super Lmyobfuscated/fR/c;

# interfaces
.implements Lmyobfuscated/Tw/d;


# instance fields
.field public final w0:Lmyobfuscated/Qk0/a;

.field public final x0:Ljava/lang/Object;

.field public y0:Lmyobfuscated/gR/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;)V
    .locals 6

    invoke-direct {p0}, Lmyobfuscated/fR/c;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gR/b;->w0:Lmyobfuscated/Qk0/a;

    new-instance v3, Lcom/picsart/profile/dialogs/accountreporting/ReportAccountDialog$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/profile/dialogs/accountreporting/ReportAccountDialog$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/profile/dialogs/accountreporting/ReportAccountDialog$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/profile/dialogs/accountreporting/ReportAccountDialog$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, v1, Lmyobfuscated/gR/b;->x0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final X0(Landroid/os/Bundle;)V
    .locals 4

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object p1, p0, Lmyobfuscated/gR/b;->x0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/b;

    iget-object p1, p1, Lcom/picsart/profile/b;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/dA/a;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/Zs/c;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Zs/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/gR/c;

    iget-object p3, p0, Lmyobfuscated/gR/b;->x0:Ljava/lang/Object;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/picsart/profile/b;

    iget-object p3, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p3, :cond_0

    const-string v1, "user_id"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    :goto_0
    move-wide v4, v1

    move-object v1, p1

    move-object v2, p2

    goto :goto_1

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lmyobfuscated/gR/c;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/profile/b;J)V

    iput-object v0, p0, Lmyobfuscated/gR/b;->y0:Lmyobfuscated/gR/c;

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/Tw/c;->c:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/gR/b;->x0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/profile/b;

    iget-object v0, v0, Lcom/picsart/profile/b;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/gR/b;->w0:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final bridge p0()V
    .locals 0

    return-void
.end method

.method public final r(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/gR/b;->w0:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final r0(IZ)V
    .locals 1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-string p2, "https://picsart.com/community-guidelines"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->L1(Landroid/content/Intent;)V

    :cond_2
    :goto_1
    return-void
.end method
