.class public final Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;",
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
.field public f0:Ljava/lang/String;

.field public g0:Lcom/picsart/premium/preview/PreviewParams;

.field public h0:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

.field public final i0:I

.field public final j0:Lmyobfuscated/Ck0/g;

.field public k0:Lmyobfuscated/Qk0/a;

.field public l0:Lmyobfuscated/YQ/a;

.field public final m0:Ljava/lang/Object;

.field public n0:Lmyobfuscated/RQ/a;

.field public final o0:Ljava/lang/Object;

.field public final p0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->i0:I

    new-instance v0, Lmyobfuscated/X40/b;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/X40/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->j0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lcom/facebook/imageformat/e;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->k0:Lmyobfuscated/Qk0/a;

    new-instance v7, Lmyobfuscated/VX/s;

    const/16 v0, 0x12

    invoke-direct {v7, p0, v0}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v5, p0}, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment$special$$inlined$viewModel$default$2;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v3, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->m0:Ljava/lang/Object;

    new-instance v11, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v11, p0}, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v8, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v3

    invoke-direct/range {v8 .. v13}, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v8}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->o0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->p0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d04ea

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a06c2

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const p2, 0x7f0a0a7d

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const p2, 0x7f0a0dd7

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/utils/DynamicHeightImageView;

    if-eqz v1, :cond_0

    new-instance p2, Lmyobfuscated/RQ/a;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p2, p1, v0}, Lmyobfuscated/RQ/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p2, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->n0:Lmyobfuscated/RQ/a;

    return-void

    :cond_0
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

.method public final Q1()Lcom/picsart/premium/preview/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/premium/preview/c;

    return-object v0
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->Z0(Landroid/content/Context;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "extra.preview.params"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.picsart.premium.preview.PreviewParams"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/premium/preview/PreviewParams;

    iput-object v0, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->g0:Lcom/picsart/premium/preview/PreviewParams;

    invoke-virtual {v0}, Lcom/picsart/premium/preview/PreviewParams;->getPackageId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->f0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->Q1()Lcom/picsart/premium/preview/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/premium/preview/c;->j:Lmyobfuscated/e2/M;

    new-instance v1, Lcom/picsart/premium/preview/a;

    invoke-direct {v1, p0, p1}, Lcom/picsart/premium/preview/a;-><init>(Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;Landroid/content/Context;)V

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->Q1()Lcom/picsart/premium/preview/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/premium/preview/c;->l:Lmyobfuscated/e2/M;

    new-instance v0, Lcom/picsart/premium/preview/a;

    invoke-direct {v0, p0}, Lcom/picsart/premium/preview/a;-><init>(Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;)V

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->Q1()Lcom/picsart/premium/preview/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/premium/preview/c;->n:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/Bk/E;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_0
    return-void
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->n0:Lmyobfuscated/RQ/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/RQ/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_0
    iput-object v1, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->n0:Lmyobfuscated/RQ/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final s1()V
    .locals 2

    invoke-super {p0}, Lmyobfuscated/no/b;->s1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->i0:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void
.end method
