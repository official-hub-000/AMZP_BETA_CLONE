.class public final Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;
.super Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

# interfaces
.implements Lmyobfuscated/E6/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;",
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
.field public static final synthetic R0:I


# instance fields
.field public E0:Z

.field public F0:F

.field public G0:Lmyobfuscated/d8/b;

.field public H0:Lmyobfuscated/e2/N;

.field public I0:Z

.field public J0:Z

.field public K0:Z

.field public final L0:Lmyobfuscated/Ck0/g;

.field public final M0:Ljava/lang/Object;

.field public final N0:Lmyobfuscated/y6/c;

.field public O0:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

.field public P0:Lmyobfuscated/bM/f;

.field public Q0:Lmyobfuscated/X6/c;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;-><init>()V

    new-instance v0, Lmyobfuscated/d8/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/d8/c;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->L0:Lmyobfuscated/Ck0/g;

    new-instance v4, Lmyobfuscated/d8/c;

    const/4 v0, 0x1

    invoke-direct {v4, p0, v0}, Lmyobfuscated/d8/c;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;I)V

    new-instance v6, Lmyobfuscated/bM/k;

    const/16 v0, 0x10

    invoke-direct {v6, v0}, Lmyobfuscated/bM/k;-><init>(I)V

    new-instance v5, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v5, p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment$special$$inlined$stateViewModel$default$2;

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->M0:Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    new-instance v1, Lmyobfuscated/d8/c;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lmyobfuscated/d8/c;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lmyobfuscated/vv/C;->u(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;Lmyobfuscated/Ck0/g;)Lmyobfuscated/y6/c;

    move-result-object v0

    new-instance v1, Lmyobfuscated/d8/c;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lmyobfuscated/d8/c;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;I)V

    iput-object v1, v0, Lmyobfuscated/y6/c;->m:Lmyobfuscated/Qk0/a;

    new-instance v1, Lcom/beautify/studio/impl/smooth/presentation/a;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lcom/beautify/studio/impl/smooth/presentation/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    iput-object v1, v0, Lmyobfuscated/y6/c;->k:Lmyobfuscated/Qk0/c;

    new-instance v1, Lmyobfuscated/d8/c;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lmyobfuscated/d8/c;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;I)V

    iput-object v1, v0, Lmyobfuscated/y6/c;->l:Lmyobfuscated/Qk0/a;

    iput-object v0, v2, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->N0:Lmyobfuscated/y6/c;

    return-void
.end method


# virtual methods
.method public final X1()Lcom/beautify/studio/impl/common/presentation/d;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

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

    const v0, 0x7f0d0296

    return v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->Q0:Lmyobfuscated/X6/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/X6/c;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->Q0:Lmyobfuscated/X6/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/X6/c;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->b1(Landroid/os/Bundle;)V

    new-instance p1, Lmyobfuscated/bM/f;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lmyobfuscated/bM/f;-><init>(I)V

    iput-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->P0:Lmyobfuscated/bM/f;

    return-void
.end method

.method public final f1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->O0:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/b;->d:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->O0:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    iput-object v1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->P0:Lmyobfuscated/bM/f;

    return-void
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->Q0:Lmyobfuscated/X6/c;

    return-void
.end method

.method public final g2()Ljava/lang/String;
    .locals 1

    const-string v0, "editor_beautify_smooth"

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

    iget-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->Q0:Lmyobfuscated/X6/c;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/X6/c;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_0
    iget-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->Q0:Lmyobfuscated/X6/c;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/X6/c;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final j2()Lmyobfuscated/s8/v;
    .locals 1

    sget-object v0, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    return-object v0
.end method

.method public final k2()V
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->s2()Lmyobfuscated/d8/h;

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

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->s2()Lmyobfuscated/d8/h;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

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
    new-instance v3, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment$onSaveToGalleryButtonClicked$1;

    invoke-direct {v3, p0, v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment$onSaveToGalleryButtonClicked$1;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;Lmyobfuscated/Gk0/b;)V

    const-string v2, "smooth"

    invoke-virtual {v0, v2, v1, v3}, Lcom/beautify/studio/impl/common/presentation/d;->y4(Ljava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;)V

    :cond_1
    return-void
.end method

