.class public final Lmyobfuscated/ZV/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/eW/c;
.implements Lmyobfuscated/eW/a;


# instance fields
.field public final a:Lcom/picsart/studio/brushlib/view/DrawingView;

.field public final b:Lmyobfuscated/eW/b;

.field public c:Z

.field public d:Z

.field public e:Landroid/graphics/PointF;

.field public f:F

.field public g:F

.field public h:Z

.field public i:J

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F


# direct methods
.method public constructor <init>(Lcom/picsart/studio/brushlib/view/DrawingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/c;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    new-instance p1, Lmyobfuscated/eW/b;

    invoke-direct {p1, p0}, Lmyobfuscated/eW/b;-><init>(Lmyobfuscated/eW/a;)V

    iput-object p1, p0, Lmyobfuscated/ZV/c;->b:Lmyobfuscated/eW/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "p"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/graphics/PointF;)V
    .locals 5

    const-string v0, "p"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/ZV/c;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ZV/c;->e:Landroid/graphics/PointF;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/ZV/c;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v2

    iget v3, p0, Lmyobfuscated/ZV/c;->f:F

    iget v4, v2, Lmyobfuscated/qW/a;->f:F

    div-float/2addr v1, v4

    sub-float/2addr v3, v1

    iget v1, p0, Lmyobfuscated/ZV/c;->g:F

    div-float/2addr p1, v4

    sub-float/2addr v1, p1

    iput v3, v2, Lmyobfuscated/qW/a;->d:F

    iput v1, v2, Lmyobfuscated/qW/a;->e:F

    invoke-virtual {v2}, Lmyobfuscated/qW/a;->e()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/ZV/c;->d:Z

    return-void
.end method

.method public final c(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 6

    const-string v0, "p1"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/ZV/c;->h:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/ZV/c;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getZoomChangeListener()Lmyobfuscated/qW/i;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/Ih0/S;

    iget-object v0, v0, Lmyobfuscated/Ih0/S;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v3, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iput-boolean v1, p0, Lmyobfuscated/ZV/c;->h:Z

    :cond_1
    iget v0, p0, Lmyobfuscated/ZV/c;->j:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lmyobfuscated/ZV/c;->d:Z

    return-void

    :cond_2
    invoke-static {p1, p2}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    iget v3, p0, Lmyobfuscated/ZV/c;->j:F

    div-float/2addr v0, v3

    iget v3, p0, Lmyobfuscated/ZV/c;->k:F

    mul-float/2addr v0, v3

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v0, v3, v4}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v0

    iget v3, p1, Landroid/graphics/PointF;->x:F

    iget v4, p2, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v5, p0, Lmyobfuscated/ZV/c;->n:F

    sub-float/2addr v3, v5

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    add-float/2addr p1, p2

    div-float/2addr p1, v4

    iget p2, p0, Lmyobfuscated/ZV/c;->o:F

    sub-float/2addr p1, p2

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object p2

    iget v4, p2, Lmyobfuscated/qW/a;->f:F

    iget v5, p0, Lmyobfuscated/ZV/c;->l:F

    div-float/2addr v3, v4

    sub-float/2addr v5, v3

    iget v3, p0, Lmyobfuscated/ZV/c;->m:F

    div-float/2addr p1, v4

    sub-float/2addr v3, p1

    iput v5, p2, Lmyobfuscated/qW/a;->d:F

    iput v3, p2, Lmyobfuscated/qW/a;->e:F

    invoke-virtual {p2}, Lmyobfuscated/qW/a;->e()V

    iput v0, p2, Lmyobfuscated/qW/a;->f:F

    iget-object p1, p2, Lmyobfuscated/qW/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gtz p2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/ZV/c;->d:Z

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getZoomChangeListener()Lmyobfuscated/qW/i;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 p2, 0x64

    int-to-float p2, p2

    mul-float/2addr p2, v0

    float-to-int p2, p2

    check-cast p1, Lmyobfuscated/Ih0/S;

    iget-object p1, p1, Lmyobfuscated/Ih0/S;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/YA/c;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->m(Ljava/util/ArrayList;I)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final d(Landroid/graphics/PointF;)V
    .locals 0

    return-void
.end method

.method public final e(Landroid/graphics/PointF;)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 5

    const-string v0, "p1"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/ZV/c;->i:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-float p2, v0

    iget-object v0, p0, Lmyobfuscated/ZV/c;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget v2, p0, Lmyobfuscated/ZV/c;->j:F

    sub-float/2addr v2, p1

    mul-float/2addr p2, v1

    div-float/2addr v2, p2

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, v2, p1

    if-ltz p1, :cond_3

    iget-boolean p1, v0, Lcom/picsart/studio/brushlib/view/DrawingView;->z:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/picsart/studio/brushlib/view/DrawingView;->p:Lmyobfuscated/qW/a;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->b()Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->x()Landroid/graphics/RectF;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x190

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lmyobfuscated/E7/c;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lmyobfuscated/E7/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, Lmyobfuscated/qW/c;

    invoke-direct {v3, v1, p2, p1, v0}, Lmyobfuscated/qW/c;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Lmyobfuscated/qW/a;Lcom/picsart/studio/brushlib/view/DrawingView;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getZoomChangeListener()Lmyobfuscated/qW/i;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Lmyobfuscated/Ih0/S;

    iget-object p1, p1, Lmyobfuscated/Ih0/S;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget p2, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/YA/c;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/ZV/c;->h:Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final i(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 2

    invoke-static {p1, p2}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    iput v0, p0, Lmyobfuscated/ZV/c;->j:F

    iget-object v0, p0, Lmyobfuscated/ZV/c;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/qW/a;->f:F

    iput v1, p0, Lmyobfuscated/ZV/c;->k:F

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/qW/a;->d:F

    iput v1, p0, Lmyobfuscated/ZV/c;->l:F

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/qW/a;->e:F

    iput v0, p0, Lmyobfuscated/ZV/c;->m:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p2, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lmyobfuscated/ZV/c;->n:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    add-float/2addr p1, p2

    div-float/2addr p1, v1

    iput p1, p0, Lmyobfuscated/ZV/c;->o:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/ZV/c;->h:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/ZV/c;->i:J

    return-void
.end method

.method public final j(Landroid/graphics/PointF;)V
    .locals 2

    const-string v0, "p"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/ZV/c;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/ZV/c;->d:Z

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lmyobfuscated/ZV/c;->e:Landroid/graphics/PointF;

    iget-object p1, p0, Lmyobfuscated/ZV/c;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/qW/a;->d:F

    iput v0, p0, Lmyobfuscated/ZV/c;->f:F

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/qW/a;->e:F

    iput p1, p0, Lmyobfuscated/ZV/c;->g:F

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/input/TouchResponse;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/ZV/c;->d:Z

    iget-object v0, p0, Lmyobfuscated/ZV/c;->b:Lmyobfuscated/eW/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/eW/b;->a(Landroid/view/MotionEvent;)V

    iget-boolean p1, p0, Lmyobfuscated/ZV/c;->d:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1

    :cond_0
    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1
.end method
