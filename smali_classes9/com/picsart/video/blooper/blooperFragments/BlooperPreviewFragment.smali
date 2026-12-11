.class public final Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;
.super Lmyobfuscated/Kf0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/Kf0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;",
        "Lmyobfuscated/Kf0/a;",
        "Lcom/picsart/video/blooper/navCoordinators/BlooperPreviewCoordinator;",
        "<init>",
        "()V",
        "_editor_blooper_compileReleaseKotlin"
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
.field public static final synthetic k0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f0:Ljava/lang/Object;

.field public final g0:Lmyobfuscated/A2/m;

.field public final h0:Lmyobfuscated/Ck0/g;

.field public final i0:Lmyobfuscated/Ck0/g;

.field public j0:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/video/blooper/databinding/FragmentBlooperEditorPreviewBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->k0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const v0, 0x7f0d01ca

    invoke-direct {p0, v0}, Lmyobfuscated/Kf0/a;-><init>(I)V

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v4

    new-instance v5, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment$special$$inlined$sharedStateViewModel$default$1;

    invoke-direct {v5, p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment$special$$inlined$sharedStateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment$special$$inlined$sharedStateViewModel$default$2;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment$special$$inlined$sharedStateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->f0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment$binding$2;->INSTANCE:Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->g0:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/Kf0/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Kf0/l;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->h0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Kf0/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Kf0/l;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->i0:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final O1(Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;FF)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->j0:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x190

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lmyobfuscated/Bh/i;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->j0:Landroid/animation/ValueAnimator;

    new-instance p2, Lmyobfuscated/E7/c;

    invoke-direct {p2, p0, v0}, Lmyobfuscated/E7/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->j0:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    return-void
.end method


# virtual methods
.method public final P1()Lmyobfuscated/Nf0/d;
    .locals 2

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->k0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->g0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Nf0/d;

    return-object v0
.end method

.method public final Q1()Lcom/picsart/video/blooper/viewmodels/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/video/blooper/viewmodels/c;

    return-object v0
.end method

.method public final g1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->j0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->P1()Lmyobfuscated/Nf0/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/d;->b:Lcom/picsart/video/blooper/blooperViews/BEPlayerView;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->Q1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/video/blooper/viewmodels/c;->z:Lcom/picsart/video/blooper/a;

    iget-object v1, v0, Lcom/picsart/video/blooper/a;->e:Lmyobfuscated/hf/i0;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/hf/i0;->stop(Z)V

    :cond_1
    iget-object v1, v0, Lcom/picsart/video/blooper/a;->c:Lmyobfuscated/If0/b;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/picsart/video/blooper/a;->e:Lmyobfuscated/hf/i0;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lmyobfuscated/hf/i0;->removeListener(Lmyobfuscated/hf/U;)V

    :cond_2
    iget-object v1, v0, Lcom/picsart/video/blooper/a;->b:Lmyobfuscated/B20/p;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/picsart/video/blooper/a;->e:Lmyobfuscated/hf/i0;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lmyobfuscated/hf/i0;->l0(Lmyobfuscated/ig/h;)V

    :cond_3
    iget-object v1, v0, Lcom/picsart/video/blooper/a;->e:Lmyobfuscated/hf/i0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/hf/i0;->release()V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/video/blooper/a;->e:Lmyobfuscated/hf/i0;

    return-void
.end method

.method public final m1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->Q1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Uf0/d;->a:Lmyobfuscated/Uf0/d;

    invoke-virtual {v0, v1}, Lcom/picsart/video/blooper/viewmodels/c;->z4(Lmyobfuscated/RV/b;)V

    return-void
.end method

.method public final p1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->Q1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Uf0/e;->a:Lmyobfuscated/Uf0/e;

    invoke-virtual {v0, v1}, Lcom/picsart/video/blooper/viewmodels/c;->z4(Lmyobfuscated/RV/b;)V

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/Kf0/a;->q1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->Q1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Uf0/c;->a:Lmyobfuscated/Uf0/c;

    invoke-virtual {p1, v0}, Lcom/picsart/video/blooper/viewmodels/c;->z4(Lmyobfuscated/RV/b;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Kf0/a;->N1()Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;

    move-result-object p1

    invoke-interface {p1, p0, p0}, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;->registerBackPressedDispatcher(Landroidx/fragment/app/Fragment;Lmyobfuscated/If0/e;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->P1()Lmyobfuscated/Nf0/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/d;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object p2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object p2, p2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p2, p2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->Q1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/c;->s:Lmyobfuscated/e2/L;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/GG/f;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/AC/f;

    const/16 v2, 0x12

    invoke-direct {v1, v2, v0}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->Q1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/c;->D:Lkotlinx/coroutines/flow/L;

    new-instance p2, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment$observeModeChange$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment$observeModeChange$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->P1()Lmyobfuscated/Nf0/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/d;->b:Lcom/picsart/video/blooper/blooperViews/BEPlayerView;

    new-instance p2, Lmyobfuscated/Fn/i;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/D30/h;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/D30/h;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method
