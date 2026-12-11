.class public final synthetic Lmyobfuscated/Kf0/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:[Landroid/view/View;

.field public final synthetic b:[Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;


# direct methods
.method public synthetic constructor <init>([Landroid/view/View;[Landroid/view/View;ZLcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kf0/d;->a:[Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/Kf0/d;->b:[Landroid/view/View;

    iput-boolean p3, p0, Lmyobfuscated/Kf0/d;->c:Z

    iput-object p4, p0, Lmyobfuscated/Kf0/d;->d:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    const/4 v3, 0x0

    if-gtz v2, :cond_1

    sub-float v2, v1, v0

    iget-object v4, p0, Lmyobfuscated/Kf0/d;->a:[Landroid/view/View;

    array-length v5, v4

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    invoke-virtual {v7, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const v2, 0x3f4ccccd    # 0.8f

    cmpl-float v4, v0, v2

    if-ltz v4, :cond_2

    sub-float/2addr v0, v2

    iget-object v2, p0, Lmyobfuscated/Kf0/d;->b:[Landroid/view/View;

    array-length v4, v2

    :goto_2
    if-ge v3, v4, :cond_2

    aget-object v5, v2, v3

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/Kf0/d;->c:Z

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    sub-float p1, v1, p1

    :goto_3
    iget-object v0, p0, Lmyobfuscated/Kf0/d;->d:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->Q1(FZ)V

    :cond_4
    return-void
.end method
