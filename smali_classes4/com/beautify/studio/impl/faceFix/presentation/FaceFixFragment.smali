.class public final Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;
.super Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

# interfaces
.implements Lmyobfuscated/s6/d;
.implements Lmyobfuscated/s6/e;
.implements Lmyobfuscated/t6/b;
.implements Lmyobfuscated/t6/a;
.implements Lmyobfuscated/E6/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;",
        "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;",
        "Lmyobfuscated/s6/d;",
        "Lmyobfuscated/s6/e;",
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
.field public static final synthetic R0:I


# instance fields
.field public final E0:Ljava/lang/Object;

.field public final F0:Landroid/graphics/Matrix;

.field public final G0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

.field public H0:Lmyobfuscated/X6/d;

.field public I0:F

.field public J0:F

.field public K0:F

.field public L0:F

.field public M0:Z

.field public N0:Z

.field public O0:Z

.field public P0:Z

.field public final Q0:Lmyobfuscated/U6/a;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;-><init>()V

    new-instance v3, Lmyobfuscated/e7/b;

    const/16 v0, 0x8

    invoke-direct {v3, p0, v0}, Lmyobfuscated/e7/b;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    new-instance v4, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment$special$$inlined$stateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->E0:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v1, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->F0:Landroid/graphics/Matrix;

    new-instance v0, Lmyobfuscated/e7/b;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lmyobfuscated/e7/b;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Mr/a;

    new-instance v3, Lmyobfuscated/e7/b;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, Lmyobfuscated/e7/b;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Mr/a;-><init>(ZLmyobfuscated/Qk0/a;)V

    new-instance v3, Lmyobfuscated/G6/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    invoke-direct {v4, p0, v0, v2, v3}, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Lmyobfuscated/Ck0/g;Lmyobfuscated/Mr/a;Lmyobfuscated/G6/b;)V

    new-instance v0, Lmyobfuscated/al0/v;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->m:Lmyobfuscated/Qk0/e;

    iput-object v4, v1, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->G0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    sget-object v0, Lmyobfuscated/s8/g;->e:Lmyobfuscated/s8/g;

    new-instance v2, Lmyobfuscated/e7/b;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lmyobfuscated/e7/b;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lmyobfuscated/vv/C;->u(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;Lmyobfuscated/Ck0/g;)Lmyobfuscated/y6/c;

    move-result-object v2

    new-instance v3, Lmyobfuscated/e7/b;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, Lmyobfuscated/e7/b;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    iput-object v3, v2, Lmyobfuscated/y6/c;->m:Lmyobfuscated/Qk0/a;

    new-instance v3, Lmyobfuscated/e7/b;

    const/16 v4, 0xd

    invoke-direct {v3, p0, v4}, Lmyobfuscated/e7/b;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    iput-object v3, v2, Lmyobfuscated/y6/c;->q:Lmyobfuscated/Qk0/a;

    new-instance v2, Lmyobfuscated/U6/a;

    invoke-direct {v2, p0, v0}, Lmyobfuscated/U6/a;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;)V

    iput-object v2, v1, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->Q0:Lmyobfuscated/U6/a;

    return-void
.end method


# virtual methods
.method public final P1()V
    .locals 5

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->d()V

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v4, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixViewModel$getParamLiveData$1;

    invoke-direct {v4, v2, v0, v1}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixViewModel$getParamLiveData$1;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v3, v4, v0}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/e7/a;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lmyobfuscated/e7/a;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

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
    new-instance v7, Lmyobfuscated/e7/b;

    const/4 v2, 0x4

    invoke-direct {v7, v0, v2}, Lmyobfuscated/e7/b;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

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
    new-instance v2, Lmyobfuscated/e7/b;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lmyobfuscated/e7/b;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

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

