.class public final Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;
.super Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

# interfaces
.implements Lmyobfuscated/E6/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;",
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
.field public static final synthetic L0:I


# instance fields
.field public final E0:Ljava/lang/Object;

.field public F0:Lcom/beautify/studio/impl/smooth/presentation/b;

.field public G0:Lcom/beautify/studio/impl/smooth/presentation/b;

.field public H0:Lmyobfuscated/Bt/c;

.field public final I0:Lmyobfuscated/Ck0/g;

.field public final J0:Landroid/graphics/Matrix;

.field public final K0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;-><init>()V

    new-instance v3, Lmyobfuscated/d8/j;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v0}, Lmyobfuscated/d8/j;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    new-instance v4, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment$special$$inlined$stateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->E0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/d8/j;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lmyobfuscated/d8/j;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->I0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    new-instance v2, Lmyobfuscated/d8/j;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/d8/j;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lmyobfuscated/vv/C;->u(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;Lmyobfuscated/Ck0/g;)Lmyobfuscated/y6/c;

    move-result-object v0

    new-instance v2, Lmyobfuscated/d8/j;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lmyobfuscated/d8/j;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    iput-object v2, v0, Lmyobfuscated/y6/c;->m:Lmyobfuscated/Qk0/a;

    new-instance v2, Lmyobfuscated/d8/j;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lmyobfuscated/d8/j;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    iput-object v2, v0, Lmyobfuscated/y6/c;->q:Lmyobfuscated/Qk0/a;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v1, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->J0:Landroid/graphics/Matrix;

    new-instance v0, Lmyobfuscated/d8/j;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lmyobfuscated/d8/j;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Mr/a;

    new-instance v3, Lmyobfuscated/d8/j;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lmyobfuscated/d8/j;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Mr/a;-><init>(ZLmyobfuscated/Qk0/a;)V

    new-instance v3, Lmyobfuscated/G6/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    invoke-direct {v4, p0, v0, v2, v3}, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Lmyobfuscated/Ck0/g;Lmyobfuscated/Mr/a;Lmyobfuscated/G6/b;)V

    new-instance v0, Lmyobfuscated/al0/v;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->m:Lmyobfuscated/Qk0/e;

    iput-object v4, v1, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->K0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    return-void
.end method


# virtual methods
.method public final X1()Lcom/beautify/studio/impl/common/presentation/d;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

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

    const v0, 0x7f0d0297

    return v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->H0:Lmyobfuscated/Bt/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    const-string v1, "overlayView"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final e2()Lmyobfuscated/R5/h;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/smooth/presentation/d;->F4()Lmyobfuscated/R5/h;

    move-result-object v0

    return-object v0
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->H0:Lmyobfuscated/Bt/c;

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

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->H0:Lmyobfuscated/Bt/c;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    sget-object v0, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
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

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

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

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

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
    new-instance v3, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment$onSaveToGalleryButtonClicked$1;

    invoke-direct {v3, p0, v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment$onSaveToGalleryButtonClicked$1;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;Lmyobfuscated/Gk0/b;)V

    const-string v2, "smooth"

    invoke-virtual {v0, v2, v1, v3}, Lcom/beautify/studio/impl/common/presentation/d;->y4(Ljava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;)V

    :cond_1
    return-void
.end method

.method public final m1()V
    .locals 2

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m1()V

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->F0:Lcom/beautify/studio/impl/smooth/presentation/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->T:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->G0:Lcom/beautify/studio/impl/smooth/presentation/b;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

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

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->v2()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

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
    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->F0:Lcom/beautify/studio/impl/smooth/presentation/b;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->T:Lmyobfuscated/b6/z;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_2
    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->G0:Lcom/beautify/studio/impl/smooth/presentation/b;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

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

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->e()V

    :cond_0
    return-void
.end method

.method public final r2()Lmyobfuscated/d8/h;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->I0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/d8/h;

    return-object v0
.end method

