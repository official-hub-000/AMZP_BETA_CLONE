.class public final Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;
.super Lcom/picsart/chooser/root/tab/ChooserTabFragment;

# interfaces
.implements Lmyobfuscated/Or/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/root/tab/ChooserTabFragment<",
        "Lcom/picsart/chooser/media/backgrounds/presenter/a;",
        "Lcom/picsart/chooser/media/a;",
        "Lmyobfuscated/so/f0;",
        "Lcom/picsart/chooser/MediaItemLoaded;",
        ">;",
        "Lmyobfuscated/Or/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00012\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;",
        "Lcom/picsart/chooser/root/tab/ChooserTabFragment;",
        "Lcom/picsart/chooser/media/backgrounds/presenter/a;",
        "Lcom/picsart/chooser/media/a;",
        "Lmyobfuscated/so/f0;",
        "Lcom/picsart/chooser/MediaItemLoaded;",
        "Lmyobfuscated/Or/p;",
        "<init>",
        "()V",
        "_chooser_media_impl_compileReleaseKotlin"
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
.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/lang/Object;

.field public n0:Lmyobfuscated/NW/k;

.field public final o0:Ljava/lang/Object;

.field public final p0:Ljava/lang/Object;

.field public q0:Lmyobfuscated/rr/a;

.field public final r0:Lmyobfuscated/Ck0/g;

.field public final s0:Lmyobfuscated/Ck0/g;

.field public final t0:Lmyobfuscated/Ck0/g;

.field public final u0:Lmyobfuscated/VT/a0;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/chooser/root/tab/ChooserTabFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->k0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->l0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->m0:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->o0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->p0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Yp/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Yp/d;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->r0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/YS/Z;

    invoke-direct {v0, p0}, Lmyobfuscated/YS/Z;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->s0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Yp/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Yp/d;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->t0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/VT/a0;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lmyobfuscated/VT/a0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->u0:Lmyobfuscated/VT/a0;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d01c1

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0201

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    new-instance v0, Lmyobfuscated/rr/a;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x4

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/rr/a;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->q0:Lmyobfuscated/rr/a;

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->q0:Lmyobfuscated/rr/a;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/rr/a;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->a2()Lmyobfuscated/Yp/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->s0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->x0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Yp/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Yp/c;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;I)V

    new-instance v2, Lmyobfuscated/UW/j;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v1}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/c;->X:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Yp/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Yp/c;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;I)V

    new-instance v2, Lmyobfuscated/UW/j;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/e;->D:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Yp/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Yp/c;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;I)V

    new-instance v2, Lmyobfuscated/UW/j;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/c;->Z:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment$onLayoutReady$6;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment$onLayoutReady$6;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/picsart/coroutine/flow/b;->d(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/c;->b0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Yp/c;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Yp/c;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;I)V

    invoke-static {p1, v0, v2}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nt/c;->j:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Yp/c;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Yp/c;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;I)V

    new-instance v3, Lmyobfuscated/UW/j;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v2}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->z0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Yp/c;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Yp/c;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;I)V

    invoke-static {p1, v0, v2}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/c;->d0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Yp/c;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Yp/c;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;I)V

    new-instance v3, Lmyobfuscated/UW/j;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->A0:Lkotlinx/coroutines/flow/L;

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment$onLayoutReady$11;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment$onLayoutReady$11;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;Lmyobfuscated/Gk0/b;)V

    new-instance p2, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {p2, v2, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance p1, Lmyobfuscated/NW/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance p2, Lcom/facebook/internal/f0;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Lcom/facebook/internal/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->n0:Lmyobfuscated/NW/k;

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

.method public final T1()Lmyobfuscated/so/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->o0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    return-object v0
.end method

.method public final U1()Lmyobfuscated/Lt/b;
    .locals 2

    invoke-super {p0}, Lcom/picsart/chooser/view/root/tab/a;->U1()Lmyobfuscated/Lt/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-boolean v1, v1, Lcom/picsart/chooser/media/MediaChooserConfig;->b:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Lt/b;->b:Z

    return-object v0
.end method

.method public final bridge synthetic V1()Lmyobfuscated/Nt/c;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object v0

    return-object v0
.end method

.method public final X1()V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->a2()Lmyobfuscated/Yp/b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-void
.end method

.method public final Y1()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->a2()Lmyobfuscated/Yp/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Yp/b;->u:Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;->recordAllPolledViews(Z)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->Q1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/picsart/chooser/root/tab/c;->c5(Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    :cond_0
    return-void
.end method

.method public final Z1(Lkotlin/Pair;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->A0:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->c2(ZLkotlin/Pair;)V

    return-void
.end method

.method public final a2()Lmyobfuscated/Yp/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->r0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Yp/b;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/picsart/chooser/view/root/tab/a;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-boolean v0, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/so/n0;

    sget-object v1, Lcom/picsart/search/ui/model/SearchType;->FTE_BACKGROUND_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v1}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/so/n0;-><init>(ILjava/lang/String;Z)V

    iput-object v0, p1, Lmyobfuscated/Nt/c;->m:Lmyobfuscated/so/n0;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/root/tab/e;->H4()V

    return-void
.end method

.method public final b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->p0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/backgrounds/presenter/a;

    return-object v0
.end method

.method public final c2(ZLkotlin/Pair;)V
    .locals 7

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-eqz v0, :cond_0

    move v1, p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    invoke-static {v1}, Lmyobfuscated/K/F;->f(Lcom/picsart/chooser/ConfigType;)I

    move-result v1

    :goto_0
    const/16 v2, 0x38

    if-eqz v0, :cond_1

    int-to-float v2, v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr v2, p2

    goto :goto_1

    :cond_1
    int-to-float v2, v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    :goto_1
    iget-object v3, p0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v3, v4, v5, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->q0:Lmyobfuscated/rr/a;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/rr/a;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_5

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_5
    if-eqz v1, :cond_7

    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/16 v4, 0x8

    if-eqz v0, :cond_6

    int-to-float v0, v4

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v4

    float-to-int v0, v0

    add-int/2addr p2, v0

    goto :goto_3

    :cond_6
    int-to-float p2, v4

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v0

    float-to-int p2, p2

    :goto_3
    invoke-virtual {v1, p1, v2, v3, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_7
    return-void
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_0
    iput-object v1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->q0:Lmyobfuscated/rr/a;

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->n0:Lmyobfuscated/NW/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->dismiss()V

    :cond_1
    iput-object v1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->n0:Lmyobfuscated/NW/k;

    invoke-super {p0}, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->g1()V

    return-void
.end method

.method public final m1()V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->Y1()V

    invoke-super {p0}, Lmyobfuscated/no/b;->m1()V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/picsart/chooser/root/tab/c;->U4(Lcom/picsart/chooser/root/tab/c;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/root/tab/c;->a5()Z

    move-result v0

    return v0
.end method

.method public final r1()V
    .locals 2

    invoke-super {p0}, Lmyobfuscated/no/b;->r1()V

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->o0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    iget-object v0, v0, Lmyobfuscated/so/f;->O:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->c2(ZLkotlin/Pair;)V

    return-void
.end method

.method public final z()Lmyobfuscated/Or/o;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->t0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Or/o;

    return-object v0
.end method
