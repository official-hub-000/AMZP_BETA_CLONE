.class public final Lmyobfuscated/X20/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final A:Landroid/graphics/PointF;

.field public B:Landroid/graphics/RectF;

.field public C:Landroid/graphics/RectF;

.field public D:Z

.field public final E:Landroid/view/animation/Interpolator;

.field public final F:Lmyobfuscated/W8/d;

.field public G:F

.field public H:F

.field public I:F

.field public J:I

.field public K:I

.field public final L:Lcom/picsart/studio/zoom/a;

.field public final M:Lcom/picsart/image/ImageItem;

.field public N:I

.field public O:Lmyobfuscated/U1/g;

.field public P:Lmyobfuscated/U1/g;

.field public Q:Lmyobfuscated/U1/h;

.field public R:Lmyobfuscated/U1/h;

.field public final S:Lmyobfuscated/Fd/s;

.field public final T:Lmyobfuscated/X20/b;

.field public final U:Lmyobfuscated/X20/c;

.field public final a:Lmyobfuscated/ai0/n;

.field public b:I

.field public final c:Lcom/picsart/studio/activity/SocialBaseActivity;

.field public final d:Landroid/view/View;

.field public final e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public g:Landroid/view/View;

.field public final h:Landroid/view/ScaleGestureDetector;

.field public final i:Landroid/view/GestureDetector;

.field public j:I

.field public k:Landroid/view/ViewGroup;

.field public l:Z

.field public m:Z

.field public n:F

.field public o:F

