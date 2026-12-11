.class public final Lmyobfuscated/El/h;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:F

.field public e:F

.field public f:Z

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:Landroid/animation/ObjectAnimator;

.field public l:Landroid/animation/ObjectAnimator;

.field public m:Lmyobfuscated/v1/f;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lmyobfuscated/El/h;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lmyobfuscated/El/h;->b:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lmyobfuscated/El/h;->c:I

    new-instance p1, Lmyobfuscated/EQ/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, p1}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    new-instance p1, Lmyobfuscated/El/g;

    invoke-direct {p1, v1}, Lmyobfuscated/El/g;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private final getBottomInset()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/El/h;->m:Lmyobfuscated/v1/f;

    if-eqz v0, :cond_0

    iget v0, v0, Lmyobfuscated/v1/f;->d:I

    int-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getLeftInset()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/El/h;->m:Lmyobfuscated/v1/f;

    if-eqz v0, :cond_0

    iget v0, v0, Lmyobfuscated/v1/f;->a:I

    int-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getRightInset()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/El/h;->m:Lmyobfuscated/v1/f;

    if-eqz v0, :cond_0

    iget v0, v0, Lmyobfuscated/v1/f;->c:I

    int-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getTopInset()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/El/h;->m:Lmyobfuscated/v1/f;

    if-eqz v0, :cond_0

    iget v0, v0, Lmyobfuscated/v1/f;->b:I

    int-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lmyobfuscated/El/h;->k:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/El/h;->l:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    iget v3, p0, Lmyobfuscated/El/h;->c:I

    if-eq v0, v2, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 v4, 0x3

    if-eq v0, v4, :cond_4

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lmyobfuscated/El/h;->d:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, p0, Lmyobfuscated/El/h;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v1, p0, Lmyobfuscated/El/h;->e:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lmyobfuscated/El/h;->g:F

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gtz v1, :cond_2

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    :cond_2
    iput-boolean v2, p0, Lmyobfuscated/El/h;->f:Z

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lmyobfuscated/El/h;->d:F

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Lmyobfuscated/El/h;->e:F

    add-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    return v2

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v4, p0, Lmyobfuscated/El/h;->h:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v4, p0, Lmyobfuscated/El/h;->i:F

    sub-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    add-float/2addr p1, v0

    iput p1, p0, Lmyobfuscated/El/h;->j:F

    iget-object p1, p0, Lmyobfuscated/El/h;->k:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iget-object p1, p0, Lmyobfuscated/El/h;->l:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result p1

    iget v0, p0, Lmyobfuscated/El/h;->a:I

    div-int/lit8 v4, v0, 0x2

    int-to-float v4, v4

    cmpl-float p1, p1, v4

    if-lez p1, :cond_7

    int-to-float p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-direct {p0}, Lmyobfuscated/El/h;->getRightInset()F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_7
    invoke-direct {p0}, Lmyobfuscated/El/h;->getLeftInset()F

    move-result p1

    :goto_0
    new-array v0, v2, [F

    aput p1, v0, v1

    sget-object p1, Landroid/view/View;->X:Landroid/util/Property;

    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/El/h;->k:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p1

    invoke-direct {p0}, Lmyobfuscated/El/h;->getTopInset()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lmyobfuscated/El/h;->b:I

    int-to-float v0, v0

    invoke-direct {p0}, Lmyobfuscated/El/h;->getBottomInset()F

    move-result v4

    sub-float/2addr v0, v4

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    new-array v0, v2, [F

    aput p1, v0, v1

    sget-object p1, Landroid/view/View;->Y:Landroid/util/Property;

    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/El/h;->l:Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lmyobfuscated/El/h;->k:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_8
    iget-object p1, p0, Lmyobfuscated/El/h;->l:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_9
    iget-boolean p1, p0, Lmyobfuscated/El/h;->f:Z

    if-nez p1, :cond_a

    iget p1, p0, Lmyobfuscated/El/h;->j:F

    int-to-float v0, v3

    cmpg-float p1, p1, v0

    if-gez p1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_a
    iput-boolean v1, p0, Lmyobfuscated/El/h;->f:Z

    return v2

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lmyobfuscated/El/h;->h:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lmyobfuscated/El/h;->i:F

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    sub-float/2addr v0, v3

    iput v0, p0, Lmyobfuscated/El/h;->d:F

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    sub-float/2addr v0, p1

    iput v0, p0, Lmyobfuscated/El/h;->e:F

    iput-boolean v1, p0, Lmyobfuscated/El/h;->f:Z

    return v2
.end method
