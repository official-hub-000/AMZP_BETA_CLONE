.class public final Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;
.super Lcom/picsart/chooser/font/FontChooserItemsFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/font/FontChooserItemsFragment<",
        "Lcom/picsart/chooser/font/discover/presenter/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;",
        "Lcom/picsart/chooser/font/FontChooserItemsFragment;",
        "Lcom/picsart/chooser/font/discover/presenter/b;",
        "<init>",
        "()V",
        "_chooser_font_impl_compileReleaseKotlin"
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
.field public final p0:Ljava/lang/Object;

.field public final q0:Ljava/lang/Object;

.field public final r0:Lmyobfuscated/Ck0/g;

.field public final s0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/chooser/font/FontChooserItemsFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;->p0:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;->q0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/lw/d;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;->r0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lcom/picsart/chooser/font/discover/presenter/a;

    invoke-direct {v0, p0}, Lcom/picsart/chooser/font/discover/presenter/a;-><init>(Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;->s0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d01df

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/font/FontChooserItemsFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;->f2()Lcom/picsart/chooser/font/discover/presenter/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/font/discover/presenter/b;->h0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/mp/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/mp/a;-><init>(Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;I)V

    new-instance v1, Lmyobfuscated/ia0/G;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/font/FontChooserItemsFragment;->c2()Lmyobfuscated/Vo/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/so/f;->d:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/mp/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/mp/a;-><init>(Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;I)V

    new-instance v1, Lmyobfuscated/ia0/G;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/font/FontChooserItemsFragment;->c2()Lmyobfuscated/Vo/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/so/f;->x:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/mp/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/mp/a;-><init>(Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final U1()Lmyobfuscated/Lt/b;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;->e2()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->N()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;->e2()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->U1()Lmyobfuscated/Lt/b;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    invoke-super {p0}, Lcom/picsart/chooser/view/root/tab/a;->U1()Lmyobfuscated/Lt/b;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-super {p0}, Lcom/picsart/chooser/view/root/tab/a;->U1()Lmyobfuscated/Lt/b;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic V1()Lmyobfuscated/Nt/c;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;->f2()Lcom/picsart/chooser/font/discover/presenter/b;

    move-result-object v0

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/chooser/font/FontChooserItemsFragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;->e2()Landroidx/fragment/app/k;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Er/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lmyobfuscated/Er/a;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/k;->c(Lmyobfuscated/a2/F;)V

    return-void
.end method

.method public final b2()Lcom/picsart/chooser/font/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;->s0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/font/g;

    return-object v0
.end method

.method public final e2()Landroidx/fragment/app/k;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;->r0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/k;

    return-object v0
.end method

.method public final f2()Lcom/picsart/chooser/font/discover/presenter/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;->q0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/font/discover/presenter/b;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-super {p0}, Lcom/picsart/chooser/font/FontChooserItemsFragment;->onBackPressed()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;->e2()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->N()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;->e2()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->c0()V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method