.method public final S(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    const-string v1, "manual"

    invoke-virtual {p0, v1, v0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->w2(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/faceFix/presentation/a;->W0(Z)V

    return-void
.end method

.method public final X1()Lcom/beautify/studio/impl/common/presentation/d;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v0

    return-object v0
.end method

.method public final Y()V
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->Z1()Lmyobfuscated/ZH/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v0, Lmyobfuscated/ZH/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/ZH/b;->e(Lcom/picsart/haptic/HapticAction;)V

    new-instance v0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment$done$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment$done$1;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final a2()I
    .locals 1

    const v0, 0x7f0d0215

    return v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 1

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

    sget-object v3, Lmyobfuscated/s8/g;->e:Lmyobfuscated/s8/g;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->Q0:Lmyobfuscated/U6/a;

    invoke-virtual {v0}, Lmyobfuscated/U6/a;->r()V

    return-void
.end method

.method public final e2()Lmyobfuscated/R5/h;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/faceFix/presentation/a;->D4()Lmyobfuscated/R5/h;

    move-result-object v0

    return-object v0
.end method

.method public final g1()V
    .locals 2

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->g1()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/s8/g;->e:Lmyobfuscated/s8/g;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/X6/d;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v0}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v0

    iput-object v1, v0, Lmyobfuscated/s6/c;->d:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, p0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/X6/d;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v0}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v0

    iput-object v1, v0, Lmyobfuscated/s6/c;->e:Ljava/lang/ref/WeakReference;

    :cond_2
    iget-object v0, p0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v0, p0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->o(Lmyobfuscated/E6/b;)V

    :cond_3
    iput-object v1, p0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    return-void
.end method

.method public final g2()Ljava/lang/String;
    .locals 1

    const-string v0, "editor_beautify_face_fix"

    return-object v0
.end method

.method public final j0(Lmyobfuscated/x6/e;)Z
    .locals 1

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/faceFix/presentation/a;->s:Lmyobfuscated/P6/h;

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

    sget-object v0, Lmyobfuscated/s8/g;->e:Lmyobfuscated/s8/g;

    return-object v0
.end method

.method public final l2()V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment$onSaveToGalleryButtonClicked$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment$onSaveToGalleryButtonClicked$1;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    const-string v1, "erase"

    invoke-virtual {p0, v1, v0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->w2(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/faceFix/presentation/a;->O(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->t2(Z)V

    return-void
.end method

.method public final m1()V
    .locals 1

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m1()V

    iget-object v0, p0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->G0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/G6/i;->onPause()V

    :cond_0
    return-void
.end method

.method public final n2()V
    .locals 2

    new-instance v0, Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/faceFix/presentation/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v1}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/x6/g;->a:F

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->B4(Landroid/graphics/Matrix;)V

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/faceFix/presentation/a;->A4()V

    return-void
.end method

.method public final p1()V
    .locals 1

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p1()V

    iget-object v0, p0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->G0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/G6/i;->onResume()V

    :cond_0
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/faceFix/presentation/a;->r:Lmyobfuscated/P6/d;

    invoke-virtual {p1}, Lmyobfuscated/P6/d;->k()V

    return-void
.end method

.method public final r2()Lcom/beautify/studio/impl/faceFix/presentation/a;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->E0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/faceFix/presentation/a;

    return-object v0
.end method

.method public final s2(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Lmyobfuscated/Ck0/w;
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDefaultMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/faceFix/presentation/a;->u:Lmyobfuscated/P6/l;

    invoke-interface {p2}, Lmyobfuscated/P6/l;->k2()Lmyobfuscated/e2/I;

    move-result-object p2

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {v0, p1, p2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->m(Lmyobfuscated/a2/a0;Lmyobfuscated/e2/I;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a0722

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0634

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v4, :cond_b

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0993

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_b

    const v0, 0x7f0a0d0d

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v1, :cond_b

    const v0, 0x7f0a0d0f

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v5, :cond_b

    const v0, 0x7f0a134b

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v6, :cond_b

    new-instance v2, Lmyobfuscated/X6/d;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/X6/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/OverlayDrawerView;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;I)V

    iput-object v2, p0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lmyobfuscated/s8/g;->e:Lmyobfuscated/s8/g;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->Q4(Lmyobfuscated/s8/v;)V

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->s2(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Lmyobfuscated/Ck0/w;

    new-instance p1, Lmyobfuscated/e7/a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lmyobfuscated/e7/a;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    iget-object v2, p0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->G0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iput-object p1, v2, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->k:Lmyobfuscated/Qk0/c;

    new-instance p1, Lmyobfuscated/e7/a;

    const/4 v3, 0x5

    invoke-direct {p1, p0, v3}, Lmyobfuscated/e7/a;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    iput-object p1, v2, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->l:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x1

    new-array v2, p1, [Landroid/view/View;

    aput-object v4, v2, v1

    invoke-virtual {p0, v6, v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->O1(Landroid/view/View;[Landroid/view/View;)V

    const-string v2, "face_fix_key"

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beautify/studio/impl/faceFix/presentation/a;->C4()Lcom/beautify/studio/impl/faceFix/presentation/FaceFix;

    move-result-object v4

    iget-object v3, v3, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v3, v2, v4}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beautify/studio/impl/faceFix/presentation/a;->A4()V

    :cond_2
    iget-object v3, p0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lmyobfuscated/X6/d;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v3}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v4

    iput-boolean v1, v4, Lmyobfuscated/s6/c;->b:Z

    invoke-static {v3}, Lmyobfuscated/s6/b;->e(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v4

    iget-object v4, v4, Lcom/beautify/studio/impl/faceFix/presentation/a;->u:Lmyobfuscated/P6/l;

    invoke-interface {v4}, Lmyobfuscated/P6/l;->g4()Z

    move-result v4

    invoke-static {v3}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v5

    if-eqz v4, :cond_3

    sget-object v4, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    :goto_1
    const-string v6, "<set-?>"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, Lmyobfuscated/s6/c;->a:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-static {v3}, Lmyobfuscated/s6/b;->e(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    invoke-static {v3, p0}, Lmyobfuscated/s6/b;->a(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/s6/d;)V

    invoke-static {v3, p0}, Lmyobfuscated/s6/b;->b(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/s6/e;)V

    :cond_4
    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/faceFix/presentation/a;->u:Lmyobfuscated/P6/l;

    invoke-interface {v3}, Lmyobfuscated/P6/l;->Q2()Lmyobfuscated/e2/I;

    move-result-object v3

    new-instance v4, Lmyobfuscated/e7/a;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, Lmyobfuscated/e7/a;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, p0, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/faceFix/presentation/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v3}, Lmyobfuscated/P6/h;->U0()Lmyobfuscated/e2/I;

    move-result-object v3

    new-instance v4, Lmyobfuscated/e7/a;

    const/16 v5, 0x8

    invoke-direct {v4, p0, v5}, Lmyobfuscated/e7/a;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, p0, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/faceFix/presentation/a;->r:Lmyobfuscated/P6/d;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c()Lmyobfuscated/e2/I;

    move-result-object v3

    new-instance v4, Lmyobfuscated/e7/a;

    invoke-direct {v4, p0, v6}, Lmyobfuscated/e7/a;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, p0, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/faceFix/presentation/a;->r:Lmyobfuscated/P6/d;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->a()Lmyobfuscated/e2/I;

    move-result-object v3

    new-instance v4, Lmyobfuscated/e7/a;

    const/16 v5, 0xa

    invoke-direct {v4, p0, v5}, Lmyobfuscated/e7/a;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, p0, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v3, p0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getMatrixChangeLiveData()Lmyobfuscated/e2/I;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v0

    :goto_2
    if-eqz v3, :cond_6

    new-instance v4, Lmyobfuscated/e7/a;

    const/16 v5, 0xb

    invoke-direct {v4, p0, v5}, Lmyobfuscated/e7/a;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, p0, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_6
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v4, Lmyobfuscated/s8/g;->e:Lmyobfuscated/s8/g;

    invoke-virtual {v3, v4}, Lcom/beautify/studio/impl/common/presentation/f;->F4(Lmyobfuscated/s8/v;)Lmyobfuscated/e2/I;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/e7/a;

    const/16 v7, 0xc

    invoke-direct {v5, p0, v7}, Lmyobfuscated/e7/a;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    new-instance v7, Lmyobfuscated/c10/k;

    invoke-direct {v7, v6, v5}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v4, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_7
    iget-object v3, p0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v3, p0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->g(Lmyobfuscated/E6/b;)V

    :cond_8
    iput-boolean v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    iput-boolean v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {p0, p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->N1(Lmyobfuscated/t6/b;)V

    iget-object v3, p0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v4, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v3, v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_9
    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v3, v0, v2, v1}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/e7/a;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, Lmyobfuscated/e7/a;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    invoke-direct {v4, v6, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    if-eqz p2, :cond_a

    move v1, p1

    :cond_a
    const-string p1, "manual"

    invoke-virtual {p0, p1, v1}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->w2(Ljava/lang/String;Z)V

    return-void

    :cond_b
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

.method public final t2(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    sget-object v1, Lmyobfuscated/s8/g;->e:Lmyobfuscated/s8/g;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T7/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmyobfuscated/T7/d;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/faceFix/presentation/a;->u:Lmyobfuscated/P6/l;

    invoke-interface {v1}, Lmyobfuscated/P6/l;->j1()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/faceFix/presentation/a;->j3(Ljava/lang/String;)Lmyobfuscated/e2/I;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/e7/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/e7/a;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    new-instance v2, Lmyobfuscated/c10/k;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v1}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/faceFix/presentation/a;->u:Lmyobfuscated/P6/l;

    invoke-interface {p1}, Lmyobfuscated/P6/l;->R2()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/faceFix/presentation/a;->e4(Ljava/lang/String;)Lmyobfuscated/e2/I;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/e7/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/e7/a;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    new-instance v2, Lmyobfuscated/c10/k;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v1}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final u2()V
    .locals 8

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/faceFix/presentation/a;->B4()Lcom/beautify/studio/impl/faceFix/presentation/FaceFix;

    move-result-object v0

    iget v0, v0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFix;->d:I

    int-to-float v0, v0

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/beautify/studio/impl/faceFix/presentation/a;->B4()Lcom/beautify/studio/impl/faceFix/presentation/FaceFix;

    move-result-object v5

    iget v5, v5, Lcom/beautify/studio/impl/faceFix/presentation/FaceFix;->f:I

    int-to-float v5, v5

    div-float v6, v5, v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/beautify/studio/impl/faceFix/presentation/a;->B4()Lcom/beautify/studio/impl/faceFix/presentation/FaceFix;

    move-result-object v5

    iget v5, v5, Lcom/beautify/studio/impl/faceFix/presentation/FaceFix;->e:I

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v4

    iget-object v4, v4, Lcom/beautify/studio/impl/faceFix/presentation/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v4}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v7

    move v4, v0

    invoke-virtual/range {v1 .. v7}, Lcom/beautify/studio/impl/faceFix/presentation/a;->Z2(IIFFFLcom/beautify/studio/impl/common/entity/MatrixData;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v0

    sget-object v1, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/faceFix/presentation/a;->J3(Lmyobfuscated/x6/d;)V

    :cond_0
    return-void
.end method

.method public final v2()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/X6/d;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Nb/Z;

    new-instance v5, Lmyobfuscated/Cb/f;

    const v4, 0x7f140da3

    invoke-direct {v5, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v6, v0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->I0:F

    new-instance v11, Lmyobfuscated/e7/a;

    const/4 v4, 0x6

    invoke-direct {v11, v0, v4}, Lmyobfuscated/e7/a;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    const/4 v15, 0x0

    const v16, 0xf63a

    const-string v4, "face_fix_fix"

    const/4 v7, 0x0

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->P0:Z

    if-eqz v3, :cond_0

    new-instance v6, Lmyobfuscated/Cb/f;

    const v3, 0x7f1404f3

    invoke-direct {v6, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v7, v0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->J0:F

    new-instance v4, Lmyobfuscated/Nb/Z;

    new-instance v12, Lmyobfuscated/e7/a;

    const/4 v3, 0x3

    invoke-direct {v12, v0, v3}, Lmyobfuscated/e7/a;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    new-instance v14, Lmyobfuscated/e7/b;

    const/4 v3, 0x0

    invoke-direct {v14, v0, v3}, Lmyobfuscated/e7/b;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    new-instance v15, Lmyobfuscated/e7/b;

    const/4 v3, 0x1

    invoke-direct {v15, v0, v3}, Lmyobfuscated/e7/b;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    const/16 v16, 0x0

    const v17, 0x963a

    const-string v5, "face_fix_size"

    const/4 v8, 0x0

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v17}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Lmyobfuscated/Cb/f;

    const v3, 0x7f140303

    invoke-direct {v7, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v8, v0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->K0:F

    new-instance v5, Lmyobfuscated/Nb/Z;

    new-instance v13, Lmyobfuscated/e7/a;

    const/16 v3, 0xd

    invoke-direct {v13, v0, v3}, Lmyobfuscated/e7/a;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    new-instance v15, Lmyobfuscated/e7/b;

    const/4 v3, 0x6

    invoke-direct {v15, v0, v3}, Lmyobfuscated/e7/b;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    new-instance v3, Lmyobfuscated/e7/b;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lmyobfuscated/e7/b;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    const/16 v17, 0x0

    const v18, 0x963a

    const-string v6, "face_fix_opacity"

    const/4 v9, 0x0

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v5 .. v18}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lmyobfuscated/Cb/f;

    const v3, 0x7f1404ba

    invoke-direct {v8, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v9, v0, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->L0:F

    new-instance v6, Lmyobfuscated/Nb/Z;

    new-instance v14, Lmyobfuscated/e7/a;

    const/4 v3, 0x4

    invoke-direct {v14, v0, v3}, Lmyobfuscated/e7/a;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    new-instance v3, Lmyobfuscated/e7/b;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lmyobfuscated/e7/b;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    new-instance v4, Lmyobfuscated/e7/b;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lmyobfuscated/e7/b;-><init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V

    const/16 v18, 0x0

    const v19, 0x963a

    const-string v7, "face_fix_hardness"

    const/4 v10, 0x0

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v19}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Nb/u;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v5}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    :cond_1
    return-void
.end method

.method public final w2(Ljava/lang/String;Z)V
    .locals 3

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object p2

    sget-object v1, Lmyobfuscated/s8/g;->e:Lmyobfuscated/s8/g;

    const-string v1, "face_fix"

    const/4 v2, 0x0

    invoke-static {v0, p2, v1, p1, v2}, Lmyobfuscated/j6/c;->e(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
