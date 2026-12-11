.class public final synthetic Lmyobfuscated/GG/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/GG/d;->a:I

    iput-object p1, p0, Lmyobfuscated/GG/d;->b:Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/GG/d;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "valueAnimator"

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/GG/d;->b:Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;

    invoke-static {v1}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->e(Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;)Landroid/view/View;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v0, p1

    const v2, 0x3f59999a    # 0.85f

    add-float/2addr v0, v2

    invoke-static {v1}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->e(Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v1}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->f(Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;)Lcom/ds/picsart/view/text/PicsartTextView;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v1}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->f(Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;)Lcom/ds/picsart/view/text/PicsartTextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v1}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->f(Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;)Lcom/ds/picsart/view/text/PicsartTextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No MarginLayoutParams found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/GG/d;->b:Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;

    invoke-static {v0, p1}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->b(Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
