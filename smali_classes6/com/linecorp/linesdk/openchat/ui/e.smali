.class public final Lcom/linecorp/linesdk/openchat/ui/e;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/linecorp/linesdk/openchat/ui/e;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "line-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public d0:Lmyobfuscated/lk/c;

.field public e0:Lcom/linecorp/linesdk/openchat/ui/d;

.field public f0:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final N1(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/e;->f0:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/e;->f0:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/e;->f0:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/linecorp/linesdk/openchat/ui/e;->f0:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final X0(Landroid/os/Bundle;)V
    .locals 6

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/fD/a;->q(Lmyobfuscated/e2/m0;)Lmyobfuscated/e2/j0;

    move-result-object v2

    invoke-static {v0}, Lmyobfuscated/fD/a;->p(Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;

    move-result-object v0

    const-string v3, "store"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "factory"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "defaultCreationExtras"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, v1, v2, v0}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class v0, Lcom/linecorp/linesdk/openchat/ui/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/linecorp/linesdk/openchat/ui/d;

    iput-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/e;->e0:Lcom/linecorp/linesdk/openchat/ui/d;

    iget-object v1, p0, Lcom/linecorp/linesdk/openchat/ui/e;->d0:Lmyobfuscated/lk/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lmyobfuscated/lk/c;->D(Lcom/linecorp/linesdk/openchat/ui/d;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f0a131d

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    const v1, 0x7f140b13

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    const v1, 0x7f0f0013

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->l(I)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0a0bc0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    new-instance v1, Lcom/linecorp/linesdk/openchat/ui/b;

    invoke-direct {v1, p1, p0}, Lcom/linecorp/linesdk/openchat/ui/b;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    iget-object v1, p0, Lcom/linecorp/linesdk/openchat/ui/e;->e0:Lcom/linecorp/linesdk/openchat/ui/d;

    const-string v3, "viewModel"

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/linecorp/linesdk/openchat/ui/d;->l:Lmyobfuscated/e2/L;

    new-instance v4, Lmyobfuscated/qk/d;

    invoke-direct {v4, p1, v0}, Lmyobfuscated/qk/d;-><init>(ILandroid/view/MenuItem;)V

    invoke-virtual {v1, p0, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    const v0, 0x7f0a05e8

    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/openchat/ui/e;->N1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    const-string v1, "displayNameEditText"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/linecorp/linesdk/openchat/ui/ProfileInfoFragment$setupProfileName$1;

    invoke-direct {v1, p0}, Lcom/linecorp/linesdk/openchat/ui/ProfileInfoFragment$setupProfileName$1;-><init>(Lcom/linecorp/linesdk/openchat/ui/e;)V

    new-instance v4, Lmyobfuscated/Bh/g;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v5}, Lmyobfuscated/Bh/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x7f0a05e9

    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/openchat/ui/e;->N1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "displayNameGuide"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v4, p0, Lcom/linecorp/linesdk/openchat/ui/e;->e0:Lcom/linecorp/linesdk/openchat/ui/d;

    if-eqz v4, :cond_0

    iget-object v2, v4, Lcom/linecorp/linesdk/openchat/ui/d;->b:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v2, p1, v3

    const v2, 0x7f140b10

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p1, "binding"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->G1(Z)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lmyobfuscated/lk/c;->s:I

    sget-object p3, Lmyobfuscated/P1/e;->a:Lmyobfuscated/P1/d;

    const p3, 0x7f0d04f8

    invoke-static {p3, p1, p2}, Lmyobfuscated/P1/m;->g(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/P1/m;

    move-result-object p1

    check-cast p1, Lmyobfuscated/lk/c;

    const-string p2, "ProfileInfoFragmentBindi\u2026flater, container, false)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/linecorp/linesdk/openchat/ui/e;->d0:Lmyobfuscated/lk/c;

    invoke-virtual {p1, p0}, Lmyobfuscated/P1/m;->v(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Lcom/linecorp/linesdk/openchat/ui/e;->d0:Lmyobfuscated/lk/c;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/P1/m;->e:Landroid/view/View;

    return-object p1

    :cond_0
    const-string p1, "binding"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/e;->f0:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method
