.class public final Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;
.super Lcom/picsart/chooser/font/FontChooserItemsFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/font/FontChooserItemsFragment<",
        "Lcom/picsart/chooser/font/discover/tags/presenter/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;",
        "Lcom/picsart/chooser/font/FontChooserItemsFragment;",
        "Lcom/picsart/chooser/font/discover/tags/presenter/b;",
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
.field public p0:Z

.field public final q0:Ljava/lang/Object;

.field public final r0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/chooser/font/FontChooserItemsFragment;-><init>()V

    new-instance v3, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;->q0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/pW/e;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Lmyobfuscated/pW/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;->r0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/font/FontChooserItemsFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;->e2()Lcom/picsart/chooser/font/discover/tags/presenter/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/font/discover/tags/presenter/b;->g0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/o20/n;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final U1()Lmyobfuscated/Lt/b;
    .locals 2

    invoke-super {p0}, Lcom/picsart/chooser/view/root/tab/a;->U1()Lmyobfuscated/Lt/b;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Lt/b;->b:Z

    return-object v0
.end method

.method public final bridge synthetic V1()Lmyobfuscated/Nt/c;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;->e2()Lcom/picsart/chooser/font/discover/tags/presenter/b;

    move-result-object v0

    return-object v0
.end method

.method public final a2()V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;->p0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;->p0:Z

    iget-object v1, p0, Lcom/picsart/chooser/font/FontChooserItemsFragment;->o0:Lcom/picsart/chooser/font/PALinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(I)V

    invoke-virtual {p0}, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;->e2()Lcom/picsart/chooser/font/discover/tags/presenter/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/font/discover/tags/presenter/b;->h0:Lcom/picsart/chooser/font/discover/tags/presenter/a;

    invoke-virtual {v0}, Lcom/picsart/chooser/font/discover/tags/presenter/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/picsart/chooser/font/FontChooserItemsFragment;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;->e2()Lcom/picsart/chooser/font/discover/tags/presenter/b;

    move-result-object v1

    const-string v2, "ARG_CONTENT_URL"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/picsart/chooser/font/discover/tags/presenter/b;->e0:Lmyobfuscated/BZ/m;

    sget-object v4, Lcom/picsart/chooser/font/discover/tags/presenter/b;->i0:[Lmyobfuscated/Yk0/p;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-interface {v3, v1, v4, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;->e2()Lcom/picsart/chooser/font/discover/tags/presenter/b;

    move-result-object v1

    const-string v2, "ARG_CATEGORY"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lmyobfuscated/Nt/c;->u:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;->e2()Lcom/picsart/chooser/font/discover/tags/presenter/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {p0}, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;->V1()Lmyobfuscated/Nt/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nt/c;->r:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/picsart/chooser/ChooserAnalyticsData;->h:Ljava/lang/String;

    return-void

    :cond_1
    const-string p1, "tabId"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0
.end method

.method public final b2()Lcom/picsart/chooser/font/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;->r0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/font/g;

    return-object v0
.end method

.method public final e2()Lcom/picsart/chooser/font/discover/tags/presenter/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;->q0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/font/discover/tags/presenter/b;

    return-object v0
.end method
