.class public final Lcom/picsart/premium/packagelist/PremiumPackageListFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/premium/packagelist/PremiumPackageListFragment;",
        "Lmyobfuscated/no/b;",
        "<init>",
        "()V",
        "_chooser_premium_impl_compileReleaseKotlin"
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
.field public final f0:Ljava/lang/Object;

.field public final g0:Lmyobfuscated/e2/h0;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public m0:Lcom/picsart/premium/packagelist/PackageListParams;

.field public n0:Lcom/picsart/chooser/ChooserAnalyticsData;

.field public o0:Lmyobfuscated/Qk0/a;

.field public p0:Landroid/widget/FrameLayout;

.field public final q0:Lmyobfuscated/VQ/i;

.field public r0:Lmyobfuscated/CO/j;

.field public final s0:Lmyobfuscated/Ck0/g;

.field public final t0:Lmyobfuscated/Ck0/g;

.field public u0:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->f0:Ljava/lang/Object;

    const-class v0, Lcom/picsart/chooser/sticker/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    new-instance v2, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v3, v4, p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$activityViewModels$default$2;-><init>(Lmyobfuscated/Qk0/a;Landroidx/fragment/app/Fragment;)V

    new-instance v5, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v5, p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lmyobfuscated/e2/h0;

    invoke-direct {v7, v0, v2, v5, v3}, Lmyobfuscated/e2/h0;-><init>(Lmyobfuscated/Rk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    iput-object v7, v1, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->g0:Lmyobfuscated/e2/h0;

    new-instance v10, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->h0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$inject$default$1;

    invoke-direct {v2, p0, v4, v4}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->i0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v4, v4}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->j0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$inject$default$3;

    invoke-direct {v2, p0, v4, v4}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->k0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$inject$default$4;

    invoke-direct {v2, p0, v4, v4}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->l0:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/imageformat/e;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object v0, v1, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->o0:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/VQ/i;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/VQ/i;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;I)V

    iput-object v0, v1, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->q0:Lmyobfuscated/VQ/i;

    new-instance v0, Lcom/picsart/premium/packagelist/b;

    invoke-direct {v0, p0}, Lcom/picsart/premium/packagelist/b;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->s0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/VQ/i;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/VQ/i;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->t0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d04eb

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a0986

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_d

    const p2, 0x7f0a09de

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_d

    const p2, 0x7f0a0c81

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_d

    const p2, 0x7f0a0d17

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_d

    const p2, 0x7f0a0e26

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v7, :cond_d

    const p2, 0x7f0a0efb

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_d

    new-instance v1, Lmyobfuscated/CO/j;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x7

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/CO/j;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->r0:Lmyobfuscated/CO/j;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->p0:Landroid/widget/FrameLayout;

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->r0:Lmyobfuscated/CO/j;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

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

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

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
    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->r0:Lmyobfuscated/CO/j;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    const-string v4, "value"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->k:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/VQ/j;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmyobfuscated/VQ/j;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;I)V

    new-instance v2, Lmyobfuscated/UW/j;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v1}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->r0:Lmyobfuscated/CO/j;

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    iget-object v1, p1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-static {v1}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->R1()Lmyobfuscated/VQ/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->J:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/VQ/j;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lmyobfuscated/VQ/j;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;I)V

    new-instance v4, Lmyobfuscated/UW/j;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->O:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/UW/q;

    const/4 v4, 0x7

    invoke-direct {v3, v4, p0, p1}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/UW/j;

    const/4 v4, 0x5

    invoke-direct {p1, v4, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->L:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/VQ/j;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/VQ/j;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;I)V

    new-instance v3, Lmyobfuscated/UW/j;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v2}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->B:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/VQ/j;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lmyobfuscated/VQ/j;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;I)V

    new-instance v3, Lmyobfuscated/UW/j;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->r:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/premium/packagelist/d;

    invoke-direct {v2, p0}, Lcom/picsart/premium/packagelist/d;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;)V

    new-instance v3, Lmyobfuscated/UW/j;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->v:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/VQ/j;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/VQ/j;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;I)V

    new-instance v3, Lmyobfuscated/UW/j;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->F:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/VQ/j;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmyobfuscated/VQ/j;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;I)V

    invoke-static {p1, v1, v3}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->D:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v3, Lmyobfuscated/VQ/j;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lmyobfuscated/VQ/j;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;I)V

    new-instance v4, Lmyobfuscated/UW/j;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->x:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/VQ/j;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lmyobfuscated/VQ/j;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;I)V

    invoke-static {p1, v1, v2}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->z:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/VQ/j;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lmyobfuscated/VQ/j;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;I)V

    new-instance v3, Lmyobfuscated/UW/j;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v2}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_5

    const-string v1, "extra.premium.package.params"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.picsart.premium.packagelist.PackageListParams"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/picsart/premium/packagelist/PackageListParams;

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->m0:Lcom/picsart/premium/packagelist/PackageListParams;

    const-string v1, "isMineTab"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->u0:Z

    const-string v1, "ARG_ANALYTICS_DATA"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/ChooserAnalyticsData;

    iput-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->n0:Lcom/picsart/chooser/ChooserAnalyticsData;

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->R1()Lmyobfuscated/VQ/h;

    move-result-object p1

    iget-boolean v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->u0:Z

    iput-boolean v1, p1, Lmyobfuscated/VQ/h;->o:Z

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->m0:Lcom/picsart/premium/packagelist/PackageListParams;

    const-string v2, "packageListParams"

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/picsart/premium/packagelist/PackageListParams;->getCategory()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toLowerCase(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object p1

    iget-boolean v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->u0:Z

    iput-boolean v1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->n:Z

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->m0:Lcom/picsart/premium/packagelist/PackageListParams;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/picsart/premium/packagelist/PackageListParams;->getCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/K30/g;->c0(Ljava/lang/String;)Lcom/picsart/chooser/api/premium/entity/PackageType;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "<set-?>"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->o:Lcom/picsart/chooser/api/premium/entity/PackageType;

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->m0:Lcom/picsart/premium/packagelist/PackageListParams;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/picsart/premium/packagelist/PackageListParams;->getRibbonParams()Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/subscription/ChooserRibbonParams;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->m:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->j0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    const-string v2, "extra_is_from_comments"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    move v0, v1

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->u0:Z

    if-nez v1, :cond_8

    move-object p2, p1

    :cond_8
    if-eqz p2, :cond_9

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->U1()V

    new-instance p1, Lmyobfuscated/D50/h;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lmyobfuscated/D50/h;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    invoke-virtual {p2, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->V1()V

    return-void

    :cond_a
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :cond_b
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :cond_c
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :cond_d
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

.method public final Q1()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->R1()Lmyobfuscated/VQ/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/VQ/h;->y()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final R1()Lmyobfuscated/VQ/h;
    .locals 1

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->s0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VQ/h;

    return-object v0
.end method

.method public final S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    return-object v0
.end method

.method public final T1(Z)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->r0:Lmyobfuscated/CO/j;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->u0:Z

    if-nez p1, :cond_0

    const/high16 p1, 0x42900000    # 72.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->p0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->p0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final U1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->r0:Lmyobfuscated/CO/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final V1()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->r0:Lmyobfuscated/CO/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/views/PicsartProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->r0:Lmyobfuscated/CO/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_0
    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->r0:Lmyobfuscated/CO/j;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final m1()V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->R1()Lmyobfuscated/VQ/h;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/VQ/h;->n:Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;->recordAllPolledViews(Z)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->n0:Lcom/picsart/chooser/ChooserAnalyticsData;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->R1()Lmyobfuscated/VQ/h;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "adapter"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$sendObjectViewEvent$1;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v1, v4}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$sendObjectViewEvent$1;-><init>(Lmyobfuscated/VQ/h;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    invoke-super {p0}, Lmyobfuscated/no/b;->m1()V

    return-void
.end method

.method public final r1()V
    .locals 2

    invoke-super {p0}, Lmyobfuscated/no/b;->r1()V

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->u:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->v4()Lmyobfuscated/Gr/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Gr/d;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->R:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->u0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->R:Z

    invoke-virtual {p0, v0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->T1(Z)V

    :cond_0
    return-void
.end method
