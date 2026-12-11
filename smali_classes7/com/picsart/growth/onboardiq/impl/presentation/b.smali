.class public final Lcom/picsart/growth/onboardiq/impl/presentation/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/oG/b;

.field public final synthetic b:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/oG/b;Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/b;->a:Lmyobfuscated/oG/b;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/presentation/b;->b:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/b;->a:Lmyobfuscated/oG/b;

    iget-object p2, p1, Lmyobfuscated/oG/b;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget-object p3, p1, Lmyobfuscated/oG/b;->h:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p2, p3

    iget-object p3, p1, Lmyobfuscated/oG/b;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p2, p3

    const/high16 p3, 0x42f00000    # 120.0f

    invoke-static {p3}, Lmyobfuscated/b6/s;->V(F)I

    move-result p3

    sub-int/2addr p2, p3

    sget-object p3, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p3

    sub-int/2addr p2, p3

    iget-object p1, p1, Lmyobfuscated/oG/b;->g:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sget-object p3, Lcom/tokens/spacing/Spacings;->S48:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p3

    sub-int/2addr p1, p3

    iget-object p3, p0, Lcom/picsart/growth/onboardiq/impl/presentation/b;->b:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;

    invoke-virtual {p3}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->U1()Lcom/picsart/growth/onboardiq/impl/presentation/c;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingViewModel$emitParentSize$1;

    const/4 p5, 0x0

    invoke-direct {p4, p3, p1, p2, p5}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingViewModel$emitParentSize$1;-><init>(Lcom/picsart/growth/onboardiq/impl/presentation/c;IILmyobfuscated/Gk0/b;)V

    invoke-static {p4}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method
