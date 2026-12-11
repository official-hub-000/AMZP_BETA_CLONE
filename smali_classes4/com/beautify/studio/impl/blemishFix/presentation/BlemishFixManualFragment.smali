.class public final Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;
.super Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

# interfaces
.implements Lmyobfuscated/E6/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;",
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
.field public static final synthetic N0:I


# instance fields
.field public final E0:Landroid/graphics/Matrix;

.field public final F0:Ljava/lang/Object;

.field public final G0:Lmyobfuscated/Ck0/g;

.field public H0:Lcom/beautify/studio/impl/blemishFix/presentation/b;

.field public I0:Lcom/beautify/studio/impl/blemishFix/presentation/b;

.field public J0:Lmyobfuscated/G6/i;

.field public K0:Lmyobfuscated/Bt/b;

.field public L0:F

.field public final M0:Lmyobfuscated/UM/c;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->E0:Landroid/graphics/Matrix;

    new-instance v4, Lmyobfuscated/Y5/i;

    const/4 v0, 0x2

    invoke-direct {v4, p0, v0}, Lmyobfuscated/Y5/i;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    new-instance v5, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v5, p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$special$$inlined$stateViewModel$default$2;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->F0:Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/s8/b;->e:Lmyobfuscated/s8/b;

    new-instance v1, Lmyobfuscated/Y5/i;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lmyobfuscated/Y5/i;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lmyobfuscated/vv/C;->u(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;Lmyobfuscated/Ck0/g;)Lmyobfuscated/y6/c;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Y5/i;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lmyobfuscated/Y5/i;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    iput-object v1, v0, Lmyobfuscated/y6/c;->m:Lmyobfuscated/Qk0/a;

    new-instance v1, Lmyobfuscated/Y5/i;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lmyobfuscated/Y5/i;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    iput-object v1, v0, Lmyobfuscated/y6/c;->q:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/Y5/i;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Y5/i;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->G0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/UM/c;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmyobfuscated/UM/c;-><init>(I)V

    iput-object v0, v2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->M0:Lmyobfuscated/UM/c;

    return-void
.end method


# virtual methods
.method public final X1()Lcom/beautify/studio/impl/common/presentation/d;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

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

    const v0, 0x7f0d01c7

    return v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->K0:Lmyobfuscated/Bt/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->K0:Lmyobfuscated/Bt/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final e2()Lmyobfuscated/R5/h;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Y5/l;->D4()Lmyobfuscated/R5/h;

    move-result-object v0

    return-object v0
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->K0:Lmyobfuscated/Bt/b;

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

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->K0:Lmyobfuscated/Bt/b;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Y5/l;->R:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    sget-object v0, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    const-string v0, "overlayDrawerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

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

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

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
    new-instance v3, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onSaveToGalleryButtonClicked$1;

    invoke-direct {v3, p0, v2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onSaveToGalleryButtonClicked$1;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;Lmyobfuscated/Gk0/b;)V

    const-string v2, "blemish_fix"

    invoke-virtual {v0, v2, v1, v3}, Lcom/beautify/studio/impl/common/presentation/d;->y4(Ljava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;)V

    :cond_1
    return-void
.end method

.method public final m1()V
    .locals 2

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m1()V

    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->H0:Lcom/beautify/studio/impl/blemishFix/presentation/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->T:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->I0:Lcom/beautify/studio/impl/blemishFix/presentation/b;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->V:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    :cond_1
    return-void
.end method

.method public final p1()V
    .locals 3

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p1()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->t2()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->p:Lmyobfuscated/g6/b;

    invoke-interface {v1}, Lmyobfuscated/g6/b;->y1()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->Y:Lmyobfuscated/b6/z;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->H0:Lcom/beautify/studio/impl/blemishFix/presentation/b;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->T:Lmyobfuscated/b6/z;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_2
    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->I0:Lcom/beautify/studio/impl/blemishFix/presentation/b;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->V:Lmyobfuscated/b6/z;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_3
    return-void
.end method

.method public final q2()V
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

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

    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->G0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y5/g;

    return-object v0
.end method

