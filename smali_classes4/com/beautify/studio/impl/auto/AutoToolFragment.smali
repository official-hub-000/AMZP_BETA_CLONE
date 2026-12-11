.class public Lcom/beautify/studio/impl/auto/AutoToolFragment;
.super Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

# interfaces
.implements Lmyobfuscated/t6/b;
.implements Lmyobfuscated/E6/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/beautify/studio/impl/auto/AutoToolFragment;",
        "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;",
        "Lmyobfuscated/t6/b;",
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
.field public static final synthetic K0:I


# instance fields
.field public E0:Z

.field public F0:F

.field public final G0:Ljava/lang/Object;

.field public H0:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

.field public final I0:Lmyobfuscated/y6/c;

.field public J0:Lmyobfuscated/BO/a;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;-><init>()V

    new-instance v3, Lmyobfuscated/T5/b;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lmyobfuscated/T5/b;-><init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;I)V

    new-instance v4, Lcom/beautify/studio/impl/auto/AutoToolFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/beautify/studio/impl/auto/AutoToolFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/beautify/studio/impl/auto/AutoToolFragment$special$$inlined$stateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/auto/AutoToolFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/beautify/studio/impl/auto/AutoToolFragment;->G0:Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/s8/a;->e:Lmyobfuscated/s8/a;

    new-instance v2, Lmyobfuscated/T5/b;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lmyobfuscated/T5/b;-><init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lmyobfuscated/vv/C;->u(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;Lmyobfuscated/Ck0/g;)Lmyobfuscated/y6/c;

    move-result-object v0

    new-instance v2, Lmyobfuscated/T5/b;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lmyobfuscated/T5/b;-><init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;I)V

    iput-object v2, v0, Lmyobfuscated/y6/c;->m:Lmyobfuscated/Qk0/a;

    new-instance v2, Lcom/beautify/studio/impl/auto/a;

    invoke-direct {v2, p0}, Lcom/beautify/studio/impl/auto/a;-><init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;)V

    iput-object v2, v0, Lmyobfuscated/y6/c;->k:Lmyobfuscated/Qk0/c;

    new-instance v2, Lmyobfuscated/T5/b;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lmyobfuscated/T5/b;-><init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;I)V

    iput-object v2, v0, Lmyobfuscated/y6/c;->l:Lmyobfuscated/Qk0/a;

    iput-object v0, v1, Lcom/beautify/studio/impl/auto/AutoToolFragment;->I0:Lmyobfuscated/y6/c;

    return-void
.end method


# virtual methods
.method public final P1()V
    .locals 5

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/beautify/studio/impl/auto/AutoToolViewModel$getParamLiveData$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/beautify/studio/impl/auto/AutoToolViewModel$getParamLiveData$1;-><init>(Lcom/beautify/studio/impl/auto/b;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/T5/c;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/T5/c;-><init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    const/16 v4, 0x19

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final X1()Lcom/beautify/studio/impl/common/presentation/d;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v0

    return-object v0
.end method

.method public final Y()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->Z1()Lmyobfuscated/ZH/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v0, Lmyobfuscated/ZH/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/ZH/b;->e(Lcom/picsart/haptic/HapticAction;)V

    new-instance v0, Lcom/beautify/studio/impl/auto/AutoToolFragment$done$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/auto/AutoToolFragment$done$1$1;-><init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final a2()I
    .locals 1

    const v0, 0x7f0d01be

    return v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->J0:Lmyobfuscated/BO/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->J0:Lmyobfuscated/BO/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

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

.method public final e2()Lmyobfuscated/R5/h;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/auto/b;->L4()Lmyobfuscated/R5/h;

    move-result-object v0

    return-object v0
.end method

.method public final f1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->H0:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    return-void
.end method

.method public final g1()V
    .locals 2

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->J0:Lmyobfuscated/BO/a;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/s8/a;->e:Lmyobfuscated/s8/a;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_0
    return-void
.end method

.method public final g2()Ljava/lang/String;
    .locals 1

    const-string v0, "editor_beautify_auto"

    return-object v0
.end method

.method public final j0(Lmyobfuscated/x6/e;)Z
    .locals 1

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->J0:Lmyobfuscated/BO/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_0
    iget-object p1, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->J0:Lmyobfuscated/BO/a;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final j2()Lmyobfuscated/s8/v;
    .locals 1

    sget-object v0, Lmyobfuscated/s8/a;->e:Lmyobfuscated/s8/a;

    return-object v0
.end method

.method public final l2()V
    .locals 5

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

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

    sget-object v3, Lmyobfuscated/s8/a;->e:Lmyobfuscated/s8/a;

    invoke-virtual {v3}, Lmyobfuscated/s8/v;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/beautify/studio/impl/auto/AutoToolViewModel$saveImageToGallery$1;

    invoke-direct {v4, v0, v2}, Lcom/beautify/studio/impl/auto/AutoToolViewModel$saveImageToGallery$1;-><init>(Lcom/beautify/studio/impl/auto/b;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v0, v3, v1, v4}, Lcom/beautify/studio/impl/common/presentation/d;->y4(Ljava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final n2()V
    .locals 2

    new-instance v0, Lmyobfuscated/T5/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/T5/b;-><init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;I)V

    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->r2(Lmyobfuscated/Qk0/a;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->I0:Lmyobfuscated/y6/c;

    invoke-virtual {v0}, Lmyobfuscated/y6/c;->r()V

    return-void
.end method

.method public final r2(Lmyobfuscated/Qk0/a;)V
    .locals 11

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->J0:Lmyobfuscated/BO/a;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget-object v0, v0, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    new-instance v2, Lmyobfuscated/K6/b;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lmyobfuscated/K6/b;-><init>(FF)V

    new-instance v7, Lmyobfuscated/K6/a;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v7, v3, v2}, Lmyobfuscated/K6/a;-><init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/K6/b;)V

    new-instance v0, Lmyobfuscated/K6/b;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v0, v4, v2}, Lmyobfuscated/K6/b;-><init>(FF)V

    new-instance v8, Lmyobfuscated/K6/a;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v8, v2, v0}, Lmyobfuscated/K6/a;-><init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/K6/b;)V

    new-instance v5, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;

    const/4 v10, 0x0

    move-object v6, p0

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, Lcom/beautify/studio/impl/auto/AutoToolFragment$closeToolAfterAnimation$1$1;-><init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;Lmyobfuscated/K6/a;Lmyobfuscated/K6/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v5}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    move-object v6, p0

    return-void