.method public final m1()V
    .locals 2

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m1()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object v0

    iget-object v1, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->S:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->v:Z

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->b()V

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->N0:Lmyobfuscated/y6/c;

    invoke-virtual {v0}, Lmyobfuscated/y6/c;->r()V

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->G0:Lmyobfuscated/d8/b;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->s2()Lmyobfuscated/d8/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->T:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    :cond_1
    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->H0:Lmyobfuscated/e2/N;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->s2()Lmyobfuscated/d8/h;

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

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->t2()V

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->O0:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment$execute$1;

    invoke-direct {v4, p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment$execute$1;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lmyobfuscated/a2/a0;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/beautify/studio/impl/common/aiToolsExecution/b;->a(Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;Lcom/beautify/studio/impl/common/presentation/f;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/c;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->G0:Lmyobfuscated/d8/b;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->s2()Lmyobfuscated/d8/h;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->T:Lmyobfuscated/b6/z;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->H0:Lmyobfuscated/e2/N;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->s2()Lmyobfuscated/d8/h;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->V:Lmyobfuscated/b6/z;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_2
    return-void
.end method

.method public final q2()V
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->s2()Lmyobfuscated/d8/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->e()V

    :cond_0
    return-void
.end method

.method public final r2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->M0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    return-object v0
.end method

.method public final s2()Lmyobfuscated/d8/h;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->L0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/d8/h;

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a10e4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a011d

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_e

    const v1, 0x7f0a0d0c

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v3, :cond_e

    const v1, 0x7f0a0d0d

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v4, :cond_e

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v1, Lmyobfuscated/X6/c;

    invoke-direct {v1, v0, v2, v3, v0}, Lmyobfuscated/X6/c;-><init>(Landroid/widget/FrameLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/beautify/studio/impl/common/OverlayDrawerView;Landroid/widget/FrameLayout;)V

    iput-object v1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->Q0:Lmyobfuscated/X6/c;

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->B4()V

    :cond_1
    new-instance v0, Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    iget-object v1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->Q0:Lmyobfuscated/X6/c;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_d

    iget-object v3, v1, Lmyobfuscated/X6/c;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    new-instance v4, Lmyobfuscated/d8/a;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lmyobfuscated/d8/a;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;I)V

    if-eqz v1, :cond_c

    iget-object v1, v1, Lmyobfuscated/X6/c;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, v3, v4, v1}, Lcom/beautify/studio/impl/common/aiToolsExecution/b;-><init>(Lcom/beautify/studio/impl/common/OverlayDrawerView;Lmyobfuscated/Qk0/c;Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->O0:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->t2()V

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->P0:Lmyobfuscated/bM/f;

    const-string v1, "getViewLifecycleOwner(...)"

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->s2()Lmyobfuscated/d8/h;

    move-result-object v3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->Q0:Lmyobfuscated/X6/c;

    if-eqz v5, :cond_2

    iget-object v6, v5, Lmyobfuscated/X6/c;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    new-instance v7, Lmyobfuscated/d8/c;

    const/4 v2, 0x7

    invoke-direct {v7, p0, v2}, Lmyobfuscated/d8/c;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;I)V

    new-instance v8, Lmyobfuscated/d8/a;

    const/4 v2, 0x5

    invoke-direct {v8, p0, v2}, Lmyobfuscated/d8/a;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;I)V

    move-object v5, v0

    check-cast v5, Lmyobfuscated/a2/a0;

    invoke-static/range {v3 .. v8}, Lmyobfuscated/bM/f;->s(Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;Lmyobfuscated/a2/a0;Lcom/beautify/studio/impl/common/OverlayDrawerView;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->s2()Lmyobfuscated/d8/h;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmyobfuscated/d8/h;->E0:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/d8/a;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lmyobfuscated/d8/a;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_4
    new-instance v0, Lmyobfuscated/d8/b;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lmyobfuscated/d8/b;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;I)V

    iput-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->H0:Lmyobfuscated/e2/N;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->s2()Lmyobfuscated/d8/h;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/d8/h;->C0:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/d8/a;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmyobfuscated/d8/a;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_5
    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->y:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/bM/h;

    const/16 v4, 0xa

    invoke-direct {v3, v4, p0, p1}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/c10/k;

    const/4 v4, 0x5

    invoke-direct {p1, v4, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, p1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->s2()Lmyobfuscated/d8/h;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/d8/h;->E0:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/d8/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/d8/b;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;I)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_6
    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->s2()Lmyobfuscated/d8/h;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->B:Lmyobfuscated/e2/M;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/d8/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/d8/a;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_7
    new-instance p1, Lmyobfuscated/d8/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/d8/b;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;I)V

    iput-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->G0:Lmyobfuscated/d8/b;

    if-nez p2, :cond_8

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->L:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/d8/a;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lmyobfuscated/d8/a;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;I)V

    new-instance v2, Lmyobfuscated/c10/k;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_8
    new-instance p1, Lmyobfuscated/d8/b;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/d8/b;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;I)V

    iput-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->H0:Lmyobfuscated/e2/N;

    iget-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->Q0:Lmyobfuscated/X6/c;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lmyobfuscated/X6/c;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_1

    :cond_9
    move-object p2, v0

    :goto_1
    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    sget-object p2, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object v0, p2, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    :cond_a
    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDefaultMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->C:Lmyobfuscated/b6/z;

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-static {p1, p2, v0}, Lmyobfuscated/bd/s;->i0(Lcom/beautify/studio/impl/common/OverlayDrawerView;Lmyobfuscated/a2/a0;Lmyobfuscated/e2/I;)V

    invoke-virtual {p1, p0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->g(Lmyobfuscated/E6/b;)V

    :cond_b
    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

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

    iget v9, v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->F0:F

    new-instance v6, Lmyobfuscated/Nb/Z;

    new-instance v14, Lmyobfuscated/d8/a;

    const/4 v2, 0x0

    invoke-direct {v14, v0, v2}, Lmyobfuscated/d8/a;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;I)V

    new-instance v2, Lmyobfuscated/d8/c;

    const/4 v5, 0x4

    invoke-direct {v2, v0, v5}, Lmyobfuscated/d8/c;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;I)V

    new-instance v5, Lmyobfuscated/d8/c;

    const/4 v7, 0x6

    invoke-direct {v5, v0, v7}, Lmyobfuscated/d8/c;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;I)V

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

.method public final u2()V
    .locals 4

    iget-boolean v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->K0:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->P:Lmyobfuscated/i6/a;

    invoke-virtual {v0}, Lmyobfuscated/i6/a;->a()Lmyobfuscated/W7/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/W7/b;->a:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->K0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->s2()Lmyobfuscated/d8/h;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->Q0:Lmyobfuscated/X6/c;

    if-eqz v3, :cond_3

    iget-object v1, v3, Lmyobfuscated/X6/c;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    :cond_3
    invoke-virtual {v2, v0, v1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->N4(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    :cond_4
    :goto_2
    return-void
.end method
