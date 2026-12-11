.class public final Lmyobfuscated/B10/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/B10/a;->a:I

    iput-object p2, p0, Lmyobfuscated/B10/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/B10/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/beautify/studio/impl/common/navigation/a;Lmyobfuscated/dl0/l;Lmyobfuscated/dl0/l;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lmyobfuscated/B10/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/B10/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/B10/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/a4/d;Lmyobfuscated/a4/c;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/B10/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B10/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/B10/a;->b:Ljava/lang/Object;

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

.method private final g(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/B10/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/B10/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/l;

    invoke-static {p1}, Lcom/beautify/studio/impl/common/navigation/a;->b(Lmyobfuscated/dl0/l;)V

    return-void

    :pswitch_2
    invoke-static {p1}, Lmyobfuscated/GR/c;->g(Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    invoke-static {p1}, Lmyobfuscated/GR/c;->g(Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_5
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/B10/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/B10/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/k70/c;

    new-instance v0, Landroid/text/SpannedString;

    iget-object v1, p0, Lmyobfuscated/B10/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p1, Lmyobfuscated/k70/c;->c:Ljava/lang/CharSequence;

    iget-object v0, p1, Lmyobfuscated/k70/c;->a:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lmyobfuscated/k70/c;->a:Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p1, Lmyobfuscated/k70/c;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p1, Lmyobfuscated/k70/c;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/B10/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/l;

    invoke-static {p1}, Lcom/beautify/studio/impl/common/navigation/a;->b(Lmyobfuscated/dl0/l;)V

    return-void

    :pswitch_2
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/B10/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lmyobfuscated/B10/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_3
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/B10/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lmyobfuscated/B10/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_4
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/B10/a;->b:Ljava/lang/Object;

    check-cast p1, Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object p1, p0, Lmyobfuscated/B10/a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/base/transition/TransitionAnimatorView;

    iget-object v0, p1, Lcom/picsart/editor/base/transition/TransitionAnimatorView;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p1, Lcom/picsart/editor/base/transition/TransitionAnimatorView;->i:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :pswitch_5
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/B10/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/B10/b;

    iget-object p1, p1, Lmyobfuscated/B10/b;->d0:Lmyobfuscated/WY/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/WY/e;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lmyobfuscated/B10/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oz/b;

    iget-object p1, p1, Lmyobfuscated/Oz/b;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/B10/a;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/B10/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/a4/d;

    iget-object v1, p0, Lmyobfuscated/B10/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/a4/c;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lmyobfuscated/a4/d;->a(FLmyobfuscated/a4/c;Z)V

    iget v4, v1, Lmyobfuscated/a4/c;->e:F

    iput v4, v1, Lmyobfuscated/a4/c;->k:F

    iget v4, v1, Lmyobfuscated/a4/c;->f:F

    iput v4, v1, Lmyobfuscated/a4/c;->l:F

    iget v4, v1, Lmyobfuscated/a4/c;->g:F

    iput v4, v1, Lmyobfuscated/a4/c;->m:F

    iget v4, v1, Lmyobfuscated/a4/c;->j:I

    add-int/2addr v4, v3

    iget-object v3, v1, Lmyobfuscated/a4/c;->i:[I

    array-length v3, v3

    rem-int/2addr v4, v3

    invoke-virtual {v1, v4}, Lmyobfuscated/a4/c;->a(I)V

    iget-boolean v3, v0, Lmyobfuscated/a4/d;->f:Z

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/a4/d;->f:Z

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    const-wide/16 v3, 0x534

    invoke-virtual {p1, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iget-boolean p1, v1, Lmyobfuscated/a4/c;->n:Z

    if-eqz p1, :cond_1

    iput-boolean v2, v1, Lmyobfuscated/a4/c;->n:Z

    goto :goto_0

    :cond_0
    iget p1, v0, Lmyobfuscated/a4/d;->e:F

    add-float/2addr p1, v2

    iput p1, v0, Lmyobfuscated/a4/d;->e:F

    :cond_1
    :goto_0
    :pswitch_1
    return-void

    :pswitch_2
    invoke-static {p1}, Lmyobfuscated/GR/c;->h(Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    invoke-static {p1}, Lmyobfuscated/GR/c;->h(Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/B10/a;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/B10/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/a4/d;

    const/4 v0, 0x0

    iput v0, p1, Lmyobfuscated/a4/d;->e:F

    :pswitch_1
    return-void

    :pswitch_2
    invoke-static {p1}, Lmyobfuscated/GR/c;->i(Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    invoke-static {p1}, Lmyobfuscated/GR/c;->i(Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_5
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