.end method

.method public final s2()Lcom/beautify/studio/impl/auto/b;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->G0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/auto/b;

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a0159

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a011d

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v4, :cond_14

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a01f4

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v5, :cond_14

    const v0, 0x7f0a0d0c

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v6, :cond_14

    const v0, 0x7f0a0d0d

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v1, :cond_14

    const v0, 0x7f0a0d0e

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;

    if-eqz v1, :cond_14

    const v0, 0x7f0a134b

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v7, :cond_14

    new-instance v2, Lmyobfuscated/BO/a;

    const/16 v8, 0x11

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/BO/a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->J0:Lmyobfuscated/BO/a;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lmyobfuscated/s8/a;->e:Lmyobfuscated/s8/a;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->Q4(Lmyobfuscated/s8/v;)V

    :cond_0
    new-instance p1, Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->J0:Lmyobfuscated/BO/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v2, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    const-string v3, "Required value was null."

    if-eqz v2, :cond_13

    new-instance v4, Lmyobfuscated/T5/c;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lmyobfuscated/T5/c;-><init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;I)V

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_12

    invoke-direct {p1, v2, v4, v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/b;-><init>(Lcom/beautify/studio/impl/common/OverlayDrawerView;Lmyobfuscated/Qk0/c;Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->H0:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object p1

    sget-object p2, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->Auto:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "actionType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/auto/b;->K4(Lcom/beautify/studio/impl/common/presentation/HistoryActionType;)Lcom/beautify/studio/impl/auto/BeautifyAuto;

    move-result-object p2

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v0, "auto_tool_bundle_key"

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->B4()V

    :cond_3
    iget-object p1, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->J0:Lmyobfuscated/BO/a;

    const/4 p2, 0x1

    const/16 v0, 0x19

    if-eqz p1, :cond_11

    iget-object v2, p1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v2, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    iget-object v3, p1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget-object v4, p1, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v6, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v6}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v4, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v4, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v3, p2}, Lmyobfuscated/Nb/f;->setDark(Z)V

    invoke-virtual {p0, p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->N1(Lmyobfuscated/t6/b;)V

    iget-object p1, p1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    new-array v4, p2, [Landroid/view/View;

    const/4 v6, 0x0

    aput-object v3, v4, v6

    invoke-virtual {p0, p1, v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->O1(Landroid/view/View;[Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/beautify/studio/impl/auto/AutoToolViewModel$getAutoLiveData$1;

    invoke-direct {v3, p1, v1}, Lcom/beautify/studio/impl/auto/AutoToolViewModel$getAutoLiveData$1;-><init>(Lcom/beautify/studio/impl/auto/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3, v5}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/T5/c;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lmyobfuscated/T5/c;-><init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;I)V

    new-instance v5, Lmyobfuscated/NZ/o;

    invoke-direct {v5, v0, v4}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v3, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    const-string v3, "getViewLifecycleOwner(...)"

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    sget-object v4, Lmyobfuscated/s8/a;->e:Lmyobfuscated/s8/a;

    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/T7/d;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v4

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/T7/d;->q:Lmyobfuscated/T7/c;

    goto :goto_3

    :cond_5
    move-object p1, v1

    :goto_3
    iget-object v4, v4, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->R:Ljava/util/ArrayList;

    instance-of v5, p1, Lmyobfuscated/T7/a;

    if-eqz v5, :cond_c

    check-cast p1, Lmyobfuscated/T7/a;

    iget-object p1, p1, Lmyobfuscated/T7/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x61b83e98

    if-eq v6, v7, :cond_a

    const v7, 0x13a637d5

    if-eq v6, v7, :cond_8

    const v7, 0x4c8bd3a9    # 7.330951E7f

    if-eq v6, v7, :cond_6

    goto :goto_5

    :cond_6
    const-string v6, "blemishFix"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const-string v6, "eyeBagRemoval"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const-string v6, "wrinkleRemoval"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :goto_5
    const-string v5, "smooth"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object p1, p0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->H0:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/beautify/studio/impl/auto/AutoToolFragment$execute$1;

    invoke-direct {v7, p0}, Lcom/beautify/studio/impl/auto/AutoToolFragment$execute$1;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lmyobfuscated/a2/a0;

    invoke-virtual {p1, v4, v5, v6, v7}, Lcom/beautify/studio/impl/common/aiToolsExecution/b;->a(Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;Lcom/beautify/studio/impl/common/presentation/f;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/c;)V

    :cond_d
    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->t2()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_6

    :cond_e
    move-object p1, v1

    :goto_6
    invoke-virtual {v2, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    sget-object p1, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v2, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object v1, p1, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    :cond_f
    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDefaultMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->C:Lmyobfuscated/b6/z;

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-static {v2, p1, v1}, Lmyobfuscated/bd/s;->i0(Lcom/beautify/studio/impl/common/OverlayDrawerView;Lmyobfuscated/a2/a0;Lmyobfuscated/e2/I;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_10

    sget-object v1, Lmyobfuscated/s8/a;->e:Lmyobfuscated/s8/a;

    invoke-virtual {p1, v1}, Lcom/beautify/studio/impl/common/presentation/f;->F4(Lmyobfuscated/s8/v;)Lmyobfuscated/e2/I;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v3, Lmyobfuscated/T5/c;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lmyobfuscated/T5/c;-><init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    invoke-direct {v4, v0, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_10
    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->G:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v3, Lmyobfuscated/T5/c;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lmyobfuscated/T5/c;-><init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    invoke-direct {v4, v0, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v4}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->H:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v3, Lmyobfuscated/T5/c;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lmyobfuscated/T5/c;-><init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    invoke-direct {v4, v0, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->J:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v3, Lmyobfuscated/T5/c;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, Lmyobfuscated/T5/c;-><init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    invoke-direct {v4, v0, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v4}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v2, p0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->g(Lmyobfuscated/E6/b;)V

    :cond_11
    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->y:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/T5/c;

    invoke-direct {v2, p0, p2}, Lmyobfuscated/T5/c;-><init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;I)V

    new-instance p2, Lmyobfuscated/NZ/o;

    invoke-direct {p2, v0, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, p2}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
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

    iget-object v1, v0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->J0:Lmyobfuscated/BO/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Nb/u;

    const v4, 0x7f140da3

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v8

    iget v9, v0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->F0:F

    new-instance v6, Lmyobfuscated/Nb/Z;

    new-instance v14, Lmyobfuscated/T5/c;

    const/4 v4, 0x0

    invoke-direct {v14, v0, v4}, Lmyobfuscated/T5/c;-><init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;I)V

    new-instance v4, Lmyobfuscated/T5/b;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lmyobfuscated/T5/b;-><init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;I)V

    new-instance v5, Lmyobfuscated/T5/b;

    const/4 v7, 0x3

    invoke-direct {v5, v0, v7}, Lmyobfuscated/T5/b;-><init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;I)V

    const/16 v18, 0x0

    const v19, 0x963a

    const-string v7, "fade"

    const/4 v10, 0x0

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v6 .. v19}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x6

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    :cond_0
    return-void
.end method
