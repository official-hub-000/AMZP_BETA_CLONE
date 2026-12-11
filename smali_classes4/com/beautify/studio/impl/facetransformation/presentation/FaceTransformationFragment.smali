.class public final Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;
.super Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

# interfaces
.implements Lmyobfuscated/t6/b;
.implements Lmyobfuscated/t6/a;
.implements Lmyobfuscated/E6/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;",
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
.field public E0:Ljava/lang/Boolean;

.field public final F0:Landroid/graphics/Matrix;

.field public final G0:Ljava/lang/Object;

.field public final H0:Lmyobfuscated/y6/c;

.field public I0:Lmyobfuscated/G6/i;

.field public J0:Lmyobfuscated/X6/e;

.field public final K0:Lcom/beautify/studio/impl/common/modelDownloading/c;

.field public final L0:Lcom/beautify/studio/impl/common/modelDownloading/a;

.field public M0:Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;

.field public final N0:Lmyobfuscated/U6/a;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->F0:Landroid/graphics/Matrix;

    new-instance v4, Lmyobfuscated/h7/c;

    const/4 v0, 0x4

    invoke-direct {v4, p0, v0}, Lmyobfuscated/h7/c;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    new-instance v5, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v5, p0}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$special$$inlined$stateViewModel$default$2;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->G0:Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    new-instance v1, Lmyobfuscated/h7/c;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lmyobfuscated/h7/c;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lmyobfuscated/vv/C;->u(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;Lmyobfuscated/Ck0/g;)Lmyobfuscated/y6/c;

    move-result-object v1

    new-instance v3, Lmyobfuscated/h7/c;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lmyobfuscated/h7/c;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    iput-object v3, v1, Lmyobfuscated/y6/c;->m:Lmyobfuscated/Qk0/a;

    new-instance v3, Lmyobfuscated/h7/c;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lmyobfuscated/h7/c;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    iput-object v3, v1, Lmyobfuscated/y6/c;->q:Lmyobfuscated/Qk0/a;

    new-instance v3, Lmyobfuscated/h7/b;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, Lmyobfuscated/h7/b;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    iput-object v3, v1, Lmyobfuscated/y6/c;->k:Lmyobfuscated/Qk0/c;

    new-instance v3, Lmyobfuscated/h7/c;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, Lmyobfuscated/h7/c;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    iput-object v3, v1, Lmyobfuscated/y6/c;->l:Lmyobfuscated/Qk0/a;

    iput-object v1, v2, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->H0:Lmyobfuscated/y6/c;

    new-instance v1, Lcom/beautify/studio/impl/common/modelDownloading/c;

    invoke-direct {v1}, Lcom/beautify/studio/impl/common/modelDownloading/c;-><init>()V

    iput-object v1, v2, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->K0:Lcom/beautify/studio/impl/common/modelDownloading/c;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;

    sget-object v3, Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;->LANDMARK_MODEL:Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {p0, v1}, Lcom/beautify/studio/impl/common/modelDownloading/b;->a(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;[Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;)Lcom/beautify/studio/impl/common/modelDownloading/a;

    move-result-object v1

    new-instance v3, Lmyobfuscated/h7/b;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4}, Lmyobfuscated/h7/b;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    iput-object v3, v1, Lcom/beautify/studio/impl/common/modelDownloading/a;->n:Lmyobfuscated/Qk0/c;

    iput-object v1, v2, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->L0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    new-instance v1, Lmyobfuscated/U6/a;

    invoke-direct {v1, p0, v0}, Lmyobfuscated/U6/a;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;)V

    iput-object v1, v2, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->N0:Lmyobfuscated/U6/a;

    return-void
.end method

