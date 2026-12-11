.class public final Lcom/picsart/growth/intentonboarding/impl/presentation/host/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/c;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/ds/cascade/atoms/snackbar/ViewType;I)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/c;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-direct {v2, v0}, Lmyobfuscated/qb/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Lmyobfuscated/qb/b;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p3}, Lmyobfuscated/qb/b;->setActionIcon(I)V

    invoke-virtual {v2, p2}, Lmyobfuscated/qb/b;->setViewType(Lcom/ds/cascade/atoms/snackbar/ViewType;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Lmyobfuscated/AX/e;

    const/4 p3, 0x6

    invoke-direct {p2, v2, p3}, Lmyobfuscated/AX/e;-><init>(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;I)V

    invoke-virtual {v2, p2}, Lmyobfuscated/qb/b;->setEventReceiver(Lmyobfuscated/vk0/a;)V

    sget-object p2, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lmyobfuscated/F1/W;->a(Landroid/view/View;)Lmyobfuscated/F1/N0;

    move-result-object p2

    if-eqz p2, :cond_2

    const/4 p3, 0x1

    iget-object p2, p2, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {p2, p3}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object p2

    if-eqz p2, :cond_2

    iget p2, p2, Lmyobfuscated/v1/f;->b:I

    goto :goto_1

    :cond_2
    move p2, p1

    :goto_1
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {p3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x30

    iput v3, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    sget-object v5, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    add-int/2addr v5, p2

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    invoke-virtual {p3, v4, v5, p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingRibbonPresenter$showRibbon$1;

    const/4 p2, 0x0

    invoke-direct {p1, v2, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingRibbonPresenter$showRibbon$1;-><init>(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
