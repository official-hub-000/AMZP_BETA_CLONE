.class public final Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;
.super Lcom/picsart/growth/core/mvi/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/growth/core/mvi/e<",
        "Lmyobfuscated/HG/s;",
        "Lmyobfuscated/HG/j;",
        "Lmyobfuscated/HG/u;",
        "Lcom/picsart/growth/onboardiq/impl/presentation/c;",
        "Lmyobfuscated/oG/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;",
        "Lcom/picsart/growth/core/mvi/e;",
        "Lmyobfuscated/HG/s;",
        "Lmyobfuscated/HG/j;",
        "Lmyobfuscated/HG/u;",
        "Lcom/picsart/growth/onboardiq/impl/presentation/c;",
        "Lmyobfuscated/oG/b;",
        "<init>",
        "()V",
        "myobfuscated/BM/r",
        "_growth_onboardiq_impl_compileReleaseKotlin"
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
.field public static final o0:Lmyobfuscated/BM/r;

.field public static final synthetic p0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f0:Ljava/lang/Object;

.field public final g0:Lmyobfuscated/A2/m;

.field public final h0:Lmyobfuscated/E40/a;

.field public final i0:Lmyobfuscated/E40/a;

.field public final j0:Lmyobfuscated/E40/a;

.field public final k0:Lmyobfuscated/E40/a;

.field public l0:Ljava/lang/String;

