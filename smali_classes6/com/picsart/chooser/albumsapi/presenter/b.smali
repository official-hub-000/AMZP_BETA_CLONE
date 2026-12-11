.class public abstract Lcom/picsart/chooser/albumsapi/presenter/b;
.super Lcom/picsart/chooser/view/root/tab/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lcom/picsart/chooser/albumsapi/presenter/e;",
        ">",
        "Lcom/picsart/chooser/view/root/tab/a<",
        "TVM;",
        "Lcom/picsart/chooser/media/a;",
        "Lmyobfuscated/so/f0;",
        "Lcom/picsart/chooser/MediaItemLoaded;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u001a\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00032\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/chooser/albumsapi/presenter/b;",
        "Lcom/picsart/chooser/albumsapi/presenter/e;",
        "VM",
        "Lcom/picsart/chooser/view/root/tab/a;",
        "Lcom/picsart/chooser/media/a;",
        "Lmyobfuscated/so/f0;",
        "Lcom/picsart/chooser/MediaItemLoaded;",
        "Lmyobfuscated/so/b;",
        "<init>",
        "()V",
        "_chooser_reusable_compileReleaseKotlin"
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
.field public i0:Lmyobfuscated/NW/k;

.field public j0:I

.field public final k0:Lmyobfuscated/Ck0/g;

.field public final l0:Lmyobfuscated/Ck0/g;

.field public m0:Lmyobfuscated/cR/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/chooser/view/root/tab/a;-><init>()V

    new-instance v0, Lmyobfuscated/A30/d;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lmyobfuscated/A30/d;-><init>(Lmyobfuscated/qu/g;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/albumsapi/presenter/b;->k0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/A30/d;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/A30/d;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/albumsapi/presenter/b;->l0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d01b9

    return v0
.end method

.method public P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0a7c

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_4

    const v0, 0x7f0a0d05

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_4

    const v0, 0x7f0a0d06

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_4

    const v0, 0x7f0a0e2e

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    if-eqz v7, :cond_4

    new-instance v2, Lmyobfuscated/cR/k;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v8, 0x15

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/cR/k;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/picsart/chooser/albumsapi/presenter/b;->m0:Lmyobfuscated/cR/k;

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/view/root/tab/a;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/b;->m0:Lmyobfuscated/cR/k;

    if-eqz p1, :cond_3

    iget-object p2, p1, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast p2, Landroid/widget/FrameLayout;

    iget-object v0, p1, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-boolean v1, v1, Lcom/picsart/chooser/albumsapi/presenter/e;->F:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-boolean v1, v1, Lcom/picsart/chooser/albumsapi/presenter/e;->F:Z

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p1, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast p2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-boolean v1, v1, Lcom/picsart/chooser/albumsapi/presenter/e;->F:Z

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/chooser/albumsapi/presenter/b;->W1()Lmyobfuscated/yv/d;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p2, p0, Lcom/picsart/chooser/albumsapi/presenter/b;->k0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/n;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-static {v0}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p2, p0, Lcom/picsart/chooser/albumsapi/presenter/b;->l0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Bo/g;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-object p2, p2, Lcom/picsart/chooser/albumsapi/presenter/e;->e0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/A7/a;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v2}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Ll;

    const/4 v2, 0x4

    invoke-direct {p1, v2, v1}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->g0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Bo/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bo/b;-><init>(Lcom/picsart/chooser/albumsapi/presenter/b;I)V

    new-instance v1, Ll;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->m0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Bo/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bo/b;-><init>(Lcom/picsart/chooser/albumsapi/presenter/b;I)V

    new-instance v1, Ll;

    invoke-direct {v1, v2, v0}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->S:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Bo/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Bo/b;-><init>(Lcom/picsart/chooser/albumsapi/presenter/b;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->U:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Bo/b;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Bo/b;-><init>(Lcom/picsart/chooser/albumsapi/presenter/b;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->W:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Bo/b;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Bo/b;-><init>(Lcom/picsart/chooser/albumsapi/presenter/b;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->Y:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Bo/b;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Bo/b;-><init>(Lcom/picsart/chooser/albumsapi/presenter/b;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Bo/b;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Bo/b;-><init>(Lcom/picsart/chooser/albumsapi/presenter/b;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->i0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Bo/b;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Bo/b;-><init>(Lcom/picsart/chooser/albumsapi/presenter/b;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->k0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Bo/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bo/b;-><init>(Lcom/picsart/chooser/albumsapi/presenter/b;I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    new-instance p1, Lmyobfuscated/NW/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance p2, Lcom/facebook/internal/f0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcom/facebook/internal/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/b;->i0:Lmyobfuscated/NW/k;

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public abstract W1()Lmyobfuscated/yv/d;
.end method

.method public final X1()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/presenter/b;->m0:Lmyobfuscated/cR/k;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    iget v2, p0, Lcom/picsart/chooser/albumsapi/presenter/b;->j0:I

    new-instance v3, Lmyobfuscated/BX/n;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, v0}, Lmyobfuscated/BX/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v4, 0x12c

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v0, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Dp/i;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lmyobfuscated/Dp/i;-><init>(ILandroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/albumsapi/presenter/e;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->F:Z

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->T1()Lmyobfuscated/so/f;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    invoke-virtual {v0}, Lmyobfuscated/so/f;->u4()V

    :cond_0
    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    const/16 p2, 0xe1

    if-eq p1, p2, :cond_0

    const/16 p2, 0xd2

    if-ne p1, p2, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/picsart/chooser/albumsapi/presenter/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v3, Lcom/picsart/chooser/albumsapi/presenter/e;->C:Lmyobfuscated/dl0/u0;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_1
    iget-object p2, v3, Lcom/picsart/chooser/albumsapi/presenter/e;->f0:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    new-instance v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;

    const/4 v5, 0x0

    move v4, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/picsart/chooser/albumsapi/presenter/e;ILmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v3, Lcom/picsart/chooser/albumsapi/presenter/e;->C:Lmyobfuscated/dl0/u0;

    :cond_2
    return-void
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/picsart/chooser/view/root/tab/a;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/picsart/chooser/albumsapi/presenter/b;->j0:I

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-object v4, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->c:Lcom/picsart/chooser/media/MediaChooserMode;

    iget-object v3, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->d:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->Q1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    iget-object v2, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    iget-boolean v5, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->h:Z

    iget-object p1, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->f:Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    iget-boolean v7, p1, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->c:Z

    iget-boolean v6, p1, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->b:Z

    iget-boolean v8, p1, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->e:Z

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-boolean v9, v1, Lcom/picsart/chooser/ChooserOpenConfig;->p:Z

    new-instance v1, Lmyobfuscated/Dp/a;

    const/16 v10, 0x300

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/Dp/a;-><init>(Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/MediaChooserMode;ZZZZZI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->D:Lmyobfuscated/Dp/a;

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->f:Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->E:Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    return-void
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/presenter/b;->i0:Lmyobfuscated/NW/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/presenter/b;->m0:Lmyobfuscated/cR/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_1
    iput-object v1, p0, Lcom/picsart/chooser/albumsapi/presenter/b;->m0:Lmyobfuscated/cR/k;

    iput-object v1, p0, Lcom/picsart/chooser/albumsapi/presenter/b;->i0:Lmyobfuscated/NW/k;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->f0:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->C:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Fs/b;->g(Lmyobfuscated/dl0/u0;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-boolean v0, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->F:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/chooser/albumsapi/presenter/b;->X1()V

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method
