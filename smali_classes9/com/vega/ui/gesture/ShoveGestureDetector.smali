.class public final Lcom/vega/ui/gesture/ShoveGestureDetector;
.super Lcom/vega/ui/gesture/TwoFingerGestureDetector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/gesture/ShoveGestureDetector$OnShoveGestureListener;,
        Lcom/vega/ui/gesture/ShoveGestureDetector$SimpleOnShoveGestureListener;
    }
.end annotation


# instance fields
.field public m:F

.field public n:F

.field public o:Z


# virtual methods
.method public final a(ILandroid/view/MotionEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/vega/ui/gesture/BaseGestureDetector;->e(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, Lcom/vega/ui/gesture/ShoveGestureDetector;->o:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/ui/gesture/BaseGestureDetector;->d()V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ui/gesture/ShoveGestureDetector;->o:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/ui/gesture/BaseGestureDetector;->d()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/vega/ui/gesture/BaseGestureDetector;->e(Landroid/view/MotionEvent;)V

    iget v1, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->f:F

    iget v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->g:F

    div-float/2addr v1, v0

    const v0, 0x3f2b851f    # 0.67f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget v1, p0, Lcom/vega/ui/gesture/ShoveGestureDetector;->n:F

    iget v0, p0, Lcom/vega/ui/gesture/ShoveGestureDetector;->m:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_6

    goto :goto_0

    :cond_4
    throw v2

    :cond_5
    throw v2

    :cond_6
    throw v2
.end method

.method public final b(ILandroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/gesture/BaseGestureDetector;->d()V

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->d:Landroid/view/MotionEvent;

    invoke-virtual {p0, p2}, Lcom/vega/ui/gesture/BaseGestureDetector;->e(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p2}, Lcom/vega/ui/gesture/TwoFingerGestureDetector;->f(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/gesture/ShoveGestureDetector;->o:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ui/gesture/ShoveGestureDetector;->o:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p2}, Lcom/vega/ui/gesture/TwoFingerGestureDetector;->f(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/gesture/ShoveGestureDetector;->o:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    throw v1

    :cond_4
    throw v1
.end method

.method public final d()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/gesture/BaseGestureDetector;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/gesture/ShoveGestureDetector;->o:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ui/gesture/ShoveGestureDetector;->m:F

    iput v0, p0, Lcom/vega/ui/gesture/ShoveGestureDetector;->n:F

    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ui/gesture/TwoFingerGestureDetector;->e(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->d:Landroid/view/MotionEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, p0, Lcom/vega/ui/gesture/ShoveGestureDetector;->m:F

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    iput v1, p0, Lcom/vega/ui/gesture/ShoveGestureDetector;->n:F

    return-void
.end method

.method public final f(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ui/gesture/TwoFingerGestureDetector;->f(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget v0, p0, Lcom/vega/ui/gesture/TwoFingerGestureDetector;->l:F

    float-to-double v2, v0

    iget v0, p0, Lcom/vega/ui/gesture/TwoFingerGestureDetector;->k:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gez v0, :cond_1

    const-wide v1, 0x3fd6666660000000L    # 0.3499999940395355

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_3

    :cond_1
    const-wide v1, 0x400651eb80000000L    # 2.7899999618530273

    cmpg-double v0, v1, v3

    if-gez v0, :cond_2

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_3

    :cond_2
    :goto_0
    return v5

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