.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/growth/onboardiq/impl/databinding/FragmentOnboardingBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "source"

    const-string v5, "getSource()Ljava/lang/String;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v3

    const-string v5, "flow"

    const-string v6, "getFlow()Ljava/lang/String;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v5

    const-string v6, "sourceForSubscription"

    const-string v7, "getSourceForSubscription()Ljava/lang/String;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v6

    const-string v7, "touchPoint"

    const-string v8, "getTouchPoint()Ljava/lang/String;"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->p0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/BM/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->o0:Lmyobfuscated/BM/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/growth/core/mvi/e;-><init>()V

    new-instance v3, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->f0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$viewBinding$2;->INSTANCE:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->g0:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v2, 0x9

    const-string v3, "source"

    const-string v4, ""

    invoke-direct {v0, v2, v3, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->h0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const-string v3, "flow"

    invoke-direct {v0, v2, v3, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->i0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const-string v3, "source_for_subscription"

    invoke-direct {v0, v2, v3, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->j0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const-string v3, "onboarding_touchpoint"

    invoke-direct {v0, v2, v3, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->k0:Lmyobfuscated/E40/a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->m0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->n0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d025a

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/growth/core/mvi/e;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->T1()Lmyobfuscated/oG/b;

    move-result-object p1

    sget-object p2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    sget-object v0, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    sget-object v1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    const/high16 v2, 0x42da0000    # 109.0f

    invoke-static {v2}, Lmyobfuscated/b6/s;->V(F)I

    move-result v2

    iget-object v3, p1, Lmyobfuscated/oG/b;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    sget-object v4, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, p1, Lmyobfuscated/oG/b;->g:Landroidx/core/widget/NestedScrollView;

    new-instance v4, Lmyobfuscated/Pc/b;

    invoke-direct {v4, v3}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    iput v2, v4, Lmyobfuscated/Pc/b;->e:I

    invoke-virtual {v4}, Lmyobfuscated/Pc/b;->c()V

    iget-object v3, p1, Lmyobfuscated/oG/b;->h:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    sget-object v4, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v4, Lmyobfuscated/Pc/b;

    invoke-direct {v4, v3}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v0}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4, p2}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4, v1}, Lmyobfuscated/Pc/b;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/b;->c()V

    iget-object v0, p1, Lmyobfuscated/oG/b;->d:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v3, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v0, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v4, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, v4}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v4, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    invoke-virtual {v0, v4}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    iget-object v0, p1, Lmyobfuscated/oG/b;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_6

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v4, 0x1

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p1, Lmyobfuscated/oG/b;->c:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v2, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v0, v2}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v2, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, v2}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v0, v4}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    const v4, 0x7f0806c5

    invoke-virtual {v0, v4}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    const-string v5, "No MarginLayoutParams found"

    if-eqz v4, :cond_5

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v7, v1}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7, p2}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p1, Lmyobfuscated/oG/b;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-virtual {p1, v2}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object p2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object p2, v6

    :goto_1
    if-eqz p2, :cond_4

    new-instance v0, Lmyobfuscated/Pc/a;

    invoke-direct {v0, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->T1()Lmyobfuscated/oG/b;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/oG/b;->g:Landroidx/core/widget/NestedScrollView;

    iget-object v0, p1, Lmyobfuscated/oG/b;->d:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v1, p1, Lmyobfuscated/oG/b;->c:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v2, p1, Lmyobfuscated/oG/b;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p2, p1, Lmyobfuscated/oG/b;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget-object v3, p1, Lmyobfuscated/oG/b;->h:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr p2, v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr p2, v3

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-static {v3}, Lmyobfuscated/b6/s;->V(F)I

    move-result v3

    sub-int/2addr p2, v3

    sget-object v3, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    sub-int/2addr p2, v3

    iget-object v3, p1, Lmyobfuscated/oG/b;->g:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    sget-object v4, Lcom/tokens/spacing/Spacings;->S48:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->U1()Lcom/picsart/growth/onboardiq/impl/presentation/c;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingViewModel$emitParentSize$1;

    invoke-direct {v5, v4, v3, p2, v6}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingViewModel$emitParentSize$1;-><init>(Lcom/picsart/growth/onboardiq/impl/presentation/c;IILmyobfuscated/Gk0/b;)V

    invoke-static {v5}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    goto :goto_2

    :cond_2
    new-instance v3, Lcom/picsart/growth/onboardiq/impl/presentation/b;

    invoke-direct {v3, p1, p0}, Lcom/picsart/growth/onboardiq/impl/presentation/b;-><init>(Lmyobfuscated/oG/b;Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_2
    new-instance p2, Lmyobfuscated/DG/f;

    const/4 v3, 0x0

    invoke-direct {p2, p0, v3}, Lmyobfuscated/DG/f;-><init>(Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;I)V

    invoke-static {p2, v1}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    iget-object p2, p1, Lmyobfuscated/oG/b;->b:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v3, Lmyobfuscated/DG/f;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmyobfuscated/DG/f;-><init>(Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;I)V

    invoke-static {v3, p2}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    new-instance p2, Lmyobfuscated/DG/f;

    const/4 v3, 0x2

    invoke-direct {p2, p0, v3}, Lmyobfuscated/DG/f;-><init>(Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;I)V

    invoke-static {p2, v0}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    const-string p2, "skip_button"

    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string p2, "back_button"

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p2, Landroid/animation/LayoutTransition;

    invoke-direct {p2}, Landroid/animation/LayoutTransition;-><init>()V

    new-instance v0, Lmyobfuscated/A20/a;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lmyobfuscated/A20/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/EG/a;

    invoke-direct {v1, v0}, Lmyobfuscated/EG/a;-><init>(Lmyobfuscated/A20/a;)V

    invoke-virtual {p2, v1}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    new-instance p2, Lmyobfuscated/A20/i;

    const/16 v0, 0x11

    invoke-direct {p2, v0, p1, p0}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lmyobfuscated/Fn/d;

    const/16 v1, 0x13

    invoke-direct {v0, p2, v1}, Lmyobfuscated/Fn/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/activity/c;->b(Lmyobfuscated/h/x;)Lmyobfuscated/h/D;

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic R1()Lmyobfuscated/ID/a;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->U1()Lcom/picsart/growth/onboardiq/impl/presentation/c;

    move-result-object v0

    return-object v0
.end method

.method public final S1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "OnBoardFlow.SUBSCRIPTION_TOUCHPOINT_KEY"

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "OnBoardFlow.SUBSCRIPTION_SOURCE_KEY"

    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "Onboarding.RESULT_ANSWERS_KEY"

    invoke-direct {p2, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v1, "SEGMENTED_ONBOARDING_FINISH_TOUCHPOINT_KEY"

    invoke-direct {p4, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x4

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p3, p1, v0

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const/4 p2, 0x3

    aput-object p4, p1, p2

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "Onboarding.FINISH_RESULT_KEY"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final T1()Lmyobfuscated/oG/b;
    .locals 2

    sget-object v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->p0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->g0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oG/b;

    return-object v0
.end method

.method public final U1()Lcom/picsart/growth/onboardiq/impl/presentation/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/presentation/c;

    return-object v0
.end method

.method public final V1(Ljava/lang/String;)V
    .locals 36

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->U1()Lcom/picsart/growth/onboardiq/impl/presentation/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HG/u;

    iget-boolean v1, v1, Lmyobfuscated/HG/u;->p:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->m0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/wrapper/d;

    sget-object v3, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->p0:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x3

    aget-object v3, v3, v4

    iget-object v4, v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->j0:Lmyobfuscated/E40/a;

    invoke-virtual {v4, v0, v3}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->U1()Lcom/picsart/growth/onboardiq/impl/presentation/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v3}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/HG/u;

    iget-object v7, v3, Lmyobfuscated/HG/u;->i:Ljava/lang/String;

    new-instance v4, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const v34, 0x1fffffd0

    const/16 v35, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object v8, v5

    move-object/from16 v10, p1

    invoke-direct/range {v4 .. v35}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v8, Lmyobfuscated/l60/a1;

    const/16 v19, 0x0

    const v20, 0x1ffff4

    const/4 v10, 0x1

    const/4 v12, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v9, v4

    invoke-direct/range {v8 .. v20}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v8, v3}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Z(Lmyobfuscated/ID/f;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/HG/u;

    const-string v2, "state"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/HG/u;->d:Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    iget-boolean v3, v1, Lmyobfuscated/HG/u;->o:Z

    const/4 v5, 0x3

    if-eqz v3, :cond_26

    invoke-virtual {v0}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->U1()Lcom/picsart/growth/onboardiq/impl/presentation/c;

    move-result-object v3

    iget-object v9, v3, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v9}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/HG/u;

    iget-object v11, v10, Lmyobfuscated/HG/u;->g:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/16 v14, 0xa

    if-eqz v13, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    iget-object v15, v13, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->f:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    const/16 p1, 0x0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1

    const/16 v16, 0x2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/16 v17, 0x1

    move-object v7, v4

    check-cast v7, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    iget-boolean v7, v7, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->i:Z

    if-eqz v7, :cond_0

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v16, 0x2

    const/16 v17, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v8, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    iget-object v14, v8, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->a:Ljava/lang/String;

    iget-object v15, v8, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->g:Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;

    if-eqz v15, :cond_4

    iget-object v15, v15, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;->a:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    const/16 v24, 0x0

    move-object/from16 v6, v18

    check-cast v6, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    iget-boolean v6, v6, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->c:Z

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_3
    const/16 v24, 0x0

    move-object/from16 v18, p1

    :goto_3
    move-object/from16 v6, v18

    check-cast v6, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->a:Ljava/lang/String;

    move-object/from16 v20, v6

    goto :goto_4

    :cond_4
    const/16 v24, 0x0

    :cond_5
    move-object/from16 v20, p1

    :goto_4
    iget-object v6, v8, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->h:Ljava/lang/String;

    iget v8, v8, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->c:I

    iget-object v15, v13, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->s:Ljava/lang/String;

    new-instance v18, Lmyobfuscated/hG/a;

    move-object/from16 v21, v6

    move/from16 v22, v8

    move-object/from16 v19, v14

    move-object/from16 v23, v15

    invoke-direct/range {v18 .. v23}, Lmyobfuscated/hG/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v6, v18

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/16 v24, 0x0

    invoke-static {v4, v12}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_7
    const/16 p1, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x1

    const/16 v24, 0x0

    iget-object v4, v10, Lmyobfuscated/HG/u;->g:Ljava/util/List;

    invoke-interface {v9}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/HG/u;

    iget-object v6, v6, Lmyobfuscated/HG/u;->i:Ljava/lang/String;

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->SEGMENTED_ONBOARDING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getValue(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->SUCCESS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/Jk/e;

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->TIP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->FLOW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->STATUS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v6, v5, [Lkotlin/Pair;

    aput-object v13, v6, v24

    aput-object v11, v6, v17

    aput-object v7, v6, v16

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "onboarding_end"

    invoke-direct {v8, v7, v6}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v3, Lcom/picsart/growth/onboardiq/impl/presentation/c;->h:Lmyobfuscated/Jk/c;

    invoke-virtual {v6, v8}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v7, v24

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_d

    check-cast v8, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    move/from16 v7, v24

    new-array v11, v7, [Ljava/lang/String;

    iget-object v7, v8, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->f:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v5, v15

    check-cast v5, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    iget-boolean v5, v5, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->i:Z

    if-eqz v5, :cond_8

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v5, 0x3

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    iget-object v13, v8, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->f:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v15, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v14, v19

    check-cast v14, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    iget-object v14, v14, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->a:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v7, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->a:Ljava/lang/String;

    invoke-static {v14, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_9

    :cond_a
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v19

    const/16 v14, 0xa

    goto :goto_8

    :cond_b
    move-object/from16 v19, v4

    const/4 v15, -0x1

    :goto_9
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lmyobfuscated/Dk0/t;->Z0([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v4, v19

    const/16 v14, 0xa

    goto :goto_7

    :cond_c
    move-object/from16 v19, v4

    const-string v4, "onboarding_item_click_"

    invoke-static {v4, v9}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    move-object/from16 v4, v19

    const/4 v5, 0x3

    const/16 v14, 0xa

    const/16 v24, 0x0

    goto/16 :goto_5

    :cond_d
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p1

    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    iget-object v7, v3, Lcom/picsart/growth/onboardiq/impl/presentation/c;->m:Lmyobfuscated/ma/b;

    check-cast v7, Lcom/clevertap/impl/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "key"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "attributes"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/clevertap/impl/c;->c()Lmyobfuscated/ma/c;

    move-result-object v7

    invoke-interface {v7, v5, v6}, Lmyobfuscated/ma/c;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    iget-object v3, v3, Lcom/picsart/growth/onboardiq/impl/presentation/c;->k:Lcom/picsart/growth/onboardiq/impl/data/service/a;

    iget-object v4, v10, Lmyobfuscated/HG/u;->l:Ljava/lang/String;

    invoke-virtual {v3, v4, v12}, Lcom/picsart/growth/onboardiq/impl/data/service/a;->b(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v12, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/hG/a;

    invoke-virtual {v5}, Lmyobfuscated/hG/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-virtual {v0}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->U1()Lcom/picsart/growth/onboardiq/impl/presentation/c;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v4}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/HG/u;

    iget-object v4, v4, Lmyobfuscated/HG/u;->g:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    iget-object v6, v6, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->f:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    iget-boolean v9, v9, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->i:Z

    if-eqz v9, :cond_11

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    invoke-static {v7, v5}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    iget-object v8, v6, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->a:Ljava/lang/String;

    iget-object v7, v6, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->g:Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;

    if-eqz v7, :cond_16

    iget-object v7, v7, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;->a:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    iget-boolean v10, v10, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->c:Z

    if-eqz v10, :cond_14

    goto :goto_f

    :cond_15
    move-object/from16 v9, p1

    :goto_f
    check-cast v9, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    if-eqz v9, :cond_16

    iget-object v7, v9, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->a:Ljava/lang/String;

    move-object v9, v7

    goto :goto_10

    :cond_16
    move-object/from16 v9, p1

    :goto_10
    iget-object v10, v6, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->h:Ljava/lang/String;

    iget v11, v6, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->c:I

    new-instance v7, Lmyobfuscated/hG/a;

    const-string v12, ""

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/hG/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_18

    move-object/from16 v5, p1

    goto :goto_11

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_19

    goto :goto_11

    :cond_19
    move-object v6, v5

    check-cast v6, Lmyobfuscated/hG/a;

    invoke-virtual {v6}, Lmyobfuscated/hG/a;->b()I

    move-result v6

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/hG/a;

    invoke-virtual {v8}, Lmyobfuscated/hG/a;->b()I

    move-result v8

    if-ge v6, v8, :cond_1b

    move-object v5, v7

    move v6, v8

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_1a

    :goto_11
    check-cast v5, Lmyobfuscated/hG/a;

    invoke-virtual {v0}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->U1()Lcom/picsart/growth/onboardiq/impl/presentation/c;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v4}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/HG/u;

    iget-object v4, v4, Lmyobfuscated/HG/u;->g:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    iget-object v7, v7, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->a:Ljava/lang/String;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lmyobfuscated/hG/a;->c()Ljava/lang/String;

    move-result-object v8

    goto :goto_12

    :cond_1d
    move-object/from16 v8, p1

    :goto_12
    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    goto :goto_13

    :cond_1e
    move-object/from16 v6, p1

    :goto_13
    check-cast v6, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    if-eqz v6, :cond_22

    iget-object v4, v6, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->f:Ljava/util/List;

    if-eqz v4, :cond_22

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    iget-object v7, v7, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->a:Ljava/lang/String;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lmyobfuscated/hG/a;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_14

    :cond_20
    move-object/from16 v8, p1

    :goto_14
    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    goto :goto_15

    :cond_21
    move-object/from16 v6, p1

    :goto_15
    check-cast v6, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    goto :goto_16

    :cond_22
    move-object/from16 v6, p1

    :goto_16
    if-eqz v6, :cond_23

    iget-object v4, v6, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->j:Ljava/lang/String;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_23

    goto :goto_17

    :cond_23
    move-object/from16 v4, p1

    :goto_17
    const-string v5, "segmented_onboarding_finish"

    if-nez v4, :cond_24

    move-object v4, v5

    :cond_24
    invoke-virtual {v0}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->U1()Lcom/picsart/growth/onboardiq/impl/presentation/c;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v6}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/HG/u;

    iget-object v6, v6, Lmyobfuscated/HG/u;->q:Ljava/util/List;

    const-string v7, "finish"

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-virtual {v0, v4}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->V1(Ljava/lang/String;)V

    :cond_25
    invoke-virtual {v0, v7, v5, v4, v3}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->S1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_18

    :cond_26
    const/16 p1, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x1

    :goto_18
    invoke-virtual {v0}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->T1()Lmyobfuscated/oG/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/oG/b;->h:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setVisibility(I)V

    iget-object v3, v1, Lmyobfuscated/HG/u;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget v4, v1, Lmyobfuscated/HG/u;->c:I

    iget-object v5, v1, Lmyobfuscated/HG/u;->h:Lcom/picsart/growth/onboardiq/impl/presentation/mvi/StateRecovery;

    iget-boolean v6, v1, Lmyobfuscated/HG/u;->m:Z

    if-nez v2, :cond_27

    goto/16 :goto_20

    :cond_27
    invoke-virtual {v0}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->T1()Lmyobfuscated/oG/b;

    move-result-object v8

    iget-object v9, v8, Lmyobfuscated/oG/b;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v10, v8, Lmyobfuscated/oG/b;->e:Lcom/picsart/growth/onboardiq/impl/presentation/components/view/IndicatorView;

    iget-object v11, v8, Lmyobfuscated/oG/b;->c:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v8, v8, Lmyobfuscated/oG/b;->d:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v12, v2, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->g:Ljava/lang/String;

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v4, :cond_28

    sget-object v12, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    goto :goto_19

    :cond_28
    sget-object v12, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    :goto_19
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_29

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1a

    :cond_29
    move-object/from16 v13, p1

    :goto_1a
    if-eqz v13, :cond_36

    invoke-virtual {v13}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v13}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v15

    iget v7, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move-object/from16 v19, v5

    const-string v5, "value"

    invoke-static {v12, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v13, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v13, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v7, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v9, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v5, v2, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->m:Z

    invoke-virtual {v9, v5}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    iget-object v5, v2, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->h:Ljava/lang/String;

    const/16 v7, 0x8

    if-eqz v5, :cond_2e

    sget-object v12, Lmyobfuscated/DG/g;->a:[I

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    move/from16 v13, v17

    if-eq v12, v13, :cond_2c

    move/from16 v13, v16

    if-eq v12, v13, :cond_2b

    const/4 v13, 0x3

    if-ne v12, v13, :cond_2a

    iget-boolean v12, v2, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->k:Z

    goto :goto_1b

    :cond_2a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2b
    const/4 v12, 0x1

    goto :goto_1b

    :cond_2c
    const/4 v12, 0x0

    :goto_1b
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_2d

    const/4 v5, 0x0

    goto :goto_1c

    :cond_2d
    move v5, v7

    :goto_1c
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1d

    :cond_2e
    invoke-static {v8}, Lcom/picsart/extensions/android/b;->b(Landroid/view/View;)V

    :goto_1d
    iget-boolean v5, v2, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->j:Z

    if-eqz v5, :cond_2f

    const/4 v7, 0x0

    :cond_2f
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v2, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->i:Ljava/lang/Integer;

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1e

    :cond_30
    const v5, 0x7f0806c5

    :goto_1e
    invoke-virtual {v11, v5}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    invoke-virtual {v10, v3}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/IndicatorView;->setupIndicators(I)V

    invoke-virtual {v10, v4}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/IndicatorView;->setSelected(I)V

    if-eqz v6, :cond_31

    const-string v3, "finish_button"

    goto :goto_1f

    :cond_31
    const-string v3, "next_button"

    :goto_1f
    invoke-virtual {v9, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_20
    if-eqz v2, :cond_35

    iget-object v2, v2, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->l0:Ljava/lang/String;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    goto :goto_22

    :cond_32
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    const-string v4, "getChildFragmentManager(...)"

    invoke-static {v3, v4, v3}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v3

    const/4 v13, 0x1

    iput-boolean v13, v3, Lmyobfuscated/a2/a;->r:Z

    iget-boolean v1, v1, Lmyobfuscated/HG/u;->n:Z

    const v4, 0x7f01009d

    const v5, 0x7f010097

    const v6, 0x7f01009f

    const v7, 0x7f010095

    if-eqz v1, :cond_33

    invoke-virtual {v3, v7, v6, v5, v4}, Lmyobfuscated/a2/a;->s(IIII)V

    goto :goto_21

    :cond_33
    iget-object v1, v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->l0:Ljava/lang/String;

    if-eqz v1, :cond_34

    invoke-virtual {v3, v5, v4, v7, v6}, Lmyobfuscated/a2/a;->s(IIII)V

    :cond_34
    :goto_21
    sget-object v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->k0:Lmyobfuscated/BM/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;

    invoke-direct {v1}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;-><init>()V

    const v4, 0x7f0a038e

    move-object/from16 v5, p1

    invoke-virtual {v3, v4, v1, v5}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->k()V

    iput-object v2, v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->l0:Ljava/lang/String;

    :cond_35
    :goto_22
    return-void

    :cond_36
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "ONBOARDING_SCREENS"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, [Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    if-eqz v1, :cond_1

    check-cast p1, [Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_3

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->n0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/iG/a;

    sget-object v2, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->EMPTY_SCREENS:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    sget-object v3, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->NATIVE:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/iG/a;->a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->U1()Lcom/picsart/growth/onboardiq/impl/presentation/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/growth/onboardiq/impl/presentation/c;->p:Lkotlinx/coroutines/flow/H;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    const-string v3, "<get-lifecycle>(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1, v2, v3}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$observeParentSizePair$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$observeParentSizePair$1;-><init>(Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/dq/a;

    const/4 v0, 0x7

    invoke-direct {p1, v0, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
