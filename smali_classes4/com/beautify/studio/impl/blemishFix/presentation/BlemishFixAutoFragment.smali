.class public final Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;
.super Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

# interfaces
.implements Lmyobfuscated/E6/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;",
        "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;",
        "Lmyobfuscated/E6/b;",
        "<init>",
        "()V",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic O0:I


# instance fields
.field public E0:Z

.field public F0:F

.field public final G0:Lmyobfuscated/Ck0/g;

.field public final H0:Ljava/lang/Object;

.field public final I0:Lmyobfuscated/y6/c;

.field public J0:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

.field public K0:Lmyobfuscated/bM/f;

.field public L0:Lmyobfuscated/Bk/E;

.field public M0:Lcom/beautify/studio/impl/blemishFix/presentation/b;

.field public N0:Lmyobfuscated/X6/c;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;-><init>()V

    new-instance v0, Lmyobfuscated/Y5/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Y5/b;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->G0:Lmyobfuscated/Ck0/g;

    new-instance v4, Lmyobfuscated/Y5/b;

    const/4 v0, 0x1

    invoke-direct {v4, p0, v0}, Lmyobfuscated/Y5/b;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;I)V

    new-instance v6, Lmyobfuscated/X40/b;

    const/16 v0, 0xa

    invoke-direct {v6, v0}, Lmyobfuscated/X40/b;-><init>(I)V

    new-instance v5, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v5, p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$special$$inlined$stateViewModel$default$2;

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->H0:Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/s8/b;->e:Lmyobfuscated/s8/b;

    new-instance v1, Lmyobfuscated/Y5/b;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lmyobfuscated/Y5/b;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lmyobfuscated/vv/C;->u(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;Lmyobfuscated/Ck0/g;)Lmyobfuscated/y6/c;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Y5/b;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lmyobfuscated/Y5/b;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;I)V

    iput-object v1, v0, Lmyobfuscated/y6/c;->m:Lmyobfuscated/Qk0/a;

    new-instance v1, Lcom/beautify/studio/impl/blemishFix/presentation/a;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lcom/beautify/studio/impl/blemishFix/presentation/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    iput-object v1, v0, Lmyobfuscated/y6/c;->k:Lmyobfuscated/Qk0/c;

    new-instance v1, Lmyobfuscated/Y5/b;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lmyobfuscated/Y5/b;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;I)V

    iput-object v1, v0, Lmyobfuscated/y6/c;->l:Lmyobfuscated/Qk0/a;

    iput-object v0, v2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->I0:Lmyobfuscated/y6/c;

    return-void
.end method


# virtual methods
.method public final X1()Lcom/beautify/studio/impl/common/presentation/d;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->s2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object v0

    return-object v0
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/rR/a;->d0(Landroidx/fragment/app/Fragment;)Lmyobfuscated/u/i;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->e0:Lmyobfuscated/u/i;

    return-void
.end method

.method public final a2()I
    .locals 1

    const v0, 0x7f0d01c6

    return v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->N0:Lmyobfuscated/X6/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/X6/c;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->b1(Landroid/os/Bundle;)V

    new-instance p1, Lmyobfuscated/bM/f;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lmyobfuscated/bM/f;-><init>(I)V

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->K0:Lmyobfuscated/bM/f;

    return-void
.end method

.method public final f1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->J0:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/b;->d:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->J0:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    iput-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->K0:Lmyobfuscated/bM/f;

    return-void
.end method

.method public final g2()Ljava/lang/String;
    .locals 1

    const-string v0, "editor_beautify_blemish"

    return-object v0
.end method

.method public final h1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->e0:Lmyobfuscated/u/i;

    return-void
.end method

.method public final j0(Lmyobfuscated/x6/e;)Z
    .locals 1

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->N0:Lmyobfuscated/X6/c;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/X6/c;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v0, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final j2()Lmyobfuscated/s8/v;
    .locals 1

    sget-object v0, Lmyobfuscated/s8/b;->e:Lmyobfuscated/s8/b;

    return-object v0