.field public final p:[F

.field public q:Z

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Landroid/graphics/PointF;

.field public x:Landroid/graphics/PointF;

.field public y:Landroid/graphics/PointF;

.field public z:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/activity/SocialBaseActivity;Landroid/view/View;Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/ai0/n;Lcom/picsart/studio/zoom/a;Lcom/picsart/image/ImageItem;)V
    .locals 4

    sget-object v0, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Lmyobfuscated/X20/e;->b:I

    const/4 v2, 0x0

    iput v2, p0, Lmyobfuscated/X20/e;->n:F

    iput v2, p0, Lmyobfuscated/X20/e;->o:F

    const/16 v3, 0x9

    new-array v3, v3, [F

    iput-object v3, p0, Lmyobfuscated/X20/e;->p:[F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lmyobfuscated/X20/e;->r:F

    iput v2, p0, Lmyobfuscated/X20/e;->s:F

    iput v2, p0, Lmyobfuscated/X20/e;->t:F

    iput v3, p0, Lmyobfuscated/X20/e;->u:F

    iput v3, p0, Lmyobfuscated/X20/e;->v:F

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lmyobfuscated/X20/e;->w:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lmyobfuscated/X20/e;->x:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lmyobfuscated/X20/e;->y:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    iput-object v2, p0, Lmyobfuscated/X20/e;->z:Landroid/graphics/Point;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lmyobfuscated/X20/e;->A:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lmyobfuscated/X20/e;->B:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lmyobfuscated/X20/e;->C:Landroid/graphics/RectF;

    iput-boolean v1, p0, Lmyobfuscated/X20/e;->D:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/X20/e;->S:Lmyobfuscated/Fd/s;

    new-instance v1, Lmyobfuscated/X20/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/X20/a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/X20/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/X20/b;-><init>(Lmyobfuscated/X20/e;I)V

    iput-object v2, p0, Lmyobfuscated/X20/e;->T:Lmyobfuscated/X20/b;

    new-instance v2, Lmyobfuscated/X20/c;

    invoke-direct {v2, p0, v3}, Lmyobfuscated/X20/c;-><init>(Lmyobfuscated/X20/e;I)V

    iput-object v2, p0, Lmyobfuscated/X20/e;->U:Lmyobfuscated/X20/c;

    iput-object p1, p0, Lmyobfuscated/X20/e;->c:Lcom/picsart/studio/activity/SocialBaseActivity;

    iput-object p2, p0, Lmyobfuscated/X20/e;->d:Landroid/view/View;

    iput-object p3, p0, Lmyobfuscated/X20/e;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object p2, Lmyobfuscated/X20/f;->a:Lmyobfuscated/W8/d;

    iput-object p2, p0, Lmyobfuscated/X20/e;->F:Lmyobfuscated/W8/d;

    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object p2, p0, Lmyobfuscated/X20/e;->E:Landroid/view/animation/Interpolator;

    new-instance p2, Landroid/view/ScaleGestureDetector;

    invoke-direct {p2, p1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p2, p0, Lmyobfuscated/X20/e;->h:Landroid/view/ScaleGestureDetector;

    new-instance p2, Landroid/view/GestureDetector;

    invoke-direct {p2, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lmyobfuscated/X20/e;->i:Landroid/view/GestureDetector;

    invoke-virtual {p2, v1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    iput-object p4, p0, Lmyobfuscated/X20/e;->a:Lmyobfuscated/ai0/n;

    iput-object p5, p0, Lmyobfuscated/X20/e;->L:Lcom/picsart/studio/zoom/a;

    iput-object p6, p0, Lmyobfuscated/X20/e;->M:Lcom/picsart/image/ImageItem;

    iput-object v0, p0, Lmyobfuscated/X20/e;->S:Lmyobfuscated/Fd/s;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 9

    iget v0, p0, Lmyobfuscated/X20/e;->r:F

    const v1, 0x40c1999a    # 6.05f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/X20/e;->p:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x2

    aget v0, v1, v0

    const/4 v2, 0x5

    aget v2, v1, v2

    const/4 v3, 0x0

    aget v3, v1, v3

    iget-object v4, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    const/4 v4, 0x4

    aget v1, v1, v4

    iget-object v4, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v1, v4

    iget-boolean v4, p0, Lmyobfuscated/X20/e;->l:Z

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x40400000    # 3.0f

    if-eqz v4, :cond_2

    add-float/2addr v3, v0

    iget v8, p0, Lmyobfuscated/X20/e;->J:I

    int-to-float v8, v8

    cmpl-float v3, v3, v8

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    iput v7, p0, Lmyobfuscated/X20/e;->u:F

    goto :goto_2

    :cond_2
    :goto_0
    if-nez v4, :cond_4

    cmpg-float v0, v0, v6

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    iput v7, p0, Lmyobfuscated/X20/e;->u:F

    goto :goto_2

    :cond_4
    :goto_1
    iput v5, p0, Lmyobfuscated/X20/e;->u:F

    :goto_2
    iget-object v0, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-boolean p1, p0, Lmyobfuscated/X20/e;->m:Z

    if-eqz p1, :cond_6

    cmpl-float v0, v2, v6

    if-gez v0, :cond_6

    cmpg-float v0, v2, v6

    if-gez v0, :cond_5

    add-float v0, v2, v1

    iget v3, p0, Lmyobfuscated/X20/e;->K:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_5

    goto :goto_3

    :cond_5
    iput v7, p0, Lmyobfuscated/X20/e;->v:F

    goto :goto_5

    :cond_6
    :goto_3
    if-nez p1, :cond_8

    add-float/2addr v1, v2

    iget p1, p0, Lmyobfuscated/X20/e;->K:I

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-lez p1, :cond_8

    cmpg-float p1, v2, v6

    if-gtz p1, :cond_7

    goto :goto_4

    :cond_7
    iput v7, p0, Lmyobfuscated/X20/e;->v:F

    goto :goto_5

    :cond_8
    :goto_4
    iput v5, p0, Lmyobfuscated/X20/e;->v:F

    :goto_5
    iget-object p1, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/X20/e;->L:Lcom/picsart/studio/zoom/a;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Lcom/picsart/studio/zoom/a;->g:Z

    :cond_0
    iget-object v1, p0, Lmyobfuscated/X20/e;->d:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lmyobfuscated/X20/e;->F:Lmyobfuscated/W8/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v0, p0, Lmyobfuscated/X20/e;->D:Z

    iget-object v0, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/X20/e;->z:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/X20/e;->z:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/X20/e;->E:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/X20/e;->U:Lmyobfuscated/X20/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, Lmyobfuscated/X20/e;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, Lmyobfuscated/X20/e;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final c()Landroid/graphics/RectF;
    .locals 7

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object v1, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/X20/e;->p:[F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x2

    aget v1, v2, v1

    const/4 v3, 0x5

    aget v3, v2, v3

    const/4 v4, 0x0

    aget v4, v2, v4

    iget-object v5, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    const/4 v5, 0x4

    aget v2, v2, v5

    iget-object v5, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v2, v5

    const/4 v5, 0x0

    cmpg-float v1, v1, v5

    if-gez v1, :cond_2

    iget v1, p0, Lmyobfuscated/X20/e;->J:I

    int-to-float v6, v1

    cmpg-float v6, v6, v4

    if-gez v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    int-to-float v6, v1

    sub-float/2addr v6, v4

    :goto_0
    iput v6, v0, Landroid/graphics/RectF;->right:F

    int-to-float v6, v1

    cmpg-float v6, v6, v4

    if-gez v6, :cond_1

    int-to-float v1, v1

    sub-float/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    iput v1, v0, Landroid/graphics/RectF;->left:F

    goto :goto_4

    :cond_2
    iget v1, p0, Lmyobfuscated/X20/e;->J:I

    int-to-float v6, v1

    cmpl-float v6, v6, v4

    if-lez v6, :cond_3

    move v6, v5

    goto :goto_2

    :cond_3
    int-to-float v6, v1

    sub-float/2addr v6, v4

    :goto_2
    iput v6, v0, Landroid/graphics/RectF;->left:F

    int-to-float v6, v1

    cmpl-float v6, v6, v4

    if-lez v6, :cond_4

    int-to-float v1, v1

    sub-float/2addr v1, v4

    goto :goto_3

    :cond_4
    move v1, v5

    :goto_3
    iput v1, v0, Landroid/graphics/RectF;->right:F

    :goto_4
    cmpg-float v1, v3, v5

    if-gez v1, :cond_7

    iget v1, p0, Lmyobfuscated/X20/e;->K:I

    int-to-float v3, v1

    cmpg-float v3, v3, v2

    if-gez v3, :cond_5

    move v3, v5

    goto :goto_5

    :cond_5
    int-to-float v3, v1

    sub-float/2addr v3, v2

    :goto_5
    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    int-to-float v3, v1

    cmpg-float v3, v3, v2

    if-gez v3, :cond_6

    int-to-float v1, v1

    sub-float v5, v1, v2

    :cond_6
    iput v5, v0, Landroid/graphics/RectF;->top:F

    return-object v0

    :cond_7
    iget v1, p0, Lmyobfuscated/X20/e;->K:I

    int-to-float v3, v1

    cmpl-float v3, v3, v2

    if-lez v3, :cond_8

    move v3, v5

    goto :goto_6

    :cond_8
    int-to-float v3, v1

    sub-float/2addr v3, v2

    :goto_6
    iput v3, v0, Landroid/graphics/RectF;->top:F

    int-to-float v3, v1

    cmpl-float v3, v3, v2

    if-lez v3, :cond_9

    int-to-float v1, v1

    sub-float v5, v1, v2

    :cond_9
    iput v5, v0, Landroid/graphics/RectF;->bottom:F

    return-object v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lmyobfuscated/X20/e;->O:Lmyobfuscated/U1/g;

    iget-boolean v0, p1, Lmyobfuscated/U1/e;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/X20/e;->P:Lmyobfuscated/U1/g;

    iget-boolean v0, v0, Lmyobfuscated/U1/e;->f:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/U1/e;->b()V

    iget-object p1, p0, Lmyobfuscated/X20/e;->P:Lmyobfuscated/U1/g;

    invoke-virtual {p1}, Lmyobfuscated/U1/e;->b()V

    :cond_1
    iget-object p1, p0, Lmyobfuscated/X20/e;->Q:Lmyobfuscated/U1/h;

    iget-boolean v0, p1, Lmyobfuscated/U1/e;->f:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/X20/e;->R:Lmyobfuscated/U1/h;

    iget-boolean v0, v0, Lmyobfuscated/U1/e;->f:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/U1/e;->b()V

    iget-object p1, p0, Lmyobfuscated/X20/e;->R:Lmyobfuscated/U1/h;

    invoke-virtual {p1}, Lmyobfuscated/U1/e;->b()V

    :cond_3
    return v1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object p1, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/X20/e;->O:Lmyobfuscated/U1/g;

    iput p3, p1, Lmyobfuscated/U1/e;->a:F

    iget-object p1, p1, Lmyobfuscated/U1/g;->w:Lmyobfuscated/U1/f;

    const p3, -0x3f6c28f6    # -4.62f

    iput p3, p1, Lmyobfuscated/U1/f;->a:F

    iget-object p1, p0, Lmyobfuscated/X20/e;->P:Lmyobfuscated/U1/g;

    iput p4, p1, Lmyobfuscated/U1/e;->a:F

    iget-object p1, p1, Lmyobfuscated/U1/g;->w:Lmyobfuscated/U1/f;

    iput p3, p1, Lmyobfuscated/U1/f;->a:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/X20/e;->h:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/X20/e;->c()Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/X20/e;->C:Landroid/graphics/RectF;

    iget-object p1, p0, Lmyobfuscated/X20/e;->O:Lmyobfuscated/U1/g;

    invoke-virtual {p1}, Lmyobfuscated/U1/e;->e()V

    iget-object p1, p0, Lmyobfuscated/X20/e;->P:Lmyobfuscated/U1/g;

    invoke-virtual {p1}, Lmyobfuscated/U1/e;->e()V

    :cond_0
    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 9

    iget-object v0, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/X20/e;->Q:Lmyobfuscated/U1/h;

    iget-boolean v0, v0, Lmyobfuscated/U1/e;->f:Z

    const/4 v2, 0x1

    if-nez v0, :cond_b

    iget-object v0, p0, Lmyobfuscated/X20/e;->R:Lmyobfuscated/U1/h;

    iget-boolean v0, v0, Lmyobfuscated/U1/e;->f:Z

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "SCALE    scaleFactor Initial = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Immersive"

    invoke-static {v3, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/X20/e;->s:F

    iput v0, p0, Lmyobfuscated/X20/e;->t:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    iput v0, p0, Lmyobfuscated/X20/e;->s:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v5, v0, v4

    if-ltz v5, :cond_2

    iget v5, p0, Lmyobfuscated/X20/e;->t:F

    cmpg-float v5, v5, v4

    if-gez v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v2

    :goto_1
    iput-boolean v5, p0, Lmyobfuscated/X20/e;->q:Z

    iget v5, p0, Lmyobfuscated/X20/e;->r:F

    mul-float/2addr v5, v0

    iput v5, p0, Lmyobfuscated/X20/e;->r:F

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lmyobfuscated/X20/e;->r:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v4, p0, Lmyobfuscated/X20/e;->r:F

    return v1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "SCALE    scaleFactor = "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lmyobfuscated/X20/e;->r:F

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v3, p0, Lmyobfuscated/X20/e;->p:[F

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x2

    aget v0, v3, v0

    const/4 v5, 0x5

    aget v5, v3, v5

    aget v1, v3, v1

    iget-object v1, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    const/4 v1, 0x4

    aget v1, v3, v1

    iget-object v3, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v3

    sub-float/2addr v3, v0

    iget v6, p0, Lmyobfuscated/X20/e;->r:F

    div-float/2addr v3, v6

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v6

    sub-float/2addr v6, v5

    iget v7, p0, Lmyobfuscated/X20/e;->r:F

    div-float/2addr v6, v7

    cmpl-float v7, v7, v4

    const/4 v8, 0x0

    if-nez v7, :cond_5

    cmpg-float v7, v5, v8

    if-gez v7, :cond_4

    move v7, v5

    goto :goto_2

    :cond_4
    move v7, v8

    :goto_2
    iput v7, p0, Lmyobfuscated/X20/e;->I:F

    :cond_5
    add-float/2addr v1, v5

    cmpl-float v7, v6, v1

    if-lez v7, :cond_6

    iget v6, p0, Lmyobfuscated/X20/e;->I:F

    sub-float v6, v1, v6

    :cond_6
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v1

    cmpg-float v1, v1, v0

    if-gtz v1, :cond_8

    iget-object v1, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getPivotX()F

    move-result v1

    add-float/2addr v1, v0

    iget v0, p0, Lmyobfuscated/X20/e;->J:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    iget-object v0, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v3

    goto :goto_3

    :cond_7
    move v3, v8

    :cond_8
    :goto_3
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    cmpg-float p1, p1, v5

    if-gtz p1, :cond_9

    iget-object p1, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result p1

    add-float/2addr p1, v5

    iget v0, p0, Lmyobfuscated/X20/e;->K:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_a

    iget-object p1, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v8

    goto :goto_4

    :cond_9
    move v8, v6

    :cond_a
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "PivotX "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\tPivotY "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Pivot"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getPivotX()F

    move-result v1

    sub-float/2addr v1, v3

    iget-object v5, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v5

    sub-float v5, v4, v5

    mul-float/2addr v5, v1

    add-float/2addr v5, v0

    invoke-virtual {p1, v5}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getPivotY()F

    move-result v1

    sub-float/2addr v1, v8

    iget-object v5, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    move-result v5

    sub-float v5, v4, v5

    mul-float/2addr v5, v1

    add-float/2addr v5, v0

    invoke-virtual {p1, v5}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setPivotY(F)V

    iget-object p1, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v0, p0, Lmyobfuscated/X20/e;->r:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v0, p0, Lmyobfuscated/X20/e;->r:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget p1, p0, Lmyobfuscated/X20/e;->r:F

    sub-float/2addr p1, v4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/X20/e;->g:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    return v2
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    iget-object p1, p0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lmyobfuscated/X20/e;->D:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    iput v2, v0, Lmyobfuscated/X20/e;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-le v2, v5, :cond_1

    iget v1, v0, Lmyobfuscated/X20/e;->b:I

    if-ne v1, v5, :cond_21

    invoke-virtual {v0}, Lmyobfuscated/X20/e;->b()V

    return v4

    :cond_1
    iget-object v2, v0, Lmyobfuscated/X20/e;->h:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v2, v1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v2, v0, Lmyobfuscated/X20/e;->i:Landroid/view/GestureDetector;

    invoke-virtual {v2, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    iget-object v6, v0, Lmyobfuscated/X20/e;->A:Landroid/graphics/PointF;

    if-eqz v2, :cond_1f

    const/4 v7, 0x4

    const/4 v8, 0x5

    const/4 v9, 0x0

    if-eq v2, v3, :cond_15

    if-eq v2, v5, :cond_6

    const/4 v10, 0x3

    if-eq v2, v10, :cond_1b

    if-eq v2, v8, :cond_5

    const/4 v10, 0x6

    if-eq v2, v10, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const v10, 0xff00

    and-int/2addr v2, v10

    shr-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v10

    iget v11, v0, Lmyobfuscated/X20/e;->N:I

    if-ne v10, v11, :cond_4

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    iput v10, v0, Lmyobfuscated/X20/e;->G:F

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    iput v10, v0, Lmyobfuscated/X20/e;->H:F

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Lmyobfuscated/X20/e;->N:I

    :cond_4
    iget v2, v0, Lmyobfuscated/X20/e;->G:F

    iget v10, v0, Lmyobfuscated/X20/e;->H:F

    invoke-virtual {v6, v2, v10}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    iget-object v2, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    goto/16 :goto_4

    :cond_5
    iget-object v2, v0, Lmyobfuscated/X20/e;->x:Landroid/graphics/PointF;

    invoke-static {v2, v1}, Lmyobfuscated/X20/f;->a(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V

    iget-object v2, v0, Lmyobfuscated/X20/e;->y:Landroid/graphics/PointF;

    iget-object v7, v0, Lmyobfuscated/X20/e;->x:Landroid/graphics/PointF;

    invoke-virtual {v2, v7}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto/16 :goto_7

    :cond_6
    iget v2, v0, Lmyobfuscated/X20/e;->N:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_21

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    if-ge v8, v2, :cond_7

    goto/16 :goto_8

    :cond_7
    iget v8, v0, Lmyobfuscated/X20/e;->b:I

    if-ne v8, v5, :cond_d

    iget-object v8, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_d

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    iput v7, v0, Lmyobfuscated/X20/e;->G:F

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, v0, Lmyobfuscated/X20/e;->H:F

    iget v7, v0, Lmyobfuscated/X20/e;->n:F

    iget v8, v0, Lmyobfuscated/X20/e;->G:F

    cmpg-float v9, v7, v8

    if-gez v9, :cond_8

    iput-boolean v4, v0, Lmyobfuscated/X20/e;->l:Z

    :cond_8
    cmpl-float v7, v7, v8

    if-lez v7, :cond_9

    iput-boolean v3, v0, Lmyobfuscated/X20/e;->l:Z

    :cond_9
    iget v7, v0, Lmyobfuscated/X20/e;->o:F

    cmpg-float v9, v7, v2

    if-gez v9, :cond_a

    iput-boolean v4, v0, Lmyobfuscated/X20/e;->m:Z

    :cond_a
    cmpl-float v4, v7, v2

    if-lez v4, :cond_b

    iput-boolean v3, v0, Lmyobfuscated/X20/e;->m:Z

    :cond_b
    iput v8, v0, Lmyobfuscated/X20/e;->n:F

    iput v2, v0, Lmyobfuscated/X20/e;->o:F

    iget v2, v0, Lmyobfuscated/X20/e;->j:I

    if-ne v2, v3, :cond_c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v4, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v4

    iget v4, v0, Lmyobfuscated/X20/e;->u:F

    div-float/2addr v2, v4

    iget-object v4, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v4

    add-float/2addr v4, v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v5, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v5

    iget v5, v0, Lmyobfuscated/X20/e;->v:F

    div-float/2addr v2, v5

    iget-object v5, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v5

    add-float/2addr v5, v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v6, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/X20/e;->a(FF)V

    return v3

    :cond_c
    if-ne v2, v5, :cond_21

    iget-object v2, v0, Lmyobfuscated/X20/e;->w:Landroid/graphics/PointF;

    invoke-static {v2, v1}, Lmyobfuscated/X20/f;->a(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V

    iget-object v1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget-object v2, v0, Lmyobfuscated/X20/e;->w:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, Lmyobfuscated/X20/e;->y:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v4

    iget v4, v0, Lmyobfuscated/X20/e;->u:F

    div-float/2addr v2, v4

    add-float/2addr v2, v1

    iget-object v1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget-object v4, v0, Lmyobfuscated/X20/e;->w:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->y:F

    iget-object v6, v0, Lmyobfuscated/X20/e;->y:Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v7

    iget v7, v0, Lmyobfuscated/X20/e;->v:F

    div-float/2addr v5, v7

    add-float/2addr v5, v1

    invoke-virtual {v6, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/X20/e;->a(FF)V

    return v3

    :cond_d
    iget-object v2, v0, Lmyobfuscated/X20/e;->F:Lmyobfuscated/W8/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-le v2, v3, :cond_21

    iput v5, v0, Lmyobfuscated/X20/e;->b:I

    iget-object v2, v0, Lmyobfuscated/X20/e;->x:Landroid/graphics/PointF;

    invoke-static {v2, v1}, Lmyobfuscated/X20/f;->a(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V

    iget-object v1, v0, Lmyobfuscated/X20/e;->L:Lcom/picsart/studio/zoom/a;

    if-eqz v1, :cond_e

    iput-boolean v3, v1, Lcom/picsart/studio/zoom/a;->f:Z

    new-instance v2, Lmyobfuscated/X20/b;

    const/4 v6, 0x1

    invoke-direct {v2, v0, v6}, Lmyobfuscated/X20/b;-><init>(Lmyobfuscated/X20/e;I)V

    iput-object v2, v1, Lcom/picsart/studio/zoom/a;->h:Lmyobfuscated/X20/b;

    :cond_e
    new-instance v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v0, Lmyobfuscated/X20/e;->c:Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-direct {v1, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lmyobfuscated/X20/e;->k:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v0, Lmyobfuscated/X20/e;->J:I

    iget-object v1, v0, Lmyobfuscated/X20/e;->k:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v0, Lmyobfuscated/X20/e;->K:I

    iget-object v1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v6, v0, Lmyobfuscated/X20/e;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6}, Lmyobfuscated/Id/b;->getAspectRatio()F

    move-result v8

    invoke-virtual {v1, v8}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    iget-object v1, v0, Lmyobfuscated/X20/e;->S:Lmyobfuscated/Fd/s;

    iget-object v8, v0, Lmyobfuscated/X20/e;->M:Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_f

    iget-object v10, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v10}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Gd/a;

    invoke-virtual {v10, v1}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    goto :goto_1

    :cond_f
    invoke-virtual {v8}, Lmyobfuscated/LI/b;->E()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    sget-object v10, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {v1, v10}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    :cond_10
    :goto_1
    new-instance v1, Lmyobfuscated/U1/g;

    iget-object v10, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v11, Lmyobfuscated/U1/e;->t:Lmyobfuscated/U1/b;

    invoke-direct {v1, v10, v11}, Lmyobfuscated/U1/g;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/U1/b;)V

    iput-object v1, v0, Lmyobfuscated/X20/e;->O:Lmyobfuscated/U1/g;

    new-instance v1, Lmyobfuscated/U1/h;

    iget-object v10, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v11, Lmyobfuscated/U1/e;->m:Lmyobfuscated/U1/b;

    invoke-direct {v1, v10, v11}, Lmyobfuscated/U1/h;-><init>(Ljava/lang/Object;Lmyobfuscated/RV/b;)V

    iput-object v1, v0, Lmyobfuscated/X20/e;->Q:Lmyobfuscated/U1/h;

    new-instance v10, Lmyobfuscated/U1/i;

    invoke-direct {v10}, Lmyobfuscated/U1/i;-><init>()V

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-virtual {v10, v11}, Lmyobfuscated/U1/i;->a(F)V

    const/high16 v12, 0x42480000    # 50.0f

    invoke-virtual {v10, v12}, Lmyobfuscated/U1/i;->b(F)V

    iput-object v10, v1, Lmyobfuscated/U1/h;->w:Lmyobfuscated/U1/i;

    new-instance v1, Lmyobfuscated/U1/h;

    iget-object v10, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v13, Lmyobfuscated/U1/e;->n:Lmyobfuscated/U1/b;

    invoke-direct {v1, v10, v13}, Lmyobfuscated/U1/h;-><init>(Ljava/lang/Object;Lmyobfuscated/RV/b;)V

    iput-object v1, v0, Lmyobfuscated/X20/e;->R:Lmyobfuscated/U1/h;

    new-instance v10, Lmyobfuscated/U1/i;

    invoke-direct {v10}, Lmyobfuscated/U1/i;-><init>()V

    invoke-virtual {v10, v11}, Lmyobfuscated/U1/i;->a(F)V

    invoke-virtual {v10, v12}, Lmyobfuscated/U1/i;->b(F)V

    iput-object v10, v1, Lmyobfuscated/U1/h;->w:Lmyobfuscated/U1/i;

    iget-object v1, v0, Lmyobfuscated/X20/e;->O:Lmyobfuscated/U1/g;

    new-instance v10, Lmyobfuscated/X20/d;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11}, Lmyobfuscated/X20/d;-><init>(Lmyobfuscated/X20/e;I)V

    invoke-virtual {v1, v10}, Lmyobfuscated/U1/e;->a(Lmyobfuscated/U1/d;)V

    new-instance v1, Lmyobfuscated/U1/g;

    iget-object v10, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v11, Lmyobfuscated/U1/e;->u:Lmyobfuscated/U1/b;

    invoke-direct {v1, v10, v11}, Lmyobfuscated/U1/g;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/U1/b;)V

    iput-object v1, v0, Lmyobfuscated/X20/e;->P:Lmyobfuscated/U1/g;

    new-instance v10, Lmyobfuscated/X20/d;

    const/4 v11, 0x1

    invoke-direct {v10, v0, v11}, Lmyobfuscated/X20/d;-><init>(Lmyobfuscated/X20/e;I)V

    invoke-virtual {v1, v10}, Lmyobfuscated/U1/e;->a(Lmyobfuscated/U1/d;)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v1

    sget-object v15, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v22, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v10, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v11, "simpleDraweeView"

    invoke-static {v10, v11, v10}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v13

    invoke-static {v8}, Lmyobfuscated/LI/d;->b(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, Lmyobfuscated/LI/d;->c(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v12

    new-instance v10, Lmyobfuscated/xJ/e;

    const/4 v14, 0x0

    const/16 v16, -0x1

    const/16 v18, 0x400

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x0

    move/from16 v17, v16

    move-object/from16 v23, v22

    invoke-direct/range {v10 .. v23}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v10}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    iget-object v1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    invoke-virtual {v1}, Lmyobfuscated/Gd/a;->l()V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v10

    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v10

    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v10, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    invoke-virtual {v1, v10, v11, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    new-array v1, v5, [I

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, v1, v4

    aget v1, v1, v3

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v4, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v5, v0, Lmyobfuscated/X20/e;->z:Landroid/graphics/Point;

    iget-object v1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v4, v5, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setX(F)V

    iget-object v1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v4, v0, Lmyobfuscated/X20/e;->z:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setY(F)V

    iget-object v1, v0, Lmyobfuscated/X20/e;->g:Landroid/view/View;

    if-nez v1, :cond_11

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lmyobfuscated/X20/e;->g:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v0, Lmyobfuscated/X20/e;->g:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, v0, Lmyobfuscated/X20/e;->g:Landroid/view/View;

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v0, Lmyobfuscated/X20/e;->g:Landroid/view/View;

    new-instance v4, Lmyobfuscated/Kh/c;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lmyobfuscated/Kh/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_11
    iget-object v1, v0, Lmyobfuscated/X20/e;->g:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Lmyobfuscated/X20/e;->g:Landroid/view/View;

    iget-object v4, v0, Lmyobfuscated/X20/e;->k:Landroid/view/ViewGroup;

    if-nez v4, :cond_12

    goto :goto_2

    :cond_12
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_2
    iget-object v1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v4, v0, Lmyobfuscated/X20/e;->k:Landroid/view/ViewGroup;

    if-nez v4, :cond_13

    goto :goto_3

    :cond_13
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_3
    iget-object v1, v0, Lmyobfuscated/X20/e;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_14
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/b;

    const-string v4, "content_zoom"

    invoke-direct {v2, v4}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->METHOD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "pinch"

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v4

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->CONTENT_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return v3

    :cond_15
    :goto_4
    iget-object v2, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ne v1, v3, :cond_1b

    invoke-virtual {v0}, Lmyobfuscated/X20/e;->c()Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/X20/e;->B:Landroid/graphics/RectF;

    iget-object v1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/X20/e;->p:[F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    aget v1, v2, v5

    aget v6, v2, v8

    aget v8, v2, v4

    iget-object v10, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v8, v10

    aget v2, v2, v7

    iget-object v7, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v2, v7

    iget-object v7, v0, Lmyobfuscated/X20/e;->B:Landroid/graphics/RectF;

    iget v10, v7, Landroid/graphics/RectF;->right:F

    cmpl-float v10, v1, v10

    if-lez v10, :cond_16

    iget-object v7, v0, Lmyobfuscated/X20/e;->Q:Lmyobfuscated/U1/h;

    iget-object v8, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    move-result v8

    iget-object v10, v0, Lmyobfuscated/X20/e;->B:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v10, v1

    add-float/2addr v10, v8

    invoke-virtual {v7, v10}, Lmyobfuscated/U1/h;->g(F)V

    goto :goto_5

    :cond_16
    iget v7, v7, Landroid/graphics/RectF;->left:F

    cmpg-float v7, v1, v7

    if-gez v7, :cond_18

    iget v7, v0, Lmyobfuscated/X20/e;->J:I

    int-to-float v7, v7

    cmpl-float v7, v8, v7

    if-gtz v7, :cond_17

    cmpg-float v7, v1, v9

    if-gez v7, :cond_18

    :cond_17
    iget-object v7, v0, Lmyobfuscated/X20/e;->Q:Lmyobfuscated/U1/h;

    iget-object v8, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    move-result v8

    iget-object v10, v0, Lmyobfuscated/X20/e;->B:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v10, v1

    add-float/2addr v10, v8

    invoke-virtual {v7, v10}, Lmyobfuscated/U1/h;->g(F)V

    :cond_18
    :goto_5
    iget-object v1, v0, Lmyobfuscated/X20/e;->B:Landroid/graphics/RectF;

    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v7, v6, v7

    if-lez v7, :cond_19

    iget-object v1, v0, Lmyobfuscated/X20/e;->R:Lmyobfuscated/U1/h;

    iget-object v2, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget-object v7, v0, Lmyobfuscated/X20/e;->B:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v7, v6

    add-float/2addr v7, v2

    invoke-virtual {v1, v7}, Lmyobfuscated/U1/h;->g(F)V

    goto :goto_6

    :cond_19
    iget v1, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v1, v6, v1

    if-gez v1, :cond_1b

    iget v1, v0, Lmyobfuscated/X20/e;->K:I

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_1a

    cmpg-float v1, v6, v9

    if-gez v1, :cond_1b

    :cond_1a
    iget-object v1, v0, Lmyobfuscated/X20/e;->R:Lmyobfuscated/U1/h;

    iget-object v2, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget-object v7, v0, Lmyobfuscated/X20/e;->B:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v6

    add-float/2addr v7, v2

    invoke-virtual {v1, v7}, Lmyobfuscated/U1/h;->g(F)V

    :cond_1b
    :goto_6
    iget v1, v0, Lmyobfuscated/X20/e;->b:I

    if-eqz v1, :cond_23

    if-eq v1, v3, :cond_23

    if-eq v1, v5, :cond_1c

    goto/16 :goto_8

    :cond_1c
    iget v1, v0, Lmyobfuscated/X20/e;->r:F

    const/high16 v2, 0x3fc00000    # 1.5f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_1e

    iget-boolean v1, v0, Lmyobfuscated/X20/e;->q:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lmyobfuscated/X20/e;->b()V

    return v4

    :cond_1d
    iget-object v1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v5, 0x64

    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v3, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v3, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/X20/e;->E:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lmyobfuscated/X20/c;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lmyobfuscated/X20/c;-><init>(Lmyobfuscated/X20/e;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, v0, Lmyobfuscated/X20/e;->g:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return v4

    :cond_1e
    const/high16 v2, 0x40c00000    # 6.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_23

    iget-object v1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v5, 0x96

    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lmyobfuscated/X20/c;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/X20/c;-><init>(Lmyobfuscated/X20/e;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    return v4

    :cond_1f
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v0, Lmyobfuscated/X20/e;->n:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v0, Lmyobfuscated/X20/e;->o:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v2, v3, :cond_20

    iget v2, v0, Lmyobfuscated/X20/e;->n:F

    iget v7, v0, Lmyobfuscated/X20/e;->o:F

    invoke-virtual {v6, v2, v7}, Landroid/graphics/PointF;->set(FF)V

    :cond_20
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Lmyobfuscated/X20/e;->N:I

    iget v2, v0, Lmyobfuscated/X20/e;->b:I

    if-eqz v2, :cond_24

    if-eq v2, v3, :cond_23

    if-eq v2, v5, :cond_22

    :cond_21
    :goto_8
    return v3

    :cond_22
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    iget-object v1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    iget-object v1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    const-string v1, "Immersive"

    const-string v2, "moveing initial down points"

    invoke-static {v1, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_23
    return v4

    :cond_24
    iput v3, v0, Lmyobfuscated/X20/e;->b:I

    return v4
.end method
