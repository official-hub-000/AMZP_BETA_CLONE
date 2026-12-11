.class public final Lcom/picsart/subscription/transformable/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(ZLcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;Ljava/lang/String;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/subscription/transformable/i;->a:Z

    iput-object p2, p0, Lcom/picsart/subscription/transformable/i;->b:Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;

    iput-object p3, p0, Lcom/picsart/subscription/transformable/i;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/subscription/transformable/i;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/picsart/subscription/transformable/i;->a:Z

    iget-object v0, p0, Lcom/picsart/subscription/transformable/i;->b:Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/subscription/transformable/i;->c:Ljava/lang/String;

    if-eqz p1, :cond_2

    new-instance v2, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment$translateParentWithAnimation$1$1$onAnimationEnd$1;

    invoke-direct {v2, v0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment$translateParentWithAnimation$1$1$onAnimationEnd$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Lmyobfuscated/Ck0/w;

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->d2()Lcom/picsart/subscription/transformable/g;

    move-result-object p1

    new-instance v2, Lmyobfuscated/ia0/c;

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->c2()Ljava/lang/String;

    move-result-object v0

    const-string v3, "trial"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x8

    invoke-direct {v2, v1, v0, v3}, Lmyobfuscated/ia0/c;-><init>(ZZI)V

    iget-object p1, p1, Lcom/picsart/subscription/transformable/g;->m:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/picsart/subscription/transformable/i;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->v0:I

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
