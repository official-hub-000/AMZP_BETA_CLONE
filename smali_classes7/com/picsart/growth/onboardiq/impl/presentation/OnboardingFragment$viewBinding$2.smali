.class final synthetic Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$viewBinding$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$viewBinding$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$viewBinding$2;

    invoke-direct {v0}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$viewBinding$2;-><init>()V

    sput-object v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$viewBinding$2;->INSTANCE:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$viewBinding$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "bind(Landroid/view/View;)Lcom/picsart/growth/onboardiq/impl/databinding/FragmentOnboardingBinding;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lmyobfuscated/oG/b;

    const-string v3, "bind"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$viewBinding$2;->invoke(Landroid/view/View;)Lmyobfuscated/oG/b;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)Lmyobfuscated/oG/b;
    .locals 11

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a026e

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v4, :cond_0

    const v0, 0x7f0a027a

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v5, :cond_0

    const v0, 0x7f0a02dc

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v6, :cond_0

    const v0, 0x7f0a038e

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a09d9

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/IndicatorView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0b2f

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0cac

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/core/widget/NestedScrollView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0ebf

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a131d

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v10, :cond_0

    new-instance v2, Lmyobfuscated/oG/b;

    move-object v3, p1

    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/oG/b;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;Lcom/picsart/growth/onboardiq/impl/presentation/components/view/IndicatorView;Landroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
