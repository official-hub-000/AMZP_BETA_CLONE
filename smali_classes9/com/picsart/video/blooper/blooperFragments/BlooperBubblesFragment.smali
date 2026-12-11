.class public final Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;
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
        "Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;",
        "Lmyobfuscated/Kf0/a;",
        "Lcom/picsart/video/blooper/navCoordinators/BlooperBubblesNavCoordinator;",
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
.field public static final synthetic l0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f0:Lmyobfuscated/A2/m;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public i0:Lmyobfuscated/Kf0/r;

.field public j0:Landroid/animation/ValueAnimator;

.field public k0:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/video/blooper/databinding/FragmentBlooperBubblesBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const v0, 0x7f0d01c8

    invoke-direct {p0, v0}, Lmyobfuscated/Kf0/a;-><init>(I)V

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$binding$2;->INSTANCE:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->f0:Lmyobfuscated/A2/m;

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v4

    new-instance v5, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$special$$inlined$sharedStateViewModel$default$1;

    invoke-direct {v5, p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$special$$inlined$sharedStateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$special$$inlined$sharedStateViewModel$default$2;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$special$$inlined$sharedStateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->g0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->h0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final D(Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/video/blooper/viewmodels/c;->D:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/video/blooper/enums/Mode;

    sget-object v1, Lmyobfuscated/Kf0/g;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/picsart/video/blooper/enums/Mode;->Preview:Lcom/picsart/video/blooper/enums/Mode;

    invoke-virtual {p0, v2}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->P1(Lcom/picsart/video/blooper/enums/Mode;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v3

    sget-object v4, Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;->Done:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

    if-ne p1, v4, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v3, v2, v0, p1}, Lcom/picsart/video/blooper/viewmodels/c;->t4(Lcom/picsart/video/blooper/enums/Mode;Landroid/content/Context;Z)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lmyobfuscated/Kf0/a;->N1()Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/navCoordinators/BlooperBubblesNavCoordinator;

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;->Back:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

    invoke-interface {p1, v0}, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;->setCloseActionType(Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;)V

    :cond_1
    return v1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->T1()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/d;->p:Lmyobfuscated/Qf0/k;

    new-instance v0, Lmyobfuscated/Kf0/c;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Kf0/c;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/Qf0/k;->h(Lmyobfuscated/Qk0/a;)V

    return v1
.end method

.method public final O1(Z[Landroid/view/View;[Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->k0:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lmyobfuscated/Kf0/d;

    invoke-direct {v1, p2, p3, p1, p0}, Lmyobfuscated/Kf0/d;-><init>([Landroid/view/View;[Landroid/view/View;ZLcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lmyobfuscated/Kf0/h;

    const/4 v2, 0x1

    invoke-direct {v1, p3, v2}, Lmyobfuscated/Kf0/h;-><init>([Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p3, Lmyobfuscated/Kf0/i;

    invoke-direct {p3, p1, p0, p2, v2}, Lmyobfuscated/Kf0/i;-><init>(ZLcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;[Landroid/view/View;I)V

    invoke-virtual {v0, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->k0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object p3, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->k0:Landroid/animation/ValueAnimator;

    if-eqz p3, :cond_1

    new-instance v0, Lmyobfuscated/Kf0/i;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lmyobfuscated/Kf0/i;-><init>(ZLcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;[Landroid/view/View;I)V

    invoke-virtual {p3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->k0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->reverse()V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x3fe66666    # 1.8f
    .end array-data
.end method

.method public final P1(Lcom/picsart/video/blooper/enums/Mode;)V
    .locals 12

    sget-object v0, Lmyobfuscated/Kf0/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "done"

    const-string v6, "cancel"

    const/4 v7, 0x1

    if-eq p1, v7, :cond_1

    if-ne p1, v4, :cond_0

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Nf0/b;->e:Landroid/widget/ImageView;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v4, [Landroid/view/View;

    aput-object p1, v5, v3

    aput-object v6, v5, v7

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Nf0/b;->g:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/Nf0/b;->h:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/Nf0/b;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/Nf0/b;->i:Landroid/widget/ImageView;

    new-array v2, v2, [Landroid/widget/ImageView;

    aput-object p1, v2, v3

    aput-object v6, v2, v7

    aput-object v8, v2, v4

    aput-object v9, v2, v1

    aput-object v10, v2, v0

    invoke-virtual {p0, v7, v2, v5}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->O1(Z[Landroid/view/View;[Landroid/view/View;)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/Nf0/b;->g:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/Nf0/b;->h:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/Nf0/b;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object v11

    iget-object v11, v11, Lmyobfuscated/Nf0/b;->i:Landroid/widget/ImageView;

    new-array v2, v2, [Landroid/widget/ImageView;

    aput-object p1, v2, v3

    aput-object v8, v2, v7

    aput-object v9, v2, v4

    aput-object v10, v2, v1

    aput-object v11, v2, v0

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/b;->e:Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v4, [Landroid/view/View;

    aput-object p1, v1, v3

    aput-object v0, v1, v7

    invoke-virtual {p0, v3, v1, v2}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->O1(Z[Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method public final Q1(FZ)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    sget-object v1, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-direct {p2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/16 v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final R1()Lmyobfuscated/Nf0/b;
    .locals 2

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->f0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Nf0/b;

    return-object v0
.end method

.method public final S1()Lcom/picsart/video/blooper/viewmodels/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/video/blooper/viewmodels/c;

    return-object v0
.end method

.method public final T1()Lcom/picsart/video/blooper/viewmodels/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/video/blooper/viewmodels/d;

    return-object v0
.end method

.method public final U1(Lcom/picsart/video/blooper/enums/Mode;)V
    .locals 4

    sget-object v0, Lmyobfuscated/Kf0/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v2}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->Q1(FZ)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->Q1(FZ)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final c1(Z)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/video/blooper/viewmodels/c;->D:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/picsart/video/blooper/enums/Mode;->Ghost:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v3, v4, :cond_0

    new-array v3, v2, [Landroid/view/View;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Nf0/b;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    aput-object v4, v3, v1

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Nf0/b;->e:Landroid/widget/ImageView;

    aput-object v4, v3, v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    new-array v3, v3, [Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Nf0/b;->b:Landroid/widget/ImageView;

    aput-object v4, v3, v1

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Nf0/b;->h:Landroid/widget/ImageView;

    aput-object v4, v3, v0

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/b;->f:Landroid/widget/ImageView;

    aput-object v0, v3, v2

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/b;->i:Landroid/widget/ImageView;

    const/4 v4, 0x3

    aput-object v0, v3, v4

    :goto_0
    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->j0:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v4, 0x12c

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lmyobfuscated/Kf0/f;

    invoke-direct {v2, p1, v3}, Lmyobfuscated/Kf0/f;-><init>(Z[Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lmyobfuscated/Kf0/h;

    invoke-direct {p1, v3, v1}, Lmyobfuscated/Kf0/h;-><init>([Landroid/view/View;I)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Lmyobfuscated/E7/c;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v1}, Lmyobfuscated/E7/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->j0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    :goto_1
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final g1()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->T1()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->h:Lmyobfuscated/Qk0/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/video/blooper/viewmodels/c;->D:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/video/blooper/enums/Mode;

    invoke-virtual {p0, v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->U1(Lcom/picsart/video/blooper/enums/Mode;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->T1()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Uf0/o;

    invoke-direct {v2, v0}, Lmyobfuscated/Uf0/o;-><init>(Z)V

    sget v0, Lcom/picsart/video/blooper/viewmodels/d;->D:F

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/picsart/video/blooper/viewmodels/d;->u4(Lmyobfuscated/Uf0/s;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Kf0/a;->N1()Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;

    move-result-object p1

    invoke-interface {p1, p0, p0}, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;->registerBackPressedDispatcher(Landroidx/fragment/app/Fragment;Lmyobfuscated/If0/e;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->c:Lcom/picsart/video/blooper/blooperViews/BubblesView;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->T1()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/picsart/video/blooper/blooperViews/BubblesView;->setBubblesViewModel(Lcom/picsart/video/blooper/viewmodels/d;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->c:Lcom/picsart/video/blooper/blooperViews/BubblesView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/picsart/video/blooper/blooperViews/BubblesView;->setLifecycleOwner(Lmyobfuscated/e2/A;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance p2, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observePlayState$1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observePlayState$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, p2, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance p2, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observePlayState$2;

    invoke-direct {p2, p0, v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observePlayState$2;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1, v1, p2, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->T1()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object p1

    new-instance p2, Lcom/picsart/video/blooper/blooperFragments/b;

    invoke-direct {p2, p0}, Lcom/picsart/video/blooper/blooperFragments/b;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;)V

    iput-object p2, p1, Lcom/picsart/video/blooper/viewmodels/d;->j:Lcom/picsart/video/blooper/blooperFragments/b;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    new-instance p2, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeBESentenceSegment$1;

    invoke-direct {p2, p0, v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeBESentenceSegment$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/c;->m:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v3, Lmyobfuscated/Kf0/e;

    const/4 v5, 0x2

    invoke-direct {v3, p0, v5}, Lmyobfuscated/Kf0/e;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;I)V

    new-instance v6, Ll;

    const/16 v7, 0x17

    invoke-direct {v6, v7, v3}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance p2, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeExportButtonState$1;

    invoke-direct {p2, p0, v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeExportButtonState$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1, v1, p2, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->T1()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/d;->t:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v3, Lmyobfuscated/Kf0/e;

    const/4 v6, 0x4

    invoke-direct {v3, p0, v6}, Lmyobfuscated/Kf0/e;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;I)V

    new-instance v8, Ll;

    invoke-direct {v8, v7, v3}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/c;->F:Lkotlinx/coroutines/flow/H;

    new-instance p2, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;

    invoke-direct {p2, p0, v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v4, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->T1()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/d;->n:Lkotlinx/coroutines/flow/L;

    new-instance p2, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeEnableTouch$1;

    invoke-direct {p2, p0, v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeEnableTouch$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v4, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->T1()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/d;->l:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v3, Lmyobfuscated/Kf0/e;

    invoke-direct {v3, p0, v2}, Lmyobfuscated/Kf0/e;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;I)V

    new-instance v8, Ll;

    invoke-direct {v8, v7, v3}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/c;->A:Lkotlinx/coroutines/flow/L;

    new-instance p2, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observePlayerCurrentTimeMs$1;

    invoke-direct {p2, p0, v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observePlayerCurrentTimeMs$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v4, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->T1()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/d;->u:Lkotlinx/coroutines/flow/L;

    new-instance p2, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observePlayerCurrentTimeMs$2;

    invoke-direct {p2, p0, v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observePlayerCurrentTimeMs$2;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v4, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/c;->D:Lkotlinx/coroutines/flow/L;

    new-instance p2, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;

    invoke-direct {p2, p0, v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v4, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->f:Landroid/widget/ImageView;

    new-instance p2, Lmyobfuscated/Pc/b;

    invoke-direct {p2, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, p1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->f:Landroid/widget/ImageView;

    new-instance p2, Lmyobfuscated/Kf0/b;

    const/4 v3, 0x0

    invoke-direct {p2, p0, v3}, Lmyobfuscated/Kf0/b;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/c;->v:Lkotlinx/coroutines/flow/L;

    new-instance p2, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$initControlButtons$3;

    invoke-direct {p2, p0, v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$initControlButtons$3;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v4, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->i:Landroid/widget/ImageView;

    new-instance p2, Lmyobfuscated/Kf0/b;

    const/4 v3, 0x1

    invoke-direct {p2, p0, v3}, Lmyobfuscated/Kf0/b;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->b:Landroid/widget/ImageView;

    new-instance p2, Lmyobfuscated/Kf0/b;

    invoke-direct {p2, p0, v5}, Lmyobfuscated/Kf0/b;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->g:Landroid/widget/ImageView;

    new-instance p2, Lmyobfuscated/Kf0/b;

    invoke-direct {p2, p0, v2}, Lmyobfuscated/Kf0/b;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->h:Landroid/widget/ImageView;

    new-instance p2, Lmyobfuscated/Kf0/b;

    invoke-direct {p2, p0, v6}, Lmyobfuscated/Kf0/b;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance p2, Lmyobfuscated/Kf0/b;

    const/4 v3, 0x5

    invoke-direct {p2, p0, v3}, Lmyobfuscated/Kf0/b;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->e:Landroid/widget/ImageView;

    new-instance p2, Lmyobfuscated/Kf0/b;

    const/4 v3, 0x6

    invoke-direct {p2, p0, v3}, Lmyobfuscated/Kf0/b;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/c;->H:Lkotlinx/coroutines/flow/H;

    new-instance p2, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$collectHintDelete$1;

    invoke-direct {p2, p0, v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$collectHintDelete$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v4, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance p2, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeWordByWordEnable$1;

    invoke-direct {p2, p0, v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeWordByWordEnable$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1, v1, p2, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