.method public final s2()Lcom/beautify/studio/impl/smooth/presentation/d;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->E0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/smooth/presentation/d;

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a10e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0993

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_10

    const v0, 0x7f0a0d0d

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v1, :cond_10

    const v0, 0x7f0a0d0f

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v1, :cond_10

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance v0, Lmyobfuscated/Bt/c;

    const/16 v2, 0x16

    invoke-direct {v0, p1, v1, p1, v2}, Lmyobfuscated/Bt/c;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->H0:Lmyobfuscated/Bt/c;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {p1}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object p1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    iput v0, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iput v0, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->t2(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Lmyobfuscated/Ck0/w;

    :cond_0
    iget-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->H0:Lmyobfuscated/Bt/c;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1, p0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->g(Lmyobfuscated/E6/b;)V

    sget-object v2, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->J0:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_1
    new-instance v1, Lmyobfuscated/d8/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/d8/i;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    iget-object v2, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->K0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iput-object v1, v2, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->k:Lmyobfuscated/Qk0/c;

    new-instance v1, Lmyobfuscated/bM/h;

    const/16 v3, 0xb

    invoke-direct {v1, v3, p1, p0}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->l:Lmyobfuscated/Qk0/c;

    :cond_2
    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->v2()V

    iget-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->H0:Lmyobfuscated/Bt/c;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getMatrixChangeLiveData()Lmyobfuscated/e2/I;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/d8/i;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/d8/i;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_4
    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {p1}, Lmyobfuscated/P6/h;->U0()Lmyobfuscated/e2/I;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/d8/i;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lmyobfuscated/d8/i;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->j0:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/beautify/studio/impl/smooth/presentation/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/beautify/studio/impl/smooth/presentation/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_5
    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->L:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/d8/i;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lmyobfuscated/d8/i;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_6
    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->N:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/beautify/studio/impl/smooth/presentation/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/beautify/studio/impl/smooth/presentation/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_7
    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->P:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/d8/i;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lmyobfuscated/d8/i;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_8
    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->x:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/d8/i;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lmyobfuscated/d8/i;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_9
    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/smooth/presentation/d;->v:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/d8/i;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lmyobfuscated/d8/i;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->v:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/d8/i;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lmyobfuscated/d8/i;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_a
    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->t:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/d8/i;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lmyobfuscated/d8/i;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_b
    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object p1

    const-string v1, "getViewLifecycleOwner(...)"

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->d0:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/d8/i;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lmyobfuscated/d8/i;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_c
    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->g0:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/d8/i;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lmyobfuscated/d8/i;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_d
    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->B:Lmyobfuscated/e2/M;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/d8/i;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lmyobfuscated/d8/i;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_e
    if-nez p2, :cond_f

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string p2, "erase_mode_active"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/d8/i;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/d8/i;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    new-instance v1, Lmyobfuscated/c10/k;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v0}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_f
    new-instance p1, Lcom/beautify/studio/impl/smooth/presentation/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/beautify/studio/impl/smooth/presentation/b;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    iput-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->F0:Lcom/beautify/studio/impl/smooth/presentation/b;

    new-instance p1, Lcom/beautify/studio/impl/smooth/presentation/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/beautify/studio/impl/smooth/presentation/b;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    iput-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->G0:Lcom/beautify/studio/impl/smooth/presentation/b;

    return-void

    :cond_10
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

