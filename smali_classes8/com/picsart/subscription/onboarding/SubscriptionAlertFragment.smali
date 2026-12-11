.class public final Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_monetization_offer-ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;

.field public f0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

.field public g0:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

.field public h0:Lcom/picsart/subscription/gold/ParagraphView;

.field public i0:Lcom/airbnb/lottie/LottieAnimationView;

.field public j0:Lcom/airbnb/lottie/LottieAnimationView;

.field public k0:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

.field public l0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public m0:Z

.field public final n0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public o0:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v3, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->d0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment$special$$inlined$sharedViewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->e0:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->n0:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d02a4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p2, :cond_1

    const p3, 0x7f0a10b8

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    iput-object p3, p0, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->g0:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    const p3, 0x7f0a0d32

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/picsart/subscription/gold/ParagraphView;

    iput-object p3, p0, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->h0:Lcom/picsart/subscription/gold/ParagraphView;

    const p3, 0x7f0a0b65

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p3, p0, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->i0:Lcom/airbnb/lottie/LottieAnimationView;

    const p3, 0x7f0a0bb2

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    iput-object p3, p0, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->k0:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    const p3, 0x7f0a0d3e

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p3, 0x7f0a0bb3

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p3, p0, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->j0:Lcom/airbnb/lottie/LottieAnimationView;

    const p3, 0x7f0a03e9

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->o0:Landroidx/recyclerview/widget/RecyclerView;

    const-string p3, "onboarding.params"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type com.picsart.subscription.onboarding.SubscriptionOnBoardingParams"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    iput-object p2, p0, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->f0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    iget-object p2, p0, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->d0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/payment/impl/subscription/onboarding/a;

    iget-object v0, p0, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->f0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getTouchPoint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/picsart/payment/impl/subscription/onboarding/a;->t4(Ljava/lang/String;)V

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/payment/impl/subscription/onboarding/a;

    iget-object p2, p2, Lcom/picsart/payment/impl/subscription/onboarding/a;->k:Lmyobfuscated/e2/M;

    new-instance p3, Lcom/picsart/subscription/onboarding/a;

    invoke-direct {p3, p0}, Lcom/picsart/subscription/onboarding/a;-><init>(Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;)V

    invoke-virtual {p2, p0, p3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-object p1

    :cond_0
    const-string p1, "subscriptionOnBoardingParams"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
