.class public Lcom/google/android/material/timepicker/ClockHandView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/timepicker/ClockHandView$OnActionUpListener;,
        Lcom/google/android/material/timepicker/ClockHandView$OnRotateListener;
    }
.end annotation


# instance fields
.field public a:Landroid/animation/ValueAnimator;

.field public b:Z

.field public c:F

.field public d:F

.field public e:Z

.field public final f:I

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/material/timepicker/ClockHandView$OnRotateListener;",
            ">;"
        }
    .end annotation
.end field

.field public final h:I

.field public final i:F

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/RectF;

.field public final l:I

.field public m:F

.field public n:Z

.field public o:Lcom/google/android/material/timepicker/ClockHandView$OnActionUpListener;

.field public p:D

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const v2, 0x7f0406d9

    invoke-direct {p0, p1, p2, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->g:Ljava/util/List;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->j:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->k:Landroid/graphics/RectF;

    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const v0, 0x7f13044b

    invoke-virtual {p1, p2, v1, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v4, 0x0

    invoke-virtual {v3, v6, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->q:I

    const/4 v2, 0x2

    invoke-virtual {v3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->h:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701b0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->l:I

    const v0, 0x7f0701ae

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->i:F

    invoke-virtual {v3, v4, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v4}, Lcom/google/android/material/timepicker/ClockHandView;->b(FZ)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->f:I

    invoke-static {p0, v2}, Landroidx/core/view/ViewCompat$Api16Impl;->s(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f04039c
        0x7f0406d8
        0x7f040837
    .end array-data
.end method


# virtual methods
.method public final a(FF)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    int-to-float v0, v2

    sub-float/2addr p1, v0

    float-to-double v2, p1

    int-to-float v0, v1

    sub-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit8 v0, v0, 0x5a

    if-gez v0, :cond_0

    add-int/lit16 v0, v0, 0x168

    :cond_0
    return v0
.end method

.method public final b(FZ)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->a:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v4, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p0, p1, v4}, Lcom/google/android/material/timepicker/ClockHandView;->c(FZ)V

    return-void

    :cond_1
    iget v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->m:F

    sub-float v0, v5, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x43340000    # 180.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    cmpl-float v0, v5, v2

    const/high16 v1, 0x43b40000    # 360.0f

    if-lez v0, :cond_2

    cmpg-float v0, p1, v2

    if-gez v0, :cond_2

    add-float/2addr p1, v1

    :cond_2
    cmpg-float v0, v5, v2

    if-gez v0, :cond_3

    cmpl-float v0, p1, v2

    if-lez v0, :cond_3

    add-float/2addr v5, v1

    :cond_3
    new-instance v3, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v2, v0, [F

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v2, v4

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->a:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->a:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/google/android/material/timepicker/ClockHandView$1;

    invoke-direct {v0, p0}, Lcom/google/android/material/timepicker/ClockHandView$1;-><init>(Lcom/google/android/material/timepicker/ClockHandView;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->a:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/google/android/material/timepicker/ClockHandView$2;

    invoke-direct {v0}, Lcom/google/android/material/timepicker/ClockHandView$2;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final c(FZ)V
    .locals 7

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    iput p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->m:F

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float v0, p1, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->p:D

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v6, v0

    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->q:I

    int-to-float v3, v0

    iget-wide v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->p:D

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v6, v3

    int-to-float v5, v4

    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->q:I

    int-to-float v3, v0

    iget-wide v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->p:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v5, v3

    iget-object v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->k:Landroid/graphics/RectF;

    iget v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->h:I

    int-to-float v0, v3

    sub-float v2, v6, v0

    int-to-float v0, v3

    sub-float v1, v5, v0

    int-to-float v0, v3

    add-float/2addr v6, v0

    int-to-float v0, v3

    add-float/2addr v5, v0

    invoke-virtual {v4, v2, v1, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/timepicker/ClockHandView$OnRotateListener;

    invoke-interface {v0, p1, p2}, Lcom/google/android/material/timepicker/ClockHandView$OnRotateListener;->h(FZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    move-object/from16 v9, p1

    invoke-super {p0, v9}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    int-to-float v10, v5

    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->q:I

    int-to-float v2, v0

    iget-wide v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->p:D

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v2, v3

    add-float/2addr v2, v10

    int-to-float v11, v4

    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->q:I

    int-to-float v3, v0

    iget-wide v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->p:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    mul-float/2addr v3, v6

    add-float/2addr v3, v11

    iget-object v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->j:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->h:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->j:Landroid/graphics/Paint;

    invoke-virtual {v9, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-wide v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->p:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    iget-wide v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->p:D

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    iget v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->q:I

    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->h:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    float-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v6, v2

    add-int/2addr v5, v6

    int-to-float v12, v5

    mul-double/2addr v0, v7

    double-to-int v2, v0

    add-int/2addr v4, v2

    int-to-float v13, v4

    iget-object v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->j:Landroid/graphics/Paint;

    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->l:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v14, p0, Lcom/google/android/material/timepicker/ClockHandView;->j:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->i:F

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->j:Landroid/graphics/Paint;

    invoke-virtual {v9, v10, v11, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->m:F

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/timepicker/ClockHandView;->b(FZ)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_a

    if-eq v6, v3, :cond_7

    const/4 v0, 0x2

    if-eq v6, v0, :cond_7

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    iget-boolean v6, p0, Lcom/google/android/material/timepicker/ClockHandView;->n:Z

    invoke-virtual {p0, v5, v4}, Lcom/google/android/material/timepicker/ClockHandView;->a(FF)I

    move-result v1

    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->m:F

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-eqz v7, :cond_2

    if-eqz v0, :cond_3

    :goto_2
    const/4 v2, 0x1

    :cond_0
    or-int/2addr v2, v6

    iput-boolean v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->n:Z

    if-eqz v2, :cond_1

    if-eqz v9, :cond_1

    iget-object v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->o:Lcom/google/android/material/timepicker/ClockHandView$OnActionUpListener;

    if-eqz v2, :cond_1

    invoke-virtual {p0, v5, v4}, Lcom/google/android/material/timepicker/ClockHandView;->a(FF)I

    move-result v0

    int-to-float v1, v0

    iget-boolean v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->e:Z

    invoke-interface {v2, v1, v0}, Lcom/google/android/material/timepicker/ClockHandView$OnActionUpListener;->c(FZ)V

    :cond_1
    return v3

    :cond_2
    if-nez v0, :cond_4

    :cond_3
    if-eqz v8, :cond_0

    :cond_4
    if-eqz v9, :cond_5

    iget-boolean v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->b:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-virtual {p0, v1, v2}, Lcom/google/android/material/timepicker/ClockHandView;->b(FZ)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->c:F

    sub-float v0, v5, v0

    float-to-int v1, v0

    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->d:F

    sub-float v0, v4, v0

    float-to-int v0, v0

    mul-int/2addr v1, v1

    mul-int/2addr v0, v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->f:I

    if-le v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->e:Z

    iget-boolean v8, p0, Lcom/google/android/material/timepicker/ClockHandView;->n:Z

    if-ne v6, v3, :cond_8

    const/4 v9, 0x1

    :goto_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_8
    const/4 v9, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    iput v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->c:F

    iput v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->d:F

    iput-boolean v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->e:Z

    iput-boolean v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->n:Z

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_0
.end method
