.class public final Lmyobfuscated/P30/a;
.super Lmyobfuscated/L30/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/P30/a;->a:I

    iput-object p1, p0, Lmyobfuscated/P30/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget p1, p0, Lmyobfuscated/P30/a;->a:I

    iget-object v0, p0, Lmyobfuscated/P30/a;->b:Ljava/lang/Object;

    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    check-cast v0, Lcom/picsart/studio/profile/view/a;

    iget-object p1, v0, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "scaleX"

    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-object v2, v0, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    const-string v4, "scaleY"

    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v0, v0, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    const-string v3, "rotation"

    invoke-static {v0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance p1, Lmyobfuscated/P30/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/P30/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :pswitch_0
    check-cast v0, Lmyobfuscated/P30/a;

    iget-object p1, v0, Lmyobfuscated/P30/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/profile/view/a;

    iget-object v0, p1, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/picsart/studio/profile/view/a;->w0:Lmyobfuscated/x40/C;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->y4()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/picsart/studio/profile/view/a;->w0:Lmyobfuscated/x40/C;

    invoke-virtual {v0}, Lmyobfuscated/x40/C;->y()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/profile/view/a;->W1()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v0, Lmyobfuscated/P30/b;

    iget-object p1, v0, Lmyobfuscated/P30/b;->a:Lmyobfuscated/w2/g;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/w2/g;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/profile/view/a;

    invoke-virtual {p1}, Lcom/picsart/studio/profile/view/a;->q2()V

    :cond_1
    iget-object p1, v0, Lmyobfuscated/P30/b;->b:Landroid/animation/ObjectAnimator;

    new-array v1, v1, [F

    fill-array-data v1, :array_3

    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    iget-object p1, v0, Lmyobfuscated/P30/b;->b:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object p1, v0, Lmyobfuscated/P30/b;->c:Landroid/animation/Animator$AnimatorListener;

    if-eqz p1, :cond_2

    iget-object v1, v0, Lmyobfuscated/P30/b;->b:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    iget-object p1, v0, Lmyobfuscated/P30/b;->b:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