.method public static final s2(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/X6/e;->b:Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;

    iput-boolean p1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->s0:Z

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p2(Z)V

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->setSliderEnabled(Z)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->getBinding()Lmyobfuscated/X6/a;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/X6/a;->c:Landroid/view/View;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final P1()V
    .locals 5

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/b6/w;->e()V

    :cond_1
    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x2

    invoke-static {v2, v3, v1}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/bM/h;

    const/16 v4, 0x1d

    invoke-direct {v3, v4, p0, v0}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/c10/k;

    const/16 v4, 0x11

    invoke-direct {v0, v4, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final Q1()Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/Vb/b;

    new-instance v3, Lmyobfuscated/Cb/d;

    const v2, 0x7f080a28

    invoke-direct {v3, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/f;

    const v2, 0x7f1406b7

    invoke-direct {v4, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    if-eqz v2, :cond_0

    move v5, v10

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    new-instance v7, Lmyobfuscated/h7/c;

    invoke-direct {v7, v0, v9}, Lmyobfuscated/h7/c;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    const/16 v8, 0x10

    const v2, 0x7f0a0312

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v11, Lmyobfuscated/Vb/b;

    new-instance v13, Lmyobfuscated/Cb/d;

    const v2, 0x7f080912

    invoke-direct {v13, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v14, Lmyobfuscated/Cb/f;

    const v2, 0x7f140694

    invoke-direct {v14, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    if-eqz v2, :cond_1

    move v15, v10

    goto :goto_1

    :cond_1
    move v15, v9

    :goto_1
    new-instance v2, Lmyobfuscated/h7/c;

    invoke-direct {v2, v0, v10}, Lmyobfuscated/h7/c;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    const/16 v18, 0x10

    const v12, 0x7f0a0309

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Vb/b;

    aput-object v1, v2, v9

    aput-object v11, v2, v10

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final X1()Lcom/beautify/studio/impl/common/presentation/d;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    return-object v0
.end method

.method public final Y()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->H0:Lmyobfuscated/y6/c;

    invoke-virtual {v0}, Lmyobfuscated/y6/c;->r()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->Z1()Lmyobfuscated/ZH/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v0, Lmyobfuscated/ZH/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/ZH/b;->e(Lcom/picsart/haptic/HapticAction;)V

    new-instance v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$done$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$done$2;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final a2()I
    .locals 1

    const v0, 0x7f0d0216

    return v0
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->T:Lmyobfuscated/w6/r;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/X6/e;->e:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/X6/e;->e:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->H0:Lmyobfuscated/y6/c;

    invoke-virtual {v0}, Lmyobfuscated/y6/c;->r()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->D4()V

    :cond_0
    return-void
.end method

.method public final d0()V
    .locals 4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/R5/j;

    sget-object v2, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Info:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    sget-object v3, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->N0:Lmyobfuscated/U6/a;

    invoke-virtual {v0}, Lmyobfuscated/U6/a;->r()V

    return-void
.end method

.method public final e2()Lmyobfuscated/R5/h;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->E4()Lmyobfuscated/R5/h;

    move-result-object v0

    return-object v0
.end method

.method public final f1()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->H0:Lmyobfuscated/y6/c;

    invoke-virtual {v0}, Lmyobfuscated/y6/c;->r()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->p:Lmyobfuscated/j7/g;

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/j7/g;->f:Lcom/picsart/picore/RXGraph/e;

    iput-object v1, v0, Lmyobfuscated/j7/g;->g:Lcom/picsart/picore/x/RXNode;

    return-void
.end method

.method public final g1()V
    .locals 2

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->g1()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    return-void
.end method

.method public final g2()Ljava/lang/String;
    .locals 1

    const-string v0, "editor_beautify_face"

    return-object v0
.end method

.method public final j0(Lmyobfuscated/x6/e;)Z
    .locals 1

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/X6/e;->e:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v0, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final j2()Lmyobfuscated/s8/v;
    .locals 1

    sget-object v0, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    return-object v0
.end method

.method public final l2()V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$onSaveToGalleryButtonClicked$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$onSaveToGalleryButtonClicked$1;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final m1()V
    .locals 1

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m1()V

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->I0:Lmyobfuscated/G6/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/G6/i;->onPause()V

    :cond_0
    return-void
.end method

.method public final n2()V
    .locals 3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$releaseTool$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$releaseTool$1$1;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 3

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p1()V

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->I0:Lmyobfuscated/G6/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/G6/i;->onResume()V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->E0:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/X6/e;->e:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v2, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->q:Lmyobfuscated/u6/a;

    iget-object v1, v1, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    invoke-virtual {v1}, Lmyobfuscated/F6/b;->e()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->q:Lmyobfuscated/u6/a;

    iget-object v1, v1, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    invoke-virtual {v1}, Lmyobfuscated/F6/b;->d()V

    new-instance v1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$handleReplayLastToolCase$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$handleReplayLastToolCase$1$1;-><init>(Lmyobfuscated/X6/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 9

    invoke-virtual {p0}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object p1

    iget-object v0, p1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->q:Lmyobfuscated/u6/a;

    iget-object v1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    iget-object v2, p1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->F4(Ljava/util/List;)Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    iget-object v5, v0, Lmyobfuscated/F6/b;->b:Ljava/util/Stack;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/F6/a;

    instance-of v7, v6, Lmyobfuscated/F6/e;

    if-eqz v7, :cond_2

    check-cast v6, Lmyobfuscated/F6/e;

    goto :goto_2

    :cond_2
    move-object v6, v3

    :goto_2
    if-eqz v6, :cond_3

    invoke-interface {v6}, Lmyobfuscated/F6/e;->serialize()Landroid/os/Parcelable;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v3

    :goto_3
    if-eqz v6, :cond_1

    instance-of v7, v6, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    if-eqz v7, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lmyobfuscated/F6/b;->d:Ljava/util/Stack;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/F6/a;

    instance-of v8, v7, Lmyobfuscated/F6/e;

    if-eqz v8, :cond_6

    check-cast v7, Lmyobfuscated/F6/e;

    goto :goto_5

    :cond_6
    move-object v7, v3

    :goto_5
    if-eqz v7, :cond_7

    invoke-interface {v7}, Lmyobfuscated/F6/e;->serialize()Landroid/os/Parcelable;

    move-result-object v7

    goto :goto_6

    :cond_7
    move-object v7, v3

    :goto_6
    if-eqz v7, :cond_5

    instance-of v8, v7, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    if-eqz v8, :cond_5

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, v0, Lmyobfuscated/F6/b;->e:Lmyobfuscated/F6/a;

    instance-of v6, v0, Lmyobfuscated/F6/e;

    if-eqz v6, :cond_9

    check-cast v0, Lmyobfuscated/F6/e;

    goto :goto_7

    :cond_9
    move-object v0, v3

    :goto_7
    if-eqz v0, :cond_a

    invoke-interface {v0}, Lmyobfuscated/F6/e;->serialize()Landroid/os/Parcelable;

    move-result-object v3

    :cond_a
    const-string v0, "undoList"

    invoke-virtual {v1, v0, v4}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "redoList"

    invoke-virtual {v1, v0, v5}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "previewCommand"

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "lastState"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->y:Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string p1, "thumb_map"

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->G0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "view"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v2}, Lmyobfuscated/a2/a0;->b()V

    iget-object v2, v2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v2}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v3, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$onViewCreated$1;

    const/4 v8, 0x0

    invoke-direct {v3, v1, v8}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$onViewCreated$1;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lmyobfuscated/Ny/h;->a0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    const v2, 0x7f0a0723

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a01f3

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;

    if-eqz v11, :cond_a

    const v2, 0x7f0a01f4

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v12, :cond_a

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a0993

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/view/ViewStub;

    if-eqz v13, :cond_a

    const v2, 0x7f0a0d0d

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v3, :cond_a

    const v2, 0x7f0a0d0f

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v14, :cond_a

    const v2, 0x7f0a0e32

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/FrameLayout;

    if-eqz v15, :cond_a

    const v2, 0x7f0a134b

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v16, :cond_a

    new-instance v9, Lmyobfuscated/X6/e;

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/X6/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/ViewStub;Lcom/beautify/studio/impl/common/OverlayDrawerView;Landroid/widget/FrameLayout;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V

    iput-object v9, v1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/common/presentation/f;->Q4(Lmyobfuscated/s8/v;)V

    :cond_0
    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->FaceTransformation:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/common/presentation/f;->R4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_1
    iget-object v4, v1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/16 v11, 0x11

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    iget-object v0, v4, Lmyobfuscated/X6/e;->g:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iget-object v2, v4, Lmyobfuscated/X6/e;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-array v3, v10, [Landroid/view/View;

    aput-object v2, v3, v12

    invoke-virtual {v1, v0, v3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->O1(Landroid/view/View;[Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    const-string v2, "thumbDataProvider"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;

    invoke-direct {v2, v1, v0}, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;Lcom/beautify/studio/impl/facetransformation/presentation/b;)V

    iput-object v2, v1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->M0:Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->d2()Lmyobfuscated/b6/y;

    move-result-object v0

    sget-object v2, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    invoke-virtual {v0, v2, v12}, Lmyobfuscated/b6/y;->a(Lmyobfuscated/s8/v;Z)Lcom/beautify/studio/impl/settings/entity/SessionType;

    move-result-object v0

    iget-object v2, v4, Lmyobfuscated/X6/e;->d:Landroid/view/ViewStub;

    invoke-static {v2, v0}, Lmyobfuscated/bd/s;->b0(Landroid/view/ViewStub;Lcom/beautify/studio/impl/settings/entity/SessionType;)Lmyobfuscated/G6/c;

    move-result-object v0

    invoke-virtual {v1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "param"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/beautify/studio/impl/facetransformation/presentation/b;->r:Lmyobfuscated/FX/p;

    invoke-virtual {v2, v0}, Lmyobfuscated/FX/p;->a(Lmyobfuscated/G6/c;)Lmyobfuscated/G6/i;

    move-result-object v0

    iput-object v0, v1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->I0:Lmyobfuscated/G6/i;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/facetransformation/presentation/b;->p:Lmyobfuscated/j7/g;

    iget-object v2, v2, Lmyobfuscated/j7/g;->d:Lcom/picsart/picore/x/RXSession;

    invoke-interface {v0, v2}, Lmyobfuscated/G6/i;->c(Lcom/picsart/picore/x/RXSession;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, v4, Lmyobfuscated/X6/e;->e:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v2, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_SCALE_TAP:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    iget-object v2, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->w:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/M7/b;

    sget-object v5, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->FaceTransformation:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "actionType"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/M7/b;->a:Lmyobfuscated/J7/c;

    invoke-virtual {v2, v5}, Lmyobfuscated/J7/c;->a(Lcom/beautify/studio/impl/common/presentation/HistoryActionType;)Lmyobfuscated/Fs/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/G7/i;

    iget-object v0, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->q:Lmyobfuscated/u6/a;

    iget-object v0, v0, Lmyobfuscated/u6/a;->b:Lmyobfuscated/H6/b;

    iget-object v0, v0, Lmyobfuscated/H6/b;->j:Lmyobfuscated/Dh/g;

    invoke-virtual {v0, v2}, Lmyobfuscated/Dh/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->u:Lmyobfuscated/L10/a;

    invoke-virtual {v0, v2}, Lmyobfuscated/L10/a;->d(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_3
    move-object v0, v8

    :goto_0
    iget-object v5, v1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lmyobfuscated/X6/e;->e:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v7, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v5, v7}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v5, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDefaultMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v7, "getViewLifecycleOwner(...)"

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v7, Lcom/beautify/studio/impl/facetransformation/presentation/b;->R:Landroid/graphics/Bitmap;

    iget-object v7, v7, Lcom/beautify/studio/impl/facetransformation/presentation/b;->Q:Lmyobfuscated/e2/M;

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v5, v0, v7}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->m(Lmyobfuscated/a2/a0;Lmyobfuscated/e2/I;)V

    :cond_4
    invoke-virtual {v1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;

    invoke-direct {v5, v0, v2, v8}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v8, v5, v9}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v13

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v14

    new-instance v0, Lmyobfuscated/O30/h;

    const/4 v7, 0x3

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/O30/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/c10/k;

    invoke-direct {v2, v11, v0}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v13, v14, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_5
    iput-boolean v12, v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    iput-boolean v12, v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {v1, v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->N1(Lmyobfuscated/t6/b;)V

    iget-object v0, v1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/X6/e;->e:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getMatrixChangeLiveData()Lmyobfuscated/e2/I;

    move-result-object v8

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/h7/b;

    invoke-direct {v2, v1, v12}, Lmyobfuscated/h7/b;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    invoke-direct {v3, v11, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v8, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_7
    invoke-virtual {v1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->G:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h7/b;

    invoke-direct {v3, v1, v10}, Lmyobfuscated/h7/b;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    invoke-direct {v4, v11, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->I:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h7/b;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lmyobfuscated/h7/b;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    invoke-direct {v4, v11, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->K:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h7/b;

    invoke-direct {v3, v1, v9}, Lmyobfuscated/h7/b;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    invoke-direct {v4, v11, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->L:Lmyobfuscated/b6/z;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h7/b;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lmyobfuscated/h7/b;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    invoke-direct {v4, v11, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v2, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/common/presentation/f;->F4(Lmyobfuscated/s8/v;)Lmyobfuscated/e2/I;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h7/b;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lmyobfuscated/h7/b;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    invoke-direct {v4, v11, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_8
    iget-object v0, v1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lmyobfuscated/X6/e;->e:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->g(Lmyobfuscated/E6/b;)V

    :cond_9
    :goto_1
    return-void

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final t2(Ljava/lang/String;Lmyobfuscated/Oi/j;)V
    .locals 9

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_2

    iget-object p1, v1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C:Ljava/util/ArrayList;

    const-string v0, "face"

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/j7/a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lmyobfuscated/j7/a;->a:Ljava/util/List;

    iget p1, p1, Lmyobfuscated/j7/a;->b:I

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/j7/m;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/j7/m;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    :goto_0
    move-object p1, v0

    :cond_2
    move-object v4, p1

    iget-object p1, v1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->q:Lmyobfuscated/u6/a;

    iget-object p1, p1, Lmyobfuscated/u6/a;->e:Lmyobfuscated/Jk/b;

    iget-object v0, v1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j7/a;

    iget-object v0, v0, Lmyobfuscated/j7/a;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_4

    check-cast v6, Lmyobfuscated/j7/m;

    invoke-virtual {v6}, Lmyobfuscated/j7/m;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    move v5, v7

    goto :goto_1

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_5
    const/4 v5, -0x1

    :goto_2
    if-nez v5, :cond_6

    const/4 v3, 0x1

    :cond_6
    move v5, v3

    invoke-virtual {v1}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->D4()I

    move-result v6

    const/16 v8, 0x1c0

    const-string v3, "face_transformation"

    move-object v7, p2

    invoke-static/range {v2 .. v8}, Lmyobfuscated/O0/m;->A(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/lang/String;Ljava/lang/String;ZILmyobfuscated/Oi/j;I)Lmyobfuscated/Jk/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    :cond_7
    return-void
.end method

.method public final u2(Ljava/util/List;Lmyobfuscated/j7/a;ZLcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;Landroid/graphics/Bitmap;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    invoke-virtual {v1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "faces"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Jw/g;

    iget-object v8, v5, Lmyobfuscated/Jw/g;->a:Landroid/graphics/Rect;

    iget-object v9, v5, Lmyobfuscated/Jw/g;->f:Ljava/util/List;

    iget-object v10, v5, Lmyobfuscated/Jw/g;->g:Ljava/util/List;

    new-instance v11, Lmyobfuscated/v6/c;

    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    if-eqz v10, :cond_1

    const/16 v13, 0x64

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Point;

    if-nez v13, :cond_0

    goto :goto_2

    :cond_0
    :goto_1
    const/16 v16, 0x3

    goto :goto_3

    :cond_1
    :goto_2
    new-instance v13, Landroid/graphics/Point;

    invoke-direct {v13, v6, v6}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1

    :goto_3
    iget v15, v13, Landroid/graphics/Point;->x:I

    int-to-float v15, v15

    const/16 v17, 0x2

    iget v14, v13, Landroid/graphics/Point;->y:I

    int-to-float v14, v14

    invoke-virtual {v12, v15, v14}, Landroid/graphics/Path;->moveTo(FF)V

    if-eqz v9, :cond_2

    const/16 v14, 0xa

    invoke-static {v14, v9}, Lmyobfuscated/T9/c;->n(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Point;

    if-nez v14, :cond_3

    :cond_2
    new-instance v14, Landroid/graphics/Point;

    invoke-direct {v14, v6, v6}, Landroid/graphics/Point;-><init>(II)V

    :cond_3
    new-instance v15, Landroid/graphics/Point;

    iget v6, v14, Landroid/graphics/Point;->x:I

    iget v3, v13, Landroid/graphics/Point;->x:I

    add-int/2addr v6, v3

    div-int/lit8 v6, v6, 0x2

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/lit8 v3, v3, 0x3

    sub-int/2addr v6, v3

    iget v3, v14, Landroid/graphics/Point;->y:I

    iget v13, v13, Landroid/graphics/Point;->y:I

    add-int/2addr v3, v13

    div-int/lit8 v3, v3, 0x2

    invoke-direct {v15, v6, v3}, Landroid/graphics/Point;-><init>(II)V

    iget v3, v15, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v6, v15, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    iget v13, v14, Landroid/graphics/Point;->x:I

    int-to-float v13, v13

    iget v14, v14, Landroid/graphics/Point;->y:I

    int-to-float v14, v14

    invoke-virtual {v12, v3, v6, v13, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    const/high16 v6, 0x40a00000    # 5.0f

    div-float/2addr v3, v6

    const/4 v13, 0x0

    invoke-virtual {v12, v3, v13}, Landroid/graphics/Path;->offset(FF)V

    iget-object v3, v5, Lmyobfuscated/Jw/g;->a:Landroid/graphics/Rect;

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    if-eqz v10, :cond_5

    const/16 v14, 0x32

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Point;

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    new-instance v10, Landroid/graphics/Point;

    const/4 v14, 0x0

    invoke-direct {v10, v14, v14}, Landroid/graphics/Point;-><init>(II)V

    :goto_5
    iget v15, v10, Landroid/graphics/Point;->x:I

    int-to-float v15, v15

    move/from16 v18, v6

    iget v6, v10, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    invoke-virtual {v5, v15, v6}, Landroid/graphics/Path;->moveTo(FF)V

    if-eqz v9, :cond_6

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Point;

    if-nez v6, :cond_7

    :cond_6
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v14, v14}, Landroid/graphics/Point;-><init>(II)V

    :cond_7
    new-instance v9, Landroid/graphics/Point;

    iget v14, v6, Landroid/graphics/Point;->x:I

    iget v15, v10, Landroid/graphics/Point;->x:I

    add-int/2addr v14, v15

    div-int/lit8 v14, v14, 0x2

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v15

    div-int/lit8 v15, v15, 0x3

    add-int/2addr v15, v14

    iget v14, v6, Landroid/graphics/Point;->y:I

    iget v10, v10, Landroid/graphics/Point;->y:I

    add-int/2addr v14, v10

    div-int/lit8 v14, v14, 0x2

    invoke-direct {v9, v15, v14}, Landroid/graphics/Point;-><init>(II)V

    iget v10, v9, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    iget v9, v9, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    iget v14, v6, Landroid/graphics/Point;->x:I

    int-to-float v14, v14

    iget v6, v6, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    invoke-virtual {v5, v10, v9, v14, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v18

    invoke-virtual {v5, v3, v13}, Landroid/graphics/Path;->offset(FF)V

    invoke-direct {v11, v8, v12, v5}, Lmyobfuscated/v6/c;-><init>(Landroid/graphics/Rect;Landroid/graphics/Path;Landroid/graphics/Path;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    goto/16 :goto_0

    :cond_8
    move v14, v6

    const/16 v16, 0x3

    const/16 v17, 0x2

    iget-object v3, v2, Lcom/beautify/studio/impl/facetransformation/presentation/b;->T:Lmyobfuscated/w6/r;

    if-nez v3, :cond_b

    new-instance v5, Lmyobfuscated/w6/r;

    iget-object v6, v2, Lcom/beautify/studio/impl/facetransformation/presentation/b;->S:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget-object v3, v2, Lcom/beautify/studio/impl/facetransformation/presentation/b;->R:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    move v8, v3

    goto :goto_6

    :cond_9
    move v8, v14

    :goto_6
    iget-object v3, v2, Lcom/beautify/studio/impl/facetransformation/presentation/b;->R:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    move v9, v3

    goto :goto_7

    :cond_a
    move v9, v14

    :goto_7
    const/4 v12, 0x0

    const/16 v13, 0x7f0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lmyobfuscated/w6/r;-><init>(Lcom/beautify/studio/impl/common/entity/MatrixData;Ljava/util/ArrayList;IIILcom/beautify/studio/impl/common/drawers/FaceContourStyle;II)V

    iput-object v5, v2, Lcom/beautify/studio/impl/facetransformation/presentation/b;->T:Lmyobfuscated/w6/r;

    :cond_b
    iget-object v3, v2, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C:Ljava/util/ArrayList;

    if-nez v3, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_10

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v6, v14

    :goto_8
    if-ge v6, v4, :cond_f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Lmyobfuscated/j7/a;->a:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/j7/m;

    instance-of v9, v8, Lmyobfuscated/j7/k;

    if-eqz v9, :cond_c

    check-cast v8, Lmyobfuscated/j7/k;

    new-instance v18, Lmyobfuscated/j7/k;

    iget v9, v8, Lmyobfuscated/j7/k;->a:I

    iget-object v10, v8, Lmyobfuscated/j7/k;->b:Ljava/lang/String;

    iget-object v11, v8, Lmyobfuscated/j7/k;->c:Ljava/lang/String;

    iget-object v12, v8, Lmyobfuscated/j7/k;->d:Ljava/lang/String;

    iget-object v8, v8, Lmyobfuscated/j7/k;->e:Ljava/util/ArrayList;

    move-object/from16 v23, v8

    move/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-direct/range {v18 .. v23}, Lmyobfuscated/j7/k;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v8, v18

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    instance-of v9, v8, Lmyobfuscated/j7/l;

    if-eqz v9, :cond_d

    check-cast v8, Lmyobfuscated/j7/l;

    invoke-static {v8}, Lmyobfuscated/bd/s;->u(Lmyobfuscated/j7/l;)Lmyobfuscated/j7/l;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    new-instance v7, Lmyobfuscated/j7/a;

    iget v8, v0, Lmyobfuscated/j7/a;->b:I

    invoke-direct {v7, v5, v8}, Lmyobfuscated/j7/a;-><init>(Ljava/util/List;I)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_f
    iput-object v3, v2, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C:Ljava/util/ArrayList;

    :cond_10
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v7, 0x0

    if-nez v2, :cond_16

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lmyobfuscated/X6/e;->b:Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;

    invoke-virtual {v2, v3, v0}, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->i(Ljava/util/ArrayList;Lmyobfuscated/j7/a;)V

    :cond_11
    iget-object v0, v1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lmyobfuscated/X6/e;->b:Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;

    iget-object v2, v1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->M0:Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;

    if-eqz v2, :cond_12

    new-instance v3, Lmyobfuscated/i7/a;

    move/from16 v4, v17

    invoke-direct {v3, v0, v4}, Lmyobfuscated/i7/a;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;I)V

    iput-object v3, v2, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->i:Lmyobfuscated/Qk0/a;

    new-instance v3, Lmyobfuscated/al0/v;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->h:Lmyobfuscated/al0/v;

    iput-object v2, v0, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->h:Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;

    :cond_12
    new-instance v2, Lmyobfuscated/h7/b;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lmyobfuscated/h7/b;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->setOnPresetSelectListener(Lmyobfuscated/Qk0/c;)V

    new-instance v2, Lmyobfuscated/AO/a;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->setOnValueChangeListener(Lmyobfuscated/Qk0/f;)V

    new-instance v2, Lmyobfuscated/h7/d;

    invoke-direct {v2, v1, v14}, Lmyobfuscated/h7/d;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->setOnValueChangeStopListener(Lmyobfuscated/Qk0/e;)V

    new-instance v2, Lmyobfuscated/h7/b;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lmyobfuscated/h7/b;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->setOnFaceChangeListener(Lmyobfuscated/Qk0/c;)V

    new-instance v2, Lmyobfuscated/h7/b;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lmyobfuscated/h7/b;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->setOnToolChangeListener(Lmyobfuscated/Qk0/c;)V

    :cond_13
    invoke-virtual {v1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    iget-object v6, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->N:Lmyobfuscated/b6/z;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    new-instance v0, Lmyobfuscated/H80/g;

    const/4 v5, 0x1

    move-object/from16 v4, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/H80/g;-><init>(Landroidx/fragment/app/Fragment;ZLjava/lang/Object;Ljava/lang/Object;I)V

    move-object v9, v1

    move-object v3, v4

    new-instance v1, Lmyobfuscated/c10/k;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v0}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v8, v1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v9}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v1

    iget-object v4, v9, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->I0:Lmyobfuscated/G6/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sourceBitmap"

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultMatrix"

    iget-object v5, v9, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->F0:Landroid/graphics/Matrix;

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iput-object v3, v1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->z:Ljava/util/List;

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v8

    new-instance v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/b;Landroid/graphics/Bitmap;Ljava/util/List;Lmyobfuscated/G6/i;Landroid/graphics/Matrix;Lmyobfuscated/Gk0/b;)V

    move/from16 v2, v16

    invoke-static {v8, v7, v7, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    iget-object v0, v1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->O:Lmyobfuscated/b6/z;

    iget-object v2, v1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->q:Lmyobfuscated/u6/a;

    iget-object v2, v2, Lmyobfuscated/u6/a;->g:Lmyobfuscated/A6/b;

    new-instance v3, Lcom/picsart/effect/common/GraphStatusException;

    invoke-direct {v3}, Lcom/picsart/effect/common/GraphStatusException;-><init>()V

    invoke-virtual {v2, v3, v7}, Lmyobfuscated/A6/b;->a(Ljava/lang/Throwable;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)Lmyobfuscated/y6/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->M:Lmyobfuscated/b6/z;

    sget-object v1, Lmyobfuscated/b6/d;->a:Lmyobfuscated/b6/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_14
    :goto_a
    if-eqz p3, :cond_15

    invoke-virtual {v9, v7, v7}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->t2(Ljava/lang/String;Lmyobfuscated/Oi/j;)V

    :cond_15
    return-void

    :cond_16
    move-object v9, v1

    invoke-virtual {v9}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_17
    invoke-static {v7}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    iget-object v2, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->q:Lmyobfuscated/u6/a;

    iget-object v3, v2, Lmyobfuscated/u6/a;->h:Lmyobfuscated/S7/b;

    sget-object v4, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    invoke-virtual {v3, v4}, Lmyobfuscated/S7/b;->a(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lmyobfuscated/T7/d;->j()Z

    move-result v6

    goto :goto_b

    :cond_18
    move v6, v14

    :goto_b
    iget-object v0, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->O:Lmyobfuscated/b6/z;

    iget-object v2, v2, Lmyobfuscated/u6/a;->g:Lmyobfuscated/A6/b;

    new-instance v3, Lmyobfuscated/y6/j;

    invoke-direct {v3, v6, v1}, Lmyobfuscated/y6/j;-><init>(ZZ)V

    invoke-virtual {v2, v3}, Lmyobfuscated/A6/b;->b(Lmyobfuscated/vy/b;)Lmyobfuscated/y6/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method
