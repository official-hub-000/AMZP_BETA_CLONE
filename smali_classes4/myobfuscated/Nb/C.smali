.class public final synthetic Lmyobfuscated/Nb/C;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFI)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Nb/C;->a:I

    iput-object p1, p0, Lmyobfuscated/Nb/C;->d:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Nb/C;->b:F

    iput p3, p0, Lmyobfuscated/Nb/C;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Nb/G;Lmyobfuscated/ec/c;FF)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/Nb/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Nb/C;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/Nb/C;->b:F

    iput p4, p0, Lmyobfuscated/Nb/C;->c:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Nb/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Nb/C;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/cascade/molecules/editorlayer/b;

    const-string v1, "it"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/Nb/C;->c:F

    iget v2, p0, Lmyobfuscated/Nb/C;->b:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    mul-float/2addr p1, v1

    add-float/2addr p1, v2

    iput p1, v0, Lcom/ds/cascade/molecules/editorlayer/b;->s:F

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorlayer/b;->d()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Nb/C;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/Q;

    const-string v1, "animation"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Nb/Q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    iget v1, p0, Lmyobfuscated/Nb/C;->c:F

    iget v2, p0, Lmyobfuscated/Nb/C;->b:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    mul-float/2addr p1, v1

    add-float/2addr p1, v2

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Nb/C;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ec/c;

    const-string v1, "animation"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/Nb/C;->c:F

    iget v2, p0, Lmyobfuscated/Nb/C;->b:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    mul-float/2addr p1, v1

    add-float/2addr p1, v2

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Nb/C;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/E;

    const-string v1, "animator"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/Nb/C;->c:F

    iget v2, p0, Lmyobfuscated/Nb/C;->b:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    mul-float/2addr p1, v1

    add-float/2addr p1, v2

    invoke-virtual {v0, p1}, Lmyobfuscated/Nb/E;->a(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
