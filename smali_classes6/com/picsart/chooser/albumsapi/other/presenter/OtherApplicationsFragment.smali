.class public final Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;",
        "Lmyobfuscated/no/b;",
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
.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:I

.field public final i0:I

.field public final j0:Lmyobfuscated/Ck0/g;

.field public final k0:Lmyobfuscated/Ck0/g;

.field public l0:Lmyobfuscated/cR/j;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;->f0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;->g0:Ljava/lang/Object;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, v1, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;->h0:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, v1, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;->i0:I

    new-instance v0, Lmyobfuscated/yj/a0;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lmyobfuscated/yj/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;->j0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/yj/j0;

    invoke-direct {v0, p0}, Lmyobfuscated/yj/j0;-><init>(Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;->k0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0260

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p1

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0a7c

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    const v0, 0x7f0a12ce

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    new-instance p1, Lmyobfuscated/cR/j;

    const/16 v0, 0x14

    invoke-direct {p1, p2, v1, v2, v0}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;->l0:Lmyobfuscated/cR/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p2, p0, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;->h0:I

    mul-int/lit8 p2, p2, 0x4

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iget-object p2, p0, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;->l0:Lmyobfuscated/cR/j;

    if-eqz p2, :cond_2

    iget-object v0, p2, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p2, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget p2, p0, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;->i0:I

    invoke-virtual {v0, p1, p2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;->j0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zo/a;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;->k0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/n;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-static {v0}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;->g0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/albumsapi/other/presenter/b;

    iget-object p2, p2, Lcom/picsart/chooser/albumsapi/other/presenter/b;->g:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/chooser/albumsapi/other/presenter/a;

    invoke-direct {v1, p0}, Lcom/picsart/chooser/albumsapi/other/presenter/a;-><init>(Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;)V

    invoke-static {p2, v0, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/albumsapi/other/presenter/b;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/other/presenter/b;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/yj/g0;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lmyobfuscated/yj/g0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/mC/f;

    const/16 v2, 0x17

    invoke-direct {v1, v2, v0}, Lmyobfuscated/mC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_3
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

.method public final b1(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;->g0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/albumsapi/other/presenter/b;

    invoke-virtual {p1}, Lcom/picsart/chooser/albumsapi/other/presenter/b;->q4()V

    return-void
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;->l0:Lmyobfuscated/cR/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_0
    iput-object v1, p0, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;->l0:Lmyobfuscated/cR/j;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method
