.class public final Lmyobfuscated/j60/b;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Landroid/view/VelocityTracker;

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:F

.field public f:F

.field public g:Z

.field public h:Lcom/picsart/studio/zoom/a;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/studio/zoom/a;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/j60/b;->e:F

    iput v0, p0, Lmyobfuscated/j60/b;->f:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/j60/b;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/j60/b;->k:Z

    iput-boolean v0, p0, Lmyobfuscated/j60/b;->l:Z

    iput-boolean v0, p0, Lmyobfuscated/j60/b;->o:Z

    iput-object p2, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    mul-int/lit8 p2, p2, 0x3

    iput p2, p0, Lmyobfuscated/j60/b;->b:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p2

    iput p2, p0, Lmyobfuscated/j60/b;->c:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lmyobfuscated/j60/b;->d:I

    return-void
.end method

.method public static b(IIILandroid/view/View;Z)Z
    .locals 9

    instance-of v0, p3, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_0
    if-ltz v4, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    add-int v6, p1, v2

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v7

    if-lt v6, v7, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v7

    if-ge v6, v7, :cond_0

    add-int v7, p2, v3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    if-lt v7, v8, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v8

    if-ge v7, v8, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int/2addr v6, v8

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-static {p0, v6, v7, v5, v1}, Lmyobfuscated/j60/b;->b(IIILandroid/view/View;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    neg-int p0, p0

    sget-object p1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p3, p0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput p2, v3, v4

    sget-object p2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {p1, p2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v3, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    iget v3, v3, Lcom/picsart/studio/zoom/a;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p2, v5, v4

    aput-object v3, v5, v2

    const-string p2, "backgroundColor"

    invoke-static {p0, p2, v1, v5}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 p1, 0xc8

    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Lmyobfuscated/Eh/f;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Eh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/j60/b;->o:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/j60/b;->g:Z

    return v0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/j60/b;->g:Z

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    iget-boolean v3, v0, Lcom/picsart/studio/zoom/a;->u:Z

    if-eqz v3, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-boolean v0, v0, Lcom/picsart/studio/zoom/a;->q:Z

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v3, 0x2

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_a

    if-eq v0, v3, :cond_3

    iput-boolean v1, p0, Lmyobfuscated/j60/b;->g:Z

    return v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v3, p0, Lmyobfuscated/j60/b;->j:I

    int-to-float v3, v3

    sub-float/2addr v0, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, p0, Lmyobfuscated/j60/b;->i:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    float-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-static {v4, v5, p1, p0, v1}, Lmyobfuscated/j60/b;->b(IIILandroid/view/View;Z)Z

    move-result p1

    if-nez p1, :cond_a

    const/4 p1, 0x0

    cmpl-float p1, v0, p1

    if-lez p1, :cond_4

    iget-boolean p1, p0, Lmyobfuscated/j60/b;->k:Z

    if-nez p1, :cond_6

    :cond_4
    iget-boolean p1, p0, Lmyobfuscated/j60/b;->l:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lmyobfuscated/j60/b;->m:Z

    if-eqz p1, :cond_6

    :cond_5
    iget-boolean p1, p0, Lmyobfuscated/j60/b;->n:Z

    if-eqz p1, :cond_a

    :cond_6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float p1, p1, v3

    if-lez p1, :cond_9

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lmyobfuscated/j60/b;->d:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_9

    iget-object p1, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    iget-boolean v0, p1, Lcom/picsart/studio/zoom/a;->A:Z

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object p1, p1, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->hideImageViewerFragment()V

    :cond_7
    iget-object p1, p0, Lmyobfuscated/j60/b;->p:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/j60/a;

    :cond_8
    :goto_0
    return v2

    :cond_9
    :goto_1
    return v1

    :cond_a
    iget-boolean p1, p0, Lmyobfuscated/j60/b;->g:Z

    return p1

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lmyobfuscated/j60/b;->i:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lmyobfuscated/j60/b;->j:I

    iget-object p1, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    iget-object p1, p1, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    iput p1, p0, Lmyobfuscated/j60/b;->f:F

    iget-object p1, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    iget-boolean p1, p1, Lcom/picsart/studio/zoom/a;->A:Z

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const v0, 0x3fe66666    # 1.8f

    mul-float/2addr p1, v0

    iput p1, p0, Lmyobfuscated/j60/b;->e:F

    return v1

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/Rect;

    iget-object v0, v0, Lcom/picsart/studio/zoom/a;->k:Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr p1, v0

    div-int/2addr p1, v3

    iget-object v0, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/Rect;

    iget-object v0, v0, Lcom/picsart/studio/zoom/a;->k:Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, p1

    int-to-float p1, v0

    iput p1, p0, Lmyobfuscated/j60/b;->e:F

    return v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    iget-boolean v1, v0, Lcom/picsart/studio/zoom/a;->u:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    iget-object v0, v0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/activity/SocialBaseActivity;->isPhotoFragmentOpen()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lmyobfuscated/j60/b;->a:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/j60/b;->a:Landroid/view/VelocityTracker;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/j60/b;->a:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0xff

    and-int/2addr v0, v1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_8

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    goto/16 :goto_1

    :cond_2
    iput-boolean v2, p0, Lmyobfuscated/j60/b;->g:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lmyobfuscated/j60/b;->j:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lmyobfuscated/j60/b;->e:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float/2addr v0, v5

    iget v5, p0, Lmyobfuscated/j60/b;->e:F

    div-float/2addr v0, v5

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v6, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    iget-boolean v6, v6, Lcom/picsart/studio/zoom/a;->A:Z

    const/high16 v7, 0x437f0000    # 255.0f

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float/2addr v3, v7

    float-to-int v3, v3

    :goto_0
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v3, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    iget-boolean v5, v3, Lcom/picsart/studio/zoom/a;->A:Z

    if-eqz v5, :cond_4

    iget-object v3, v3, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_4

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v0

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    iget-object v3, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    iget-boolean v5, v3, Lcom/picsart/studio/zoom/a;->J:Z

    if-eqz v5, :cond_5

    iget-object v5, v3, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v5}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Gd/a;

    iget-object v5, v5, Lmyobfuscated/Gd/a;->c:Lmyobfuscated/Gd/d;

    if-eqz v5, :cond_5

    iget-object v5, v3, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v5}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Gd/a;

    iget-object v3, v3, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v3}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    iget-object v3, v3, Lmyobfuscated/Gd/a;->c:Lmyobfuscated/Gd/d;

    const v6, 0x3e99999a    # 0.3f

    sub-float/2addr v0, v6

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v7

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v0, v6

    float-to-int v0, v0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v3, v0}, Lmyobfuscated/Gd/d;->m(I)V

    invoke-virtual {v5, v3}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    :cond_5
    iget-object v0, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    iget-boolean v1, v0, Lcom/picsart/studio/zoom/a;->A:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/activity/SocialBaseActivity;

    iget-object v0, v0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/activity/SocialBaseActivity;

    iget-object v0, v0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_6
    iget-object v0, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    iget-object v0, v0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    iget-object v0, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    iget-object v0, v0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    iget v1, p0, Lmyobfuscated/j60/b;->f:F

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    return v2

    :cond_8
    iget-boolean p1, p0, Lmyobfuscated/j60/b;->g:Z

    if-eqz p1, :cond_b

    iput-boolean v3, p0, Lmyobfuscated/j60/b;->g:Z

    iget-object p1, p0, Lmyobfuscated/j60/b;->a:Landroid/view/VelocityTracker;

    iget v0, p0, Lmyobfuscated/j60/b;->c:I

    int-to-float v0, v0

    const/16 v1, 0x3e8

    invoke-virtual {p1, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object p1, p0, Lmyobfuscated/j60/b;->a:Landroid/view/VelocityTracker;

    sget-object v0, Lmyobfuscated/F1/M;->a:Ljava/util/Map;

    invoke-virtual {p1, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lmyobfuscated/j60/b;->b:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_a

    iput-boolean v2, p0, Lmyobfuscated/j60/b;->o:Z

    iget-object p1, p0, Lmyobfuscated/j60/b;->p:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/j60/a;

    if-eqz p1, :cond_9

    check-cast p1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    iput-boolean v2, p1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->o0:Z

    :cond_9
    iget-object p1, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    iget-object v0, p1, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/zoom/a;->r(I)V

    iget-object p1, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    invoke-virtual {p1}, Lcom/picsart/studio/zoom/a;->c()V

    return v2

    :cond_a
    iput-boolean v3, p0, Lmyobfuscated/j60/b;->o:Z

    iget-object p1, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    iput-boolean v3, p1, Lcom/picsart/studio/zoom/a;->b:Z

    iget-object p1, p1, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    iget v0, p0, Lmyobfuscated/j60/b;->f:F

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/j60/b;->a(Landroid/view/View;F)V

    iget-object p1, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    iget-boolean v0, p1, Lcom/picsart/studio/zoom/a;->A:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/picsart/studio/zoom/a;->d()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lmyobfuscated/j60/b;->a(Landroid/view/View;F)V

    return v2

    :cond_b
    iput-boolean v3, p0, Lmyobfuscated/j60/b;->o:Z

    iget-object p1, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    iput-boolean v3, p1, Lcom/picsart/studio/zoom/a;->b:Z

    iget-object p1, p1, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    iget v0, p0, Lmyobfuscated/j60/b;->f:F

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/j60/b;->a(Landroid/view/View;F)V

    iget-object p1, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    iget-boolean v0, p1, Lcom/picsart/studio/zoom/a;->A:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/picsart/studio/zoom/a;->d()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lmyobfuscated/j60/b;->a(Landroid/view/View;F)V

    :cond_c
    :goto_1
    return v2

    :cond_d
    return v3
.end method

.method public setAllowedInterceptFromOutside(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/j60/b;->k:Z

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public setCallBack(Lmyobfuscated/j60/a;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/j60/b;->p:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setClosingImage(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/j60/b;->o:Z

    return-void
.end method

.method public setFreeToEdit(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/j60/b;->m:Z

    return-void
.end method

.method public setHasNotSimilar(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/j60/b;->l:Z

    return-void
.end method

.method public setPrivate(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/j60/b;->n:Z

    return-void
.end method

.method public setZoomManager(Lcom/picsart/studio/zoom/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    return-void
.end method