.end method

.method public final k2()V
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->c()V

    :cond_0
    return-void
.end method

.method public final l2()V
    .locals 4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lmyobfuscated/s8/b;->e:Lmyobfuscated/s8/b;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    new-instance v3, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$onSaveToGalleryButtonClicked$1;

    invoke-direct {v3, p0, v2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$onSaveToGalleryButtonClicked$1;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;Lmyobfuscated/Gk0/b;)V

    const-string v2, "blemish_fix"

    invoke-virtual {v0, v2, v1, v3}, Lcom/beautify/studio/impl/common/presentation/d;->y4(Ljava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;)V

    :cond_1
    return-void
.end method

.method public final m1()V
    .locals 2

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m1()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->s2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object v0

    iget-object v1, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->S:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->v:Z

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->b()V

    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->I0:Lmyobfuscated/y6/c;

    invoke-virtual {v0}, Lmyobfuscated/y6/c;->r()V

    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->L0:Lmyobfuscated/Bk/E;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->T:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    :cond_1
    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->M0:Lcom/beautify/studio/impl/blemishFix/presentation/b;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->V:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    :cond_2
    return-void
.end method

.method public final p1()V
    .locals 5

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p1()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->t2()V

    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->J0:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->s2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$execute$1;

    invoke-direct {v4, p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$execute$1;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lmyobfuscated/a2/a0;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/beautify/studio/impl/common/aiToolsExecution/b;->a(Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;Lcom/beautify/studio/impl/common/presentation/f;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/c;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->L0:Lmyobfuscated/Bk/E;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->T:Lmyobfuscated/b6/z;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->p:Lmyobfuscated/g6/b;

    invoke-interface {v1}, Lmyobfuscated/g6/b;->W2()Z

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->Y:Lmyobfuscated/b6/z;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->M0:Lcom/beautify/studio/impl/blemishFix/presentation/b;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->V:Lmyobfuscated/b6/z;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_4
    return-void
.end method

.method public final q2()V
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->e()V

    :cond_0
    return-void
.end method

.method public final r2()Lmyobfuscated/Y5/g;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->G0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y5/g;

    return-object v0
.end method

.method public final s2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->H0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a01c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a011d

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_e

    move-object v0, p1

    check-cast v0, Landroid/widget/FrameLayout;

    const v2, 0x7f0a0d0c

    invoke-static {v2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v3, :cond_d

    const v2, 0x7f0a0d0d

    invoke-static {v2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v4, :cond_d

    new-instance p1, Lmyobfuscated/X6/c;

    invoke-direct {p1, v0, v1, v0, v3}, Lmyobfuscated/X6/c;-><init>(Landroid/widget/FrameLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/FrameLayout;Lcom/beautify/studio/impl/common/OverlayDrawerView;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->N0:Lmyobfuscated/X6/c;

    sget-object p1, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {p1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->s2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->B4()V

    :cond_0
    new-instance p1, Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->N0:Lmyobfuscated/X6/c;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_c

    iget-object v2, v0, Lmyobfuscated/X6/c;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    new-instance v3, Lmyobfuscated/Y5/a;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Y5/a;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;I)V

    if-eqz v0, :cond_b

    iget-object v0, v0, Lmyobfuscated/X6/c;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {p1, v2, v3, v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/b;-><init>(Lcom/beautify/studio/impl/common/OverlayDrawerView;Lmyobfuscated/Qk0/c;Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->J0:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->t2()V

    iget-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->K0:Lmyobfuscated/bM/f;

    const-string v0, "getViewLifecycleOwner(...)"

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->s2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->N0:Lmyobfuscated/X6/c;

    if-eqz v4, :cond_1

    iget-object v5, v4, Lmyobfuscated/X6/c;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    new-instance v6, Lmyobfuscated/Y5/b;

    const/4 v1, 0x7

    invoke-direct {v6, p0, v1}, Lmyobfuscated/Y5/b;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;I)V

    new-instance v7, Lmyobfuscated/Y5/a;

    const/4 v1, 0x5

    invoke-direct {v7, p0, v1}, Lmyobfuscated/Y5/a;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;I)V

    move-object v4, p1

    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-static/range {v2 .. v7}, Lmyobfuscated/bM/f;->s(Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;Lmyobfuscated/a2/a0;Lcom/beautify/studio/impl/common/OverlayDrawerView;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    new-instance p1, Lmyobfuscated/Bk/E;

    const/16 v1, 0x1a

    invoke-direct {p1, p0, v1}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->L0:Lmyobfuscated/Bk/E;

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->s2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->L:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v1, Lmyobfuscated/Y5/a;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Y5/a;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;I)V

    new-instance v2, Lmyobfuscated/UW/j;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v1}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_3
    new-instance p1, Lcom/beautify/studio/impl/blemishFix/presentation/b;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcom/beautify/studio/impl/blemishFix/presentation/b;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->M0:Lcom/beautify/studio/impl/blemishFix/presentation/b;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/Y5/g;->B0:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v1, Lmyobfuscated/Y5/a;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Y5/a;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;I)V

    new-instance v2, Lmyobfuscated/UW/j;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v1}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_4
    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/Y5/g;->D0:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v1, Lmyobfuscated/Y5/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Y5/a;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;I)V

    new-instance v2, Lmyobfuscated/UW/j;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v1}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_5
    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->q0:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v1, Lmyobfuscated/Y5/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Y5/a;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;I)V

    new-instance v2, Lmyobfuscated/UW/j;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v1}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_6
    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->B:Lmyobfuscated/e2/M;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v1, Lmyobfuscated/Y5/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Y5/a;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;I)V

    new-instance v2, Lmyobfuscated/UW/j;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v1}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_7
    iget-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->N0:Lmyobfuscated/X6/c;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/X6/c;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_1

    :cond_8
    move-object p2, v1

    :goto_1
    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    sget-object p2, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object v1, p2, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    :cond_9
    invoke-virtual {p1, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDefaultMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->s2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->C:Lmyobfuscated/b6/z;

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-static {p1, p2, v0}, Lmyobfuscated/bd/s;->i0(Lcom/beautify/studio/impl/common/OverlayDrawerView;Lmyobfuscated/a2/a0;Lmyobfuscated/e2/I;)V

    invoke-virtual {p1, p0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->g(Lmyobfuscated/E6/b;)V

    :cond_a
    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    move v0, v2

    :cond_e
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

.method public final t2()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->s2()Lmyobfuscated/X6/b;

    move-result-object v1

    iget-object v3, v1, Lmyobfuscated/X6/b;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    :cond_1
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v3}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v4

    new-instance v1, Lmyobfuscated/Nb/u;

    const v2, 0x7f140da3

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "getString(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v8

    iget v9, v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->F0:F

    new-instance v6, Lmyobfuscated/Nb/Z;

    new-instance v14, Lmyobfuscated/Y5/a;

    const/4 v2, 0x0

    invoke-direct {v14, v0, v2}, Lmyobfuscated/Y5/a;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;I)V

    new-instance v2, Lmyobfuscated/Y5/b;

    const/4 v5, 0x5

    invoke-direct {v2, v0, v5}, Lmyobfuscated/Y5/b;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;I)V

    new-instance v5, Lmyobfuscated/Y5/b;

    const/4 v7, 0x6

    invoke-direct {v5, v0, v7}, Lmyobfuscated/Y5/b;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;I)V

    const/16 v18, 0x0

    const v19, 0x963a

    const-string v7, "fade"

    const/4 v10, 0x0

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v6 .. v19}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x6

    invoke-direct {v1, v2, v5}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method
