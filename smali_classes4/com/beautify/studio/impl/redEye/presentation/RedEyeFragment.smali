.class public final Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;
.super Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

# interfaces
.implements Lmyobfuscated/t6/b;
.implements Lmyobfuscated/E6/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;",
        "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;",
        "",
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
.field public final E0:Ljava/lang/Object;

.field public final F0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

.field public final G0:Lmyobfuscated/y6/c;

.field public final H0:Landroid/graphics/Matrix;

.field public I0:I

.field public J0:I

.field public K0:Z

.field public L0:Lmyobfuscated/Bt/c;

.field public final M0:Lcom/beautify/studio/impl/common/modelDownloading/c;

.field public final N0:Lcom/beautify/studio/impl/common/modelDownloading/a;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;-><init>()V

    new-instance v3, Lmyobfuscated/E7/i;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lmyobfuscated/E7/i;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    new-instance v4, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment$special$$inlined$stateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v7, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->E0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/E7/i;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/E7/i;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    new-instance v3, Lmyobfuscated/Mr/a;

    new-instance v4, Lmyobfuscated/E7/i;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lmyobfuscated/E7/i;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    invoke-direct {v3, v2, v4}, Lmyobfuscated/Mr/a;-><init>(ZLmyobfuscated/Qk0/a;)V

    new-instance v4, Lmyobfuscated/G6/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    invoke-direct {v7, p0, v0, v3, v4}, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Lmyobfuscated/Ck0/g;Lmyobfuscated/Mr/a;Lmyobfuscated/G6/b;)V

    new-instance v0, Lmyobfuscated/E7/j;

    invoke-direct {v0, p0, v6}, Lmyobfuscated/E7/j;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    iput-object v0, v7, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->m:Lmyobfuscated/Qk0/e;

    iput-object v7, v1, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->F0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    sget-object v0, Lmyobfuscated/s8/p;->e:Lmyobfuscated/s8/p;

    new-instance v3, Lmyobfuscated/E7/i;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lmyobfuscated/E7/i;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    invoke-static {v3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    invoke-static {p0, v0, v3}, Lmyobfuscated/vv/C;->u(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;Lmyobfuscated/Ck0/g;)Lmyobfuscated/y6/c;

    move-result-object v0

    new-instance v3, Lmyobfuscated/E7/i;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lmyobfuscated/E7/i;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    iput-object v3, v0, Lmyobfuscated/y6/c;->m:Lmyobfuscated/Qk0/a;

    new-instance v3, Lmyobfuscated/E7/i;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lmyobfuscated/E7/i;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    iput-object v3, v0, Lmyobfuscated/y6/c;->q:Lmyobfuscated/Qk0/a;

    new-instance v3, Lmyobfuscated/E7/h;

    invoke-direct {v3, p0, v2}, Lmyobfuscated/E7/h;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    iput-object v3, v0, Lmyobfuscated/y6/c;->k:Lmyobfuscated/Qk0/c;

    new-instance v3, Lmyobfuscated/E7/i;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lmyobfuscated/E7/i;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    iput-object v3, v0, Lmyobfuscated/y6/c;->l:Lmyobfuscated/Qk0/a;

    iput-object v0, v1, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->G0:Lmyobfuscated/y6/c;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v1, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->H0:Landroid/graphics/Matrix;

    const v0, 0x7f080776

    iput v0, v1, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->I0:I

    const v0, 0x7f1400df

    iput v0, v1, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->J0:I

    iput-boolean v2, v1, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->K0:Z

    new-instance v0, Lcom/beautify/studio/impl/common/modelDownloading/c;

    invoke-direct {v0}, Lcom/beautify/studio/impl/common/modelDownloading/c;-><init>()V

    iput-object v0, v1, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->M0:Lcom/beautify/studio/impl/common/modelDownloading/c;

    new-array v0, v2, [Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;

    sget-object v2, Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;->LANDMARK_MODEL:Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;

    aput-object v2, v0, v6

    invoke-static {p0, v0}, Lcom/beautify/studio/impl/common/modelDownloading/b;->a(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;[Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;)Lcom/beautify/studio/impl/common/modelDownloading/a;

    move-result-object v0

    new-instance v2, Lmyobfuscated/E7/h;

    invoke-direct {v2, p0, v5}, Lmyobfuscated/E7/h;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    iput-object v2, v0, Lcom/beautify/studio/impl/common/modelDownloading/a;->n:Lmyobfuscated/Qk0/c;

    iput-object v0, v1, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->N0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    return-void
.end method


# virtual methods
.method public final P1()V
    .locals 5

    invoke-virtual {p0}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v0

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v4, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;

    invoke-direct {v4, v0, v1, v2}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;-><init>(Lcom/beautify/studio/impl/redEye/presentation/c;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v3, v4, v0}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/E7/k;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/E7/k;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final Q1()Ljava/util/List;
    .locals 8

    new-instance v0, Lmyobfuscated/Vb/b;

    iget v1, p0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->I0:I

    new-instance v2, Lmyobfuscated/Cb/d;

    invoke-direct {v2, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    iget v1, p0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->J0:I

    new-instance v3, Lmyobfuscated/Cb/f;

    invoke-direct {v3, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v1, p0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->K0:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v6, Lmyobfuscated/E7/i;

    const/16 v1, 0x9

    invoke-direct {v6, p0, v1}, Lmyobfuscated/E7/i;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    const/16 v7, 0x10

    const v1, 0x7f0a0308

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final X1()Lcom/beautify/studio/impl/common/presentation/d;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v0

    return-object v0
.end method

.method public final Y()V
    .locals 4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->Z1()Lmyobfuscated/ZH/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v0, Lmyobfuscated/ZH/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/ZH/b;->e(Lcom/picsart/haptic/HapticAction;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/redEye/presentation/c;->A4()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v2, "isInAddMode"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/beautify/studio/impl/redEye/presentation/c;->B:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/beautify/studio/impl/redEye/presentation/c;->F:Lmyobfuscated/b6/z;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final a2()I
    .locals 1

    const v0, 0x7f0d0276

    return v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->L0:Lmyobfuscated/Bt/c;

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

.method public final cancel()V
    .locals 4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/redEye/presentation/c;->A4()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "isInAddMode"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/beautify/studio/impl/redEye/presentation/c;->B:Lmyobfuscated/e2/M;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/beautify/studio/impl/redEye/presentation/c;->z:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->G0:Lmyobfuscated/y6/c;

    invoke-virtual {v0}, Lmyobfuscated/y6/c;->r()V

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->g1()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/s8/p;->e:Lmyobfuscated/s8/p;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->L0:Lmyobfuscated/Bt/c;

    return-void
.end method

.method public final g2()Ljava/lang/String;
    .locals 1

    const-string v0, "editor_beautify_red_eye"

    return-object v0
.end method

.method public final j0(Lmyobfuscated/x6/e;)Z
    .locals 1

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->L0:Lmyobfuscated/Bt/c;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    sget-object v0, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    const-string v0, "overlayView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final j2()Lmyobfuscated/s8/v;
    .locals 1

    sget-object v0, Lmyobfuscated/s8/p;->e:Lmyobfuscated/s8/p;

    return-object v0
.end method

.method public final l2()V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment$onSaveToGalleryButtonClicked$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment$onSaveToGalleryButtonClicked$1;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final m1()V
    .locals 1

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m1()V

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->F0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/G6/i;->onPause()V

    :cond_0
    return-void
.end method

.method public final n2()V
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->G0:Lmyobfuscated/y6/c;

    invoke-virtual {v0}, Lmyobfuscated/y6/c;->r()V

    new-instance v0, Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->L0:Lmyobfuscated/Bt/c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v1}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/x6/g;->a:F

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->RedEye:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/common/presentation/f;->X4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->B4(Landroid/graphics/Matrix;)V

    :cond_2
    return-void
.end method

.method public final p1()V
    .locals 1

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p1()V

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->F0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/G6/i;->onResume()V

    :cond_0
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object p1

    iget-object v0, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    iget-object p1, p1, Lcom/beautify/studio/impl/redEye/presentation/c;->H:Lmyobfuscated/A2/m;

    iget-object v1, p1, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    if-eqz v1, :cond_0

    const-string v2, "eyeDataKey"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p1, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    if-eqz p1, :cond_1

    const-string v1, "addEyeDataKey"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final r2()Lcom/beautify/studio/impl/redEye/presentation/c;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->E0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/redEye/presentation/c;

    return-object v0
.end method

.method public final s2(Z)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->L0:Lmyobfuscated/Bt/c;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    iget-object v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->C0:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->v(Z)V

    const v2, 0x7f080a28

    iput v2, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->I0:I

    const v2, 0x7f1406b7

    iput v2, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->J0:I

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f08071b

    invoke-static {v4, v5}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object v14, v5

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    sget-object v7, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v7

    mul-int/lit8 v8, v6, 0x2

    add-int/2addr v8, v7

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    add-int/2addr v7, v6

    invoke-virtual {v4, v6, v6, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object v14, v8

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v16

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v20

    iget-object v1, v2, Lcom/beautify/studio/impl/redEye/presentation/c;->H:Lmyobfuscated/A2/m;

    iget-object v4, v2, Lcom/beautify/studio/impl/redEye/presentation/c;->r:Lmyobfuscated/P6/d;

    iget-object v6, v2, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    iget-object v7, v2, Lcom/beautify/studio/impl/redEye/presentation/c;->p:Lmyobfuscated/F7/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lmyobfuscated/BY/j;

    const/4 v9, 0x2

    const/4 v10, 0x1

    invoke-direct {v8, v7, v10, v9}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v8}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    if-eqz p1, :cond_1

    invoke-virtual {v4, v3}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->f(Z)V

    goto :goto_3

    :cond_1
    iget-object v7, v1, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v7, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b:Lcom/beautify/studio/impl/common/drawers/EyeData;

    goto :goto_1

    :cond_2
    move-object v7, v5

    :goto_1
    if-nez v7, :cond_3

    move v7, v10

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    invoke-virtual {v4, v7}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->f(Z)V

    :goto_3
    iget-object v4, v2, Lcom/beautify/studio/impl/redEye/presentation/c;->H:Lmyobfuscated/A2/m;

    invoke-interface {v6}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    goto :goto_4

    :cond_4
    move v7, v3

    :goto_4
    invoke-interface {v6}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    goto :goto_5

    :cond_5
    move v8, v3

    :goto_5
    iget-object v9, v4, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v9, Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v11, v4, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v11, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    if-nez v11, :cond_6

    move-object v12, v9

    new-instance v9, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    iget-object v11, v4, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v11, Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-object v13, v12

    invoke-static {v7, v8}, Lmyobfuscated/A2/m;->R(II)Lcom/beautify/studio/impl/common/drawers/EyePairData;

    move-result-object v12

    const/high16 v19, 0x43fa0000    # 500.0f

    const/16 v21, 0x1

    move v7, v10

    move-object v10, v11

    const/4 v11, 0x0

    move-object v8, v13

    const/4 v13, 0x0

    const/16 v17, 0x1

    const/high16 v18, 0x40400000    # 3.0f

    invoke-direct/range {v9 .. v21}, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;-><init>(Lcom/beautify/studio/impl/common/entity/MatrixData;ILcom/beautify/studio/impl/common/drawers/EyePairData;ZLandroid/graphics/Bitmap;IIZFFIZ)V

    iput-object v9, v4, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    move v10, v7

    move-object v12, v8

    goto :goto_6

    :cond_6
    move-object v12, v9

    move/from16 v9, v16

    iput v15, v11, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->f:I

    iput v9, v11, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->g:I

    if-eqz p1, :cond_7

    invoke-static {v7, v8}, Lmyobfuscated/A2/m;->R(II)Lcom/beautify/studio/impl/common/drawers/EyePairData;

    move-result-object v7

    iput-object v7, v11, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    :cond_7
    :goto_6
    iget-object v7, v4, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v7, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    if-eqz v7, :cond_8

    new-instance v8, Lmyobfuscated/b6/t;

    const/4 v9, 0x4

    invoke-direct {v8, v2, v7, v9, v3}, Lmyobfuscated/b6/t;-><init>(Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;II)V

    sget-object v7, Lcom/beautify/studio/impl/common/drawers/DrawerType;->ADD_RED_EYE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-virtual {v12, v7, v8}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/e2/M;

    invoke-virtual {v4, v12}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_8
    sget-object v4, Lcom/beautify/studio/impl/common/drawers/DrawerType;->RED_EYE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-static {v1, v4}, Lmyobfuscated/A2/m;->x0(Lmyobfuscated/A2/m;Lcom/beautify/studio/impl/common/drawers/DrawerType;)V

    sget-object v1, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {v6, v1}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    invoke-virtual {v2, v10}, Lcom/beautify/studio/impl/redEye/presentation/c;->z4(Z)V

    iget-object v1, v2, Lcom/beautify/studio/impl/common/presentation/d;->g:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/S6/b;

    if-eqz v2, :cond_9

    const/4 v4, 0x3

    invoke-static {v2, v3, v3, v3, v4}, Lmyobfuscated/S6/b;->a(Lmyobfuscated/S6/b;ZZZI)Lmyobfuscated/S6/b;

    move-result-object v5

    :cond_9
    invoke-virtual {v1, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p2}, Lmyobfuscated/a2/a0;->b()V

    iget-object p2, p2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p2}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment$onViewCreated$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment$onViewCreated$1;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lmyobfuscated/Ny/h;->a0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    const p2, 0x7f0a0e97

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0993

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_8

    const p2, 0x7f0a0d0d

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v0, :cond_8

    const p2, 0x7f0a0d0f

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v4, :cond_8

    const p2, 0x7f0a0e32

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_8

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a134b

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v6, :cond_8

    new-instance v2, Lmyobfuscated/Bt/c;

    const/16 v7, 0x15

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Bt/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v2, p0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->L0:Lmyobfuscated/Bt/c;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lmyobfuscated/s8/p;->e:Lmyobfuscated/s8/p;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/presentation/f;->Q4(Lmyobfuscated/s8/v;)V

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Landroid/view/View;

    invoke-virtual {p0, v6, p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->O1(Landroid/view/View;[Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->RedEye:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/presentation/f;->R4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_1
    iget-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->L0:Lmyobfuscated/Bt/c;

    if-eqz p1, :cond_2

    new-instance p2, Li;

    const/16 v0, 0x10

    invoke-direct {p2, v0, p1, p0}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->F0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iput-object p2, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->l:Lmyobfuscated/Qk0/c;

    new-instance p2, Lmyobfuscated/E7/h;

    const/4 v2, 0x6

    invoke-direct {p2, p0, v2}, Lmyobfuscated/E7/h;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    iput-object p2, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->k:Lmyobfuscated/Qk0/c;

    iget-object p1, p1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object p2, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_2
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->d()V

    :cond_3
    invoke-virtual {p0}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/redEye/presentation/c;->r:Lmyobfuscated/P6/d;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c()Lmyobfuscated/e2/I;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/E7/h;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Lmyobfuscated/E7/h;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    new-instance v2, Ll;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {p1}, Lmyobfuscated/P6/h;->U0()Lmyobfuscated/e2/I;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/E7/h;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lmyobfuscated/E7/h;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    new-instance v2, Ll;

    invoke-direct {v2, v3, v0}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/redEye/presentation/c;->y:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/E7/h;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lmyobfuscated/E7/h;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    new-instance v2, Ll;

    invoke-direct {v2, v3, v0}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/redEye/presentation/c;->w:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/E7/h;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2}, Lmyobfuscated/E7/h;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    new-instance v2, Ll;

    invoke-direct {v2, v3, v0}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/redEye/presentation/c;->C:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/E7/k;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lmyobfuscated/E7/k;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/redEye/presentation/c;->A:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/E7/h;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Lmyobfuscated/E7/h;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    new-instance v2, Ll;

    invoke-direct {v2, v3, v0}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/redEye/presentation/c;->G:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lcom/beautify/studio/impl/redEye/presentation/a;

    invoke-direct {v0, p0}, Lcom/beautify/studio/impl/redEye/presentation/a;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/redEye/presentation/c;->E:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/E7/h;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/E7/h;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    new-instance v2, Ll;

    invoke-direct {v2, v3, v0}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->L0:Lmyobfuscated/Bt/c;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object p2, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_SCALE_TAP:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_4
    iget-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->L0:Lmyobfuscated/Bt/c;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getMatrixChangeLiveData()Lmyobfuscated/e2/I;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    new-instance p2, Lmyobfuscated/E7/k;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/E7/k;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_6
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object p2, Lmyobfuscated/s8/p;->e:Lmyobfuscated/s8/p;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/presentation/f;->F4(Lmyobfuscated/s8/v;)Lmyobfuscated/e2/I;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/E7/h;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/E7/h;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    new-instance v1, Ll;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_7
    invoke-virtual {p0, p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->N1(Lmyobfuscated/t6/b;)V

    return-void

    :cond_8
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
