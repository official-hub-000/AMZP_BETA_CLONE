.class public final Lcom/picsart/chooser/font/custom/CustomFontsFragment;
.super Lcom/picsart/chooser/font/FontChooserItemsFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/font/FontChooserItemsFragment<",
        "Lcom/picsart/chooser/font/custom/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/chooser/font/custom/CustomFontsFragment;",
        "Lcom/picsart/chooser/font/FontChooserItemsFragment;",
        "Lcom/picsart/chooser/font/custom/d;",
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

.field public final q0:Lmyobfuscated/Zv/b;

.field public final r0:Lmyobfuscated/a2/o;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/chooser/font/FontChooserItemsFragment;-><init>()V

    new-instance v3, Lcom/picsart/chooser/font/custom/CustomFontsFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/font/custom/CustomFontsFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/font/custom/CustomFontsFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/font/custom/CustomFontsFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/font/custom/CustomFontsFragment;->p0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Zv/b;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/picsart/chooser/font/custom/CustomFontsFragment;->q0:Lmyobfuscated/Zv/b;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v2, Lcom/picsart/chooser/font/custom/a;

    invoke-direct {v2, p0}, Lcom/picsart/chooser/font/custom/a;-><init>(Lcom/picsart/chooser/font/custom/CustomFontsFragment;)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v1, Lcom/picsart/chooser/font/custom/CustomFontsFragment;->r0:Lmyobfuscated/a2/o;

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/font/FontChooserItemsFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/font/custom/CustomFontsFragment;->e2()Lcom/picsart/chooser/font/custom/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/chooser/root/tab/e;->H4()V

    invoke-virtual {p0}, Lcom/picsart/chooser/font/custom/CustomFontsFragment;->e2()Lcom/picsart/chooser/font/custom/d;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/chooser/font/d;->S:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/ap/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/ap/a;-><init>(Lcom/picsart/chooser/font/custom/CustomFontsFragment;I)V

    new-instance v2, Lmyobfuscated/Zs/c;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Zs/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/font/custom/CustomFontsFragment;->e2()Lcom/picsart/chooser/font/custom/d;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/Nt/c;->j:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/ap/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/ap/a;-><init>(Lcom/picsart/chooser/font/custom/CustomFontsFragment;I)V

    invoke-static {p2, v0, v2}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/font/custom/CustomFontsFragment;->e2()Lcom/picsart/chooser/font/custom/d;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/chooser/font/custom/d;->i0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/UW/q;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p1, p0}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final U1()Lmyobfuscated/Lt/b;
    .locals 3

    invoke-super {p0}, Lcom/picsart/chooser/view/root/tab/a;->U1()Lmyobfuscated/Lt/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Lt/b;->b(Z)V

    invoke-virtual {p0}, Lcom/picsart/chooser/font/custom/CustomFontsFragment;->e2()Lcom/picsart/chooser/font/custom/d;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/font/d;->S:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-virtual {v0, v1}, Lmyobfuscated/Lt/b;->a(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v2, 0x7f140036

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iput-object v1, v0, Lmyobfuscated/Lt/b;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/chooser/font/custom/CustomFontsFragment;->q0:Lmyobfuscated/Zv/b;

    iput-object v1, v0, Lmyobfuscated/Lt/b;->i:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final bridge synthetic V1()Lmyobfuscated/Nt/c;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/font/custom/CustomFontsFragment;->e2()Lcom/picsart/chooser/font/custom/d;

    move-result-object v0

    return-object v0
.end method

.method public final W1(I)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/font/custom/b;

    invoke-direct {v1, p0}, Lcom/picsart/chooser/font/custom/b;-><init>(Lcom/picsart/chooser/font/custom/CustomFontsFragment;)V

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v2, Lmyobfuscated/c50/d;

    int-to-float p1, p1

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v2, v0, p1, v3}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    const p1, 0x7f080a6b

    iput p1, v2, Lmyobfuscated/c50/d;->b:I

    const p1, 0x7f14006a

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    const p1, 0x7f1405f9

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    const p1, 0x7f140036

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lmyobfuscated/c50/d;->h:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lmyobfuscated/c50/d;->b(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object p1

    return-object p1
.end method

.method public final e2()Lcom/picsart/chooser/font/custom/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/font/custom/CustomFontsFragment;->p0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/font/custom/d;

    return-object v0
.end method
