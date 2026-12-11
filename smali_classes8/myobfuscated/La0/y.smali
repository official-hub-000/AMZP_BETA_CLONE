.class public final Lmyobfuscated/La0/y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/animation/Animation;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;Landroid/view/View;Landroid/view/animation/Animation;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/La0/y;->a:I

    iput-object p1, p0, Lmyobfuscated/La0/y;->b:Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;

    iput-object p2, p0, Lmyobfuscated/La0/y;->c:Landroid/view/View;

    iput-object p3, p0, Lmyobfuscated/La0/y;->d:Landroid/view/animation/Animation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/La0/y;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/La0/y;->b:Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;

    iget-object p1, p1, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;->t:Lmyobfuscated/BO/a;

    iget-object p1, p1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/La0/y;->c:Landroid/view/View;

    iget-object v0, p0, Lmyobfuscated/La0/y;->d:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/La0/y;->b:Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;

    iget-object p1, p1, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;->t:Lmyobfuscated/BO/a;

    iget-object p1, p1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/La0/y;->c:Landroid/view/View;

    iget-object v0, p0, Lmyobfuscated/La0/y;->d:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/La0/y;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/La0/y;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