.method public final t2(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Lmyobfuscated/Ck0/w;
    .locals 6

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->H0:Lmyobfuscated/Bt/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "source"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v3

    new-instance v4, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$saveSource$1;

    const-string v5, "initial_smooth_source_id_key"

    invoke-direct {v4, v2, p1, v5, v1}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$saveSource$1;-><init>(Lcom/beautify/studio/impl/smooth/presentation/d;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {v3, v1, v1, v4, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDefaultMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {p2}, Lmyobfuscated/P6/l;->k2()Lmyobfuscated/e2/I;

    move-result-object p2

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {v0, p1, p2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->m(Lmyobfuscated/a2/a0;Lmyobfuscated/e2/I;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final u2()V
    .locals 8

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/smooth/presentation/d;->E4()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/beautify/studio/impl/smooth/presentation/d;->C4()I

    move-result v5

    int-to-float v5, v5

    div-float v6, v5, v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/beautify/studio/impl/smooth/presentation/d;->D4()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v4

    iget-object v4, v4, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v4}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v7

    move v4, v0

    invoke-virtual/range {v1 .. v7}, Lcom/beautify/studio/impl/smooth/presentation/d;->Z2(IIFFFLcom/beautify/studio/impl/common/entity/MatrixData;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    sget-object v1, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/smooth/presentation/d;->J3(Lmyobfuscated/x6/d;)V

    :cond_0
    return-void
.end method

.method public final v2()V
    .locals 19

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
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    new-instance v6, Lmyobfuscated/Cb/f;

    const v2, 0x7f1404f3

    invoke-direct {v6, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/smooth/presentation/d;->E4()I

    move-result v2

    int-to-float v7, v2

    new-instance v4, Lmyobfuscated/Nb/Z;

    new-instance v13, Lmyobfuscated/d8/i;

    const/16 v2, 0x10

    invoke-direct {v13, v0, v2}, Lmyobfuscated/d8/i;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    new-instance v14, Lmyobfuscated/d8/j;

    const/16 v2, 0xc

    invoke-direct {v14, v0, v2}, Lmyobfuscated/d8/j;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    new-instance v15, Lmyobfuscated/d8/j;

    const/4 v2, 0x0

    invoke-direct {v15, v0, v2}, Lmyobfuscated/d8/j;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    const/16 v16, 0x0

    const v17, 0x8e3a

    const-string v5, "smooth_manual_size"

    const/4 v8, 0x0

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v17}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v4, "sliders_show_active"

    invoke-virtual {v2, v4}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_5

    new-instance v6, Lmyobfuscated/Cb/f;

    const v2, 0x7f140303

    invoke-direct {v6, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/smooth/presentation/d;->D4()I

    move-result v2

    int-to-float v7, v2

    new-instance v4, Lmyobfuscated/Nb/Z;

    new-instance v13, Lmyobfuscated/d8/i;

    const/16 v2, 0x8

    invoke-direct {v13, v0, v2}, Lmyobfuscated/d8/i;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    new-instance v14, Lmyobfuscated/d8/j;

    invoke-direct {v14, v0, v2}, Lmyobfuscated/d8/j;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    new-instance v15, Lmyobfuscated/d8/j;

    const/16 v2, 0x9

    invoke-direct {v15, v0, v2}, Lmyobfuscated/d8/j;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    const/16 v16, 0x0

    const v17, 0x8e3a

    const-string v5, "smooth_manual_opacity"

    const/4 v8, 0x0

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v17}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Lmyobfuscated/Cb/f;

    const v2, 0x7f1404ba

    invoke-direct {v7, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/smooth/presentation/d;->C4()I

    move-result v2

    int-to-float v8, v2

    new-instance v5, Lmyobfuscated/Nb/Z;

    new-instance v14, Lmyobfuscated/d8/i;

    const/16 v2, 0xf

    invoke-direct {v14, v0, v2}, Lmyobfuscated/d8/i;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    new-instance v15, Lmyobfuscated/d8/j;

    const/16 v2, 0xa

    invoke-direct {v15, v0, v2}, Lmyobfuscated/d8/j;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    new-instance v2, Lmyobfuscated/d8/j;

    const/16 v4, 0xb

    invoke-direct {v2, v0, v4}, Lmyobfuscated/d8/j;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    const/16 v17, 0x0

    const v18, 0x8e3a

    const-string v6, "smooth_manual_hardness"

    const/4 v9, 0x0

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v18}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v4

    new-instance v2, Lmyobfuscated/Nb/u;

    const/4 v5, 0x6

    invoke-direct {v2, v1, v5}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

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
