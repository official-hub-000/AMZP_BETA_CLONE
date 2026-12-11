.class public final Lmyobfuscated/Gh/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Gh/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gh/i;I)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lmyobfuscated/Gh/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gh/b;->b:Lmyobfuscated/Gh/i;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Gh/i;IB)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Gh/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Gh/b;->b:Lmyobfuscated/Gh/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Gh/b;->a:I

    iget-object v1, p0, Lmyobfuscated/Gh/b;->b:Lmyobfuscated/Gh/i;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lmyobfuscated/Gh/i;->v:Lmyobfuscated/c2/a;

    iget-object v0, v1, Lmyobfuscated/Gh/i;->i:Lmyobfuscated/Gh/h;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lmyobfuscated/Gh/i;->v:Lmyobfuscated/c2/a;

    iget-object v0, v1, Lmyobfuscated/Gh/i;->i:Lmyobfuscated/Gh/h;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v1, Lmyobfuscated/Gh/i;->i:Lmyobfuscated/Gh/h;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v1, Lmyobfuscated/Gh/i;->i:Lmyobfuscated/Gh/h;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/Gh/i;->i:Lmyobfuscated/Gh/h;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
