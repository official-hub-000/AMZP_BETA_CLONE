.class public final Lmyobfuscated/C60/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/C60/a;->a:I

    iput-object p1, p0, Lmyobfuscated/C60/a;->b:Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/C60/a;->a:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/C60/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/C60/a;->b:Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;

    invoke-virtual {p1}, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->getAnimLeftToRight()Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/C60/a;->b:Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;

    invoke-virtual {p1}, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->getAnimRightToLeft()Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p1, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->s:Landroid/widget/SeekBar;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v3, p1, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_3

    if-eqz v0, :cond_1

    new-instance v2, Lmyobfuscated/BX/m;

    invoke-direct {v2, p1, v1, v3}, Lmyobfuscated/BX/m;-><init>(Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;Landroid/widget/SeekBar;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void

    :cond_3
    const-string p1, "maskView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p1, "seekBar"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/C60/a;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/C60/a;->a:I

    return-void
.end method
