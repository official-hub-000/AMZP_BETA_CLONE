.class public final Lmyobfuscated/ZV/e;
.super Lmyobfuscated/ZV/i;


# instance fields
.field public final b:Lcom/picsart/studio/brushlib/view/DrawingView;

.field public final c:Landroid/animation/ValueAnimator;

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/PointF;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/picsart/studio/brushlib/view/DrawingView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/e;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-string v0, "ofFloat(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/ZV/e;->c:Landroid/animation/ValueAnimator;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/e;->d:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/e;->e:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/e;->f:Landroid/graphics/PointF;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final e(Lmyobfuscated/ZV/e;F)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ZV/e;->d:Landroid/graphics/Rect;

    iget-object v1, p0, Lmyobfuscated/ZV/e;->e:Landroid/graphics/RectF;

    iget-object v2, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransformedBounds(Z)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransform()Lcom/picsart/studio/brushlib/Transform;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/picsart/studio/brushlib/Transform;->setScale(F)Lcom/picsart/studio/brushlib/Transform;

    iget-object p0, p0, Lmyobfuscated/ZV/e;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    const-string p1, "rect"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static h(FFF)F
    .locals 1

    cmpl-float v0, p0, p2

    if-lez v0, :cond_0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    :goto_0
    double-to-float p0, p0

    return p0

    :cond_0
    cmpg-float p2, p0, p1

    if-gez p2, :cond_1

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    goto :goto_0

    :cond_1
    return p0
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Lmyobfuscated/gW/b;)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Lmyobfuscated/gW/b;)V
    .locals 0

    iget-object p2, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ZV/e;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final g()V
    .locals 5

    new-instance v0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;

    iget-object v1, p0, Lmyobfuscated/ZV/e;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransform()Lcom/picsart/studio/brushlib/Transform;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/ZV/e;->f:Landroid/graphics/PointF;

    invoke-virtual {v2, v3}, Lcom/picsart/studio/brushlib/Transform;->setPosition(Landroid/graphics/PointF;)Lcom/picsart/studio/brushlib/Transform;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/picsart/studio/brushlib/Transform;->setScale(F)Lcom/picsart/studio/brushlib/Transform;

    iget-object v2, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    instance-of v4, v2, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;

    if-eqz v4, :cond_0

    check-cast v2, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget v4, v3, Landroid/graphics/PointF;->x:F

    float-to-int v4, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    float-to-int v3, v3

    invoke-virtual {v1, v4, v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->j(II)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->setColor(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCurrentColor()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->setLastPickedColor(I)V

    :cond_1
    iget-object v1, p0, Lmyobfuscated/ZV/e;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    new-instance v2, Lmyobfuscated/ZV/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/ZV/d;-><init>(Lmyobfuscated/ZV/e;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Lmyobfuscated/ZV/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/ZV/d;-><init>(Lmyobfuscated/ZV/e;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Lmyobfuscated/BX/m;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0, p0}, Lmyobfuscated/BX/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/input/TouchResponse;
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/ZV/e;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    const/4 v3, 0x6

    if-eq v0, v3, :cond_5

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget v4, p0, Lmyobfuscated/ZV/e;->g:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    if-gez v4, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCanvasRectInScreen()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    iget v7, v5, Landroid/graphics/RectF;->left:F

    iget v8, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v6, v7, v8}, Lmyobfuscated/ZV/e;->h(FFF)F

    move-result v6

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sget-object v4, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->Companion:Lmyobfuscated/hW/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/high16 v7, 0x42960000    # 75.0f

    invoke-static {v3, v7, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    sub-float/2addr p1, v4

    iget v4, v5, Landroid/graphics/RectF;->top:F

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {p1, v4, v5}, Lmyobfuscated/ZV/e;->h(FFF)F

    move-result p1

    invoke-virtual {v0, v3}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransformedBounds(Z)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v5, p0, Lmyobfuscated/ZV/e;->e:Landroid/graphics/RectF;

    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransform()Lcom/picsart/studio/brushlib/Transform;

    move-result-object v4

    invoke-virtual {v4, v6, p1}, Lcom/picsart/studio/brushlib/Transform;->setPosition(FF)Lcom/picsart/studio/brushlib/Transform;

    invoke-virtual {v0, v3}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransformedBounds(Z)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    instance-of v3, v0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;

    if-eqz v3, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;

    :cond_3
    if-eqz v1, :cond_4

    float-to-int v0, v6

    float-to-int p1, p1

    invoke-virtual {v2, v0, p1}, Lcom/picsart/studio/brushlib/view/DrawingView;->j(II)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->setColor(I)V

    :cond_4
    iget-object p1, p0, Lmyobfuscated/ZV/e;->d:Landroid/graphics/Rect;

    invoke-virtual {v5, p1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    const-string v0, "rect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget v0, p0, Lmyobfuscated/ZV/e;->g:I

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    instance-of v0, p1, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;

    if-eqz v0, :cond_6

    move-object v1, p1

    check-cast v1, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;

    :cond_6
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->getColor()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setCurrentColor(I)V

    iget-object p1, v2, Lcom/picsart/studio/brushlib/view/DrawingView;->A:Ljava/lang/Runnable;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_7
    iget-object p1, v2, Lcom/picsart/studio/brushlib/view/DrawingView;->B:Ljava/lang/Runnable;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_8
    iget-object p1, v2, Lcom/picsart/studio/brushlib/view/DrawingView;->D:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-eqz p1, :cond_a

    invoke-virtual {v2, p1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/ZV/e;->g:I

    :cond_a
    :goto_0
    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1
.end method