.method public final s2()Lmyobfuscated/Y5/l;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->F0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y5/l;

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v4

    new-instance v5, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onViewCreated$$inlined$stateViewModel$default$1;

    invoke-direct {v5, v2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onViewCreated$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onViewCreated$$inlined$stateViewModel$default$2;

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onViewCreated$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a01c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a0993

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_17

    const v1, 0x7f0a0d0c

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v3, :cond_17

    const v1, 0x7f0a0d0d

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v4, :cond_17

    new-instance p1, Lmyobfuscated/Bt/b;

    const/16 v1, 0x13

    invoke-direct {p1, v0, v2, v3, v1}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->K0:Lmyobfuscated/Bt/b;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->d2()Lmyobfuscated/b6/y;

    move-result-object p1

    sget-object v0, Lmyobfuscated/s8/b;->e:Lmyobfuscated/s8/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/b6/y;->a(Lmyobfuscated/s8/v;Z)Lcom/beautify/studio/impl/settings/entity/SessionType;

    move-result-object p1

    invoke-static {v2, p1}, Lmyobfuscated/bd/s;->b0(Landroid/view/ViewStub;Lcom/beautify/studio/impl/settings/entity/SessionType;)Lmyobfuscated/G6/c;

    move-result-object p1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "param"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/Y5/l;->t:Lmyobfuscated/FX/p;

    invoke-virtual {v2, p1}, Lmyobfuscated/FX/p;->a(Lmyobfuscated/G6/c;)Lmyobfuscated/G6/i;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->J0:Lmyobfuscated/G6/i;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Y5/l;->p:Lmyobfuscated/Z5/b;

    iget-object v2, v2, Lmyobfuscated/Z5/b;->d:Lcom/picsart/picore/x/RXSession;

    invoke-interface {p1, v2}, Lmyobfuscated/G6/i;->c(Lcom/picsart/picore/x/RXSession;)V

    sget-object p1, Lcom/beautify/studio/impl/common/TouchType;->SCALE_TAP:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v3, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    invoke-virtual {v3, p0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->g(Lmyobfuscated/E6/b;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    iget-object v7, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->E0:Landroid/graphics/Matrix;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    if-eqz p1, :cond_1

    invoke-virtual {v7, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_1
    iget-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->K0:Lmyobfuscated/Bt/b;

    const/4 v9, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getMatrixChangeLiveData()Lmyobfuscated/e2/I;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v9

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Bk/E;

    const/16 v4, 0x1b

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_3
    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const/16 v2, 0x46

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "size_key"

    const/4 v4, 0x1

    invoke-virtual {p1, v2, v3, v4}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Y5/h;

    const/16 v5, 0xf

    invoke-direct {v3, p0, v5}, Lmyobfuscated/Y5/h;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Y5/l;->z:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Y5/h;

    const/4 v5, 0x0

    invoke-direct {v3, p0, v5}, Lmyobfuscated/Y5/h;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    invoke-direct {v5, v6, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Y5/l;->K:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Y5/h;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v5}, Lmyobfuscated/Y5/h;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    invoke-direct {v5, v6, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v2, "erase_mode_active"

    invoke-virtual {p1, v9, v2, v1}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Y5/h;

    const/4 v5, 0x2

    invoke-direct {v3, p0, v5}, Lmyobfuscated/Y5/h;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_4
    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->P:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Y5/h;

    const/4 v5, 0x3

    invoke-direct {v3, p0, v5}, Lmyobfuscated/Y5/h;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_5
    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Y5/l;->D:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Y5/h;

    const/4 v5, 0x4

    invoke-direct {v3, p0, v5}, Lmyobfuscated/Y5/h;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Y5/l;->H:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Y5/h;

    const/4 v5, 0x5

    invoke-direct {v3, p0, v5}, Lmyobfuscated/Y5/h;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    invoke-direct {v5, v6, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Y5/l;->J:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Y5/h;

    const/4 v5, 0x6

    invoke-direct {v3, p0, v5}, Lmyobfuscated/Y5/h;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    invoke-direct {v5, v6, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->x:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lcom/beautify/studio/impl/blemishFix/presentation/a;

    const/4 v5, 0x0

    invoke-direct {v3, p0, v5}, Lcom/beautify/studio/impl/blemishFix/presentation/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_6
    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->L:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lcom/beautify/studio/impl/blemishFix/presentation/b;

    const/4 v5, 0x0

    invoke-direct {v3, p0, v5}, Lcom/beautify/studio/impl/blemishFix/presentation/b;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_7
    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lmyobfuscated/Y5/g;->H0:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Y5/h;

    const/16 v5, 0xb

    invoke-direct {v3, p0, v5}, Lmyobfuscated/Y5/h;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_8
    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->B:Lmyobfuscated/e2/M;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Y5/h;

    const/16 v5, 0xd

    invoke-direct {v3, p0, v5}, Lmyobfuscated/Y5/h;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_9
    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->N:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lcom/beautify/studio/impl/blemishFix/presentation/a;

    const/4 v5, 0x3

    invoke-direct {v3, p0, v5}, Lcom/beautify/studio/impl/blemishFix/presentation/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_a
    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->j0:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Y5/h;

    const/16 v5, 0xe

    invoke-direct {v3, p0, v5}, Lmyobfuscated/Y5/h;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_b
    new-instance p1, Lcom/beautify/studio/impl/blemishFix/presentation/b;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, Lcom/beautify/studio/impl/blemishFix/presentation/b;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->H0:Lcom/beautify/studio/impl/blemishFix/presentation/b;

    new-instance p1, Lcom/beautify/studio/impl/blemishFix/presentation/b;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v2}, Lcom/beautify/studio/impl/blemishFix/presentation/b;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->I0:Lcom/beautify/studio/impl/blemishFix/presentation/b;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p1, Lmyobfuscated/Y5/g;->L0:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lcom/beautify/studio/impl/blemishFix/presentation/a;

    const/4 v5, 0x4

    invoke-direct {v3, p0, v5}, Lcom/beautify/studio/impl/blemishFix/presentation/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_c
    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "brush_size_key"

    invoke-virtual {p1, v2, v3, v4}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Y5/h;

    const/16 v5, 0x8

    invoke-direct {v3, p0, v5}, Lmyobfuscated/Y5/h;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->t2()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->v:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Y5/h;

    const/16 v5, 0x9

    invoke-direct {v3, p0, v5}, Lmyobfuscated/Y5/h;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_d
    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->t:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Y5/h;

    const/16 v5, 0xa

    invoke-direct {v3, p0, v5}, Lmyobfuscated/Y5/h;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_e
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->d()V

    :cond_f
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-nez p1, :cond_10

    goto/16 :goto_5

    :cond_10
    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p2, :cond_11

    move v1, v4

    :cond_11
    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/Y5/l;->B:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/V90/b;

    const/4 v4, 0x2

    invoke-direct {v3, p0, p1, v1, v4}, Lmyobfuscated/V90/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v1, Lmyobfuscated/UW/j;

    const/16 v4, 0xd

    invoke-direct {v1, v4, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v2, v1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p2

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object p2

    if-eqz p2, :cond_12

    iget-object p2, p2, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/T7/d;

    if-eqz p2, :cond_12

    iget-object p2, p2, Lmyobfuscated/T7/d;->q:Lmyobfuscated/T7/c;

    goto :goto_1

    :cond_12
    move-object p2, v9

    :goto_1
    instance-of v0, p2, Lmyobfuscated/T7/g;

    if-eqz v0, :cond_13

    check-cast p2, Lmyobfuscated/T7/g;

    goto :goto_2

    :cond_13
    move-object p2, v9

    :goto_2
    if-eqz p2, :cond_14

    iget p2, p2, Lmyobfuscated/T7/g;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    move-object v5, p2

    goto :goto_3

    :cond_14
    move-object v5, v9

    :goto_3
    iget-object v6, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->J0:Lmyobfuscated/G6/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "defaultMatrix"

    invoke-static {v7, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_15

    :try_start_0
    invoke-virtual {v3}, Lmyobfuscated/Y5/l;->E4()V

    goto :goto_4

    :cond_15
    invoke-static {v3}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    new-instance v2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;

    const/4 v8, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;-><init>(Lmyobfuscated/Y5/l;Landroid/graphics/Bitmap;Ljava/lang/Integer;Lmyobfuscated/G6/i;Landroid/graphics/Matrix;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p2, v9, v9, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    iget-object p1, v3, Lmyobfuscated/Y5/l;->A:Lmyobfuscated/b6/z;

    sget-object p2, Lmyobfuscated/b6/d;->a:Lmyobfuscated/b6/d;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/Y5/l;->E4()V

    :goto_4
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->K0:Lmyobfuscated/Bt/b;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v0, p2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDefaultMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/Y5/l;->x:Lmyobfuscated/b6/z;

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-static {v0, p1, p2}, Lmyobfuscated/bd/s;->i0(Lcom/beautify/studio/impl/common/OverlayDrawerView;Lmyobfuscated/a2/a0;Lmyobfuscated/e2/I;)V

    :cond_16
    :goto_5
    return-void

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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

    iget-object v1, v1, Lmyobfuscated/X6/b;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result v2

    if-nez v2, :cond_3

    :goto_2
    return-void

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v4

    const v2, 0x7f1404f3

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "getString(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v8

    iget v9, v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->L0:F

    invoke-virtual {v0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Y5/l;->S:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget-object v5, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v2, v5, :cond_4

    iget-object v3, v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->M0:Lmyobfuscated/UM/c;

    :cond_4
    move-object/from16 v18, v3

    new-instance v6, Lmyobfuscated/Nb/Z;

    new-instance v14, Lmyobfuscated/Y5/h;

    const/4 v2, 0x7

    invoke-direct {v14, v0, v2}, Lmyobfuscated/Y5/h;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    new-instance v2, Lmyobfuscated/Y5/i;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Y5/i;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    new-instance v3, Lmyobfuscated/Y5/i;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5}, Lmyobfuscated/Y5/i;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    const/16 v19, 0x163a

    const-string v7, "brush_size"

    const/4 v10, 0x0

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v19}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Nb/u;

    const/4 v5, 0x6

    invoke-direct {v3, v2, v5}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method
