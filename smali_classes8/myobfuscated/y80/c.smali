.class public final synthetic Lmyobfuscated/y80/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/y80/c;->a:I

    iput-object p1, p0, Lmyobfuscated/y80/c;->b:Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/y80/c;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/y80/c;->b:Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;

    iget-object v0, v0, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->g0:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    return-void

    :cond_0
    const-string p1, "subscriptionButtonView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/y80/c;->b:Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;

    iget-object v1, v0, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->g0:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    const/4 v2, 0x0

    const-string v3, "subscriptionButtonView"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, v0, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->g0:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/y80/c;->b:Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;

    iget-object v0, v0, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->o0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    :cond_3
    return-void

    :pswitch_2
    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/y80/c;->b:Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;

    iget-object v0, v0, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->h0:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    return-void

    :cond_4
    const-string p1, "paragraphView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
